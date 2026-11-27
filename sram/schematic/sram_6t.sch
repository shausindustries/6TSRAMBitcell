v {xschem version=3.4.8RC file_version=1.3
* Copyright 2021 Stefan Frederik Schippers
* 
* Licensed under the Apache License, Version 2.0 (the "License");
* you may not use this file except in compliance with the License.
* You may obtain a copy of the License at
*
*     https://www.apache.org/licenses/LICENSE-2.0
*
* Unless required by applicable law or agreed to in writing, software
* distributed under the License is distributed on an "AS IS" BASIS,
* WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
* See the License for the specific language governing permissions and
* limitations under the License.

}
G {}
K {}
V {}
S {}
F {}
E {}
N -550 -500 -530 -500 {lab=#net1}
N -530 -500 -530 -390 {lab=#net1}
N -550 -390 -530 -390 {lab=#net1}
N -590 -470 -590 -420 {lab=#net2}
N -440 -470 -440 -420 {lab=#net1}
N -500 -500 -480 -500 {lab=#net2}
N -500 -500 -500 -390 {lab=#net2}
N -500 -390 -480 -390 {lab=#net2}
N -590 -430 -500 -430 {lab=#net2}
N -530 -460 -440 -460 {lab=#net1}
N -590 -360 -590 -340 {lab=vss}
N -590 -340 -440 -340 {lab=vss}
N -440 -360 -440 -340 {lab=vss}
N -590 -550 -590 -530 {lab=vdd}
N -590 -550 -440 -550 {lab=vdd}
N -440 -550 -440 -530 {lab=vdd}
N -680 -450 -590 -450 {lab=#net2}
N -440 -440 -360 -440 {lab=#net1}
N -710 -580 -710 -490 {lab=wl}
N -710 -580 -330 -580 {lab=wl}
N -330 -580 -330 -480 {lab=wl}
N -300 -440 -300 -370 {lab=blb}
N -740 -450 -740 -380 {lab=bl}
N -610 -500 -590 -500 {lab=vdd}
N -440 -500 -420 -500 {lab=vdd}
N -710 -450 -710 -390 {lab=vss}
N -710 -390 -590 -390 {lab=vss}
N -650 -390 -650 -340 {lab=vss}
N -650 -340 -590 -340 {lab=vss}
N -440 -390 -330 -390 {lab=vss}
N -330 -440 -330 -390 {lab=vss}
N -390 -390 -390 -340 {lab=vss}
N -440 -340 -390 -340 {lab=vss}
N -420 -550 -420 -500 {lab=vdd}
N -440 -550 -420 -550 {lab=vdd}
N -610 -550 -610 -500 {lab=vdd}
N -610 -550 -590 -550 {lab=vdd}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -330 -460 1 0 {name=M44
W=0.6
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} -570 -500 2 0 {name=M45
W=0.95
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -710 -470 1 0 {name=M46
W=0.6
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -460 -390 0 0 {name=M47
W=0.6
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/nfet_01v8.sym} -570 -390 2 0 {name=M48
W=0.6
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {/usr/local/share/pdk/sky130A/libs.tech/xschem/sky130_fd_pr/pfet_01v8.sym} -460 -500 0 0 {name=M49
W=0.95
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {iopin.sym} -330 -580 0 0 {name=p1 lab=wl}
C {iopin.sym} -510 -550 3 0 {name=p2 lab=vdd}
C {iopin.sym} -740 -380 1 0 {name=p3 lab=bl}
C {iopin.sym} -520 -340 1 0 {name=p4 lab=vss
}
C {iopin.sym} -300 -370 1 0 {name=p5 lab=blb}
