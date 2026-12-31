Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_pe?download=true
inline.NumInlined: 58
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.69 = private unnamed_addr constant [20 x i8] c"Subsystem: Unknown\0A\00", align 1, !guid !77
@.str.70 = private unnamed_addr constant [25 x i8] c"Subsystem: Native (svc)\0A\00", align 1, !guid !78
@.str.71 = private unnamed_addr constant [22 x i8] c"Subsystem: Win32 GUI\0A\00", align 1, !guid !79
@.str.72 = private unnamed_addr constant [26 x i8] c"Subsystem: Win32 console\0A\00", align 1, !guid !80
@.str.73 = private unnamed_addr constant [25 x i8] c"Subsystem: OS/2 console\0A\00", align 1, !guid !81
@.str.74 = private unnamed_addr constant [26 x i8] c"Subsystem: POSIX console\0A\00", align 1, !guid !82
@.str.75 = private unnamed_addr constant [32 x i8] c"Subsystem: Native Win9x driver\0A\00", align 1, !guid !83
@.str.76 = private unnamed_addr constant [22 x i8] c"Subsystem: WinCE GUI\0A\00", align 1, !guid !84
@.str.77 = private unnamed_addr constant [28 x i8] c"Subsystem: EFI application\0A\00", align 1, !guid !85
@.str.78 = private unnamed_addr constant [23 x i8] c"Subsystem: EFI driver\0A\00", align 1, !guid !86
@.str.79 = private unnamed_addr constant [31 x i8] c"Subsystem: EFI runtime driver\0A\00", align 1, !guid !87
@.str.80 = private unnamed_addr constant [39 x i8] c"Unknown subsystem in PE header (0x%x)\0A\00", align 1, !guid !88
@.str.81 = private unnamed_addr constant [38 x i8] c"------------------------------------\0A\00", align 1, !guid !89
@.str.82 = private unnamed_addr constant [23 x i8] c"Bad virtual alignemnt\0A\00", align 1, !guid !90
@.str.83 = private unnamed_addr constant [20 x i8] c"Bad file alignemnt\0A\00", align 1, !guid !91
@.str.84 = private unnamed_addr constant [14 x i8] c"fstat failed\0A\00", align 1, !guid !92
@.str.85 = private unnamed_addr constant [43 x i8] c"Can't allocate memory for section headers\0A\00", align 1, !guid !93
@.str.86 = private unnamed_addr constant [27 x i8] c"Can't read section header\0A\00", align 1, !guid !94
@.str.87 = private unnamed_addr constant [25 x i8] c"Possibly broken PE file\0A\00", align 1, !guid !95
@.str.88 = private unnamed_addr constant [39 x i8] c"Found misaligned section, using 0x200\0A\00", align 1, !guid !96
@.str.89 = private unnamed_addr constant [12 x i8] c"Section %d\0A\00", align 1, !guid !97
@.str.90 = private unnamed_addr constant [18 x i8] c"Section name: %s\0A\00", align 1, !guid !98
@.str.91 = private unnamed_addr constant [41 x i8] c"Section data (from headers - in memory)\0A\00", align 1, !guid !99
@.str.92 = private unnamed_addr constant [24 x i8] c"VirtualSize: 0x%x 0x%x\0A\00", align 1, !guid !100
@.str.93 = private unnamed_addr constant [27 x i8] c"VirtualAddress: 0x%x 0x%x\0A\00", align 1, !guid !101
@.str.94 = private unnamed_addr constant [26 x i8] c"SizeOfRawData: 0x%x 0x%x\0A\00", align 1, !guid !102
@.str.95 = private unnamed_addr constant [29 x i8] c"PointerToRawData: 0x%x 0x%x\0A\00", align 1, !guid !103
@.str.96 = private unnamed_addr constant [34 x i8] c"Section contains executable code\0A\00", align 1, !guid !104
@.str.97 = private unnamed_addr constant [29 x i8] c"Section contains free space\0A\00", align 1, !guid !105
@.str.98 = private unnamed_addr constant [32 x i8] c"Section's memory is executable\0A\00", align 1, !guid !106
@.str.99 = private unnamed_addr constant [31 x i8] c"Section's memory is writeable\0A\00", align 1, !guid !107
@.str.100 = private unnamed_addr constant [30 x i8] c"VirtualAddress is misaligned\0A\00", align 1, !guid !108
@.str.101 = private unnamed_addr constant [91 x i8] c"Broken PE file - Section %d starts beyond the end of file (Offset@ %d, Total filesize %d)\0A\00", align 1, !guid !109
@.str.102 = private unnamed_addr constant [37 x i8] c"First section is in the wrong place\0A\00", align 1, !guid !110
@.str.103 = private unnamed_addr constant [72 x i8] c"Virtually misplaced section (wrong order, overlapping, non contiguous)\0A\00", align 1, !guid !111
@.str.104 = private unnamed_addr constant [24 x i8] c"EntryPoint out of file\0A\00", align 1, !guid !112
@.str.105 = private unnamed_addr constant [30 x i8] c"EntryPoint offset: 0x%x (%d)\0A\00", align 1, !guid !113
@.str.106 = private unnamed_addr constant [16 x i8] c"GetProcAddress\00\00", align 1, !guid !114
@.str.107 = private unnamed_addr constant [13 x i8] c"W32.Parite.B\00", align 1, !guid !115
@__const.cli_scanpe.kzs = private unnamed_addr constant [12 x i8] c"\00\01\02\03\00\04\05\00\06\00\07\08", align 1, !guid !116
@.str.108 = private unnamed_addr constant [9 x i8] c"in kriz\0A\00", align 1, !guid !117
@.str.109 = private unnamed_addr constant [33 x i8] c"kriz: using #%d as size counter\0A\00", align 1, !guid !118
@.str.110 = private unnamed_addr constant [28 x i8] c"kriz: using #%d as pointer\0A\00", align 1, !guid !119
@.str.111 = private unnamed_addr constant [9 x i8] c"W32.Kriz\00", align 1, !guid !120
@.str.112 = private unnamed_addr constant [45 x i8] c"kriz: loop out of bounds, corrupted sample?\0A\00", align 1, !guid !121
@.str.113 = private unnamed_addr constant [6 x i8] c"\E8,a\00\00\00", align 1, !guid !122
@.str.114 = private unnamed_addr constant [18 x i8] c"W32.Magistr.A.dam\00", align 1, !guid !123
@.str.115 = private unnamed_addr constant [14 x i8] c"W32.Magistr.A\00", align 1, !guid !124
@.str.116 = private unnamed_addr constant [6 x i8] c"\E8\04r\00\00\00", align 1, !guid !125
@.str.117 = private unnamed_addr constant [18 x i8] c"W32.Magistr.B.dam\00", align 1, !guid !126
@.str.118 = private unnamed_addr constant [14 x i8] c"W32.Magistr.B\00", align 1, !guid !127
@.str.119 = private unnamed_addr constant [36 x i8] c"Polipos: Checking %d xsect jump(s)\0A\00", align 1, !guid !128
@.str.120 = private unnamed_addr constant [14 x i8] c"W32.Polipos.A\00", align 1, !guid !129
@.str.121 = private unnamed_addr constant [57 x i8] c"UPX/FSG/MEW: empty section found - assuming compression\0A\00", align 1, !guid !130
@.str.122 = private unnamed_addr constant [55 x i8] c"MEW: found MEW characteristics %08X + %08X + 5 = %08X\0A\00", align 1, !guid !131
@.str.123 = private unnamed_addr constant [21 x i8] c"MEW: lseek() failed\0A\00", align 1, !guid !132
@.str.124 = private unnamed_addr constant [44 x i8] c"MEW: Can't read 0xb0 bytes at 0x%x (%d) %d\0A\00", align 1, !guid !133
@.str.125 = private unnamed_addr constant [35 x i8] c"MEW: Win9x compatibility was set!\0A\00", align 1, !guid !134
@.str.126 = private unnamed_addr constant [39 x i8] c"MEW: Win9x compatibility was NOT set!\0A\00", align 1, !guid !135
@.str.127 = private unnamed_addr constant [35 x i8] c"MEW: ESI is not in proper section\0A\00", align 1, !guid !136
@.str.128 = private unnamed_addr constant [42 x i8] c"MEW: ssize %08x dsize %08x offdiff: %08x\0A\00", align 1, !guid !137
@.str.129 = private unnamed_addr constant [33 x i8] c"MEW: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !138
@.str.130 = private unnamed_addr constant [24 x i8] c"PE.MEW.ExceededFileSize\00", align 1, !guid !139
@.str.131 = private unnamed_addr constant [26 x i8] c"MEW: Size mismatch: %08x\0A\00", align 1, !guid !140
@.str.132 = private unnamed_addr constant [37 x i8] c"MEW: Can't read %d bytes [read: %d]\0A\00", align 1, !guid !141
@.str.133 = private unnamed_addr constant [27 x i8] c"MEW: %d (%08x) bytes read\0A\00", align 1, !guid !142
@.str.134 = private unnamed_addr constant [31 x i8] c"MEW: lzma proc out of bounds!\0A\00", align 1, !guid !143
@.str.135 = private unnamed_addr constant [27 x i8] c"MEW: Can't create file %s\0A\00", align 1, !guid !144
@cli_leavetemps_flag = external local_unnamed_addr global i8, align 1
@.str.136 = private unnamed_addr constant [50 x i8] c"MEW: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !145
@.str.137 = private unnamed_addr constant [38 x i8] c"MEW: Unpacked and rebuilt executable\0A\00", align 1, !guid !146
@.str.138 = private unnamed_addr constant [38 x i8] c"***** Scanning rebuilt PE file *****\0A\00", align 1, !guid !147
@.str.139 = private unnamed_addr constant [23 x i8] c"MEW: Unpacking failed\0A\00", align 1, !guid !148
@.str.140 = private unnamed_addr constant [30 x i8] c"Upack characteristics found.\0A\00", align 1, !guid !149
@.str.141 = private unnamed_addr constant [16 x i8] c"Upack: var set\0A\00", align 1, !guid !150
@.str.142 = private unnamed_addr constant [20 x i8] c"Upack: var NOT set\0A\00", align 1, !guid !151
@.str.143 = private unnamed_addr constant [35 x i8] c"Upack: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !152
@.str.144 = private unnamed_addr constant [26 x i8] c"PE.Upack.ExceededFileSize\00", align 1, !guid !153
@.str.145 = private unnamed_addr constant [64 x i8] c"Upack: probably malformed pe-header, skipping to next unpacker\0A\00", align 1, !guid !154
@.str.146 = private unnamed_addr constant [41 x i8] c"Upack: Can't read raw data of section 0\0A\00", align 1, !guid !155
@.str.147 = private unnamed_addr constant [41 x i8] c"Upack: Can't read raw data of section 1\0A\00", align 1, !guid !156
@.str.148 = private unnamed_addr constant [29 x i8] c"Upack: Can't create file %s\0A\00", align 1, !guid !157
@.str.149 = private unnamed_addr constant [52 x i8] c"Upack: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !158
@.str.150 = private unnamed_addr constant [40 x i8] c"Upack: Unpacked and rebuilt executable\0A\00", align 1, !guid !159
@.str.151 = private unnamed_addr constant [25 x i8] c"Upack: Unpacking failed\0A\00", align 1, !guid !160
@.str.152 = private unnamed_addr constant [33 x i8] c"FSG: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !161
@.str.153 = private unnamed_addr constant [24 x i8] c"PE.FSG.ExceededFileSize\00", align 1, !guid !162
@.str.154 = private unnamed_addr constant [43 x i8] c"FSG: Size mismatch (ssize: %d, dsize: %d)\0A\00", align 1, !guid !163
@.str.155 = private unnamed_addr constant [41 x i8] c"FSG: xchg out of bounds (%x), giving up\0A\00", align 1, !guid !164
@.str.156 = private unnamed_addr constant [35 x i8] c"Can't read raw data of section %d\0A\00", align 1, !guid !165
@.str.157 = private unnamed_addr constant [28 x i8] c"FSG: New ESP out of bounds\0A\00", align 1, !guid !166
@.str.158 = private unnamed_addr constant [28 x i8] c"FSG: New ESP (%x) is wrong\0A\00", align 1, !guid !167
@.str.159 = private unnamed_addr constant [30 x i8] c"FSG: New stack out of bounds\0A\00", align 1, !guid !168
@.str.160 = private unnamed_addr constant [54 x i8] c"FSG: Bad destination buffer (edi is %x should be %x)\0A\00", align 1, !guid !169
@.str.161 = private unnamed_addr constant [42 x i8] c"FSG: Source buffer out of section bounds\0A\00", align 1, !guid !170
@.str.162 = private unnamed_addr constant [39 x i8] c"FSG: Array of functions out of bounds\0A\00", align 1, !guid !171
@.str.163 = private unnamed_addr constant [23 x i8] c"FSG: found old EP @%x\0A\00", align 1, !guid !172
@.str.164 = private unnamed_addr constant [27 x i8] c"FSG: Can't create file %s\0A\00", align 1, !guid !173
@.str.165 = private unnamed_addr constant [50 x i8] c"FSG: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !174
@.str.166 = private unnamed_addr constant [38 x i8] c"FSG: Unpacked and rebuilt executable\0A\00", align 1, !guid !175
@.str.167 = private unnamed_addr constant [32 x i8] c"FSG: Successfully decompressed\0A\00", align 1, !guid !176
@.str.168 = private unnamed_addr constant [23 x i8] c"FSG: Unpacking failed\0A\00", align 1, !guid !177
@.str.169 = private unnamed_addr constant [39 x i8] c"FSG: Support data out of padding area\0A\00", align 1, !guid !178
@.str.170 = private unnamed_addr constant [39 x i8] c"Can't read %d bytes from padding area\0A\00", align 1, !guid !179
@.str.171 = private unnamed_addr constant [43 x i8] c"FSG: Bad destination (is %x should be %x)\0A\00", align 1, !guid !180
@.str.172 = private unnamed_addr constant [40 x i8] c"FSG: Original section %d is misaligned\0A\00", align 1, !guid !181
@.str.173 = private unnamed_addr constant [43 x i8] c"FSG: Original section %d is out of bounds\0A\00", align 1, !guid !182
@.str.174 = private unnamed_addr constant [40 x i8] c"FSG: Can't read raw data of section %d\0A\00", align 1, !guid !183
@.str.175 = private unnamed_addr constant [33 x i8] c"UPX: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !184
@.str.176 = private unnamed_addr constant [24 x i8] c"PE.UPX.ExceededFileSize\00", align 1, !guid !185
@.str.177 = private unnamed_addr constant [60 x i8] c"UPX: Size mismatch or dsize too big (ssize: %d, dsize: %d)\0A\00", align 1, !guid !186
@.str.178 = private unnamed_addr constant [40 x i8] c"UPX: Can't read raw data of section %d\0A\00", align 1, !guid !187
@.str.179 = private unnamed_addr constant [25 x i8] c"\11\DB\11\C9\01\DBu\07\8B\1E\83\EE\FC\11\DB\11\C9\11\C9u A\01\DB\00", align 1, !guid !188
@.str.180 = private unnamed_addr constant [47 x i8] c"UPX: Looks like a NRV2B decompression routine\0A\00", align 1, !guid !189
@.str.181 = private unnamed_addr constant [25 x i8] c"\83\F0\FFtx\D1\F8\89\C5\EB\0B\01\DBu\07\8B\1E\83\EE\FC\11\DB\11\C9\00", align 1, !guid !190
@.str.182 = private unnamed_addr constant [47 x i8] c"UPX: Looks like a NRV2D decompression routine\0A\00", align 1, !guid !191
@.str.183 = private unnamed_addr constant [25 x i8] c"\EBR1\C9\83\E8\03r\11\C1\E0\08\8A\06F\83\F0\FFtu\D1\F8\89\C5\00", align 1, !guid !192
@.str.184 = private unnamed_addr constant [47 x i8] c"UPX: Looks like a NRV2E decompression routine\0A\00", align 1, !guid !193
@.str.185 = private unnamed_addr constant [36 x i8] c"UPX: UPX1 seems skewed by %d bytes\0A\00", align 1, !guid !194
@.str.186 = private unnamed_addr constant [32 x i8] c"UPX: Successfully decompressed\0A\00", align 1, !guid !195
@.str.187 = private unnamed_addr constant [36 x i8] c"UPX: Preferred decompressor failed\0A\00", align 1, !guid !196
@.str.188 = private unnamed_addr constant [32 x i8] c"UPX: NRV2B decompressor failed\0A\00", align 1, !guid !197
@.str.189 = private unnamed_addr constant [43 x i8] c"UPX: Successfully decompressed with NRV2B\0A\00", align 1, !guid !198
@.str.190 = private unnamed_addr constant [32 x i8] c"UPX: NRV2D decompressor failed\0A\00", align 1, !guid !199
@.str.191 = private unnamed_addr constant [43 x i8] c"UPX: Successfully decompressed with NRV2D\0A\00", align 1, !guid !200
@.str.192 = private unnamed_addr constant [32 x i8] c"UPX: NRV2E decompressor failed\0A\00", align 1, !guid !201
@.str.193 = private unnamed_addr constant [43 x i8] c"UPX: Successfully decompressed with NRV2E\0A\00", align 1, !guid !202
@.str.194 = private unnamed_addr constant [31 x i8] c"UPX: All decompressors failed\0A\00", align 1, !guid !203
@.str.195 = private unnamed_addr constant [31 x i8] c"UPX/FSG: Can't create file %s\0A\00", align 1, !guid !204
@.str.196 = private unnamed_addr constant [31 x i8] c"UPX/FSG: Can't write %d bytes\0A\00", align 1, !guid !205
@.str.197 = private unnamed_addr constant [40 x i8] c"UPX/FSG: Decompressed data saved in %s\0A\00", align 1, !guid !206
@.str.198 = private unnamed_addr constant [40 x i8] c"***** Scanning decompressed file *****\0A\00", align 1, !guid !207
@.str.199 = private unnamed_addr constant [36 x i8] c"Petite: v2.%d compression detected\0A\00", align 1, !guid !208
@.str.200 = private unnamed_addr constant [53 x i8] c"Petite: level zero compression is not supported yet\0A\00", align 1, !guid !209
@.str.201 = private unnamed_addr constant [36 x i8] c"Petite: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !210
@.str.202 = private unnamed_addr constant [27 x i8] c"PE.Petite.ExceededFileSize\00", align 1, !guid !211
@.str.203 = private unnamed_addr constant [33 x i8] c"Petite: Can't allocate %d bytes\0A\00", align 1, !guid !212
@.str.204 = private unnamed_addr constant [30 x i8] c"Petite: Can't create file %s\0A\00", align 1, !guid !213
@.str.205 = private unnamed_addr constant [53 x i8] c"Petite: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !214
@.str.206 = private unnamed_addr constant [41 x i8] c"Petite: Unpacked and rebuilt executable\0A\00", align 1, !guid !215
@.str.207 = private unnamed_addr constant [26 x i8] c"Petite: Unpacking failed\0A\00", align 1, !guid !216
@.str.209 = private unnamed_addr constant [36 x i8] c"PEspin: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !217
@.str.210 = private unnamed_addr constant [27 x i8] c"PE.PEspin.ExceededFileSize\00", align 1, !guid !218
@.str.211 = private unnamed_addr constant [29 x i8] c"PESpin: Can't read %d bytes\0A\00", align 1, !guid !219
@.str.212 = private unnamed_addr constant [30 x i8] c"PESpin: Can't create file %s\0A\00", align 1, !guid !220
@.str.213 = private unnamed_addr constant [53 x i8] c"PEspin: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !221
@.str.214 = private unnamed_addr constant [41 x i8] c"PEspin: Unpacked and rebuilt executable\0A\00", align 1, !guid !222
@.str.215 = private unnamed_addr constant [23 x i8] c"PESpin: Size exceeded\0A\00", align 1, !guid !223
@.str.216 = private unnamed_addr constant [27 x i8] c"PE.Pespin.ExceededFileSize\00", align 1, !guid !224
@.str.217 = private unnamed_addr constant [26 x i8] c"PEspin: Unpacking failed\0A\00", align 1, !guid !225
@.str.218 = private unnamed_addr constant [52 x i8] c"U\8B\ECSVW`\E8\00\00\00\00]\81\EDl(@\00\B9]4@\00\81\E9\C6(@\00\8B\D5\81\C2\C6(@\00\8D:\8B\F73\C0\EB\04\90\EB\01\C2\AC\00", align 1, !guid !226
@.str.219 = private unnamed_addr constant [25 x i8] c"yC: Can't read %d bytes\0A\00", align 1, !guid !227
@.str.220 = private unnamed_addr constant [26 x i8] c"yC: Can't create file %s\0A\00", align 1, !guid !228
@.str.221 = private unnamed_addr constant [49 x i8] c"yC: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !229
@.str.222 = private unnamed_addr constant [37 x i8] c"yC: Unpacked and rebuilt executable\0A\00", align 1, !guid !230
@.str.223 = private unnamed_addr constant [22 x i8] c"yC: Unpacking failed\0A\00", align 1, !guid !231
@.str.226 = private unnamed_addr constant [36 x i8] c"WWPack: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !232
@.str.227 = private unnamed_addr constant [27 x i8] c"PE.WWPack.ExceededFileSize\00", align 1, !guid !233
@.str.228 = private unnamed_addr constant [33 x i8] c"WWPack: Can't allocate %d bytes\0A\00", align 1, !guid !234
@.str.229 = private unnamed_addr constant [42 x i8] c"WWPack: Can't read %d bytes from headers\0A\00", align 1, !guid !235
@.str.230 = private unnamed_addr constant [46 x i8] c"WWPack: Can't read %d bytes from wwpack sect\0A\00", align 1, !guid !236
@.str.231 = private unnamed_addr constant [30 x i8] c"WWPack: Can't create file %s\0A\00", align 1, !guid !237
@.str.232 = private unnamed_addr constant [30 x i8] c"WWPack: Can't write %d bytes\0A\00", align 1, !guid !238
@.str.233 = private unnamed_addr constant [53 x i8] c"WWPack: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !239
@.str.234 = private unnamed_addr constant [41 x i8] c"WWPack: Unpacked and rebuilt executable\0A\00", align 1, !guid !240
@.str.235 = private unnamed_addr constant [31 x i8] c"WWPpack: Decompression failed\0A\00", align 1, !guid !241
@.str.238 = private unnamed_addr constant [36 x i8] c"Aspack: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !242
@.str.239 = private unnamed_addr constant [27 x i8] c"PE.Aspack.ExceededFileSize\00", align 1, !guid !243
@.str.240 = private unnamed_addr constant [46 x i8] c"Aspack: Probably hacked/damaged Aspack file.\0A\00", align 1, !guid !244
@.str.241 = private unnamed_addr constant [30 x i8] c"Aspack: Can't create file %s\0A\00", align 1, !guid !245
@.str.242 = private unnamed_addr constant [53 x i8] c"Aspack: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !246
@.str.243 = private unnamed_addr constant [41 x i8] c"Aspack: Unpacked and rebuilt executable\0A\00", align 1, !guid !247
@.str.244 = private unnamed_addr constant [26 x i8] c"Aspack: Unpacking failed\0A\00", align 1, !guid !248
@.str.246 = private unnamed_addr constant [41 x i8] c"NsPack: Found *start_of_stuff @delta-%x\0A\00", align 1, !guid !249
@.str.247 = private unnamed_addr constant [36 x i8] c"NsPack: Sizes exceeded (%lu > %lu)\0A\00", align 1, !guid !250
@.str.248 = private unnamed_addr constant [27 x i8] c"PE.NsPack.ExceededFileSize\00", align 1, !guid !251
@.str.249 = private unnamed_addr constant [20 x i8] c"NsPack: OEP = %08x\0A\00", align 1, !guid !252
@.str.250 = private unnamed_addr constant [30 x i8] c"NsPack: Can't create file %s\0A\00", align 1, !guid !253
@.str.251 = private unnamed_addr constant [53 x i8] c"NsPack: Unpacked and rebuilt executable saved in %s\0A\00", align 1, !guid !254
@.str.252 = private unnamed_addr constant [41 x i8] c"NsPack: Unpacked and rebuilt executable\0A\00", align 1, !guid !255
@.str.253 = private unnamed_addr constant [26 x i8] c"NsPack: Unpacking failed\0A\00", align 1, !guid !256
@.str.254 = private unnamed_addr constant [17 x i8] c"in cli_peheader\0A\00", align 1, !guid !257
@.str.255 = private unnamed_addr constant [16 x i8] c"Broken PE file\0A\00", align 1, !guid !258
@.str.256 = private unnamed_addr constant [59 x i8] c"cli_md5sect: skipping md5 calculation for too big section\0A\00", align 1, !guid !259
@.str.257 = private unnamed_addr constant [28 x i8] c"cli_md5sect: out of memory\0A\00", align 1, !guid !260
@.str.258 = private unnamed_addr constant [42 x i8] c"cli_md5sect: unable to read section data\0A\00", align 1, !guid !261
@.str.259 = private unnamed_addr constant [30 x i8] c"cli_seeksect: lseek() failed\0A\00", align 1, !guid !262

; Function Attrs: nounwind uwtable
define dso_local i32 @cli_scanpe(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !308 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %2 = alloca %struct.pe_image_file_hdr, align 4  ; 9 uses
  %3 = alloca %union.anon, align 8                ; 42 uses
  %4 = alloca %struct.stat, align 8               ; 4 uses
  %i.d = alloca [9 x i8], align 1                 ; 6 uses
  %i.e = alloca [4096 x i8], align 16             ; 16 uses
  %i.f = alloca [4096 x i8], align 16             ; 48 uses
  %i.g = alloca i32, align 4                      ; 13 uses
  %i.h = alloca i32, align 4                      ; 39 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = alloca [12 x i8], align 1                ; 5 uses
  %i.k = alloca [24 x i8], align 16               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #13
  store i32 0, ptr %i.h, align 4, !tbaa !7
  %.not = icmp eq ptr %1, null
  %.0.sroa.gep = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  %.0.sroa.gep3125 = getelementptr inbounds nuw i8, ptr %i.k, i64 17
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 92
  %.sink.sroa.gep4001 = getelementptr inbounds nuw i8, ptr %3, i64 108
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str) #13
  br label %.critedge3020

bb.c:                                             ; preds = %bb.a
  %i.l = call i32 @cli_readn(i32 noundef %0, ptr noundef nonnull %i.a, i32 noundef 2) #13
  %.not2667 = icmp eq i32 %i.l, 2
  br i1 %.not2667, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.1) #13
  br label %.critedge3020

bb.e:                                             ; preds = %bb.c
  %i.m = load i16, ptr %i.a, align 2, !tbaa !264
  switch i16 %i.m, label %bb.f [
    i16 23117, label %bb.g
    i16 19802, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.2) #13
  br label %.critedge3020

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.n = call i64 @lseek(i32 noundef %0, i64 noundef 58, i32 noundef 1) #13 ; 0 uses
  %i.o = call i32 @cli_readn(i32 noundef %0, ptr noundef nonnull %i.b, i32 noundef 4) #13
  %.not2668 = icmp eq i32 %i.o, 4
  br i1 %.not2668, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.3) #13
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !317
  %i.r = and i32 %i.q, 64
  %.not2997 = icmp eq i32 %i.r, 0
  br i1 %.not2997, label %.critedge3020, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = load ptr, ptr %1, align 8, !tbaa !318    ; 2 uses
  %.not2998 = icmp eq ptr %i.s, null
  br i1 %.not2998, label %.critedge3020, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr @.str.4, ptr %i.s, align 8, !tbaa !320
  br label %.critedge3020

bb.k:                                             ; preds = %bb.g
  %i.t = load i32, ptr %i.b, align 4, !tbaa !7
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5, i32 noundef %i.t) #13
  %i.u = load i32, ptr %i.b, align 4, !tbaa !7    ; 2 uses
  %.not2669 = icmp eq i32 %i.u, 0
  br i1 %.not2669, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.6) #13
  br label %.critedge3020

bb.m:                                             ; preds = %bb.k
  %i.v = zext i32 %i.u to i64
  %i.w = call i64 @lseek(i32 noundef %0, i64 noundef %i.v, i32 noundef 0) #13
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.7) #13
  br label %.critedge3020

bb.o:                                             ; preds = %bb.m
  %i.y = call i32 @cli_readn(i32 noundef %0, ptr noundef nonnull %2, i32 noundef 24) #13
  %.not2670 = icmp eq i32 %i.y, 24
  br i1 %.not2670, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.8) #13
  br label %.critedge3020

bb.q:                                             ; preds = %bb.o
  %i.z = load i32, ptr %2, align 4, !tbaa !267
  %.not2671 = icmp eq i32 %i.z, 17744
  br i1 %.not2671, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.9) #13
  br label %.critedge3020

bb.s:                                             ; preds = %bb.q
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 22
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !321
  %i.ac = zext i16 %i.ab to i32                   ; 2 uses
  %i.ad = and i32 %i.ac, 8192
  %.not2672 = icmp eq i32 %i.ad, 0                ; 4 uses
  br i1 %.not2672, label %bb.t, label %.sink.split

bb.t:                                             ; preds = %bb.s
  %i.ae = and i32 %i.ac, 1
  %.not2673 = icmp eq i32 %i.ae, 0
  br i1 %.not2673, label %bb.u, label %.sink.split

.sink.split:                                      ; preds = %bb.t, %bb.s
  %.str.11.sink = phi ptr [ @.str.10, %bb.s ], [ @.str.11, %bb.t ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull %.str.11.sink) #13
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %bb.t
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 4, !tbaa !322 ; 2 uses
  switch i16 %i.ag, label %bb.az [
    i16 0, label %bb.v
    i16 332, label %bb.w
    i16 333, label %bb.x
    i16 334, label %bb.y
    i16 352, label %bb.z
    i16 354, label %bb.aa
    i16 358, label %bb.ab
    i16 360, label %bb.ac
    i16 388, label %bb.ad
    i16 644, label %bb.ae
    i16 496, label %bb.af
    i16 512, label %bb.ag
    i16 616, label %bb.ah
    i16 614, label %bb.ai
    i16 870, label %bb.aj
    i16 1126, label %bb.ak
    i16 418, label %bb.al
    i16 419, label %bb.am
    i16 420, label %bb.an
    i16 422, label %bb.ao
    i16 424, label %bb.ap
    i16 448, label %bb.aq
    i16 450, label %bb.ar
    i16 467, label %bb.as
    i16 1312, label %bb.at
    i16 3311, label %bb.au
    i16 3772, label %bb.av
    i16 -28607, label %bb.aw
    i16 -16146, label %bb.ax
    i16 -31132, label %bb.ay
  ]

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.12) #13
  br label %bb.ba

bb.w:                                             ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13) #13
  br label %bb.ba

bb.x:                                             ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14) #13
  br label %bb.ba

bb.y:                                             ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15) #13
  br label %bb.ba

bb.z:                                             ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.16) #13
  br label %bb.ba

bb.aa:                                            ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.17) #13
  br label %bb.ba

bb.ab:                                            ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.18) #13
  br label %bb.ba

bb.ac:                                            ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.19) #13
  br label %bb.ba

bb.ad:                                            ; preds = %bb.u
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.20) #13
  br label %bb.ba

bb.ae:                                            ; preds = %bb.u
end_hunk_0
begin_hunk_1_@cli_scanpe:bb.a
  br label %bb.ot

bb.nx:                                            ; preds = %bb.nv
  %i.ahl = icmp ult i32 %i.agt, 16
  %.not2784 = icmp ult i32 %i.ahh, %i.agm
  %or.cond3039 = select i1 %i.ahl, i1 true, i1 %.not2784
  br i1 %or.cond3039, label %bb.nz, label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.ahm = add i32 %i.ahh, 16                     ; 2 uses
  %.not2785 = icmp ule i32 %i.ahm, %i.agw
  %i.ahn = icmp ugt i32 %i.ahm, %i.agm
  %or.cond3040 = and i1 %.not2785, %i.ahn
  br i1 %or.cond3040, label %bb.oa, label %bb.nz

bb.nz:                                            ; preds = %bb.ny, %bb.nx
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.162) #13
  call void @free(ptr noundef nonnull %i.agh) #13
  br label %bb.ot

bb.oa:                                            ; preds = %bb.ny
  %reass.sub = sub i32 %i.ahh, %i.agm
  %i.aho = add i32 %reass.sub, 12
  %i.ahp = zext i32 %i.aho to i64
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.agh, i64 %i.ahp
  %.val3089 = load i32, ptr %i.ahq, align 1
  %i.ahr = sub i32 %.val3089, %i.agr              ; 2 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.163, i32 noundef %i.ahr) #13
  %i.ahs = load i32, ptr %i.h, align 4, !tbaa !7
  %i.aht = zext i32 %i.ahs to i64
  %i.ahu = call ptr @cli_calloc(i64 noundef %i.aht, i64 noundef 1) #13 ; 7 uses
  %i.ahv = icmp eq ptr %i.ahu, null
  br i1 %i.ahv, label %bb.ob, label %bb.oc

bb.ob:                                            ; preds = %bb.oa
  call void @free(ptr noundef nonnull %i.em) #13
  call void @free(ptr noundef nonnull %i.agh) #13
  br label %.critedge3020

bb.oc:                                            ; preds = %bb.oa
  %i.ahw = call ptr @cli_gentemp(ptr noundef null) #13 ; 13 uses
  %.not2786 = icmp eq ptr %i.ahw, null
  br i1 %.not2786, label %bb.od, label %bb.oe

bb.od:                                            ; preds = %bb.oc
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.agh, ptr noundef nonnull %i.ahu, ptr noundef nonnull %i.em, i32 noundef 0)
  br label %.critedge3020

bb.oe:                                            ; preds = %bb.oc
  %i.ahx = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.ahw, i32 noundef 578, i32 noundef 448) #13 ; 8 uses
  %i.ahy = icmp slt i32 %i.ahx, 0
  br i1 %i.ahy, label %bb.of, label %bb.og

bb.of:                                            ; preds = %bb.oe
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.164, ptr noundef nonnull %i.ahw) #13
  call void @free(ptr noundef nonnull %i.ahw) #13
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.agh, ptr noundef nonnull %i.ahu, ptr noundef nonnull %i.em, i32 noundef 0)
  br label %.critedge3020

bb.og:                                            ; preds = %bb.oe
  %i.ahz = load i32, ptr %i.afe, align 4, !tbaa !281 ; 2 uses
  %i.aia = sub i32 %i.ahf, %i.ahz
  %i.aib = zext i32 %i.aia to i64
  %i.aic = getelementptr inbounds nuw i8, ptr %i.agh, i64 %i.aib
  %i.aid = sub i32 %i.afg, %i.ahf
  %i.aie = add i32 %i.aid, %i.ahz
  %i.aif = load i32, ptr %i.h, align 4, !tbaa !7
  %i.aig = load i32, ptr %i.afx, align 4, !tbaa !271
  %i.aih = call i32 @unfsg_200(ptr noundef nonnull %i.aic, ptr noundef nonnull %i.ahu, i32 noundef %i.aie, i32 noundef %i.aif, i32 noundef %i.ahd, i32 noundef %i.aig, i32 noundef %i.ahr, i32 noundef %i.ahx) #13
  switch i32 %i.aih, label %bb.os [
    i32 1, label %bb.oh
    i32 0, label %bb.or
  ]

bb.oh:                                            ; preds = %bb.og
  %i.aii = load i8, ptr @cli_leavetemps_flag, align 1, !tbaa !271
  %.not2787 = icmp eq i8 %i.aii, 0
  br i1 %.not2787, label %bb.oj, label %bb.oi

bb.oi:                                            ; preds = %bb.oh
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.165, ptr noundef nonnull %i.ahw) #13
  br label %bb.ok

bb.oj:                                            ; preds = %bb.oh
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.166) #13
  br label %bb.ok

bb.ok:                                            ; preds = %bb.oj, %bb.oi
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.agh, ptr noundef nonnull %i.ahu, i32 noundef 0)
  call void @free(ptr noundef nonnull %i.em) #13
  %i.aij = call i32 @fsync(i32 noundef %i.ahx) #13 ; 0 uses
  %i.aik = call i64 @lseek(i32 noundef %i.ahx, i64 noundef 0, i32 noundef 0) #13 ; 0 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.138) #13
  %i.ail = call i32 @cli_magic_scandesc(i32 noundef %i.ahx, ptr noundef nonnull %1) #13
  %i.aim = icmp eq i32 %i.ail, 1
  %i.ain = call i32 @close(i32 noundef %i.ahx) #13 ; 0 uses
  %i.aio = load i8, ptr @cli_leavetemps_flag, align 1, !tbaa !271
  %.not2789 = icmp eq i8 %i.aio, 0                ; 2 uses
  br i1 %i.aim, label %bb.ol, label %bb.oo

bb.ol:                                            ; preds = %bb.ok
  br i1 %.not2789, label %bb.om, label %bb.on

bb.om:                                            ; preds = %bb.ol
  %i.aip = call i32 @unlink(ptr noundef nonnull %i.ahw) #13 ; 0 uses
  br label %bb.on

bb.on:                                            ; preds = %bb.om, %bb.ol
  call void @free(ptr noundef nonnull %i.ahw) #13
  br label %.critedge3020

bb.oo:                                            ; preds = %bb.ok
  br i1 %.not2789, label %bb.op, label %bb.oq

bb.op:                                            ; preds = %bb.oo
  %i.aiq = call i32 @unlink(ptr noundef nonnull %i.ahw) #13 ; 0 uses
  br label %bb.oq

bb.oq:                                            ; preds = %bb.op, %bb.oo
  call void @free(ptr noundef nonnull %i.ahw) #13
  br label %.critedge3020

bb.or:                                            ; preds = %bb.og
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.167) #13
  %i.air = call i32 @close(i32 noundef %i.ahx) #13 ; 0 uses
  %i.ais = call i32 @unlink(ptr noundef nonnull %i.ahw) #13 ; 0 uses
  call void @free(ptr noundef nonnull %i.ahw) #13
  br label %.thread3279

bb.os:                                            ; preds = %bb.og
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.168) #13
  %i.ait = call i32 @close(i32 noundef %i.ahx) #13 ; 0 uses
  %i.aiu = call i32 @unlink(ptr noundef nonnull %i.ahw) #13 ; 0 uses
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.agh, ptr noundef nonnull %i.ahu, i32 noundef 0)
  call void @free(ptr noundef nonnull %i.ahw) #13
  br label %bb.ot

bb.ot:                                            ; preds = %bb.mv, %bb.nq, %bb.ng, %bb.nn, %bb.os, %bb.nu, %bb.nw, %bb.nz, %bb.ns
  %i.aiv = load ptr, ptr %i.up, align 8, !tbaa !325
  %i.aiw = load i32, ptr %i.aiv, align 4, !tbaa !327
  %i.aix = and i32 %i.aiw, 64
  %i.aiy = icmp ne i32 %i.aix, 0
  %i.aiz = load i8, ptr %i.f, align 16
  %i.aja = icmp eq i8 %i.aiz, -66
  %or.cond153 = select i1 %i.aiy, i1 %i.aja, i1 false
  br i1 %or.cond153, label %bb.ou, label %bb.qu

bb.ou:                                            ; preds = %bb.ot
  %.val3088 = load i32, ptr %i.aez, align 1
  %i.ajb = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 9 uses
  %i.ajc = load i32, ptr %i.ajb, align 4, !tbaa !271
  %i.ajd = sub i32 %.val3088, %i.ajc              ; 4 uses
  %i.aje = icmp ult i32 %i.ajd, %.22380
  br i1 %i.aje, label %bb.ov, label %bb.qu

bb.ov:                                            ; preds = %bb.ou
  %i.ajf = add i32 %.724143172, 1
  %i.ajg = zext i32 %i.ajf to i64
  %i.ajh = getelementptr inbounds nuw [36 x i8], ptr %i.em, i64 %i.ajg ; 5 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 12 ; 2 uses
  %i.ajj = load i32, ptr %i.aji, align 4, !tbaa !285 ; 8 uses
  %i.ajk = zext i32 %.724143172 to i64
  %i.ajl = getelementptr inbounds nuw [36 x i8], ptr %i.em, i64 %i.ajk ; 3 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 4 ; 2 uses
  %i.ajn = load i32, ptr %i.ajm, align 4, !tbaa !283 ; 4 uses
  store i32 %i.ajn, ptr %i.h, align 4, !tbaa !7
  %i.ajo = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !345 ; 2 uses
  %.not2792 = icmp eq ptr %i.ajp, null
  br i1 %.not2792, label %bb.pa, label %bb.ow

bb.ow:                                            ; preds = %bb.ov
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajp, i64 24
  %i.ajr = load i64, ptr %i.ajq, align 8, !tbaa !347 ; 3 uses
  %.not2793 = icmp eq i64 %i.ajr, 0
  br i1 %.not2793, label %bb.pa, label %bb.ox

bb.ox:                                            ; preds = %bb.ow
  %i.ajs = call i32 @llvm.umax.i32(i32 %i.ajn, i32 %i.ajj) ; 2 uses
  %i.ajt = zext i32 %i.ajs to i64
  %i.aju = icmp ult i64 %i.ajr, %i.ajt
  br i1 %i.aju, label %bb.oy, label %bb.pa

bb.oy:                                            ; preds = %bb.ox
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.152, i32 noundef %i.ajs, i64 noundef %i.ajr) #13
  call void @free(ptr noundef nonnull %i.em) #13
  %i.ajv = load i32, ptr %i.dr, align 8, !tbaa !317
  %i.ajw = and i32 %i.ajv, 256
  %.not2814 = icmp eq i32 %i.ajw, 0
  br i1 %.not2814, label %.critedge3020, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  %i.ajx = load ptr, ptr %1, align 8, !tbaa !318
  store ptr @.str.153, ptr %i.ajx, align 8, !tbaa !320
  br label %.critedge3020

bb.pa:                                            ; preds = %bb.ox, %bb.ow, %bb.ov
  %i.ajy = icmp ugt i32 %i.ajj, 25
  %.not2794 = icmp ugt i32 %i.ajn, %i.ajj
  %or.cond3041 = select i1 %i.ajy, i1 %.not2794, i1 false
  br i1 %or.cond3041, label %5, label %bb.pb

bb.pb:                                            ; preds = %bb.pa
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.154, i32 noundef %i.ajj, i32 noundef %i.ajn) #13
  call void @free(ptr noundef nonnull %i.em) #13
  br label %.critedge3020

5:                                                ; preds = %bb.pa
  %6 = icmp ult i32 %i.ajd, %i.fl
  br i1 %6, label %cli_rawaddr.exit, label %cli_rawaddr.exit.thread

cli_rawaddr.exit.thread:                          ; preds = %5
  store i32 1, ptr %i.g, align 4, !tbaa !7
  br label %bb.pc

cli_rawaddr.exit:                                 ; preds = %5
  %i.ajz = zext i32 %i.ajd to i64
  %.not36.i = icmp ule i64 %i.ej, %i.ajz          ; 3 uses
  %.sink.i = zext i1 %.not36.i to i32
  %.030.i = select i1 %.not36.i, i32 0, i32 %i.ajd ; 3 uses
  store i32 %.sink.i, ptr %i.g, align 4, !tbaa !7
  %i.aka = icmp eq i32 %.030.i, 0
  %or.cond157 = and i1 %.not36.i, %i.aka
  br i1 %or.cond157, label %bb.pc, label %bb.pd

bb.pc:                                            ; preds = %cli_rawaddr.exit.thread, %cli_rawaddr.exit
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.169) #13
  br label %bb.qu

bb.pd:                                            ; preds = %cli_rawaddr.exit
  %i.akb = zext i32 %.030.i to i64
  %i.akc = call i64 @lseek(i32 noundef %0, i64 noundef %i.akb, i32 noundef 0) #13 ; 0 uses
  %i.akd = getelementptr inbounds nuw i8, ptr %i.ajh, i64 8
  %i.ake = load i32, ptr %i.akd, align 4, !tbaa !284
  %i.akf = sub i32 %i.ake, %.030.i                ; 7 uses
  %i.akg = load ptr, ptr %i.ajo, align 8, !tbaa !345 ; 2 uses
  %.not2795 = icmp eq ptr %i.akg, null
  br i1 %.not2795, label %._crit_edge3616, label %bb.pe

._crit_edge3616:                                  ; preds = %bb.pd
  %.pre3628 = zext i32 %i.akf to i64
  br label %bb.ph

bb.pe:                                            ; preds = %bb.pd
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akg, i64 24
  %i.aki = load i64, ptr %i.akh, align 8, !tbaa !347 ; 3 uses
  %.not2796 = icmp ne i64 %i.aki, 0
  %i.akj = zext i32 %i.akf to i64                 ; 2 uses
  %i.akk = icmp ult i64 %i.aki, %i.akj
  %or.cond3043 = select i1 %.not2796, i1 %i.akk, i1 false
  br i1 %or.cond3043, label %bb.pf, label %bb.ph

bb.pf:                                            ; preds = %bb.pe
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.152, i32 noundef %i.akf, i64 noundef %i.aki) #13
  call void @free(ptr noundef nonnull %i.em) #13
  %i.akl = load i32, ptr %i.dr, align 8, !tbaa !317
  %i.akm = and i32 %i.akl, 256
  %.not2813 = icmp eq i32 %i.akm, 0
  br i1 %.not2813, label %.critedge3020, label %bb.pg

bb.pg:                                            ; preds = %bb.pf
  %i.akn = load ptr, ptr %1, align 8, !tbaa !318
  store ptr @.str.153, ptr %i.akn, align 8, !tbaa !320
  br label %.critedge3020

bb.ph:                                            ; preds = %._crit_edge3616, %bb.pe
  %.pre-phi3629 = phi i64 [ %.pre3628, %._crit_edge3616 ], [ %i.akj, %bb.pe ]
  %i.ako = call ptr @cli_malloc(i64 noundef %.pre-phi3629) #13 ; 14 uses
  %i.akp = icmp eq ptr %i.ako, null
  br i1 %i.akp, label %bb.pi, label %bb.pj

bb.pi:                                            ; preds = %bb.ph
  call void @free(ptr noundef nonnull %i.em) #13
  br label %.critedge3020

bb.pj:                                            ; preds = %bb.ph
  %i.akq = call i32 @cli_readn(i32 noundef %0, ptr noundef nonnull %i.ako, i32 noundef %i.akf) #13
  %.not2797 = icmp eq i32 %i.akq, %i.akf
  br i1 %.not2797, label %bb.pl, label %bb.pk

bb.pk:                                            ; preds = %bb.pj
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.170, i32 noundef %i.akf) #13
  call void @free(ptr noundef nonnull %i.em) #13
  call void @free(ptr noundef nonnull %i.ako) #13
  br label %.critedge3020

bb.pl:                                            ; preds = %bb.pj
  %i.akr = getelementptr inbounds nuw i8, ptr %i.ako, i64 4
  %.val3086 = load i32, ptr %i.akr, align 1
  %i.aks = load i32, ptr %i.ajb, align 4, !tbaa !271 ; 2 uses
  %i.akt = sub i32 %.val3086, %i.aks              ; 4 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %i.ako, i64 8 ; 5 uses
  %.val3085 = load i32, ptr %i.aku, align 1
  %i.akv = sub i32 %.val3085, %i.aks              ; 4 uses
  %i.akw = load i32, ptr %i.ajh, align 4, !tbaa !281 ; 2 uses
  %i.akx = icmp ult i32 %i.akv, %i.akw
  br i1 %i.akx, label %bb.pn, label %bb.pm

bb.pm:                                            ; preds = %bb.pl
  %i.aky = sub nuw i32 %i.akv, %i.akw
  %i.akz = load i32, ptr %i.aji, align 4, !tbaa !285
  %.not2798 = icmp ult i32 %i.aky, %i.akz
  br i1 %.not2798, label %bb.po, label %bb.pn

bb.pn:                                            ; preds = %bb.pm, %bb.pl
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.161) #13
  call void @free(ptr noundef nonnull %i.ako) #13
  br label %bb.qu

bb.po:                                            ; preds = %bb.pm
  %i.ala = load i32, ptr %i.ajl, align 4, !tbaa !281 ; 2 uses
  %.not2799 = icmp eq i32 %i.akt, %i.ala
  br i1 %.not2799, label %.preheader3344, label %bb.pp

.preheader3344:                                   ; preds = %bb.po
  %i.alb = add i32 %i.akf, -4                     ; 2 uses
  %i.alc = icmp ugt i32 %i.alb, 12
  br i1 %i.alc, label %.lr.ph3444, label %.loopexit

bb.pp:                                            ; preds = %bb.po
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.171, i32 noundef %i.akt, i32 noundef %i.ala) #13
  call void @free(ptr noundef nonnull %i.ako) #13
  br label %bb.qu

.lr.ph3444:                                       ; preds = %.preheader3344, %bb.pu
  %i.ald = phi i32 [ %i.alk, %bb.pu ], [ %i.akt, %.preheader3344 ]
  %.022803443 = phi i32 [ %i.alo, %bb.pu ], [ 12, %.preheader3344 ] ; 2 uses
  %.022823442 = phi i32 [ %i.ali, %bb.pu ], [ 0, %.preheader3344 ] ; 2 uses
  %i.ale = zext i32 %.022803443 to i64            ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ako, i64 %i.ale
  %.val3084 = load i32, ptr %i.alf, align 1       ; 2 uses
  %.not2800 = icmp eq i32 %.val3084, 0
  br i1 %.not2800, label %.loopexit3345.thread, label %bb.pq

bb.pq:                                            ; preds = %.lr.ph3444
  %i.alg = load i32, ptr %i.ajb, align 4, !tbaa !271
  %.neg2801 = xor i32 %i.alg, -1
  %i.alh = add i32 %.val3084, %.neg2801           ; 3 uses
  %i.ali = add nuw nsw i32 %.022823442, 1         ; 4 uses
  %i.alj = and i32 %i.alh, 4095
  %.not2802 = icmp eq i32 %i.alj, 0
  br i1 %.not2802, label %bb.ps, label %bb.pr

bb.pr:                                            ; preds = %bb.pq
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.172, i32 noundef %i.ali) #13
  %.pre3606 = load i32, ptr %i.ajl, align 4, !tbaa !281
  br label %bb.ps

bb.ps:                                            ; preds = %bb.pr, %bb.pq
  %i.alk = phi i32 [ %.pre3606, %bb.pr ], [ %i.ald, %bb.pq ] ; 3 uses
  %i.all = icmp ult i32 %i.alh, %i.alk
  br i1 %i.all, label %.loopexit3345, label %bb.pt

bb.pt:                                            ; preds = %bb.ps
  %i.alm = sub nuw i32 %i.alh, %i.alk
  %i.aln = load i32, ptr %i.ajm, align 4, !tbaa !283
  %.not2803 = icmp ult i32 %i.alm, %i.aln
  br i1 %.not2803, label %bb.pu, label %.loopexit3345

bb.pu:                                            ; preds = %bb.pt
  %i.alo = add i32 %.022803443, 4                 ; 2 uses
  %i.alp = icmp ult i32 %i.alo, %i.alb
  br i1 %i.alp, label %.lr.ph3444, label %.loopexit, !llvm.loop !293

.loopexit3345:                                    ; preds = %bb.ps, %bb.pt
  %i.alq = getelementptr inbounds nuw i8, ptr %i.ako, i64 %i.ale
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.173, i32 noundef %i.ali) #13
  %.val3083.pre = load i32, ptr %i.alq, align 1
  %i.alr = icmp eq i32 %.val3083.pre, 0
  br i1 %i.alr, label %.loopexit3345.thread, label %.loopexit

.loopexit:                                        ; preds = %bb.pu, %.preheader3344, %.loopexit3345
  call void @free(ptr noundef nonnull %i.ako) #13
  br label %bb.qu

.loopexit3345.thread:                             ; preds = %.lr.ph3444, %.loopexit3345
  %.12283.ph3843 = phi i32 [ %i.ali, %.loopexit3345 ], [ %.022823442, %.lr.ph3444 ] ; 3 uses
  %i.als = add i32 %.12283.ph3843, 1              ; 4 uses
  %i.alt = sext i32 %i.als to i64
  %i.alu = mul nsw i64 %i.alt, 36
  %i.alv = call ptr @cli_malloc(i64 noundef %i.alu) #13 ; 20 uses
  %i.alw = icmp eq ptr %i.alv, null
  br i1 %i.alw, label %bb.pv, label %bb.pw

bb.pv:                                            ; preds = %.loopexit3345.thread
  call void @free(ptr noundef %i.em) #13
  call void @free(ptr noundef nonnull %i.ako) #13
  br label %.critedge3020

bb.pw:                                            ; preds = %.loopexit3345.thread
  store i32 %i.akt, ptr %i.alv, align 4, !tbaa !281
  %.not28063445 = icmp eq i32 %.12283.ph3843, 0
  br i1 %.not28063445, label %._crit_edge3449, label %.lr.ph3448.preheader

.lr.ph3448.preheader:                             ; preds = %bb.pw
  %umax = call i32 @llvm.umax.i32(i32 %i.als, i32 2)
  %wide.trip.count3561 = zext i32 %umax to i64    ; 6 uses
  %i.alx = add nsw i64 %wide.trip.count3561, -1   ; 2 uses
  %min.iters.check = icmp ult i32 %i.als, 21
  br i1 %min.iters.check, label %.lr.ph3448.preheader3964, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph3448.preheader
  %i.aly = zext i32 %i.als to i64
  %i.alz = call i64 @llvm.usub.sat.i64(i64 %i.aly, i64 2) ; 2 uses
  %i.ama = and i64 %i.alz, 1073741823
  %i.amb = icmp eq i64 %i.ama, 1073741823
  %i.amc = icmp samesign ugt i64 %i.alz, 1073741823
  %i.amd = or i1 %i.amb, %i.amc
  br i1 %i.amd, label %.lr.ph3448.preheader3964, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ame = getelementptr i8, ptr %i.alv, i64 36   ; 2 uses
  %i.amf = mul nuw nsw i64 %wide.trip.count3561, 36
  %i.amg = getelementptr i8, ptr %i.alv, i64 %i.amf
  %i.amh = getelementptr i8, ptr %i.amg, i64 -32  ; 2 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.amj = getelementptr i8, ptr %i.ako, i64 12
  %i.amk = shl nuw nsw i64 %wide.trip.count3561, 2
  %i.aml = getelementptr i8, ptr %i.ako, i64 %i.amk
  %i.amm = getelementptr i8, ptr %i.aml, i64 8
  %bound0 = icmp ult ptr %i.ame, %i.ami
  %bound1 = icmp ult ptr %i.ajb, %i.amh
  %found.conflict = and i1 %bound0, %bound1
  %bound03959 = icmp ult ptr %i.ame, %i.amm
  %bound13960 = icmp ult ptr %i.amj, %i.amh
  %found.conflict3961 = and i1 %bound03959, %bound13960
end_hunk_1
