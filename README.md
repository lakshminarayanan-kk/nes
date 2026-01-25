# NES-2026
Annual VLSI Summit on Nanotechnology and Embedded System (NES) 

- **DATE**: Jan 30-31, 2026
- **VENUE**: Silicon University, Odisha (LT-1)
- **AGENDA**:
  - **DAY-1** (Jan 30, Fri): Expert talks and Panel discussion.
  - **DAY-2** (Jan 31, Sat): Hands-on workshop; CMOS Standard-Cell design and RTL-to-GDS using open-source PDK and EDA (SKY130, xschem, ngspice, magic and LibreLane)
- `https://silicon-nes.netlify.app`

# HOWTO: Docker-based OSIC-TOOLS on Windows 11 (10)

This section describes the steps to install the [OSIC-TOOLS]() from IIC required for the workshop on **Day-2 (Sat)**.

- Install **WSL** using command line in Powershell (or Terminal) as admin:
  - `wsl --install`
- Install **Ubuntu 24.04**:
  - `wsl --install -d Ubuntu-24.04`
  - During installation you will be asked for _username_ and _password_ , this will be your admin user so don't lose it!
- Download and install [Docker Desktop](https://docs.docker.com/desktop/setup/install/windows-install/). Create a free user and login to the _Dashboard_
  - During installation, if asked, select: ✅ Use WSL 2 instead of Hyper-V (recommneded)
- 

 - **QUICK-START GUIDE for INSTALLING IIC OSIC Tools in Windows** 
    - Assuming **WSL is installed**.
    - Download and install **Docker Desktop**. Create a free user and login to the _Dashboard_
      - During install the select: ✅ Use WSL 2 instead of Hyper-V (recommneded)
    - Copy the `start_chipathon_vnc.bat` from the [Chipathon /resource](https://github.com/sscs-ose/sscs-chipathon-2025/blob/main/resources/IIC-OSIC-TOOLS/start_chipathon_vnc.bat) page to a accessible location eg. `C:\Users\<username>\Downloads`
    - Start the a Powershell in admin mode: `Windows-> Right-Click -> Windows Powershell (admin)`
    - Change directory to the _Downloads_ folder and execute the _batch file_ `.\start_chipathon_vnc.bat`
      - **IMPORTANT NOTE**: This downloads a >2GB docker image so make sure you have a good internet connection and you are plugged in.
    - After installation you can start the docker container from the _Dashboard_ or from the _Powershell_
    - This will start a VNC Server and you can login using a VNC client like Tiger VNC (If you haven't download and install from the Web)
      - In the connect window enter `localhost:5901`
      - When asked for passwprd enter `abc123`
    - Now you can access the Linux desktop with all the EDA tools available.
