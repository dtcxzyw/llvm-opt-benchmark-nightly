Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/x509?download=true
inline.NumInlined: 45
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.149 = private unnamed_addr constant [10 x i8] c"clrreject\00", align 1
@.str.150 = private unnamed_addr constant [62 x i8] c"Clears all the prohibited or rejected uses of the certificate\00", align 1
@.str.151 = private unnamed_addr constant [10 x i8] c"addreject\00", align 1
@.str.152 = private unnamed_addr constant [39 x i8] c"Reject certificate for a given purpose\00", align 1
@.str.153 = private unnamed_addr constant [23 x i8] c"Random state options:\0A\00", align 1
@.str.154 = private unnamed_addr constant [5 x i8] c"rand\00", align 1
@.str.155 = private unnamed_addr constant [56 x i8] c"Load the given file(s) into the random number generator\00", align 1
@.str.156 = private unnamed_addr constant [10 x i8] c"writerand\00", align 1
@.str.157 = private unnamed_addr constant [40 x i8] c"Write random data to the specified file\00", align 1
@.str.158 = private unnamed_addr constant [19 x i8] c"Provider options:\0A\00", align 1
@.str.159 = private unnamed_addr constant [14 x i8] c"provider-path\00", align 1
@.str.160 = private unnamed_addr constant [68 x i8] c"Provider load path (must be before 'provider' argument if required)\00", align 1
@.str.161 = private unnamed_addr constant [9 x i8] c"provider\00", align 1
@.str.162 = private unnamed_addr constant [51 x i8] c"Provider to load (can be specified multiple times)\00", align 1
@.str.163 = private unnamed_addr constant [10 x i8] c"provparam\00", align 1
@.str.164 = private unnamed_addr constant [35 x i8] c"Set a provider key-value parameter\00", align 1
@.str.165 = private unnamed_addr constant [10 x i8] c"propquery\00", align 1
@.str.166 = private unnamed_addr constant [45 x i8] c"Property query used when fetching algorithms\00", align 1
@x509_options = dso_local constant [89 x %struct.options_st] [%struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @.str.1, i32 1, i32 45, ptr @.str.2 }, %struct.options_st { ptr @.str.3, i32 14, i32 60, ptr @.str.4 }, %struct.options_st { ptr @.str.5, i32 11, i32 115, ptr @.str.6 }, %struct.options_st { ptr @.str.7, i32 22, i32 45, ptr @.str.8 }, %struct.options_st { ptr @.str.9, i32 39, i32 45, ptr @.str.10 }, %struct.options_st { ptr @.str.11, i32 5, i32 45, ptr @.str.12 }, %struct.options_st { ptr @.str.13, i32 64, i32 115, ptr @.str.14 }, %struct.options_st { ptr @.str.15, i32 2, i32 102, ptr @.str.16 }, %struct.options_st { ptr @.str.17, i32 8, i32 115, ptr @.str.18 }, %struct.options_st { ptr @.str.19, i32 16, i32 115, ptr @.str.20 }, %struct.options_st { ptr @.str.21, i32 17, i32 115, ptr @.str.22 }, %struct.options_st { ptr @.str.23, i32 4, i32 102, ptr @.str.24 }, %struct.options_st { ptr @.str.25, i32 15, i32 62, ptr @.str.26 }, %struct.options_st { ptr @.str.27, i32 3, i32 102, ptr @.str.28 }, %struct.options_st { ptr @.str.29, i32 67, i32 45, ptr @.str.30 }, %struct.options_st { ptr @.str.31, i32 54, i32 45, ptr @.str.32 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.33 }, %struct.options_st { ptr @.str.34, i32 40, i32 45, ptr @.str.35 }, %struct.options_st { ptr @.str.36, i32 30, i32 115, ptr @.str.37 }, %struct.options_st { ptr @.str.38, i32 29, i32 115, ptr @.str.39 }, %struct.options_st { ptr @.str.40, i32 45, i32 45, ptr @.str.41 }, %struct.options_st { ptr @.str.42, i32 58, i32 45, ptr @.str.43 }, %struct.options_st { ptr @.str.44, i32 34, i32 45, ptr @.str.45 }, %struct.options_st { ptr @.str.46, i32 48, i32 45, ptr @.str.47 }, %struct.options_st { ptr @.str.48, i32 49, i32 45, ptr @.str.49 }, %struct.options_st { ptr @.str.50, i32 46, i32 45, ptr @.str.51 }, %struct.options_st { ptr @.str.52, i32 43, i32 45, ptr @.str.53 }, %struct.options_st { ptr @.str.54, i32 44, i32 45, ptr @.str.55 }, %struct.options_st { ptr @.str.56, i32 31, i32 115, ptr @.str.57 }, %struct.options_st { ptr @.str.58, i32 32, i32 45, ptr @.str.59 }, %struct.options_st { ptr @.str.60, i32 41, i32 45, ptr @.str.61 }, %struct.options_st { ptr @.str.62, i32 41, i32 45, ptr @.str.63 }, %struct.options_st { ptr @.str.64, i32 62, i32 45, ptr @.str.65 }, %struct.options_st { ptr @.str.66, i32 42, i32 45, ptr @.str.67 }, %struct.options_st { ptr @.str.68, i32 63, i32 45, ptr @.str.69 }, %struct.options_st { ptr @.str.70, i32 1606, i32 115, ptr @.str.71 }, %struct.options_st { ptr @.str.72, i32 61, i32 45, ptr @.str.73 }, %struct.options_st { ptr @.str.74, i32 33, i32 45, ptr @.str.75 }, %struct.options_st { ptr @.str.76, i32 47, i32 45, ptr @.str.77 }, %struct.options_st { ptr @.str.78, i32 38, i32 45, ptr @.str.79 }, %struct.options_st { ptr @.str.80, i32 36, i32 45, ptr @.str.81 }, %struct.options_st { ptr @.str.82, i32 37, i32 45, ptr @.str.83 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.84 }, %struct.options_st { ptr @.str.85, i32 50, i32 77, ptr @.str.86 }, %struct.options_st { ptr @OPT_MORE_STR, i32 1, i32 1, ptr @.str.87 }, %struct.options_st { ptr @.str.88, i32 51, i32 115, ptr @.str.89 }, %struct.options_st { ptr @.str.90, i32 52, i32 115, ptr @.str.91 }, %struct.options_st { ptr @.str.92, i32 53, i32 115, ptr @.str.93 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.94 }, %struct.options_st { ptr @.str.95, i32 21, i32 115, ptr @.str.96 }, %struct.options_st { ptr @.str.97, i32 35, i32 45, ptr @.str.98 }, %struct.options_st { ptr @.str.99, i32 69, i32 115, ptr @.str.100 }, %struct.options_st { ptr @.str.101, i32 70, i32 115, ptr @.str.102 }, %struct.options_st { ptr @.str.103, i32 10, i32 110, ptr @.str.104 }, %struct.options_st { ptr @.str.105, i32 68, i32 45, ptr @.str.106 }, %struct.options_st { ptr @.str.107, i32 24, i32 115, ptr @.str.108 }, %struct.options_st { ptr @.str.109, i32 25, i32 115, ptr @.str.110 }, %struct.options_st { ptr @.str.111, i32 25, i32 115, ptr @.str.112 }, %struct.options_st { ptr @.str.113, i32 23, i32 60, ptr @.str.114 }, %struct.options_st { ptr @.str.115, i32 60, i32 45, ptr @.str.116 }, %struct.options_st { ptr @.str.117, i32 12, i32 60, ptr @.str.118 }, %struct.options_st { ptr @.str.119, i32 13, i32 115, ptr @.str.120 }, %struct.options_st { ptr @.str.121, i32 9, i32 115, ptr @.str.122 }, %struct.options_st { ptr @.str.123, i32 65, i32 45, ptr @.str.124 }, %struct.options_st { ptr @.str.125, i32 66, i32 45, ptr @.str.126 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.127 }, %struct.options_st { ptr @.str.128, i32 18, i32 60, ptr @.str.129 }, %struct.options_st { ptr @.str.130, i32 6, i32 70, ptr @.str.131 }, %struct.options_st { ptr @.str.132, i32 19, i32 115, ptr @.str.133 }, %struct.options_st { ptr @.str.134, i32 7, i32 102, ptr @.str.135 }, %struct.options_st { ptr @.str.136, i32 20, i32 115, ptr @.str.137 }, %struct.options_st { ptr @.str.138, i32 59, i32 45, ptr @.str.139 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.140 }, %struct.options_st { ptr @.str.141, i32 55, i32 45, ptr @.str.142 }, %struct.options_st { ptr @.str.143, i32 28, i32 115, ptr @.str.144 }, %struct.options_st { ptr @.str.145, i32 56, i32 45, ptr @.str.146 }, %struct.options_st { ptr @.str.147, i32 26, i32 115, ptr @.str.148 }, %struct.options_st { ptr @.str.149, i32 57, i32 45, ptr @.str.150 }, %struct.options_st { ptr @.str.151, i32 27, i32 115, ptr @.str.152 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.153 }, %struct.options_st { ptr @.str.154, i32 1501, i32 115, ptr @.str.155 }, %struct.options_st { ptr @.str.156, i32 1502, i32 62, ptr @.str.157 }, %struct.options_st { ptr @OPT_SECTION_STR, i32 1, i32 45, ptr @.str.158 }, %struct.options_st { ptr @.str.159, i32 1602, i32 115, ptr @.str.160 }, %struct.options_st { ptr @.str.161, i32 1601, i32 115, ptr @.str.162 }, %struct.options_st { ptr @.str.163, i32 1604, i32 115, ptr @.str.164 }, %struct.options_st { ptr @.str.165, i32 1603, i32 115, ptr @.str.166 }, %struct.options_st zeroinitializer], align 16
@.str.167 = private unnamed_addr constant [7 x i8] c"digest\00", align 1
@bio_err = external local_unnamed_addr global ptr, align 8
@.str.168 = private unnamed_addr constant [28 x i8] c"%s: Use -help for summary.\0A\00", align 1
@.str.169 = private unnamed_addr constant [25 x i8] c"Invalid date format: %s\0A\00", align 1
@.str.170 = private unnamed_addr constant [35 x i8] c"Invalid extension copy option: %s\0A\00", align 1
@.str.171 = private unnamed_addr constant [39 x i8] c"%s: -days parameter arg must be >= -1\0A\00", align 1
@.str.172 = private unnamed_addr constant [30 x i8] c"Serial number supplied twice\0A\00", align 1
@.str.173 = private unnamed_addr constant [6 x i8] c"trust\00", align 1
@.str.174 = private unnamed_addr constant [7 x i8] c"reject\00", align 1
@.str.176 = private unnamed_addr constant [113 x i8] c"The %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s, %s and %s options are only valid when signing a new certificate\0A\00", align 1
@.str.177 = private unnamed_addr constant [52 x i8] c"Cannot use -preserve_dates with -not_before option\0A\00", align 1
@.str.178 = private unnamed_addr constant [51 x i8] c"Cannot use -preserve_dates with -not_after option\0A\00", align 1
@.str.179 = private unnamed_addr constant [46 x i8] c"Cannot use -preserve_dates with -days option\0A\00", align 1
@.str.180 = private unnamed_addr constant [52 x i8] c"Warning: -not_after option overriding -days option\0A\00", align 1
@.str.181 = private unnamed_addr constant [24 x i8] c"Error getting password\0A\00", align 1
@.str.182 = private unnamed_addr constant [41 x i8] c"The -in option cannot be used with -new\0A\00", align 1
@.str.183 = private unnamed_addr constant [42 x i8] c"The -req option cannot be used with -new\0A\00", align 1
@.str.184 = private unnamed_addr constant [12 x i8] c"private key\00", align 1
@.str.185 = private unnamed_addr constant [26 x i8] c"explicitly set public key\00", align 1
@.str.186 = private unnamed_addr constant [58 x i8] c"The -new option requires a subject to be set using -subj\0A\00", align 1
@.str.187 = private unnamed_addr constant [65 x i8] c"The -new option requires using the -key or -force_pubkey option\0A\00", align 1
@.str.188 = private unnamed_addr constant [46 x i8] c"Cannot use both -key/-signkey and -CA option\0A\00", align 1
@.str.189 = private unnamed_addr constant [63 x i8] c"Warning: ignoring -CAkey option since -CA option is not given\0A\00", align 1
@.str.190 = private unnamed_addr constant [67 x i8] c"Warning: ignoring -CAkeyform option since -CA option is not given\0A\00", align 1
@.str.191 = private unnamed_addr constant [64 x i8] c"Warning: ignoring -CAform option since -CA option is not given\0A\00", align 1
@.str.192 = private unnamed_addr constant [66 x i8] c"Warning: ignoring -CAserial option since -CA option is not given\0A\00", align 1
@.str.193 = private unnamed_addr constant [72 x i8] c"Warning: ignoring -CAcreateserial option since -CA option is not given\0A\00", align 1
@.str.194 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.195 = private unnamed_addr constant [37 x i8] c"Error checking extension section %s\0A\00", align 1
@.str.196 = private unnamed_addr constant [48 x i8] c"Error: -multi cannot be used with -req or -new\0A\00", align 1
@.str.197 = private unnamed_addr constant [71 x i8] c"Warning: Reading cert request from stdin since no -in option is given\0A\00", align 1
@.str.198 = private unnamed_addr constant [26 x i8] c"certificate request input\00", align 1
@.str.199 = private unnamed_addr constant [37 x i8] c"Error unpacking public key from CSR\0A\00", align 1
@.str.200 = private unnamed_addr constant [58 x i8] c"Error while verifying certificate request self-signature\0A\00", align 1
@.str.201 = private unnamed_addr constant [63 x i8] c"Certificate request self-signature did not match the contents\0A\00", align 1
@.str.202 = private unnamed_addr constant [39 x i8] c"Certificate request self-signature ok\0A\00", align 1
@.str.203 = private unnamed_addr constant [9 x i8] c"subject=\00", align 1
@.str.204 = private unnamed_addr constant [79 x i8] c"Warning: ignoring -copy_extensions since neither -x509toreq nor -req is given\0A\00", align 1
@.str.205 = private unnamed_addr constant [60 x i8] c"Warning: ignoring -preserve_dates option with -req or -new\0A\00", align 1
@.str.206 = private unnamed_addr constant [80 x i8] c"We need a private key to sign with, use -key or -CAkey or -CA with private key\0A\00", align 1
@.str.207 = private unnamed_addr constant [53 x i8] c"Must not use -clrext together with -copy_extensions\0A\00", align 1
@.str.208 = private unnamed_addr constant [39 x i8] c"Error copying extensions from request\0A\00", align 1
@.str.209 = private unnamed_addr constant [81 x i8] c"Warning: Reading certificate(s) from stdin since no -in or -new option is given\0A\00", align 1
@.str.210 = private unnamed_addr constant [12 x i8] c"certificate\00", align 1
@.str.211 = private unnamed_addr constant [15 x i8] c"CA certificate\00", align 1
@.str.212 = private unnamed_addr constant [47 x i8] c"Warning: Ignoring -ext since -clrext is given\0A\00", align 1
@.str.213 = private unnamed_addr constant [60 x i8] c"Warning: Signature key and public key of cert do not match\0A\00", align 1
@.str.214 = private unnamed_addr constant [41 x i8] c"Error adding extensions from section %s\0A\00", align 1
@.str.215 = private unnamed_addr constant [26 x i8] c"Error getting public key\0A\00", align 1
@.str.216 = private unnamed_addr constant [45 x i8] c"Must specify request signing key using -key\0A\00", align 1
@.str.217 = private unnamed_addr constant [49 x i8] c"Error adding request extensions from section %s\0A\00", align 1
@.str.218 = private unnamed_addr constant [37 x i8] c"Unable to write certificate request\0A\00", align 1
@.str.219 = private unnamed_addr constant [15 x i8] c"CA private key\00", align 1
@.str.220 = private unnamed_addr constant [48 x i8] c"CA certificate and CA private key do not match\0A\00", align 1
@.str.221 = private unnamed_addr constant [8 x i8] c"issuer=\00", align 1
@.str.222 = private unnamed_addr constant [8 x i8] c"serial=\00", align 1
@.str.223 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.224 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.225 = private unnamed_addr constant [12 x i8] c"<No Alias>\0A\00", align 1
@.str.226 = private unnamed_addr constant [7 x i8] c"%08lx\0A\00", align 1
@.str.227 = private unnamed_addr constant [23 x i8] c"Certificate purposes:\0A\00", align 1
@.str.228 = private unnamed_addr constant [9 x i8] c"Modulus=\00", align 1
@.str.229 = private unnamed_addr constant [4 x i8] c"RSA\00", align 1
@.str.230 = private unnamed_addr constant [8 x i8] c"RSA-PSS\00", align 1
@.str.231 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.232 = private unnamed_addr constant [4 x i8] c"DSA\00", align 1
@.str.233 = private unnamed_addr constant [4 x i8] c"pub\00", align 1
@.str.234 = private unnamed_addr constant [36 x i8] c"No modulus for this public key type\00", align 1
@.str.235 = private unnamed_addr constant [11 x i8] c"notBefore=\00", align 1
@.str.236 = private unnamed_addr constant [10 x i8] c"notAfter=\00", align 1
@.str.237 = private unnamed_addr constant [5 x i8] c"SHA1\00", align 1
@.str.238 = private unnamed_addr constant [16 x i8] c"Unknown digest\0A\00", align 1
@.str.239 = private unnamed_addr constant [15 x i8] c"Out of memory\0A\00", align 1
@.str.240 = private unnamed_addr constant [16 x i8] c"%s Fingerprint=\00", align 1
@.str.241 = private unnamed_addr constant [7 x i8] c"%02X%c\00", align 1
@.str.242 = private unnamed_addr constant [15 x i8] c"Malloc failed\0A\00", align 1
@.str.243 = private unnamed_addr constant [25 x i8] c"Certificate will expire\0A\00", align 1
@.str.244 = private unnamed_addr constant [29 x i8] c"Certificate will not expire\0A\00", align 1
@.str.245 = private unnamed_addr constant [41 x i8] c"Bad output format specified for outfile\0A\00", align 1
@.str.246 = private unnamed_addr constant [29 x i8] c"Unable to write certificate\0A\00", align 1
@.str.247 = private unnamed_addr constant [33 x i8] c"%s: Unknown %s object value: %s\0A\00", align 1
@default_config_file = external local_unnamed_addr global ptr, align 8
@.str.248 = private unnamed_addr constant [81 x i8] c"The -extfile option, or else the default configuration filename must be nonempty\00", align 1
@.str.249 = private unnamed_addr constant [19 x i8] c"Error opening: %s\0A\00", align 1
@.str.250 = private unnamed_addr constant [38 x i8] c"Error loading configuration from: %s\0A\00", align 1
@.str.251 = private unnamed_addr constant [31 x i8] c"Error initialising X509 store\0A\00", align 1
@.str.252 = private unnamed_addr constant [43 x i8] c"Error copying extensions from certificate\0A\00", align 1
@.str.253 = private unnamed_addr constant [77 x i8] c"Warning: -ext should not specify copying %s extension to CSR; ignoring this\0A\00", align 1
@.str.254 = private unnamed_addr constant [15 x i8] c"serial# buffer\00", align 1
@.str.255 = private unnamed_addr constant [5 x i8] c".srl\00", align 1
@.str.256 = private unnamed_addr constant [33 x i8] c"Serial number increment failure\0A\00", align 1
@.str.257 = private unnamed_addr constant [12 x i8] c"apps/x509.c\00", align 1
@.str.258 = private unnamed_addr constant [50 x i8] c"Error with certificate - error %d at depth %d\0A%s\0A\00", align 1
@.str.259 = private unnamed_addr constant [8 x i8] c"%s%s : \00", align 1
@.str.260 = private unnamed_addr constant [4 x i8] c" CA\00", align 1
@.str.261 = private unnamed_addr constant [5 x i8] c"Yes\0A\00", align 1
@.str.262 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
@.str.263 = private unnamed_addr constant [23 x i8] c"Yes (WARNING code=%d)\0A\00", align 1
@.str.264 = private unnamed_addr constant [30 x i8] c"No extensions in certificate\0A\00", align 1
@.str.265 = private unnamed_addr constant [29 x i8] c"Invalid extension names: %s\0A\00", align 1
@.str.266 = private unnamed_addr constant [6 x i8] c"UNDEF\00", align 1
@.str.267 = private unnamed_addr constant [31 x i8] c"No extensions matched with %s\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @x509_main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %2 = alloca %struct.v3_ext_ctx, align 8         ; 9 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %i.c = alloca ptr, align 8                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %3 = alloca %struct.v3_ext_ctx, align 8         ; 4 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 6 uses
  %i.n = alloca ptr, align 8                      ; 6 uses
  %i.o = alloca i32, align 4                      ; 6 uses
  %i.p = alloca [64 x i8], align 16               ; 5 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 -1, ptr %i.a, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store ptr null, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store ptr null, ptr %i.c, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store i32 0, ptr %i.e, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  store i64 0, ptr %i.f, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  store i32 0, ptr %i.g, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  store i32 32773, ptr %i.h, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  store i32 0, ptr %i.i, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #7
  store i64 0, ptr %i.j, align 8, !tbaa !31
  %i.r = tail call ptr @X509_STORE_new() #7       ; 5 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.thread951, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @X509_STORE_set_verify_cb(ptr noundef nonnull %i.r, ptr noundef nonnull @callb) #7
  tail call void @opt_set_unknown_name(ptr noundef nonnull @.str.167) #7
  %i.t = tail call ptr @opt_init(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @x509_options) #7 ; 4 uses
  br label %add_object.exit

add_object.exit:                                  ; preds = %add_object.exit.backedge, %bb.b
  %.0908 = phi ptr [ null, %bb.b ], [ %.0908.be, %add_object.exit.backedge ] ; 152 uses
  %.0904 = phi ptr [ null, %bb.b ], [ %.0904.be, %add_object.exit.backedge ] ; 152 uses
  %.0754 = phi ptr [ null, %bb.b ], [ %.0754.be, %add_object.exit.backedge ] ; 133 uses
  %.0737 = phi i32 [ 0, %bb.b ], [ %.0737.be, %add_object.exit.backedge ] ; 74 uses
  %.0734 = phi ptr [ null, %bb.b ], [ %.0734.be, %add_object.exit.backedge ] ; 74 uses
  %.0732 = phi ptr [ null, %bb.b ], [ %.0732.be, %add_object.exit.backedge ] ; 75 uses
  %.0730 = phi ptr [ null, %bb.b ], [ %.0730.be, %add_object.exit.backedge ] ; 77 uses
  %.0718 = phi ptr [ null, %bb.b ], [ %.0718.be, %add_object.exit.backedge ] ; 169 uses
  %.0712 = phi ptr [ null, %bb.b ], [ %.0712.be, %add_object.exit.backedge ] ; 167 uses
  %.0691 = phi ptr [ null, %bb.b ], [ %.0691.be, %add_object.exit.backedge ] ; 73 uses
  %.0689 = phi ptr [ null, %bb.b ], [ %.0689.be, %add_object.exit.backedge ] ; 73 uses
  %.0687 = phi ptr [ null, %bb.b ], [ %.0687.be, %add_object.exit.backedge ] ; 74 uses
  %.0685 = phi ptr [ null, %bb.b ], [ %.0685.be, %add_object.exit.backedge ] ; 73 uses
  %.0683 = phi ptr [ null, %bb.b ], [ %.0683.be, %add_object.exit.backedge ] ; 72 uses
  %.0681 = phi ptr [ null, %bb.b ], [ %.0681.be, %add_object.exit.backedge ] ; 72 uses
  %.0679 = phi ptr [ null, %bb.b ], [ %.0679.be, %add_object.exit.backedge ] ; 72 uses
  %.0677 = phi ptr [ null, %bb.b ], [ %.0677.be, %add_object.exit.backedge ] ; 75 uses
  %.0673 = phi ptr [ null, %bb.b ], [ %.0673.be, %add_object.exit.backedge ] ; 75 uses
  %.0671 = phi ptr [ null, %bb.b ], [ %.0671.be, %add_object.exit.backedge ] ; 74 uses
  %.0669 = phi ptr [ null, %bb.b ], [ %.0669.be, %add_object.exit.backedge ] ; 72 uses
  %.0667 = phi ptr [ null, %bb.b ], [ %.0667.be, %add_object.exit.backedge ] ; 75 uses
  %.0665 = phi ptr [ null, %bb.b ], [ %.0665.be, %add_object.exit.backedge ] ; 72 uses
  %.0663 = phi ptr [ null, %bb.b ], [ %.0663.be, %add_object.exit.backedge ] ; 73 uses
  %.0661 = phi ptr [ null, %bb.b ], [ %.0661.be, %add_object.exit.backedge ] ; 75 uses
  %.0659 = phi ptr [ null, %bb.b ], [ %.0659.be, %add_object.exit.backedge ] ; 73 uses
  %.0657 = phi ptr [ null, %bb.b ], [ %.0657.be, %add_object.exit.backedge ] ; 74 uses
  %.0654 = phi i32 [ -2, %bb.b ], [ %.0654.be, %add_object.exit.backedge ] ; 75 uses
  %.0652 = phi i32 [ 0, %bb.b ], [ %.0652.be, %add_object.exit.backedge ] ; 74 uses
  %.0650 = phi i32 [ 0, %bb.b ], [ %.0650.be, %add_object.exit.backedge ] ; 73 uses
  %.0646 = phi i32 [ 0, %bb.b ], [ %.0646.be, %add_object.exit.backedge ] ; 147 uses
  %.0644 = phi i32 [ 0, %bb.b ], [ %.0644.be, %add_object.exit.backedge ] ; 73 uses
  %.0642 = phi i32 [ 0, %bb.b ], [ %.0642.be, %add_object.exit.backedge ] ; 72 uses
  %.0640 = phi i32 [ 0, %bb.b ], [ %.0640.be, %add_object.exit.backedge ] ; 72 uses
  %.0638 = phi i32 [ 0, %bb.b ], [ %.0638.be, %add_object.exit.backedge ] ; 74 uses
  %.0636 = phi i32 [ 0, %bb.b ], [ %.0636.be, %add_object.exit.backedge ] ; 72 uses
  %.0634 = phi i32 [ 0, %bb.b ], [ %.0634.be, %add_object.exit.backedge ] ; 72 uses
  %.0632 = phi i32 [ 0, %bb.b ], [ %.0632.be, %add_object.exit.backedge ] ; 72 uses
  %.0630 = phi i32 [ 0, %bb.b ], [ %.0630.be, %add_object.exit.backedge ] ; 72 uses
  %.0628 = phi i32 [ 0, %bb.b ], [ %.0628.be, %add_object.exit.backedge ] ; 72 uses
  %.0624 = phi i32 [ 0, %bb.b ], [ %.0624.be, %add_object.exit.backedge ] ; 72 uses
  %.0622 = phi i32 [ 0, %bb.b ], [ %.0622.be, %add_object.exit.backedge ] ; 73 uses
  %.0620 = phi i32 [ 0, %bb.b ], [ %.0620.be, %add_object.exit.backedge ] ; 72 uses
  %.0618 = phi i32 [ 0, %bb.b ], [ %.0618.be, %add_object.exit.backedge ] ; 72 uses
  %.0616 = phi i32 [ 0, %bb.b ], [ %.0616.be, %add_object.exit.backedge ] ; 69 uses
  %.0614 = phi i32 [ 0, %bb.b ], [ %.0614.be, %add_object.exit.backedge ] ; 72 uses
  %.0612 = phi i32 [ 0, %bb.b ], [ %.0612.be, %add_object.exit.backedge ] ; 72 uses
  %.0610 = phi i32 [ 0, %bb.b ], [ %.0610.be, %add_object.exit.backedge ] ; 72 uses
  %.0592 = phi i32 [ 0, %bb.b ], [ %.0592.be, %add_object.exit.backedge ] ; 75 uses
  %.0590 = phi i32 [ 0, %bb.b ], [ %.0590.be, %add_object.exit.backedge ] ; 72 uses
  %.0588 = phi i32 [ 0, %bb.b ], [ %.0588.be, %add_object.exit.backedge ] ; 74 uses
  %.0586 = phi i32 [ 0, %bb.b ], [ %.0586.be, %add_object.exit.backedge ] ; 72 uses
  %.0584 = phi i32 [ 0, %bb.b ], [ %.0584.be, %add_object.exit.backedge ] ; 72 uses
  %.0582 = phi i32 [ 0, %bb.b ], [ %.0582.be, %add_object.exit.backedge ] ; 72 uses
  %.0580 = phi i32 [ 0, %bb.b ], [ %.0580.be, %add_object.exit.backedge ] ; 72 uses
  %.0578 = phi i32 [ 0, %bb.b ], [ %.0578.be, %add_object.exit.backedge ] ; 72 uses
  %.0576 = phi i32 [ 0, %bb.b ], [ %.0576.be, %add_object.exit.backedge ] ; 71 uses
  %.0574 = phi i32 [ 0, %bb.b ], [ %.0574.be, %add_object.exit.backedge ] ; 72 uses
  %.0572 = phi i32 [ 0, %bb.b ], [ %.0572.be, %add_object.exit.backedge ] ; 71 uses
  %.0569 = phi i64 [ 0, %bb.b ], [ %.0569.be, %add_object.exit.backedge ] ; 72 uses
  %.0566 = phi i32 [ 0, %bb.b ], [ %.0566.be, %add_object.exit.backedge ] ; 75 uses
  %.0564 = phi i32 [ 0, %bb.b ], [ %.0564.be, %add_object.exit.backedge ] ; 72 uses
  %.0562 = phi i32 [ 0, %bb.b ], [ %.0562.be, %add_object.exit.backedge ] ; 72 uses
  %i.u = call i32 @opt_next() #7                  ; 3 uses
  switch i32 %i.u, label %add_object.exit.backedge [
    i32 0, label %bb.cn
    i32 51, label %bb.ci
    i32 -1, label %.loopexit1038
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 14, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 15, label %bb.j
    i32 5, label %bb.k
    i32 30, label %bb.l
    i32 64, label %bb.n
    i32 9, label %bb.p
    i32 8, label %bb.r
    i32 69, label %bb.t
    i32 70, label %bb.u
    i32 10, label %bb.v
    i32 11, label %bb.x
    i32 12, label %bb.y
    i32 66, label %bb.cm
    i32 68, label %bb.cl
    i32 1501, label %bb.z
    i32 1502, label %bb.z
    i32 53, label %bb.ck
    i32 52, label %bb.cj
    i32 1601, label %bb.aa
    i32 1602, label %bb.aa
    i32 1604, label %bb.aa
    i32 1603, label %bb.aa
    i32 13, label %bb.ab
    i32 16, label %bb.ac
    i32 17, label %bb.ac
    i32 18, label %bb.ad
    i32 19, label %bb.ae
    i32 20, label %bb.af
    i32 21, label %bb.ag
    i32 22, label %bb.aj
    i32 23, label %bb.ak
    i32 24, label %bb.al
    i32 25, label %bb.am
    i32 26, label %bb.an
    i32 27, label %bb.at
    i32 28, label %bb.az
    i32 29, label %bb.ba
    i32 31, label %bb.bb
    i32 32, label %bb.bc
    i32 33, label %bb.bd
    i32 34, label %bb.be
    i32 35, label %bb.bf
    i32 36, label %bb.bg
    i32 37, label %bb.bh
    i32 38, label %bb.bi
    i32 39, label %bb.bj
    i32 40, label %bb.bk
    i32 43, label %bb.bl
    i32 44, label %bb.bm
    i32 45, label %bb.bn
    i32 41, label %bb.bo
    i32 42, label %bb.bp
    i32 47, label %bb.bq
    i32 48, label %bb.br
    i32 49, label %bb.bs
    i32 54, label %bb.bt
    i32 1606, label %bb.bu
    i32 67, label %bb.bv
    i32 55, label %bb.bw
    i32 56, label %bb.bx
    i32 57, label %bb.by
    i32 58, label %bb.bz
    i32 59, label %bb.ca
    i32 60, label %bb.cb
    i32 61, label %bb.cc
    i32 65, label %bb.cd
    i32 62, label %bb.ce
    i32 63, label %bb.cf
    i32 46, label %bb.cg
    i32 50, label %bb.ch
  ]

.loopexit1038:                                    ; preds = %bb.ch, %add_object.exit, %bb.bb, %bb.ba, %bb.ai, %bb.s, %.thread917, %bb.q, %.thread, %bb.i, %bb.h, %bb.g, %bb.f, %bb.d, %bb.cp, %bb.cn, %bb.ah
  %.1755 = phi ptr [ %.0754, %bb.cn ], [ %.0754, %bb.ah ], [ %.0754, %bb.cp ], [ %.0754, %bb.ch ], [ %.0754, %bb.bb ], [ %.0754, %bb.ba ], [ null, %bb.ai ], [ %.0754, %bb.s ], [ %.0754, %.thread917 ], [ %.0754, %bb.q ], [ %.0754, %.thread ], [ %.0754, %bb.i ], [ %.0754, %bb.h ], [ %.0754, %bb.g ], [ %.0754, %bb.f ], [ %.0754, %bb.d ], [ %.0754, %add_object.exit ]
  %.1719 = phi ptr [ %.0718, %bb.cn ], [ %.0718, %bb.ah ], [ %.0718, %bb.cp ], [ %.0718, %bb.ch ], [ %.0718, %bb.bb ], [ %.0718, %bb.ba ], [ %.0718, %bb.ai ], [ %.0718, %bb.s ], [ %.0718, %.thread917 ], [ null, %bb.q ], [ %.2720916, %.thread ], [ %.0718, %bb.i ], [ %.0718, %bb.h ], [ %.0718, %bb.g ], [ %.0718, %bb.f ], [ %.0718, %bb.d ], [ %.0718, %add_object.exit ]
  %.1713 = phi ptr [ %.0712, %bb.cn ], [ %.0712, %bb.ah ], [ %.0712, %bb.cp ], [ %.0712, %bb.ch ], [ %.0712, %bb.bb ], [ %.0712, %bb.ba ], [ %.0712, %bb.ai ], [ null, %bb.s ], [ %.2714920, %.thread917 ], [ %.0712, %bb.q ], [ %.0712, %.thread ], [ %.0712, %bb.i ], [ %.0712, %bb.h ], [ %.0712, %bb.g ], [ %.0712, %bb.f ], [ %.0712, %bb.d ], [ %.0712, %add_object.exit ]
  %i.v = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.w = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.v, ptr noundef nonnull @.str.168, ptr noundef %i.t) #7 ; 0 uses
  br label %.thread951

bb.c:                                             ; preds = %add_object.exit
  call void @opt_help(ptr noundef nonnull @x509_options) #7
  br label %add_object.exit.thread

bb.d:                                             ; preds = %add_object.exit
  %i.x = call ptr @opt_arg() #7
  %i.y = call i32 @opt_format(ptr noundef %i.x, i64 noundef 6, ptr noundef nonnull %i.g) #7
  %.not881 = icmp eq i32 %i.y, 0
  br i1 %.not881, label %.loopexit1038, label %add_object.exit.backedge

bb.e:                                             ; preds = %add_object.exit
  %i.z = call ptr @opt_arg() #7
  br label %add_object.exit.backedge

bb.f:                                             ; preds = %add_object.exit
  %i.aa = call ptr @opt_arg() #7
  %i.ab = call i32 @opt_format(ptr noundef %i.aa, i64 noundef 4030, ptr noundef nonnull %i.h) #7
  %.not880 = icmp eq i32 %i.ab, 0
  br i1 %.not880, label %.loopexit1038, label %add_object.exit.backedge

bb.g:                                             ; preds = %add_object.exit
  %i.ac = call ptr @opt_arg() #7
  %i.ad = call i32 @opt_format(ptr noundef %i.ac, i64 noundef 4030, ptr noundef nonnull %i.i) #7
  %.not879 = icmp eq i32 %i.ad, 0
  br i1 %.not879, label %.loopexit1038, label %add_object.exit.backedge

bb.h:                                             ; preds = %add_object.exit
  %i.ae = call ptr @opt_arg() #7
  %i.af = call i32 @opt_format(ptr noundef %i.ae, i64 noundef 4030, ptr noundef nonnull %i.d) #7
  %.not878 = icmp eq i32 %i.af, 0
  br i1 %.not878, label %.loopexit1038, label %add_object.exit.backedge

bb.i:                                             ; preds = %add_object.exit
  %i.ag = call ptr @opt_arg() #7
  %i.ah = call i32 @opt_format(ptr noundef %i.ag, i64 noundef 4030, ptr noundef nonnull %i.e) #7
  %.not877 = icmp eq i32 %i.ah, 0
  br i1 %.not877, label %.loopexit1038, label %add_object.exit.backedge

bb.j:                                             ; preds = %add_object.exit
  %i.ai = call ptr @opt_arg() #7
  br label %add_object.exit.backedge

bb.k:                                             ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.l:                                             ; preds = %add_object.exit
  %i.aj = call ptr @opt_arg() #7
  %i.ak = call i32 @set_dateopt(ptr noundef nonnull %i.f, ptr noundef %i.aj) #7
  %.not876 = icmp eq i32 %i.ak, 0
  br i1 %.not876, label %bb.m, label %add_object.exit.backedge

bb.m:                                             ; preds = %bb.l
  %i.al = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.am = call ptr @opt_arg() #7
  %i.an = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.al, ptr noundef nonnull @.str.169, ptr noundef %i.am) #7 ; 0 uses
  br label %.thread951

bb.n:                                             ; preds = %add_object.exit
  %i.ao = call ptr @opt_arg() #7
  %i.ap = call i32 @set_ext_copy(ptr noundef nonnull %i.a, ptr noundef %i.ao) #7
  %.not875 = icmp eq i32 %i.ap, 0
  br i1 %.not875, label %bb.o, label %add_object.exit.backedge

bb.o:                                             ; preds = %bb.n
  %i.aq = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ar = call ptr @opt_arg() #7
  %i.as = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.aq, ptr noundef nonnull @.str.170, ptr noundef %i.ar) #7 ; 0 uses
  br label %.thread951

bb.p:                                             ; preds = %add_object.exit
  %.not872 = icmp eq ptr %.0718, null
  br i1 %.not872, label %bb.q, label %.thread
end_hunk_0
begin_hunk_1_@x509_main:bb.a
  %.0578.be = phi i32 [ %.0578, %add_object.exit ], [ %.0578, %bb.ci ], [ %.0578, %bb.d ], [ %.0578, %bb.e ], [ %.0578, %bb.f ], [ %.0578, %bb.g ], [ %.0578, %bb.h ], [ %.0578, %bb.i ], [ %.0578, %bb.j ], [ %.0578, %bb.k ], [ %.0578, %bb.l ], [ %.0578, %bb.n ], [ %.0578, %.thread ], [ %.0578, %.thread917 ], [ %.0578, %bb.t ], [ %.0578, %bb.u ], [ %.0578, %bb.v ], [ %.0578, %bb.x ], [ %.0578, %bb.y ], [ %.0578, %bb.cm ], [ %.0578, %bb.cl ], [ %.0578, %bb.z ], [ %.0578, %bb.ck ], [ %.0578, %bb.cj ], [ %.0578, %bb.aa ], [ %.0578, %bb.ab ], [ %.0578, %bb.ac ], [ %.0578, %bb.ad ], [ %.0578, %bb.ae ], [ %.0578, %bb.af ], [ %.0578, %bb.ai ], [ %.0578, %bb.aj ], [ %.0578, %bb.ak ], [ %.0578, %bb.al ], [ %.0578, %bb.am ], [ %.0578, %bb.ch ], [ %.0578, %bb.ar ], [ %.0578, %bb.az ], [ %.0578, %bb.ba ], [ %.0578, %bb.bb ], [ %.0578, %bb.bc ], [ %.0578, %bb.bd ], [ %.0578, %bb.be ], [ %.0578, %bb.bf ], [ %.0578, %bb.bg ], [ %.0578, %bb.bh ], [ %.0578, %bb.bi ], [ %.0578, %bb.bj ], [ %.0578, %bb.bk ], [ %.0578, %bb.bl ], [ %i.dh, %bb.bm ], [ %.0578, %bb.bn ], [ %.0578, %bb.bo ], [ %.0578, %bb.bp ], [ %.0578, %bb.bq ], [ %.0578, %bb.br ], [ %.0578, %bb.bs ], [ %.0578, %bb.bt ], [ %.0578, %bb.bu ], [ %.0578, %bb.bv ], [ %.0578, %bb.bw ], [ %.0578, %bb.bx ], [ %.0578, %bb.by ], [ %.0578, %bb.bz ], [ %.0578, %bb.ca ], [ %.0578, %bb.cb ], [ %.0578, %bb.cc ], [ %.0578, %bb.cd ], [ %.0578, %bb.ce ], [ %.0578, %bb.cf ], [ %.0578, %bb.cg ], [ %.0578, %bb.ax ]
  %.0576.be = phi i32 [ %.0576, %add_object.exit ], [ %.0576, %bb.ci ], [ %.0576, %bb.d ], [ %.0576, %bb.e ], [ %.0576, %bb.f ], [ %.0576, %bb.g ], [ %.0576, %bb.h ], [ %.0576, %bb.i ], [ %.0576, %bb.j ], [ %.0576, %bb.k ], [ %.0576, %bb.l ], [ %.0576, %bb.n ], [ %.0576, %.thread ], [ %.0576, %.thread917 ], [ %.0576, %bb.t ], [ %.0576, %bb.u ], [ %.0576, %bb.v ], [ %.0576, %bb.x ], [ %.0576, %bb.y ], [ %.0576, %bb.cm ], [ %.0576, %bb.cl ], [ %.0576, %bb.z ], [ %.0576, %bb.ck ], [ %.0576, %bb.cj ], [ %.0576, %bb.aa ], [ %.0576, %bb.ab ], [ %.0576, %bb.ac ], [ %.0576, %bb.ad ], [ %.0576, %bb.ae ], [ %.0576, %bb.af ], [ %.0576, %bb.ai ], [ %.0576, %bb.aj ], [ %.0576, %bb.ak ], [ %.0576, %bb.al ], [ %.0576, %bb.am ], [ %.0576, %bb.ch ], [ %.0576, %bb.ar ], [ %.0576, %bb.az ], [ %.0576, %bb.ba ], [ %.0576, %bb.bb ], [ %.0576, %bb.bc ], [ %.0576, %bb.bd ], [ %.0576, %bb.be ], [ %.0576, %bb.bf ], [ %.0576, %bb.bg ], [ %.0576, %bb.bh ], [ %.0576, %bb.bi ], [ %.0576, %bb.bj ], [ %.0576, %bb.bk ], [ %.0576, %bb.bl ], [ %.0576, %bb.bm ], [ %.0576, %bb.bn ], [ %.0576, %bb.bo ], [ %.0576, %bb.bp ], [ %.0576, %bb.bq ], [ %i.dm, %bb.br ], [ %.0576, %bb.bs ], [ %.0576, %bb.bt ], [ %.0576, %bb.bu ], [ %.0576, %bb.bv ], [ %.0576, %bb.bw ], [ %.0576, %bb.bx ], [ %.0576, %bb.by ], [ %.0576, %bb.bz ], [ %.0576, %bb.ca ], [ %.0576, %bb.cb ], [ %.0576, %bb.cc ], [ %.0576, %bb.cd ], [ %.0576, %bb.ce ], [ %.0576, %bb.cf ], [ %i.dx, %bb.cg ], [ %.0576, %bb.ax ]
  %.0574.be = phi i32 [ %.0574, %add_object.exit ], [ %.0574, %bb.ci ], [ %.0574, %bb.d ], [ %.0574, %bb.e ], [ %.0574, %bb.f ], [ %.0574, %bb.g ], [ %.0574, %bb.h ], [ %.0574, %bb.i ], [ %.0574, %bb.j ], [ %.0574, %bb.k ], [ %.0574, %bb.l ], [ %.0574, %bb.n ], [ %.0574, %.thread ], [ %.0574, %.thread917 ], [ %.0574, %bb.t ], [ %.0574, %bb.u ], [ %.0574, %bb.v ], [ %.0574, %bb.x ], [ %.0574, %bb.y ], [ %.0574, %bb.cm ], [ %.0574, %bb.cl ], [ %.0574, %bb.z ], [ %.0574, %bb.ck ], [ %.0574, %bb.cj ], [ %.0574, %bb.aa ], [ %.0574, %bb.ab ], [ %.0574, %bb.ac ], [ %.0574, %bb.ad ], [ %.0574, %bb.ae ], [ %.0574, %bb.af ], [ %.0574, %bb.ai ], [ %.0574, %bb.aj ], [ %.0574, %bb.ak ], [ %.0574, %bb.al ], [ %.0574, %bb.am ], [ %.0574, %bb.ch ], [ %.0574, %bb.ar ], [ %.0574, %bb.az ], [ %.0574, %bb.ba ], [ %.0574, %bb.bb ], [ %.0574, %bb.bc ], [ %.0574, %bb.bd ], [ %.0574, %bb.be ], [ %.0574, %bb.bf ], [ %.0574, %bb.bg ], [ %.0574, %bb.bh ], [ %.0574, %bb.bi ], [ %.0574, %bb.bj ], [ %.0574, %bb.bk ], [ %.0574, %bb.bl ], [ %.0574, %bb.bm ], [ %.0574, %bb.bn ], [ %.0574, %bb.bo ], [ %.0574, %bb.bp ], [ %.0574, %bb.bq ], [ %.0574, %bb.br ], [ %.0574, %bb.bs ], [ %.0574, %bb.bt ], [ %i.dp, %bb.bu ], [ %.0574, %bb.bv ], [ %.0574, %bb.bw ], [ %.0574, %bb.bx ], [ %.0574, %bb.by ], [ %.0574, %bb.bz ], [ %.0574, %bb.ca ], [ %.0574, %bb.cb ], [ %.0574, %bb.cc ], [ %.0574, %bb.cd ], [ %.0574, %bb.ce ], [ %.0574, %bb.cf ], [ %.0574, %bb.cg ], [ %.0574, %bb.ax ]
  %.0572.be = phi i32 [ %.0572, %add_object.exit ], [ %.0572, %bb.ci ], [ %.0572, %bb.d ], [ %.0572, %bb.e ], [ %.0572, %bb.f ], [ %.0572, %bb.g ], [ %.0572, %bb.h ], [ %.0572, %bb.i ], [ %.0572, %bb.j ], [ %.0572, %bb.k ], [ %.0572, %bb.l ], [ %.0572, %bb.n ], [ %.0572, %.thread ], [ %.0572, %.thread917 ], [ %.0572, %bb.t ], [ %.0572, %bb.u ], [ %.0572, %bb.v ], [ %.0572, %bb.x ], [ %.0572, %bb.y ], [ %.0572, %bb.cm ], [ %.0572, %bb.cl ], [ %.0572, %bb.z ], [ %.0572, %bb.ck ], [ %.0572, %bb.cj ], [ %.0572, %bb.aa ], [ %.0572, %bb.ab ], [ %.0572, %bb.ac ], [ %.0572, %bb.ad ], [ %.0572, %bb.ae ], [ %.0572, %bb.af ], [ %.0572, %bb.ai ], [ %.0572, %bb.aj ], [ %.0572, %bb.ak ], [ %.0572, %bb.al ], [ %.0572, %bb.am ], [ %.0572, %bb.ch ], [ %.0572, %bb.ar ], [ %.0572, %bb.az ], [ %.0572, %bb.ba ], [ %.0572, %bb.bb ], [ %.0572, %bb.bc ], [ %.0572, %bb.bd ], [ %.0572, %bb.be ], [ %.0572, %bb.bf ], [ %.0572, %bb.bg ], [ %.0572, %bb.bh ], [ %.0572, %bb.bi ], [ %.0572, %bb.bj ], [ %.0572, %bb.bk ], [ %.0572, %bb.bl ], [ %.0572, %bb.bm ], [ %.0572, %bb.bn ], [ %.0572, %bb.bo ], [ %.0572, %bb.bp ], [ %.0572, %bb.bq ], [ %.0572, %bb.br ], [ %i.dn, %bb.bs ], [ %.0572, %bb.bt ], [ %.0572, %bb.bu ], [ %.0572, %bb.bv ], [ %.0572, %bb.bw ], [ %.0572, %bb.bx ], [ %.0572, %bb.by ], [ %.0572, %bb.bz ], [ %.0572, %bb.ca ], [ %.0572, %bb.cb ], [ %.0572, %bb.cc ], [ %.0572, %bb.cd ], [ %.0572, %bb.ce ], [ %.0572, %bb.cf ], [ %i.dy, %bb.cg ], [ %.0572, %bb.ax ]
  %.0569.be = phi i64 [ %.0569, %add_object.exit ], [ %.0569, %bb.ci ], [ %.0569, %bb.d ], [ %.0569, %bb.e ], [ %.0569, %bb.f ], [ %.0569, %bb.g ], [ %.0569, %bb.h ], [ %.0569, %bb.i ], [ %.0569, %bb.j ], [ %.0569, %bb.k ], [ %.0569, %bb.l ], [ %.0569, %bb.n ], [ %.0569, %.thread ], [ %.0569, %.thread917 ], [ %.0569, %bb.t ], [ %.0569, %bb.u ], [ %.0569, %bb.v ], [ %.0569, %bb.x ], [ %.0569, %bb.y ], [ %.0569, %bb.cm ], [ %.0569, %bb.cl ], [ %.0569, %bb.z ], [ %.0569, %bb.ck ], [ %.0569, %bb.cj ], [ %.0569, %bb.aa ], [ %.0569, %bb.ab ], [ %.0569, %bb.ac ], [ %.0569, %bb.ad ], [ %.0569, %bb.ae ], [ %.0569, %bb.af ], [ %.0569, %bb.ai ], [ %.0569, %bb.aj ], [ %.0569, %bb.ak ], [ %.0569, %bb.al ], [ %.0569, %bb.am ], [ %i.eb, %bb.ch ], [ %.0569, %bb.ar ], [ %.0569, %bb.az ], [ %.0569, %bb.ba ], [ %.0569, %bb.bb ], [ %.0569, %bb.bc ], [ %.0569, %bb.bd ], [ %.0569, %bb.be ], [ %.0569, %bb.bf ], [ %.0569, %bb.bg ], [ %.0569, %bb.bh ], [ %.0569, %bb.bi ], [ %.0569, %bb.bj ], [ %.0569, %bb.bk ], [ %.0569, %bb.bl ], [ %.0569, %bb.bm ], [ %.0569, %bb.bn ], [ %.0569, %bb.bo ], [ %.0569, %bb.bp ], [ %.0569, %bb.bq ], [ %.0569, %bb.br ], [ %.0569, %bb.bs ], [ %.0569, %bb.bt ], [ %.0569, %bb.bu ], [ %.0569, %bb.bv ], [ %.0569, %bb.bw ], [ %.0569, %bb.bx ], [ %.0569, %bb.by ], [ %.0569, %bb.bz ], [ %.0569, %bb.ca ], [ %.0569, %bb.cb ], [ %.0569, %bb.cc ], [ %.0569, %bb.cd ], [ %.0569, %bb.ce ], [ %.0569, %bb.cf ], [ %.0569, %bb.cg ], [ %.0569, %bb.ax ]
  %.0566.be = phi i32 [ %.0566, %add_object.exit ], [ %.0566, %bb.ci ], [ %.0566, %bb.d ], [ %.0566, %bb.e ], [ %.0566, %bb.f ], [ %.0566, %bb.g ], [ %.0566, %bb.h ], [ %.0566, %bb.i ], [ %.0566, %bb.j ], [ %.0566, %bb.k ], [ %.0566, %bb.l ], [ %.0566, %bb.n ], [ %.0566, %.thread ], [ %.0566, %.thread917 ], [ %.0566, %bb.t ], [ %.0566, %bb.u ], [ %.0566, %bb.v ], [ %.0566, %bb.x ], [ %.0566, %bb.y ], [ %.0566, %bb.cm ], [ 1, %bb.cl ], [ %.0566, %bb.z ], [ %.0566, %bb.ck ], [ %.0566, %bb.cj ], [ %.0566, %bb.aa ], [ %.0566, %bb.ab ], [ %.0566, %bb.ac ], [ %.0566, %bb.ad ], [ %.0566, %bb.ae ], [ %.0566, %bb.af ], [ %.0566, %bb.ai ], [ %.0566, %bb.aj ], [ %.0566, %bb.ak ], [ %.0566, %bb.al ], [ %.0566, %bb.am ], [ %.0566, %bb.ch ], [ %.0566, %bb.ar ], [ %.0566, %bb.az ], [ %.0566, %bb.ba ], [ %.0566, %bb.bb ], [ %.0566, %bb.bc ], [ %.0566, %bb.bd ], [ %.0566, %bb.be ], [ %.0566, %bb.bf ], [ %.0566, %bb.bg ], [ %.0566, %bb.bh ], [ %.0566, %bb.bi ], [ %.0566, %bb.bj ], [ %.0566, %bb.bk ], [ %.0566, %bb.bl ], [ %.0566, %bb.bm ], [ %.0566, %bb.bn ], [ %.0566, %bb.bo ], [ %.0566, %bb.bp ], [ %.0566, %bb.bq ], [ %.0566, %bb.br ], [ %.0566, %bb.bs ], [ %.0566, %bb.bt ], [ %.0566, %bb.bu ], [ %.0566, %bb.bv ], [ %.0566, %bb.bw ], [ %.0566, %bb.bx ], [ %.0566, %bb.by ], [ %.0566, %bb.bz ], [ %.0566, %bb.ca ], [ %.0566, %bb.cb ], [ %.0566, %bb.cc ], [ %.0566, %bb.cd ], [ %.0566, %bb.ce ], [ %.0566, %bb.cf ], [ %.0566, %bb.cg ], [ %.0566, %bb.ax ]
  %.0564.be = phi i32 [ %.0564, %add_object.exit ], [ %.0564, %bb.ci ], [ %.0564, %bb.d ], [ %.0564, %bb.e ], [ %.0564, %bb.f ], [ %.0564, %bb.g ], [ %.0564, %bb.h ], [ %.0564, %bb.i ], [ %.0564, %bb.j ], [ %.0564, %bb.k ], [ %.0564, %bb.l ], [ %.0564, %bb.n ], [ %.0564, %.thread ], [ %.0564, %.thread917 ], [ %.0564, %bb.t ], [ %.0564, %bb.u ], [ %.0564, %bb.v ], [ %.0564, %bb.x ], [ %.0564, %bb.y ], [ %.0564, %bb.cm ], [ %.0564, %bb.cl ], [ %.0564, %bb.z ], [ %.0564, %bb.ck ], [ %.0564, %bb.cj ], [ %.0564, %bb.aa ], [ %.0564, %bb.ab ], [ %.0564, %bb.ac ], [ %.0564, %bb.ad ], [ %.0564, %bb.ae ], [ %.0564, %bb.af ], [ %.0564, %bb.ai ], [ %.0564, %bb.aj ], [ %.0564, %bb.ak ], [ %.0564, %bb.al ], [ %.0564, %bb.am ], [ %.0564, %bb.ch ], [ %.0564, %bb.ar ], [ %.0564, %bb.az ], [ %.0564, %bb.ba ], [ %.0564, %bb.bb ], [ %.0564, %bb.bc ], [ %.0564, %bb.bd ], [ %.0564, %bb.be ], [ %.0564, %bb.bf ], [ %.0564, %bb.bg ], [ %.0564, %bb.bh ], [ %.0564, %bb.bi ], [ %.0564, %bb.bj ], [ %.0564, %bb.bk ], [ %.0564, %bb.bl ], [ %.0564, %bb.bm ], [ %.0564, %bb.bn ], [ %.0564, %bb.bo ], [ %.0564, %bb.bp ], [ %.0564, %bb.bq ], [ %.0564, %bb.br ], [ %.0564, %bb.bs ], [ %.0564, %bb.bt ], [ %.0564, %bb.bu ], [ %.0564, %bb.bv ], [ %.0564, %bb.bw ], [ %.0564, %bb.bx ], [ %.0564, %bb.by ], [ %.0564, %bb.bz ], [ %.0564, %bb.ca ], [ %.0564, %bb.cb ], [ %.0564, %bb.cc ], [ %.0564, %bb.cd ], [ %i.dv, %bb.ce ], [ %.0564, %bb.cf ], [ %.0564, %bb.cg ], [ %.0564, %bb.ax ]
  %.0562.be = phi i32 [ %.0562, %add_object.exit ], [ %.0562, %bb.ci ], [ %.0562, %bb.d ], [ %.0562, %bb.e ], [ %.0562, %bb.f ], [ %.0562, %bb.g ], [ %.0562, %bb.h ], [ %.0562, %bb.i ], [ %.0562, %bb.j ], [ %.0562, %bb.k ], [ %.0562, %bb.l ], [ %.0562, %bb.n ], [ %.0562, %.thread ], [ %.0562, %.thread917 ], [ %.0562, %bb.t ], [ %.0562, %bb.u ], [ %.0562, %bb.v ], [ %.0562, %bb.x ], [ %.0562, %bb.y ], [ %.0562, %bb.cm ], [ %.0562, %bb.cl ], [ %.0562, %bb.z ], [ %.0562, %bb.ck ], [ %.0562, %bb.cj ], [ %.0562, %bb.aa ], [ %.0562, %bb.ab ], [ %.0562, %bb.ac ], [ %.0562, %bb.ad ], [ %.0562, %bb.ae ], [ %.0562, %bb.af ], [ %.0562, %bb.ai ], [ %.0562, %bb.aj ], [ %.0562, %bb.ak ], [ %.0562, %bb.al ], [ %.0562, %bb.am ], [ %.0562, %bb.ch ], [ %.0562, %bb.ar ], [ %.0562, %bb.az ], [ %.0562, %bb.ba ], [ %.0562, %bb.bb ], [ %.0562, %bb.bc ], [ %.0562, %bb.bd ], [ %.0562, %bb.be ], [ %.0562, %bb.bf ], [ %.0562, %bb.bg ], [ %.0562, %bb.bh ], [ %.0562, %bb.bi ], [ %.0562, %bb.bj ], [ %.0562, %bb.bk ], [ %.0562, %bb.bl ], [ %.0562, %bb.bm ], [ %.0562, %bb.bn ], [ %.0562, %bb.bo ], [ %.0562, %bb.bp ], [ %.0562, %bb.bq ], [ %.0562, %bb.br ], [ %.0562, %bb.bs ], [ %.0562, %bb.bt ], [ %.0562, %bb.bu ], [ %.0562, %bb.bv ], [ %.0562, %bb.bw ], [ %.0562, %bb.bx ], [ %.0562, %bb.by ], [ %.0562, %bb.bz ], [ %.0562, %bb.ca ], [ %.0562, %bb.cb ], [ %.0562, %bb.cc ], [ %.0562, %bb.cd ], [ %.0562, %bb.ce ], [ %i.dw, %bb.cf ], [ %.0562, %bb.cg ], [ %.0562, %bb.ax ]
  br label %add_object.exit, !llvm.loop !20

bb.ay:                                            ; preds = %bb.ax
  call void @ASN1_OBJECT_free(ptr noundef nonnull %i.cp) #7
  br label %add_object.exit.thread

bb.az:                                            ; preds = %add_object.exit
  %i.cu = call ptr @opt_arg() #7
  br label %add_object.exit.backedge

bb.ba:                                            ; preds = %add_object.exit
  %i.cv = call ptr @opt_arg() #7
  %i.cw = call i32 @set_cert_ex(ptr noundef nonnull %i.j, ptr noundef %i.cv) #7
  %.not863 = icmp eq i32 %i.cw, 0
  br i1 %.not863, label %.loopexit1038, label %add_object.exit.backedge

bb.bb:                                            ; preds = %add_object.exit
  %i.cx = call ptr @opt_arg() #7
  %i.cy = call i32 @set_nameopt(ptr noundef %i.cx) #7
  %.not862 = icmp eq i32 %i.cy, 0
  br i1 %.not862, label %.loopexit1038, label %add_object.exit.backedge

bb.bc:                                            ; preds = %add_object.exit
  %i.cz = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bd:                                            ; preds = %add_object.exit
  %i.da = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.be:                                            ; preds = %add_object.exit
  %i.db = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bf:                                            ; preds = %add_object.exit
  %i.dc = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bg:                                            ; preds = %add_object.exit
  %i.dd = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bh:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.bi:                                            ; preds = %add_object.exit
  %i.de = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bj:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.bk:                                            ; preds = %add_object.exit
  %i.df = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bl:                                            ; preds = %add_object.exit
  %i.dg = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bm:                                            ; preds = %add_object.exit
  %i.dh = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bn:                                            ; preds = %add_object.exit
  %i.di = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bo:                                            ; preds = %add_object.exit
  %i.dj = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bp:                                            ; preds = %add_object.exit
  %i.dk = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bq:                                            ; preds = %add_object.exit
  %i.dl = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.br:                                            ; preds = %add_object.exit
  %i.dm = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bs:                                            ; preds = %add_object.exit
  %i.dn = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bt:                                            ; preds = %add_object.exit
  %i.do = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bu:                                            ; preds = %add_object.exit
  %i.dp = add nsw i32 %.0592, 1                   ; 2 uses
  %i.dq = call ptr @opt_arg() #7
  br label %add_object.exit.backedge

bb.bv:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.bw:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.bx:                                            ; preds = %add_object.exit
  %i.dr = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.by:                                            ; preds = %add_object.exit
  %i.ds = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.bz:                                            ; preds = %add_object.exit
  %i.dt = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.ca:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.cb:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.cc:                                            ; preds = %add_object.exit
  %i.du = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.cd:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.ce:                                            ; preds = %add_object.exit
  %i.dv = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.cf:                                            ; preds = %add_object.exit
  %i.dw = add nsw i32 %.0592, 1                   ; 2 uses
  br label %add_object.exit.backedge

bb.cg:                                            ; preds = %add_object.exit
  %i.dx = add nsw i32 %.0592, 1
  %i.dy = add nsw i32 %.0592, 2                   ; 2 uses
  br label %add_object.exit.backedge

bb.ch:                                            ; preds = %add_object.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #7
  store i64 0, ptr %i.k, align 8, !tbaa !31
  %i.dz = call ptr @opt_arg() #7
  %i.ea = call i32 @opt_intmax(ptr noundef %i.dz, ptr noundef nonnull %i.k) #7
  %.not861 = icmp eq i32 %i.ea, 0
  %i.eb = load i64, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #7
  br i1 %.not861, label %.loopexit1038, label %add_object.exit.backedge

bb.ci:                                            ; preds = %add_object.exit
  %i.ec = call ptr @opt_arg() #7
  br label %add_object.exit.backedge

bb.cj:                                            ; preds = %add_object.exit
  %i.ed = call ptr @opt_arg() #7
  br label %add_object.exit.backedge

bb.ck:                                            ; preds = %add_object.exit
  %i.ee = call ptr @opt_arg() #7
  br label %add_object.exit.backedge

bb.cl:                                            ; preds = %add_object.exit
  br label %add_object.exit.backedge

bb.cm:                                            ; preds = %add_object.exit
  %i.ef = call ptr @opt_unknown() #7
  br label %add_object.exit.backedge

bb.cn:                                            ; preds = %add_object.exit
  %i.eg = call i32 @opt_check_rest_arg(ptr noundef null) #7
  %.not799 = icmp eq i32 %i.eg, 0
  br i1 %.not799, label %.loopexit1038, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.eh = call i32 @app_RAND_load() #7
  %.not800 = icmp eq i32 %i.eh, 0
  br i1 %.not800, label %.thread951, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ei = call i32 @opt_check_md(ptr noundef %.0730) #7
  %.not801 = icmp eq i32 %i.ei, 0
  br i1 %.not801, label %.loopexit1038, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ej = icmp ne i32 %.0638, 0                   ; 2 uses
  %i.ek = icmp ne i32 %.0737, 0                   ; 3 uses
  %i.el = or i32 %.0638, %.0737
  %or.cond = icmp ne i32 %i.el, 0                 ; 4 uses
  %i.em = icmp ne ptr %.0661, null                ; 8 uses
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.em ; 2 uses
  %4 = icmp ne ptr %.0659, null                   ; 2 uses
  br i1 %or.cond5, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.en = insertelement <8 x ptr> poison, ptr %.0754, i64 0
  %i.eo = insertelement <8 x ptr> %i.en, ptr %.0657, i64 1
  %i.ep = insertelement <8 x ptr> %i.eo, ptr %.0734, i64 2
  %i.eq = insertelement <8 x ptr> %i.ep, ptr %.0732, i64 3
  %i.er = insertelement <8 x ptr> %i.eq, ptr %.0687, i64 4
  %i.es = insertelement <8 x ptr> %i.er, ptr %.0671, i64 5
  %i.et = insertelement <8 x ptr> %i.es, ptr %.0673, i64 6
  %i.eu = insertelement <8 x ptr> %i.et, ptr %.0718, i64 7
  %.fr = freeze <8 x ptr> %i.eu
  %i.ev = icmp ne <8 x ptr> %.fr, splat (ptr null)
  %i.ew = icmp ne i32 %.0654, -2
  %i.ex = icmp ne i32 %.0566, 0
  %5 = icmp ne i32 %.0588, 0
  %6 = bitcast <8 x i1> %i.ev to i8
  %7 = icmp ne i8 %6, 0
  %op.rdx = select i1 %7, i1 true, i1 %4
  %op.rdx4315 = or i1 %i.ew, %i.ex
  %op.rdx4309 = or i1 %op.rdx, %op.rdx4315
  %op.rdx4317 = or i1 %op.rdx4309, %5
  br i1 %op.rdx4317, label %bb.cs, label %bb.db

bb.cs:                                            ; preds = %bb.cr
  %i.ey = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ez = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ey, ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.121) #7 ; 0 uses
  br label %.thread951

bb.ct:                                            ; preds = %bb.cq
  %i.fa = icmp ne i32 %.0566, 0                   ; 5 uses
  %or.cond29 = select i1 %i.fa, i1 %4, i1 false
  br i1 %or.cond29, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.fb = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.fc = call i32 @BIO_puts(ptr noundef %i.fb, ptr noundef nonnull @.str.177) #7 ; 0 uses
  br label %.thread951

bb.cv:                                            ; preds = %bb.ct
  %i.fd = icmp ne ptr %.0657, null                ; 2 uses
  %or.cond31 = select i1 %i.fa, i1 %i.fd, i1 false
  br i1 %or.cond31, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.fe = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ff = call i32 @BIO_puts(ptr noundef %i.fe, ptr noundef nonnull @.str.178) #7 ; 0 uses
  br label %.thread951

bb.cx:                                            ; preds = %bb.cv
  %i.fg = icmp ne i32 %.0654, -2                  ; 3 uses
  %or.cond33 = and i1 %i.fa, %i.fg
  br i1 %or.cond33, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.fh = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.fi = call i32 @BIO_puts(ptr noundef %i.fh, ptr noundef nonnull @.str.179) #7 ; 0 uses
  br label %.thread951

bb.cz:                                            ; preds = %bb.cx
  %brmerge.not = select i1 %i.fg, i1 %i.fd, i1 false
  %.mux = select i1 %i.fg, i32 %.0654, i32 30
  br i1 %brmerge.not, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.fj = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.fk = call i32 @BIO_puts(ptr noundef %i.fj, ptr noundef nonnull @.str.180) #7 ; 0 uses
  br label %bb.db

bb.db:                                            ; preds = %bb.cr, %bb.cz, %bb.da
  %8 = phi i1 [ %i.fa, %bb.cz ], [ %i.fa, %bb.da ], [ false, %bb.cr ]
  %.2656 = phi i32 [ %.mux, %bb.cz ], [ %.0654, %bb.da ], [ 30, %bb.cr ]
  %i.fl = call i32 @app_passwd(ptr noundef %.0669, ptr noundef null, ptr noundef nonnull %i.c, ptr noundef null) #7
  %.not802 = icmp eq i32 %i.fl, 0
  br i1 %.not802, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.fm = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.fn = call i32 @BIO_puts(ptr noundef %i.fm, ptr noundef nonnull @.str.181) #7 ; 0 uses
  br label %.thread951

bb.dd:                                            ; preds = %bb.db
  %i.fo = call ptr @app_get0_libctx() #7
  %i.fp = call ptr @app_get0_propq() #7
  %i.fq = call i32 @X509_STORE_set_default_paths_ex(ptr noundef nonnull %i.r, ptr noundef %i.fo, ptr noundef %i.fp) #7
  %.not803 = icmp eq i32 %i.fq, 0
  br i1 %.not803, label %.thread951, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.fr = icmp ne ptr %.0667, null                ; 3 uses
  %or.cond35 = select i1 %i.ek, i1 %i.fr, i1 false
  br i1 %or.cond35, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.fs = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ft = call i32 @BIO_puts(ptr noundef %i.fs, ptr noundef nonnull @.str.182) #7 ; 0 uses
  br label %.thread951

bb.dg:                                            ; preds = %bb.de
  %or.cond37 = and i1 %i.ek, %i.ej
  br i1 %or.cond37, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.fu = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.fv = call i32 @BIO_puts(ptr noundef %i.fu, ptr noundef nonnull @.str.183) #7 ; 0 uses
  br label %.thread951

bb.di:                                            ; preds = %bb.dg
  %.not804 = icmp eq ptr %.0663, null             ; 4 uses
  br i1 %.not804, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.fw = load i32, ptr %i.i, align 4, !tbaa !9
  %i.fx = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.fy = call ptr @load_key(ptr noundef nonnull %.0663, i32 noundef %i.fw, i32 noundef 0, ptr noundef %i.fx, ptr noundef nonnull @.str.184) #7 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %.thread951, label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.0746 = phi ptr [ %i.fy, %bb.dj ], [ null, %bb.di ] ; 60 uses
  %.not805 = icmp eq ptr %.0687, null             ; 2 uses
  br i1 %.not805, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ga = load i32, ptr %i.i, align 4, !tbaa !9
  %i.gb = call ptr @load_pubkey(ptr noundef nonnull %.0687, i32 noundef %i.ga, i32 noundef 0, ptr noundef null, ptr noundef nonnull @.str.185) #7 ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %.thread951, label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.0739 = phi ptr [ %i.gb, %bb.dl ], [ null, %bb.dk ] ; 56 uses
  br i1 %i.ek, label %bb.dn, label %bb.dr

bb.dn:                                            ; preds = %bb.dm
  %i.gd = icmp eq ptr %.0732, null
  br i1 %i.gd, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.ge = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gf = call i32 @BIO_puts(ptr noundef %i.ge, ptr noundef nonnull @.str.186) #7 ; 0 uses
  br label %.thread951

bb.dp:                                            ; preds = %bb.dn
  %or.cond39 = and i1 %.not805, %.not804
  br i1 %or.cond39, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.gg = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gh = call i32 @BIO_puts(ptr noundef %i.gg, ptr noundef nonnull @.str.187) #7 ; 0 uses
  br label %.thread951

bb.dr:                                            ; preds = %bb.dp, %bb.dm
  %.not806 = icmp eq ptr %.0734, null
  br i1 %.not806, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.gi = call ptr @parse_name(ptr noundef nonnull %.0734, i32 noundef 4097, i32 noundef 1, ptr noundef nonnull @.str.54) #7 ; 2 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %.thread951, label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.0727 = phi ptr [ %i.gi, %bb.ds ], [ null, %bb.dr ] ; 52 uses
  %.not807 = icmp eq ptr %.0732, null
  br i1 %.not807, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.gk = call ptr @parse_name(ptr noundef nonnull %.0732, i32 noundef 4097, i32 noundef 1, ptr noundef nonnull @.str.52) #7 ; 2 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %.thread951, label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.0724 = phi ptr [ %i.gk, %bb.du ], [ null, %bb.dt ] ; 52 uses
  %i.gm = icmp eq ptr %.0691, null                ; 2 uses
  %spec.select = select i1 %i.gm, ptr %.0661, ptr %.0691 ; 2 uses
  br i1 %i.em, label %bb.dw, label %bb.dy

bb.dw:                                            ; preds = %bb.dv
  br i1 %.not804, label %bb.ei, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.gn = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.go = call i32 @BIO_puts(ptr noundef %i.gn, ptr noundef nonnull @.str.188) #7 ; 0 uses
  br label %.thread951

bb.dy:                                            ; preds = %bb.dv
  br i1 %i.gm, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.gp = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gq = call i32 @BIO_puts(ptr noundef %i.gp, ptr noundef nonnull @.str.189) #7 ; 0 uses
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %i.gr = load i32, ptr %i.e, align 4, !tbaa !9
  %.not809 = icmp eq i32 %i.gr, 0
  br i1 %.not809, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.gs = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gt = call i32 @BIO_puts(ptr noundef %i.gs, ptr noundef nonnull @.str.190) #7 ; 0 uses
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.gu = load i32, ptr %i.d, align 4, !tbaa !9
  %.not810 = icmp eq i32 %i.gu, 0
  br i1 %.not810, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.gv = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gw = call i32 @BIO_puts(ptr noundef %i.gv, ptr noundef nonnull @.str.191) #7 ; 0 uses
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.not811 = icmp eq ptr %.0689, null
  br i1 %.not811, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.gx = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.gy = call i32 @BIO_puts(ptr noundef %i.gx, ptr noundef nonnull @.str.192) #7 ; 0 uses
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.not812 = icmp eq i32 %.0622, 0
  br i1 %.not812, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.gz = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ha = call i32 @BIO_puts(ptr noundef %i.gz, ptr noundef nonnull @.str.193) #7 ; 0 uses
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eg, %bb.eh, %bb.dw
  %i.hb = icmp eq ptr %.0673, null                ; 2 uses
  %i.hc = icmp eq ptr %.0671, null                ; 2 uses
  %i.hd = select i1 %i.hb, i1 %i.hc, i1 false     ; 2 uses
  br i1 %or.cond5, label %bb.ej, label %.thread934

bb.ej:                                            ; preds = %bb.ei
  %i.he = zext i1 %i.hd to i32
  %i.hf = call fastcc ptr @load_ext_conf(ptr noundef %.0671, i32 noundef %i.he) ; 6 uses
  %.not814 = icmp eq ptr %i.hf, null
  br i1 %.not814, label %bb.en, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  br i1 %i.hb, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.hg = call ptr @app_conf_try_string(ptr noundef nonnull %i.hf, ptr noundef nonnull @.str.194, ptr noundef nonnull @.str.119) #7 ; 2 uses
  %i.hh = icmp ne ptr %i.hg, null
  %or.cond41.not = select i1 %i.hc, i1 true, i1 %i.hh
  %spec.store.select88 = select i1 %or.cond41.not, ptr %i.hg, ptr @.str.194
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %.2675 = phi ptr [ %spec.store.select88, %bb.el ], [ %.0673, %bb.ek ] ; 2 uses
  call void @X509V3_set_ctx(ptr noundef nonnull %3, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #7
  %i.hi = call i32 @do_EXT_add_nconf(ptr noundef nonnull %i.hf, ptr noundef nonnull %i.hf, ptr noundef nonnull %3, ptr noundef null, ptr noundef nonnull @.str.195, ptr noundef %.2675) #7
  %.not815 = icmp eq i32 %i.hi, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br i1 %.not815, label %.thread951, label %.thread934

bb.en:                                            ; preds = %bb.ej
  br i1 %i.hd, label %.thread934, label %.thread951

.thread934:                                       ; preds = %bb.ei, %bb.em, %bb.en
  %.not814932 = phi i1 [ false, %bb.em ], [ true, %bb.en ], [ true, %bb.ei ] ; 2 uses
  %.0749930 = phi ptr [ %i.hf, %bb.em ], [ null, %bb.en ], [ null, %bb.ei ] ; 51 uses
  %.3676 = phi ptr [ %.2675, %bb.em ], [ null, %bb.en ], [ %.0673, %bb.ei ] ; 2 uses
  %i.hj = icmp ne i32 %.0646, 0                   ; 6 uses
  %brmerge884.demorgan = and i1 %i.hj, %or.cond
  br i1 %brmerge884.demorgan, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %.thread934
  %i.hk = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.hl = call i32 @BIO_puts(ptr noundef %i.hk, ptr noundef nonnull @.str.196) #7 ; 0 uses
  br label %.thread951

bb.ep:                                            ; preds = %.thread934
  br i1 %i.ej, label %bb.eq, label %bb.ez

bb.eq:                                            ; preds = %bb.ep
  br i1 %i.fr, label %bb.et, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.hm = call i32 @fileno_stdin() #7
  %i.hn = call i32 @isatty(i32 noundef %i.hm) #7
  %.not816 = icmp eq i32 %i.hn, 0
  br i1 %.not816, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.ho = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.hp = call i32 @BIO_puts(ptr noundef %i.ho, ptr noundef nonnull @.str.197) #7 ; 0 uses
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er, %bb.eq
  %i.hq = load i32, ptr %i.g, align 4, !tbaa !9
  %i.hr = call ptr @load_csr_autofmt(ptr noundef %.0667, i32 noundef %i.hq, ptr noundef %.0712, ptr noundef nonnull @.str.198) #7 ; 7 uses
  %i.hs = icmp eq ptr %i.hr, null
  br i1 %i.hs, label %.thread951, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ht = call ptr @X509_REQ_get0_pubkey(ptr noundef nonnull %i.hr) #7 ; 2 uses
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.hv = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.hw = call i32 @BIO_puts(ptr noundef %i.hv, ptr noundef nonnull @.str.199) #7 ; 0 uses
  br label %.thread951

bb.ew:                                            ; preds = %bb.eu
  %i.hx = call i32 @do_X509_REQ_verify(ptr noundef nonnull %i.hr, ptr noundef nonnull %i.ht, ptr noundef %.0712) #7 ; 2 uses
  %i.hy = icmp slt i32 %i.hx, 1
  %i.hz = load ptr, ptr @bio_err, align 8, !tbaa !14 ; 2 uses
  br i1 %i.hy, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %.not860 = icmp eq i32 %i.hx, 0
  %i.ia = select i1 %.not860, ptr @.str.201, ptr @.str.200
  %i.ib = call i32 @BIO_puts(ptr noundef %i.hz, ptr noundef nonnull %i.ia) #7 ; 0 uses
  br label %.thread951

bb.ey:                                            ; preds = %bb.ew
  %i.ic = call i32 @BIO_puts(ptr noundef %i.hz, ptr noundef nonnull @.str.202) #7 ; 0 uses
  %i.id = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ie = call ptr @X509_REQ_get_subject_name(ptr noundef nonnull %i.hr) #7
  call void @print_name(ptr noundef %i.id, ptr noundef nonnull @.str.203, ptr noundef %i.ie) #7
  br label %bb.fb

bb.ez:                                            ; preds = %bb.ep
  %i.if = icmp eq i32 %.0652, 0
  %i.ig = load i32, ptr %i.a, align 4
  %i.ih = icmp ne i32 %i.ig, -1
  %or.cond47 = select i1 %i.if, i1 %i.ih, i1 false
  br i1 %or.cond47, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.ii = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.ij = call i32 @BIO_puts(ptr noundef %i.ii, ptr noundef nonnull @.str.204) #7 ; 0 uses
  br label %bb.fb

bb.fb:                                            ; preds = %bb.ez, %bb.fa, %bb.ey
  %.0698 = phi ptr [ %i.hr, %bb.ey ], [ null, %bb.fa ], [ null, %bb.ez ] ; 48 uses
  br i1 %or.cond, label %bb.fc, label %bb.fp

bb.fc:                                            ; preds = %bb.fb
  br i1 %8, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.ik = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.il = call i32 @BIO_puts(ptr noundef %i.ik, ptr noundef nonnull @.str.205) #7 ; 0 uses
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %i.im = icmp eq ptr %spec.select, null
  %or.cond51 = select i1 %.not804, i1 %i.im, i1 false
  br i1 %or.cond51, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.in = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.io = call i32 @BIO_puts(ptr noundef %i.in, ptr noundef nonnull @.str.206) #7 ; 0 uses
  br label %.thread951

bb.fg:                                            ; preds = %bb.fe
  %i.ip = call ptr @app_get0_libctx() #7
  %i.iq = call ptr @app_get0_propq() #7
  %i.ir = call ptr @X509_new_ex(ptr noundef %i.ip, ptr noundef %i.iq) #7 ; 8 uses
  %i.is = icmp eq ptr %i.ir, null
  br i1 %i.is, label %.thread951, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.it = icmp ne ptr %.0754, null
  %or.cond53.not = or i1 %i.em, %i.it
  br i1 %or.cond53.not, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.iu = call ptr @ASN1_INTEGER_new() #7         ; 4 uses
  %i.iv = icmp eq ptr %i.iu, null
  br i1 %i.iv, label %.thread951, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.iw = call i32 @rand_serial(ptr noundef null, ptr noundef nonnull %i.iu) #7
  %.not819 = icmp eq i32 %i.iw, 0
  br i1 %.not819, label %.thread951, label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fh
  %.3757 = phi ptr [ %i.iu, %bb.fj ], [ %.0754, %bb.fh ] ; 4 uses
  %i.ix = icmp ne ptr %.0698, null
  %i.iy = load i32, ptr %i.a, align 4             ; 3 uses
  %i.iz = icmp ne i32 %i.iy, -1
  %or.cond55 = select i1 %i.ix, i1 %i.iz, i1 false
  br i1 %or.cond55, label %bb.fl, label %bb.fx

bb.fl:                                            ; preds = %bb.fk
  %i.ja = icmp ne i32 %.0588, 0
  %i.jb = icmp ne i32 %i.iy, 0
  %or.cond57 = select i1 %i.ja, i1 %i.jb, i1 false
  br i1 %or.cond57, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.jc = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.jd = call i32 @BIO_puts(ptr noundef %i.jc, ptr noundef nonnull @.str.207) #7 ; 0 uses
  br label %.thread951

bb.fn:                                            ; preds = %bb.fl
  %i.je = call i32 @copy_extensions(ptr noundef nonnull %i.ir, ptr noundef nonnull %.0698, i32 noundef %i.iy) #7
  %.not820 = icmp eq i32 %i.je, 0
  br i1 %.not820, label %bb.fo, label %bb.fx

bb.fo:                                            ; preds = %bb.fn
  %i.jf = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.jg = call i32 @BIO_puts(ptr noundef %i.jf, ptr noundef nonnull @.str.208) #7 ; 0 uses
  br label %.thread951

bb.fp:                                            ; preds = %bb.fb
  br i1 %i.fr, label %bb.fs, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.jh = call i32 @fileno_stdin() #7
  %i.ji = call i32 @isatty(i32 noundef %i.jh) #7
  %.not817 = icmp eq i32 %i.ji, 0
  br i1 %.not817, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.jj = load ptr, ptr @bio_err, align 8, !tbaa !14
  %i.jk = call i32 @BIO_puts(ptr noundef %i.jj, ptr noundef nonnull @.str.209) #7 ; 0 uses
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq, %bb.fp
  br i1 %i.hj, label %bb.ft, label %bb.fw

bb.ft:                                            ; preds = %bb.fs
  %i.jl = call ptr @OPENSSL_sk_new_null() #7
  %i.jm = call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.jl, ptr noundef nonnull @sk_X509_freefunc_thunk) #7 ; 2 uses
  store ptr %i.jm, ptr %i.b, align 8, !tbaa !29
  %i.jn = icmp eq ptr %i.jm, null
  br i1 %i.jn, label %.thread951, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.jo = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.jp = call i32 @load_certs(ptr noundef %.0667, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef %i.jo, ptr noundef null) #7
  %.not818 = icmp eq i32 %i.jp, 0
  br i1 %.not818, label %.thread951, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.jq = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.jr = call i32 @OPENSSL_sk_num(ptr noundef %i.jq) #7
  %i.js = icmp slt i32 %i.jr, 1
  br i1 %i.js, label %.thread951, label %bb.fx

bb.fw:                                            ; preds = %bb.fs
  %i.jt = load i32, ptr %i.g, align 4, !tbaa !9
  %i.ju = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.jv = call ptr @load_cert_pass(ptr noundef %.0667, i32 noundef %i.jt, i32 noundef 1, ptr noundef %i.ju, ptr noundef nonnull @.str.210) #7 ; 2 uses
  %i.jw = icmp eq ptr %i.jv, null
  br i1 %i.jw, label %.thread951, label %bb.fx

bb.fx:                                            ; preds = %bb.fv, %bb.fw, %bb.fk, %bb.fn
  %.4758 = phi ptr [ %.3757, %bb.fn ], [ %.3757, %bb.fk ], [ %.0754, %bb.fv ], [ %.0754, %bb.fw ] ; 2 uses
  %.0706 = phi ptr [ %i.ir, %bb.fn ], [ %i.ir, %bb.fk ], [ null, %bb.fv ], [ %i.jv, %bb.fw ] ; 2 uses
  %.2568 = phi i32 [ 0, %bb.fn ], [ 0, %bb.fk ], [ %.0566, %bb.fv ], [ %.0566, %bb.fw ]
  %i.jx = load i32, ptr %i.h, align 4, !tbaa !9
  %i.jy = call ptr @bio_open_default(ptr noundef %.0665, i8 noundef signext 119, i32 noundef %i.jx) #7 ; 75 uses
  %i.jz = icmp eq ptr %i.jy, null
  br i1 %i.jz, label %.thread951, label %.preheader1036

.preheader1036:                                   ; preds = %bb.fx
  %i.ka = icmp ne ptr %.0724, null                ; 2 uses
  %i.kb = icmp ne ptr %.0698, null                ; 2 uses
  %or.cond59 = or i1 %i.ka, %i.kb
  %i.kc = icmp ne ptr %.0739, null                ; 2 uses
  %i.kd = icmp ne ptr %.0746, null                ; 5 uses
  %or.cond61 = or i1 %i.kd, %i.kc                 ; 2 uses
  %or.cond63 = or i1 %or.cond61, %i.kb
  %.0739.mux = select i1 %i.kc, ptr %.0739, ptr %.0746
  %.not823 = icmp eq ptr %.0685, null
  %.not824 = icmp eq i32 %.0614, 0
  %.not825 = icmp eq i32 %.0612, 0
  %.not826 = icmp eq ptr %.0908, null
  %.not827 = icmp eq ptr %.0904, null
  %i.ke = icmp ne i32 %.0588, 0                   ; 3 uses
  %i.kf = icmp ne ptr %.0677, null                ; 2 uses
  %or.cond65 = select i1 %i.ke, i1 %i.kf, i1 false
  %i.kg = or i32 %.0638, %.0652
  %i.kh = or i32 %i.kg, %.0737
  %or.cond69.not = icmp eq i32 %i.kh, 0
  %or.cond73 = or i1 %or.cond, %i.kd
  %or.cond75 = select i1 %or.cond73, i1 true, i1 %i.em
  %.not832 = icmp eq i32 %.2568, 0
  %.not834 = icmp eq ptr %.0727, null
  %i.ki = icmp ne i32 %.0652, 0                   ; 2 uses
  %or.cond77 = or i1 %.not814932, %i.ki
  %i.kj = icmp ne i32 %.0644, 0
  %i.kk = icmp ne i32 %.0650, 0
  %or.cond79 = select i1 %i.kj, i1 true, i1 %i.kk
  %.not846 = icmp eq i32 %.0590, 0
  %.not8481857 = icmp slt i32 %.0592, 1
  %i.kl = icmp eq ptr %.0730, null
  %spec.store.select = select i1 %i.kl, ptr @.str.237, ptr %.0730 ; 2 uses
  %.not849 = icmp eq i32 %.0636, 0
  %.not851 = icmp eq i32 %.0616, 0
  br label %bb.fy

bb.fy:                                            ; preds = %.preheader1036, %bb.lj
  %.5759 = phi ptr [ %.7946, %bb.lj ], [ %.4758, %.preheader1036 ] ; 7 uses
  %.0742 = phi ptr [ %.1743, %bb.lj ], [ null, %.preheader1036 ] ; 23 uses
  %.1707 = phi ptr [ %.2708, %bb.lj ], [ %.0706, %.preheader1036 ]
  %.0702 = phi ptr [ %.1703, %bb.lj ], [ null, %.preheader1036 ] ; 3 uses
  %.0694 = phi ptr [ %.1695, %bb.lj ], [ null, %.preheader1036 ] ; 21 uses
  %.2626 = phi i32 [ %.3627, %bb.lj ], [ %.0624, %.preheader1036 ] ; 4 uses
  %.0604 = phi i32 [ %.3607, %bb.lj ], [ 1, %.preheader1036 ] ; 32 uses
  %.0594 = phi i32 [ %i.td, %bb.lj ], [ 0, %.preheader1036 ] ; 4 uses
  br i1 %i.hj, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.km = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.kn = call ptr @OPENSSL_sk_value(ptr noundef %i.km, i32 noundef %.0594) #7
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  %.2708 = phi ptr [ %i.kn, %bb.fz ], [ %.1707, %bb.fy ] ; 82 uses
  br i1 %or.cond59, label %bb.gb, label %bb.ge

bb.gb:                                            ; preds = %bb.ga
  br i1 %i.ka, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.ko = call ptr @X509_REQ_get_subject_name(ptr noundef %.0698) #7
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gb, %bb.gc
  %i.kp = phi ptr [ %i.ko, %bb.gc ], [ %.0724, %bb.gb ]
  %i.kq = call i32 @X509_set_subject_name(ptr noundef %.2708, ptr noundef %i.kp) #7
  %.not821 = icmp eq i32 %i.kq, 0
  br i1 %.not821, label %.thread951, label %bb.ge

bb.ge:                                            ; preds = %bb.ga, %bb.gd
  br i1 %or.cond63, label %bb.gf, label %bb.gi

bb.gf:                                            ; preds = %bb.ge
  br i1 %or.cond61, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.kr = call ptr @X509_REQ_get0_pubkey(ptr noundef %.0698) #7
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gf, %bb.gg
end_hunk_1
