Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ca?download=true
inline.NumInlined: 40
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
@.str.152 = private unnamed_addr constant [48 x i8] c"CA certificate and CA private key do not match\0A\00", align 1
@.str.153 = private unnamed_addr constant [9 x i8] c"preserve\00", align 1
@.str.154 = private unnamed_addr constant [9 x i8] c"name_opt\00", align 1
@.str.155 = private unnamed_addr constant [28 x i8] c"Invalid name options: \22%s\22\0A\00", align 1
@.str.156 = private unnamed_addr constant [9 x i8] c"cert_opt\00", align 1
@.str.157 = private unnamed_addr constant [35 x i8] c"Invalid certificate options: \22%s\22\0A\00", align 1
@.str.158 = private unnamed_addr constant [16 x i8] c"copy_extensions\00", align 1
@.str.159 = private unnamed_addr constant [37 x i8] c"Invalid extension copy option: \22%s\22\0A\00", align 1
@.str.160 = private unnamed_addr constant [14 x i8] c"new_certs_dir\00", align 1
@.str.161 = private unnamed_addr constant [75 x i8] c"there needs to be defined a directory for new certificate to be placed in\0A\00", align 1
@.str.162 = private unnamed_addr constant [27 x i8] c"%s: %s is not a directory\0A\00", align 1
@.str.163 = private unnamed_addr constant [54 x i8] c"entry %d: not revoked yet, but has a revocation date\0A\00", align 1
@.str.164 = private unnamed_addr constant [14 x i8] c" in entry %d\0A\00", align 1
@.str.165 = private unnamed_addr constant [31 x i8] c"entry %d: invalid expiry date\0A\00", align 1
@.str.166 = private unnamed_addr constant [41 x i8] c"entry %d: bad serial number length (%d)\0A\00", align 1
@.str.167 = private unnamed_addr constant [46 x i8] c"entry %d: bad char 0%o '%c' in serial number\0A\00", align 1
@bio_out = external local_unnamed_addr global ptr, align 8
@.str.168 = private unnamed_addr constant [37 x i8] c"%d entries loaded from the database\0A\00", align 1
@.str.169 = private unnamed_addr constant [18 x i8] c"generating index\0A\00", align 1
@.str.170 = private unnamed_addr constant [17 x i8] c"Updating %s ...\0A\00", align 1
@.str.171 = private unnamed_addr constant [16 x i8] c"Malloc failure\0A\00", align 1
@.str.172 = private unnamed_addr constant [34 x i8] c"No entries found to mark expired\0A\00", align 1
@.str.173 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.174 = private unnamed_addr constant [4 x i8] c"old\00", align 1
@.str.175 = private unnamed_addr constant [36 x i8] c"Done. %d entries marked as expired\0A\00", align 1
@extfile_conf = internal unnamed_addr global ptr null, align 8
@.str.176 = private unnamed_addr constant [40 x i8] c"Successfully loaded extensions file %s\0A\00", align 1
@.str.177 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.179 = private unnamed_addr constant [11 x i8] c"default_md\00", align 1
@.str.180 = private unnamed_addr constant [19 x i8] c"no default digest\0A\00", align 1
@.str.181 = private unnamed_addr constant [12 x i8] c"email_in_dn\00", align 1
@.str.183 = private unnamed_addr constant [22 x i8] c"message digest is %s\0A\00", align 1
@.str.184 = private unnamed_addr constant [14 x i8] c"policy is %s\0A\00", align 1
@.str.185 = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@.str.186 = private unnamed_addr constant [63 x i8] c"Error checking certificate extensions from extfile section %s\0A\00", align 1
@.str.187 = private unnamed_addr constant [16 x i8] c"x509_extensions\00", align 1
@.str.188 = private unnamed_addr constant [56 x i8] c"Error checking certificate extension config section %s\0A\00", align 1
@.str.189 = private unnamed_addr constant [18 x i8] c"default_startdate\00", align 1
@.str.190 = private unnamed_addr constant [16 x i8] c"default_enddate\00", align 1
@.str.191 = private unnamed_addr constant [13 x i8] c"default_days\00", align 1
@.str.192 = private unnamed_addr constant [44 x i8] c"cannot lookup how many days to certify for\0A\00", align 1
@.str.193 = private unnamed_addr constant [64 x i8] c"Warning: -enddate or -not_after option overriding -days option\0A\00", align 1
@.str.194 = private unnamed_addr constant [32 x i8] c"error generating serial number\0A\00", align 1
@.str.195 = private unnamed_addr constant [35 x i8] c"error while loading serial number\0A\00", align 1
@.str.196 = private unnamed_addr constant [26 x i8] c"next serial number is 00\0A\00", align 1
@.str.197 = private unnamed_addr constant [26 x i8] c"next serial number is %s\0A\00", align 1
@.str.198 = private unnamed_addr constant [10 x i8] c"apps/ca.c\00", align 1
@.str.199 = private unnamed_addr constant [33 x i8] c"unable to find 'section' for %s\0A\00", align 1
@.str.200 = private unnamed_addr constant [27 x i8] c"Memory allocation failure\0A\00", align 1
@.str.201 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.202 = private unnamed_addr constant [60 x i8] c"\0A%d out of %d certificate requests certified, commit? [y/n]\00", align 1
@stdin = external local_unnamed_addr global ptr, align 8
@.str.203 = private unnamed_addr constant [35 x i8] c"CERTIFICATION CANCELED: I/O error\0A\00", align 1
@.str.204 = private unnamed_addr constant [24 x i8] c"CERTIFICATION CANCELED\0A\00", align 1
@.str.205 = private unnamed_addr constant [40 x i8] c"Write out database with %d new entries\0A\00", align 1
@.str.206 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.207 = private unnamed_addr constant [26 x i8] c"writing new certificates\0A\00", align 1
@.str.208 = private unnamed_addr constant [32 x i8] c"certificate file name too long\0A\00", align 1
@ca_main.HEX_DIGITS = internal unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 16
@.str.209 = private unnamed_addr constant [12 x i8] c"writing %s\0A\00", align 1
@.str.210 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.211 = private unnamed_addr constant [18 x i8] c"Database updated\0A\00", align 1
@.str.212 = private unnamed_addr constant [15 x i8] c"crl_extensions\00", align 1
@.str.213 = private unnamed_addr constant [41 x i8] c"Error checking CRL extension section %s\0A\00", align 1
@.str.214 = private unnamed_addr constant [10 x i8] c"crlnumber\00", align 1
@.str.215 = private unnamed_addr constant [32 x i8] c"error while loading CRL number\0A\00", align 1
@.str.216 = private unnamed_addr constant [17 x i8] c"default_crl_days\00", align 1
@.str.217 = private unnamed_addr constant [18 x i8] c"default_crl_hours\00", align 1
@.str.218 = private unnamed_addr constant [53 x i8] c"cannot lookup how long until the next CRL is issued\0A\00", align 1
@.str.219 = private unnamed_addr constant [12 x i8] c"making CRL\0A\00", align 1
@.str.220 = private unnamed_addr constant [30 x i8] c"error setting CRL lastUpdate\0A\00", align 1
@.str.221 = private unnamed_addr constant [30 x i8] c"error setting CRL nextUpdate\0A\00", align 1
@.str.222 = private unnamed_addr constant [13 x i8] c"signing CRL\0A\00", align 1
@.str.223 = private unnamed_addr constant [45 x i8] c"Error adding CRL extensions from section %s\0A\00", align 1
@.str.224 = private unnamed_addr constant [16 x i8] c"no input files\0A\00", align 1
@.str.225 = private unnamed_addr constant [26 x i8] c"certificate to be revoked\00", align 1
@.str.226 = private unnamed_addr constant [12 x i8] c"%s=Expired\0A\00", align 1
@.str.227 = private unnamed_addr constant [27 x i8] c"memory allocation failure\0A\00", align 1
@.str.228 = private unnamed_addr constant [28 x i8] c"invalid revocation date %s\0A\00", align 1
@.str.229 = private unnamed_addr constant [24 x i8] c"invalid reason code %s\0A\00", align 1
@.str.230 = private unnamed_addr constant [26 x i8] c"missing hold instruction\0A\00", align 1
@.str.231 = private unnamed_addr constant [30 x i8] c"invalid object identifier %s\0A\00", align 1
@.str.232 = private unnamed_addr constant [26 x i8] c"missing compromised time\0A\00", align 1
@.str.233 = private unnamed_addr constant [29 x i8] c"invalid compromised time %s\0A\00", align 1
@.str.234 = private unnamed_addr constant [35 x i8] c"variable lookup failed for %s::%s\0A\00", align 1
@.str.235 = private unnamed_addr constant [20 x i8] c"certificate request\00", align 1
@.str.236 = private unnamed_addr constant [28 x i8] c"Error unpacking public key\0A\00", align 1
@.str.237 = private unnamed_addr constant [46 x i8] c"Check that the request matches the signature\0A\00", align 1
@.str.238 = private unnamed_addr constant [53 x i8] c"Certificate request and CA private key do not match\0A\00", align 1
@.str.239 = private unnamed_addr constant [36 x i8] c"Signature verification problems...\0A\00", align 1
@.str.240 = private unnamed_addr constant [49 x i8] c"Signature did not match the certificate request\0A\00", align 1
@.str.241 = private unnamed_addr constant [14 x i8] c"Signature ok\0A\00", align 1
@.str.242 = private unnamed_addr constant [8 x i8] c"subject\00", align 1
@.str.243 = private unnamed_addr constant [48 x i8] c"The Subject's Distinguished Name is as follows\0A\00", align 1
@.str.244 = private unnamed_addr constant [50 x i8] c"\0AemailAddress type needs to be of type IA5STRING\0A\00", align 1
@.str.245 = private unnamed_addr constant [69 x i8] c"\0AThe string contains characters that are illegal for the ASN.1 type\0A\00", align 1
@.str.246 = private unnamed_addr constant [50 x i8] c"%s:unknown object type in 'policy' configuration\0A\00", align 1
@.str.247 = private unnamed_addr constant [9 x i8] c"optional\00", align 1
@.str.248 = private unnamed_addr constant [9 x i8] c"supplied\00", align 1
@.str.249 = private unnamed_addr constant [52 x i8] c"The %s field needed to be supplied and was missing\0A\00", align 1
@.str.250 = private unnamed_addr constant [6 x i8] c"match\00", align 1
@.str.251 = private unnamed_addr constant [36 x i8] c"The mandatory %s field was missing\0A\00", align 1
@.str.252 = private unnamed_addr constant [82 x i8] c"The %s field does not exist in the CA certificate,\0Athe 'policy' is misconfigured\0A\00", align 1
@.str.253 = private unnamed_addr constant [76 x i8] c"The %s field is different between\0ACA certificate (%s) and the request (%s)\0A\00", align 1
@.str.254 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.255 = private unnamed_addr constant [43 x i8] c"%s:invalid type in 'policy' configuration\0A\00", align 1
@.str.256 = private unnamed_addr constant [67 x i8] c"Everything appears to be ok, creating and signing the certificate\0A\00", align 1
@.str.257 = private unnamed_addr constant [60 x i8] c"Warning: Signature key and public key of cert do not match\0A\00", align 1
@.str.258 = private unnamed_addr constant [32 x i8] c"Extra configuration file found\0A\00", align 1
@.str.259 = private unnamed_addr constant [61 x i8] c"Error adding certificate extensions from extfile section %s\0A\00", align 1
@.str.260 = private unnamed_addr constant [42 x i8] c"Successfully added extensions from file.\0A\00", align 1
@.str.261 = private unnamed_addr constant [60 x i8] c"Error adding certificate extensions from config section %s\0A\00", align 1
@.str.262 = private unnamed_addr constant [43 x i8] c"Successfully added extensions from config\0A\00", align 1
@.str.263 = private unnamed_addr constant [39 x i8] c"ERROR: adding extensions from request\0A\00", align 1
@.str.264 = private unnamed_addr constant [66 x i8] c"The subject name appears to be ok, checking database for clashes\0A\00", align 1
@.str.265 = private unnamed_addr constant [3 x i8] c"00\00", align 1
@.str.266 = private unnamed_addr constant [45 x i8] c"ERROR:There is already a certificate for %s\0A\00", align 1
@.str.267 = private unnamed_addr constant [49 x i8] c"ERROR:Serial number %s has already been issued,\0A\00", align 1
@.str.268 = private unnamed_addr constant [53 x i8] c"      check the database/serial_file for corruption\0A\00", align 1
@.str.269 = private unnamed_addr constant [46 x i8] c"The matching entry has the following details\0A\00", align 1
@.str.270 = private unnamed_addr constant [8 x i8] c"Expired\00", align 1
@.str.271 = private unnamed_addr constant [8 x i8] c"Revoked\00", align 1
@.str.272 = private unnamed_addr constant [6 x i8] c"Valid\00", align 1
@.str.273 = private unnamed_addr constant [31 x i8] c"\0Ainvalid type, Database error\0A\00", align 1
@.str.274 = private unnamed_addr constant [19 x i8] c"Type          :%s\0A\00", align 1
@.str.275 = private unnamed_addr constant [6 x i8] c"undef\00", align 1
@.str.276 = private unnamed_addr constant [19 x i8] c"Was revoked on:%s\0A\00", align 1
@.str.277 = private unnamed_addr constant [19 x i8] c"Expires on    :%s\0A\00", align 1
@.str.278 = private unnamed_addr constant [19 x i8] c"Serial Number :%s\0A\00", align 1
@.str.279 = private unnamed_addr constant [19 x i8] c"File name     :%s\0A\00", align 1
@.str.280 = private unnamed_addr constant [19 x i8] c"Subject Name  :%s\0A\00", align 1
@.str.281 = private unnamed_addr constant [22 x i8] c"Certificate Details:\0A\00", align 1
@.str.282 = private unnamed_addr constant [38 x i8] c"Certificate is to be certified until \00", align 1
@.str.283 = private unnamed_addr constant [12 x i8] c" (%ld days)\00", align 1
@.str.284 = private unnamed_addr constant [29 x i8] c"Sign the certificate? [y/n]:\00", align 1
@.str.285 = private unnamed_addr constant [46 x i8] c"CERTIFICATE WILL NOT BE CERTIFIED: I/O error\0A\00", align 1
@.str.286 = private unnamed_addr constant [35 x i8] c"CERTIFICATE WILL NOT BE CERTIFIED\0A\00", align 1
@.str.287 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.288 = private unnamed_addr constant [12 x i8] c"row expdate\00", align 1
@.str.289 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.290 = private unnamed_addr constant [10 x i8] c"row space\00", align 1
@.str.291 = private unnamed_addr constant [51 x i8] c"failed to update database\0ATXT_DB error number %ld\0A\00", align 1
@.str.292 = private unnamed_addr constant [12 x i8] c"PRINTABLE:'\00", align 1
@.str.293 = private unnamed_addr constant [12 x i8] c"T61STRING:'\00", align 1
@.str.294 = private unnamed_addr constant [12 x i8] c"IA5STRING:'\00", align 1
@.str.295 = private unnamed_addr constant [18 x i8] c"UNIVERSALSTRING:'\00", align 1
@.str.296 = private unnamed_addr constant [12 x i8] c"ASN.1 %2d:'\00", align 1
@.str.297 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.298 = private unnamed_addr constant [8 x i8] c"\\0x%02X\00", align 1
@.str.300 = private unnamed_addr constant [4 x i8] c"^%c\00", align 1
@.str.301 = private unnamed_addr constant [3 x i8] c"'\0A\00", align 1
@.str.302 = private unnamed_addr constant [21 x i8] c"template certificate\00", align 1
@.str.303 = private unnamed_addr constant [28 x i8] c"error unpacking public key\0A\00", align 1
@.str.304 = private unnamed_addr constant [37 x i8] c"Signature verification problems....\0A\00", align 1
@.str.305 = private unnamed_addr constant [41 x i8] c"Signature did not match the certificate\0A\00", align 1
@.str.306 = private unnamed_addr constant [25 x i8] c"error on line %ld of %s\0A\00", align 1
@.str.307 = private unnamed_addr constant [33 x i8] c"no name/value pairs found in %s\0A\00", align 1
@.str.308 = private unnamed_addr constant [6 x i8] c"SPKAC\00", align 1
@.str.309 = private unnamed_addr constant [41 x i8] c"unable to load Netscape SPKAC structure\0A\00", align 1
@.str.310 = private unnamed_addr constant [42 x i8] c"Netscape SPKAC structure not found in %s\0A\00", align 1
@.str.311 = private unnamed_addr constant [52 x i8] c"Check that the SPKAC request matches the signature\0A\00", align 1
@.str.312 = private unnamed_addr constant [34 x i8] c"error unpacking SPKAC public key\0A\00", align 1
@.str.313 = private unnamed_addr constant [51 x i8] c"signature verification failed on SPKAC public key\0A\00", align 1
@.str.314 = private unnamed_addr constant [49 x i8] c"Adding Entry with serial number %s to DB for %s\0A\00", align 1
@.str.315 = private unnamed_addr constant [13 x i8] c"row exp_data\00", align 1
@.str.316 = private unnamed_addr constant [8 x i8] c"row ptr\00", align 1
@.str.317 = private unnamed_addr constant [30 x i8] c"ERROR:name does not match %s\0A\00", align 1
@.str.318 = private unnamed_addr constant [41 x i8] c"ERROR:Already present, serial number %s\0A\00", align 1
@.str.319 = private unnamed_addr constant [41 x i8] c"ERROR:Already revoked, serial number %s\0A\00", align 1
@.str.320 = private unnamed_addr constant [26 x i8] c"Revoking Certificate %s.\0A\00", align 1
@.str.321 = private unnamed_addr constant [31 x i8] c"Error in revocation arguments\0A\00", align 1
@.str.322 = private unnamed_addr constant [23 x i8] c"Unknown CRL reason %s\0A\00", align 1
@.str.323 = private unnamed_addr constant [30 x i8] c"Invalid object identifier %s\0A\00", align 1
@.str.324 = private unnamed_addr constant [16 x i8] c"holdInstruction\00", align 1
@.str.325 = private unnamed_addr constant [46 x i8] c"Invalid time format %s. Need YYYYMMDDHHMMSSZ\0A\00", align 1
@.str.326 = private unnamed_addr constant [8 x i8] c"keyTime\00", align 1
@.str.327 = private unnamed_addr constant [10 x i8] c"CAkeyTime\00", align 1
@.str.328 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.329 = private unnamed_addr constant [12 x i8] c"row serial#\00", align 1
@.str.330 = private unnamed_addr constant [30 x i8] c"Serial %s not present in db.\0A\00", align 1
@.str.331 = private unnamed_addr constant [15 x i8] c"%s=Valid (%c)\0A\00", align 1
@.str.332 = private unnamed_addr constant [17 x i8] c"%s=Revoked (%c)\0A\00", align 1
@.str.333 = private unnamed_addr constant [17 x i8] c"%s=Expired (%c)\0A\00", align 1
@.str.334 = private unnamed_addr constant [19 x i8] c"%s=Suspended (%c)\0A\00", align 1
@.str.335 = private unnamed_addr constant [18 x i8] c"%s=Unknown (%c).\0A\00", align 1
@.str.336 = private unnamed_addr constant [12 x i8] c"unspecified\00", align 1
@.str.337 = private unnamed_addr constant [14 x i8] c"keyCompromise\00", align 1
@.str.338 = private unnamed_addr constant [13 x i8] c"CACompromise\00", align 1
@.str.339 = private unnamed_addr constant [19 x i8] c"affiliationChanged\00", align 1
@.str.340 = private unnamed_addr constant [11 x i8] c"superseded\00", align 1
@.str.341 = private unnamed_addr constant [21 x i8] c"cessationOfOperation\00", align 1
@.str.342 = private unnamed_addr constant [16 x i8] c"certificateHold\00", align 1
@.str.343 = private unnamed_addr constant [14 x i8] c"removeFromCRL\00", align 1
@switch.table.do_body = private unnamed_addr constant [18 x ptr] [ptr @.str.270, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.271, ptr @.str.273, ptr @.str.273, ptr @.str.273, ptr @.str.272], align 8

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ca_main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 20 uses
  %2 = alloca %struct.db_attr_st, align 4         ; 6 uses
  %i.b = alloca [80 x i8], align 16               ; 11 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %i.f = alloca ptr, align 8                      ; 13 uses
  %i.g = alloca [4096 x i8], align 16             ; 8 uses
  %i.h = alloca [11 x i8], align 1                ; 6 uses
  %i.i = alloca i32, align 4                      ; 8 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 9 uses
  %i.l = alloca i64, align 8                      ; 9 uses
  %i.m = alloca i64, align 8                      ; 12 uses
  %i.n = alloca i64, align 8                      ; 8 uses
  %i.o = alloca ptr, align 8                      ; 12 uses
  %3 = alloca %struct.v3_ext_ctx, align 8         ; 4 uses
  %4 = alloca %struct.v3_ext_ctx, align 8         ; 4 uses
  %5 = alloca %struct.v3_ext_ctx, align 8         ; 4 uses
  %6 = alloca %struct.v3_ext_ctx, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.p = load ptr, ptr @default_config_file, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.b, i8 0, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 0, ptr %i.c, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store i64 0, ptr %i.e, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.h, i8 0, i64 11, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  store i32 0, ptr %i.i, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  store i32 0, ptr %i.j, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #12
  store i64 0, ptr %i.k, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #12
  store i64 0, ptr %i.l, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #12
  store i64 0, ptr %i.m, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #12
  store i64 0, ptr %i.n, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #12
  store ptr null, ptr %i.o, align 8, !tbaa !16
  %i.q = tail call ptr @opt_init(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @ca_options) #12 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.0667 = phi ptr [ null, %bb.a ], [ %.0667.be, %.backedge ] ; 155 uses
  %.0663 = phi ptr [ null, %bb.a ], [ %.0663.be, %.backedge ] ; 153 uses
  %.0656 = phi ptr [ %i.p, %bb.a ], [ %.0656.be, %.backedge ] ; 51 uses
  %.0653 = phi ptr [ null, %bb.a ], [ %.0653.be, %.backedge ] ; 51 uses
  %.0649 = phi ptr [ null, %bb.a ], [ %.0649.be, %.backedge ] ; 51 uses
  %.0646 = phi ptr [ null, %bb.a ], [ %.0646.be, %.backedge ] ; 51 uses
  %.0643 = phi ptr [ null, %bb.a ], [ %.0643.be, %.backedge ] ; 51 uses
  %.0640 = phi ptr [ null, %bb.a ], [ %.0640.be, %.backedge ] ; 51 uses
  %.0637 = phi ptr [ null, %bb.a ], [ %.0637.be, %.backedge ] ; 51 uses
  %.0635 = phi ptr [ null, %bb.a ], [ %.0635.be, %.backedge ] ; 51 uses
  %.0633 = phi ptr [ null, %bb.a ], [ %.0633.be, %.backedge ] ; 51 uses
  %.0631 = phi ptr [ null, %bb.a ], [ %.0631.be, %.backedge ] ; 51 uses
  %.0626 = phi ptr [ null, %bb.a ], [ %.0626.be, %.backedge ] ; 52 uses
  %.0624 = phi ptr [ null, %bb.a ], [ %.0624.be, %.backedge ] ; 52 uses
  %.0622 = phi ptr [ null, %bb.a ], [ %.0622.be, %.backedge ] ; 50 uses
  %.0619 = phi ptr [ null, %bb.a ], [ %.0619.be, %.backedge ] ; 51 uses
  %.0617 = phi ptr [ null, %bb.a ], [ %.0617.be, %.backedge ] ; 52 uses
  %.0615 = phi ptr [ null, %bb.a ], [ %.0615.be, %.backedge ] ; 50 uses
  %.0613 = phi ptr [ null, %bb.a ], [ %.0613.be, %.backedge ] ; 52 uses
  %.0610 = phi ptr [ null, %bb.a ], [ %.0610.be, %.backedge ] ; 53 uses
  %.0607 = phi ptr [ null, %bb.a ], [ %.0607.be, %.backedge ] ; 51 uses
  %.0604 = phi ptr [ null, %bb.a ], [ %.0604.be, %.backedge ] ; 51 uses
  %.0600 = phi i32 [ 0, %bb.a ], [ %.0600.be, %.backedge ] ; 50 uses
  %.0586 = phi i32 [ 0, %bb.a ], [ %.0586.be, %.backedge ] ; 50 uses
  %.0582 = phi i32 [ 0, %bb.a ], [ %.0582.be, %.backedge ] ; 50 uses
  %.0580 = phi i32 [ 0, %bb.a ], [ %.0580.be, %.backedge ] ; 51 uses
  %.0568 = phi i32 [ 1, %bb.a ], [ %.0568.be, %.backedge ] ; 50 uses
  %.0565 = phi i32 [ 0, %bb.a ], [ %.0565.be, %.backedge ] ; 48 uses
  %.0563 = phi i32 [ 0, %bb.a ], [ %.0563.be, %.backedge ] ; 53 uses
  %.0561 = phi i32 [ 0, %bb.a ], [ %.0561.be, %.backedge ] ; 50 uses
  %.0559 = phi i32 [ 0, %bb.a ], [ %.0559.be, %.backedge ] ; 50 uses
  %.0556 = phi i32 [ 0, %bb.a ], [ %.0556.be, %.backedge ] ; 50 uses
  %.0548 = phi i32 [ 0, %bb.a ], [ %.0548.be, %.backedge ] ; 52 uses
  %.0546 = phi ptr [ null, %bb.a ], [ %.0546.be, %.backedge ] ; 50 uses
  %.0544 = phi ptr [ null, %bb.a ], [ %.0544.be, %.backedge ] ; 51 uses
  %.0542 = phi i64 [ 0, %bb.a ], [ %.0542.be, %.backedge ] ; 51 uses
  %.0539 = phi i64 [ 4097, %bb.a ], [ %.0539.be, %.backedge ] ; 50 uses
  %.0533 = phi i32 [ 0, %bb.a ], [ %.0533.be, %.backedge ] ; 50 uses
  %i.r = call i32 @opt_next() #12                 ; 4 uses
  switch i32 %i.r, label %.backedge [
    i32 0, label %.loopexit946
    i32 48, label %bb.ba
    i32 -1, label %bb.c
    i32 1, label %bb.d
    i32 21, label %bb.e
    i32 22, label %bb.f
    i32 23, label %bb.g
    i32 24, label %bb.h
    i32 2, label %bb.i
    i32 51, label %bb.j
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
    i32 50, label %bb.o
    i32 7, label %bb.p
    i32 1609, label %bb.bc
    i32 9, label %bb.q
    i32 38, label %bb.q
    i32 10, label %bb.r
    i32 39, label %bb.r
    i32 11, label %bb.s
    i32 12, label %bb.t
    i32 13, label %bb.u
    i32 14, label %bb.v
    i32 15, label %bb.w
    i32 16, label %bb.x
    i32 1608, label %bb.bc
    i32 1607, label %bb.bc
    i32 1501, label %bb.y
    i32 1502, label %bb.y
    i32 1606, label %bb.bc
    i32 49, label %bb.bb
    i32 1601, label %bb.z
    i32 1602, label %bb.z
    i32 1604, label %bb.z
    i32 1603, label %bb.z
    i32 17, label %bb.aa
    i32 18, label %bb.ab
    i32 19, label %bb.ac
    i32 20, label %bb.ad
    i32 25, label %bb.ae
    i32 27, label %bb.af
    i32 26, label %bb.ah
    i32 28, label %bb.aj
    i32 29, label %bb.ak
    i32 30, label %bb.al
    i32 31, label %bb.am
    i32 32, label %bb.an
    i32 33, label %bb.ao
    i32 34, label %bb.ap
    i32 35, label %bb.aq
    i32 36, label %bb.ar
    i32 37, label %bb.as
    i32 40, label %.loopexit1190
    i32 41, label %bb.at
    i32 42, label %bb.au
    i32 43, label %bb.av
    i32 44, label %bb.aw
    i32 45, label %bb.ax
    i32 46, label %bb.ay
    i32 47, label %bb.az
  ]

.backedge:                                        ; preds = %bb.b, %.thread857, %.thread, %bb.ac, %bb.z, %bb.y, %bb.w, %bb.h, %bb.f, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.x, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.e
  %.0667.be = phi ptr [ %.0667, %bb.b ], [ %.0667, %bb.e ], [ %.0667, %bb.f ], [ %.0667, %bb.g ], [ %.0667, %bb.h ], [ %.0667, %bb.i ], [ %.0667, %bb.j ], [ %.0667, %bb.k ], [ %.0667, %bb.l ], [ %.0667, %bb.m ], [ %.0667, %bb.n ], [ %.0667, %bb.o ], [ %.0667, %bb.p ], [ %.0667, %bb.q ], [ %.0667, %bb.r ], [ %.0667, %bb.s ], [ %.0667, %bb.t ], [ %.0667, %bb.u ], [ %.0667, %bb.v ], [ %.0667, %bb.w ], [ %.0667, %bb.x ], [ %.0667, %bb.y ], [ %.0667, %bb.bc ], [ %.0667, %bb.bb ], [ %.0667, %bb.z ], [ %.0667, %bb.aa ], [ %.0667, %bb.ab ], [ %.0667, %bb.ac ], [ %.0667, %bb.ad ], [ %.0667, %bb.ae ], [ %.1668856, %.thread ], [ %.0667, %.thread857 ], [ %.0667, %bb.aj ], [ %.0667, %bb.ak ], [ %.0667, %bb.al ], [ %.0667, %bb.am ], [ %.0667, %bb.an ], [ %.0667, %bb.ao ], [ %.0667, %bb.ap ], [ %.0667, %bb.aq ], [ %.0667, %bb.ar ], [ %.0667, %bb.as ], [ %.0667, %bb.at ], [ %.0667, %bb.au ], [ %.0667, %bb.av ], [ %.0667, %bb.aw ], [ %.0667, %bb.ax ], [ %.0667, %bb.ay ], [ %.0667, %bb.az ], [ %.0667, %bb.ba ]
  %.0663.be = phi ptr [ %.0663, %bb.b ], [ %.0663, %bb.e ], [ %.0663, %bb.f ], [ %.0663, %bb.g ], [ %.0663, %bb.h ], [ %.0663, %bb.i ], [ %.0663, %bb.j ], [ %.0663, %bb.k ], [ %.0663, %bb.l ], [ %.0663, %bb.m ], [ %.0663, %bb.n ], [ %.0663, %bb.o ], [ %.0663, %bb.p ], [ %.0663, %bb.q ], [ %.0663, %bb.r ], [ %.0663, %bb.s ], [ %.0663, %bb.t ], [ %.0663, %bb.u ], [ %.0663, %bb.v ], [ %.0663, %bb.w ], [ %.0663, %bb.x ], [ %.0663, %bb.y ], [ %.0663, %bb.bc ], [ %.0663, %bb.bb ], [ %.0663, %bb.z ], [ %.0663, %bb.aa ], [ %.0663, %bb.ab ], [ %.0663, %bb.ac ], [ %.0663, %bb.ad ], [ %.0663, %bb.ae ], [ %.0663, %.thread ], [ %.1664859, %.thread857 ], [ %.0663, %bb.aj ], [ %.0663, %bb.ak ], [ %.0663, %bb.al ], [ %.0663, %bb.am ], [ %.0663, %bb.an ], [ %.0663, %bb.ao ], [ %.0663, %bb.ap ], [ %.0663, %bb.aq ], [ %.0663, %bb.ar ], [ %.0663, %bb.as ], [ %.0663, %bb.at ], [ %.0663, %bb.au ], [ %.0663, %bb.av ], [ %.0663, %bb.aw ], [ %.0663, %bb.ax ], [ %.0663, %bb.ay ], [ %.0663, %bb.az ], [ %.0663, %bb.ba ]
  %.0656.be = phi ptr [ %.0656, %bb.b ], [ %.0656, %bb.e ], [ %.0656, %bb.f ], [ %.0656, %bb.g ], [ %.0656, %bb.h ], [ %.0656, %bb.i ], [ %.0656, %bb.j ], [ %i.aa, %bb.k ], [ %.0656, %bb.l ], [ %.0656, %bb.m ], [ %.0656, %bb.n ], [ %.0656, %bb.o ], [ %.0656, %bb.p ], [ %.0656, %bb.q ], [ %.0656, %bb.r ], [ %.0656, %bb.s ], [ %.0656, %bb.t ], [ %.0656, %bb.u ], [ %.0656, %bb.v ], [ %.0656, %bb.w ], [ %.0656, %bb.x ], [ %.0656, %bb.y ], [ %.0656, %bb.bc ], [ %.0656, %bb.bb ], [ %.0656, %bb.z ], [ %.0656, %bb.aa ], [ %.0656, %bb.ab ], [ %.0656, %bb.ac ], [ %.0656, %bb.ad ], [ %.0656, %bb.ae ], [ %.0656, %.thread ], [ %.0656, %.thread857 ], [ %.0656, %bb.aj ], [ %.0656, %bb.ak ], [ %.0656, %bb.al ], [ %.0656, %bb.am ], [ %.0656, %bb.an ], [ %.0656, %bb.ao ], [ %.0656, %bb.ap ], [ %.0656, %bb.aq ], [ %.0656, %bb.ar ], [ %.0656, %bb.as ], [ %.0656, %bb.at ], [ %.0656, %bb.au ], [ %.0656, %bb.av ], [ %.0656, %bb.aw ], [ %.0656, %bb.ax ], [ %.0656, %bb.ay ], [ %.0656, %bb.az ], [ %.0656, %bb.ba ]
  %.0653.be = phi ptr [ %.0653, %bb.b ], [ %.0653, %bb.e ], [ %.0653, %bb.f ], [ %.0653, %bb.g ], [ %.0653, %bb.h ], [ %.0653, %bb.i ], [ %.0653, %bb.j ], [ %.0653, %bb.k ], [ %i.ab, %bb.l ], [ %.0653, %bb.m ], [ %.0653, %bb.n ], [ %.0653, %bb.o ], [ %.0653, %bb.p ], [ %.0653, %bb.q ], [ %.0653, %bb.r ], [ %.0653, %bb.s ], [ %.0653, %bb.t ], [ %.0653, %bb.u ], [ %.0653, %bb.v ], [ %.0653, %bb.w ], [ %.0653, %bb.x ], [ %.0653, %bb.y ], [ %.0653, %bb.bc ], [ %.0653, %bb.bb ], [ %.0653, %bb.z ], [ %.0653, %bb.aa ], [ %.0653, %bb.ab ], [ %.0653, %bb.ac ], [ %.0653, %bb.ad ], [ %.0653, %bb.ae ], [ %.0653, %.thread ], [ %.0653, %.thread857 ], [ %.0653, %bb.aj ], [ %.0653, %bb.ak ], [ %.0653, %bb.al ], [ %.0653, %bb.am ], [ %.0653, %bb.an ], [ %.0653, %bb.ao ], [ %.0653, %bb.ap ], [ %.0653, %bb.aq ], [ %.0653, %bb.ar ], [ %.0653, %bb.as ], [ %.0653, %bb.at ], [ %.0653, %bb.au ], [ %.0653, %bb.av ], [ %.0653, %bb.aw ], [ %.0653, %bb.ax ], [ %.0653, %bb.ay ], [ %.0653, %bb.az ], [ %.0653, %bb.ba ]
  %.0649.be = phi ptr [ %.0649, %bb.b ], [ %.0649, %bb.e ], [ %.0649, %bb.f ], [ %.0649, %bb.g ], [ %.0649, %bb.h ], [ %.0649, %bb.i ], [ %.0649, %bb.j ], [ %.0649, %bb.k ], [ %.0649, %bb.l ], [ %.0649, %bb.m ], [ %.0649, %bb.n ], [ %.0649, %bb.o ], [ %.0649, %bb.p ], [ %.0649, %bb.q ], [ %.0649, %bb.r ], [ %.0649, %bb.s ], [ %i.aj, %bb.t ], [ %.0649, %bb.u ], [ %.0649, %bb.v ], [ %.0649, %bb.w ], [ %.0649, %bb.x ], [ %.0649, %bb.y ], [ %.0649, %bb.bc ], [ %.0649, %bb.bb ], [ %.0649, %bb.z ], [ %.0649, %bb.aa ], [ %.0649, %bb.ab ], [ %.0649, %bb.ac ], [ %.0649, %bb.ad ], [ %.0649, %bb.ae ], [ %.0649, %.thread ], [ %.0649, %.thread857 ], [ %.0649, %bb.aj ], [ %.0649, %bb.ak ], [ %.0649, %bb.al ], [ %.0649, %bb.am ], [ %.0649, %bb.an ], [ %.0649, %bb.ao ], [ %.0649, %bb.ap ], [ %.0649, %bb.aq ], [ %.0649, %bb.ar ], [ %.0649, %bb.as ], [ %.0649, %bb.at ], [ %.0649, %bb.au ], [ %.0649, %bb.av ], [ %.0649, %bb.aw ], [ %.0649, %bb.ax ], [ %.0649, %bb.ay ], [ %.0649, %bb.az ], [ %.0649, %bb.ba ]
  %.0646.be = phi ptr [ %.0646, %bb.b ], [ %.0646, %bb.e ], [ %.0646, %bb.f ], [ %.0646, %bb.g ], [ %.0646, %bb.h ], [ %.0646, %bb.i ], [ %.0646, %bb.j ], [ %.0646, %bb.k ], [ %.0646, %bb.l ], [ %.0646, %bb.m ], [ %.0646, %bb.n ], [ %.0646, %bb.o ], [ %.0646, %bb.p ], [ %.0646, %bb.q ], [ %.0646, %bb.r ], [ %.0646, %bb.s ], [ %.0646, %bb.t ], [ %i.ak, %bb.u ], [ %.0646, %bb.v ], [ %.0646, %bb.w ], [ %.0646, %bb.x ], [ %.0646, %bb.y ], [ %.0646, %bb.bc ], [ %.0646, %bb.bb ], [ %.0646, %bb.z ], [ %.0646, %bb.aa ], [ %.0646, %bb.ab ], [ %.0646, %bb.ac ], [ %.0646, %bb.ad ], [ %.0646, %bb.ae ], [ %.0646, %.thread ], [ %.0646, %.thread857 ], [ %.0646, %bb.aj ], [ %.0646, %bb.ak ], [ %.0646, %bb.al ], [ %.0646, %bb.am ], [ %.0646, %bb.an ], [ %.0646, %bb.ao ], [ %.0646, %bb.ap ], [ %.0646, %bb.aq ], [ %.0646, %bb.ar ], [ %.0646, %bb.as ], [ %.0646, %bb.at ], [ %.0646, %bb.au ], [ %.0646, %bb.av ], [ %.0646, %bb.aw ], [ %.0646, %bb.ax ], [ %.0646, %bb.ay ], [ %.0646, %bb.az ], [ %.0646, %bb.ba ]
  %.0643.be = phi ptr [ %.0643, %bb.b ], [ %.0643, %bb.e ], [ %.0643, %bb.f ], [ %.0643, %bb.g ], [ %.0643, %bb.h ], [ %.0643, %bb.i ], [ %.0643, %bb.j ], [ %.0643, %bb.k ], [ %.0643, %bb.l ], [ %.0643, %bb.m ], [ %.0643, %bb.n ], [ %.0643, %bb.o ], [ %.0643, %bb.p ], [ %.0643, %bb.q ], [ %.0643, %bb.r ], [ %.0643, %bb.s ], [ %.0643, %bb.t ], [ %.0643, %bb.u ], [ %i.al, %bb.v ], [ %.0643, %bb.w ], [ %.0643, %bb.x ], [ %.0643, %bb.y ], [ %.0643, %bb.bc ], [ %.0643, %bb.bb ], [ %.0643, %bb.z ], [ %.0643, %bb.aa ], [ %.0643, %bb.ab ], [ %.0643, %bb.ac ], [ %.0643, %bb.ad ], [ %.0643, %bb.ae ], [ %.0643, %.thread ], [ %.0643, %.thread857 ], [ %.0643, %bb.aj ], [ %.0643, %bb.ak ], [ %.0643, %bb.al ], [ %.0643, %bb.am ], [ %.0643, %bb.an ], [ %.0643, %bb.ao ], [ %.0643, %bb.ap ], [ %.0643, %bb.aq ], [ %.0643, %bb.ar ], [ %.0643, %bb.as ], [ %.0643, %bb.at ], [ %.0643, %bb.au ], [ %.0643, %bb.av ], [ %.0643, %bb.aw ], [ %.0643, %bb.ax ], [ %.0643, %bb.ay ], [ %.0643, %bb.az ], [ %.0643, %bb.ba ]
  %.0640.be = phi ptr [ %.0640, %bb.b ], [ %.0640, %bb.e ], [ %.0640, %bb.f ], [ %.0640, %bb.g ], [ %.0640, %bb.h ], [ %.0640, %bb.i ], [ %.0640, %bb.j ], [ %.0640, %bb.k ], [ %.0640, %bb.l ], [ %.0640, %bb.m ], [ %.0640, %bb.n ], [ %.0640, %bb.o ], [ %.0640, %bb.p ], [ %.0640, %bb.q ], [ %.0640, %bb.r ], [ %.0640, %bb.s ], [ %.0640, %bb.t ], [ %.0640, %bb.u ], [ %.0640, %bb.v ], [ %.0640, %bb.w ], [ %.0640, %bb.x ], [ %.0640, %bb.y ], [ %.0640, %bb.bc ], [ %.0640, %bb.bb ], [ %.0640, %bb.z ], [ %.0640, %bb.aa ], [ %i.as, %bb.ab ], [ %.0640, %bb.ac ], [ %.0640, %bb.ad ], [ %.0640, %bb.ae ], [ %.0640, %.thread ], [ %.0640, %.thread857 ], [ %.0640, %bb.aj ], [ %.0640, %bb.ak ], [ %.0640, %bb.al ], [ %.0640, %bb.am ], [ %.0640, %bb.an ], [ %.0640, %bb.ao ], [ %.0640, %bb.ap ], [ %.0640, %bb.aq ], [ %.0640, %bb.ar ], [ %.0640, %bb.as ], [ %.0640, %bb.at ], [ %.0640, %bb.au ], [ %.0640, %bb.av ], [ %.0640, %bb.aw ], [ %.0640, %bb.ax ], [ %.0640, %bb.ay ], [ %.0640, %bb.az ], [ %.0640, %bb.ba ]
  %.0637.be = phi ptr [ %.0637, %bb.b ], [ %.0637, %bb.e ], [ %.0637, %bb.f ], [ %.0637, %bb.g ], [ %.0637, %bb.h ], [ %.0637, %bb.i ], [ %.0637, %bb.j ], [ %.0637, %bb.k ], [ %.0637, %bb.l ], [ %.0637, %bb.m ], [ %.0637, %bb.n ], [ %.0637, %bb.o ], [ %.0637, %bb.p ], [ %.0637, %bb.q ], [ %.0637, %bb.r ], [ %.0637, %bb.s ], [ %.0637, %bb.t ], [ %.0637, %bb.u ], [ %.0637, %bb.v ], [ %.0637, %bb.w ], [ %.0637, %bb.x ], [ %.0637, %bb.y ], [ %.0637, %bb.bc ], [ %i.bx, %bb.bb ], [ %.0637, %bb.z ], [ %.0637, %bb.aa ], [ %.0637, %bb.ab ], [ %.0637, %bb.ac ], [ %.0637, %bb.ad ], [ %.0637, %bb.ae ], [ %.0637, %.thread ], [ %.0637, %.thread857 ], [ %.0637, %bb.aj ], [ %.0637, %bb.ak ], [ %.0637, %bb.al ], [ %.0637, %bb.am ], [ %.0637, %bb.an ], [ %.0637, %bb.ao ], [ %.0637, %bb.ap ], [ %.0637, %bb.aq ], [ %.0637, %bb.ar ], [ %.0637, %bb.as ], [ %.0637, %bb.at ], [ %.0637, %bb.au ], [ %.0637, %bb.av ], [ %.0637, %bb.aw ], [ %.0637, %bb.ax ], [ %.0637, %bb.ay ], [ %.0637, %bb.az ], [ %.0637, %bb.ba ]
  %.0635.be = phi ptr [ %.0635, %bb.b ], [ %i.u, %bb.e ], [ %.0635, %bb.f ], [ %.0635, %bb.g ], [ %.0635, %bb.h ], [ %.0635, %bb.i ], [ %.0635, %bb.j ], [ %.0635, %bb.k ], [ %.0635, %bb.l ], [ %.0635, %bb.m ], [ %.0635, %bb.n ], [ %.0635, %bb.o ], [ %.0635, %bb.p ], [ %.0635, %bb.q ], [ %.0635, %bb.r ], [ %.0635, %bb.s ], [ %.0635, %bb.t ], [ %.0635, %bb.u ], [ %.0635, %bb.v ], [ %.0635, %bb.w ], [ %.0635, %bb.x ], [ %.0635, %bb.y ], [ %.0635, %bb.bc ], [ %.0635, %bb.bb ], [ %.0635, %bb.z ], [ %.0635, %bb.aa ], [ %.0635, %bb.ab ], [ %.0635, %bb.ac ], [ %.0635, %bb.ad ], [ %.0635, %bb.ae ], [ %.0635, %.thread ], [ %.0635, %.thread857 ], [ %.0635, %bb.aj ], [ %.0635, %bb.ak ], [ %.0635, %bb.al ], [ %.0635, %bb.am ], [ %.0635, %bb.an ], [ %.0635, %bb.ao ], [ %.0635, %bb.ap ], [ %.0635, %bb.aq ], [ %.0635, %bb.ar ], [ %.0635, %bb.as ], [ %.0635, %bb.at ], [ %.0635, %bb.au ], [ %i.bs, %bb.av ], [ %i.bt, %bb.aw ], [ %.0635, %bb.ax ], [ %.0635, %bb.ay ], [ %.0635, %bb.az ], [ %.0635, %bb.ba ]
  %.0633.be = phi ptr [ %.0633, %bb.b ], [ %.0633, %bb.e ], [ %.0633, %bb.f ], [ %.0633, %bb.g ], [ %.0633, %bb.h ], [ %.0633, %bb.i ], [ %.0633, %bb.j ], [ %.0633, %bb.k ], [ %.0633, %bb.l ], [ %.0633, %bb.m ], [ %.0633, %bb.n ], [ %.0633, %bb.o ], [ %.0633, %bb.p ], [ %.0633, %bb.q ], [ %.0633, %bb.r ], [ %.0633, %bb.s ], [ %.0633, %bb.t ], [ %.0633, %bb.u ], [ %.0633, %bb.v ], [ %.0633, %bb.w ], [ %.0633, %bb.x ], [ %.0633, %bb.y ], [ %.0633, %bb.bc ], [ %.0633, %bb.bb ], [ %.0633, %bb.z ], [ %.0633, %bb.aa ], [ %.0633, %bb.ab ], [ %.0633, %bb.ac ], [ %.0633, %bb.ad ], [ %.0633, %bb.ae ], [ %.0633, %.thread ], [ %.0633, %.thread857 ], [ %.0633, %bb.aj ], [ %.0633, %bb.ak ], [ %.0633, %bb.al ], [ %.0633, %bb.am ], [ %.0633, %bb.an ], [ %.0633, %bb.ao ], [ %.0633, %bb.ap ], [ %.0633, %bb.aq ], [ %.0633, %bb.ar ], [ %.0633, %bb.as ], [ %.0633, %bb.at ], [ %i.br, %bb.au ], [ %.0633, %bb.av ], [ %.0633, %bb.aw ], [ %.0633, %bb.ax ], [ %.0633, %bb.ay ], [ %.0633, %bb.az ], [ %.0633, %bb.ba ]
  %.0631.be = phi ptr [ %.0631, %bb.b ], [ %.0631, %bb.e ], [ %.0631, %bb.f ], [ %.0631, %bb.g ], [ %.0631, %bb.h ], [ %.0631, %bb.i ], [ %.0631, %bb.j ], [ %.0631, %bb.k ], [ %.0631, %bb.l ], [ %.0631, %bb.m ], [ %.0631, %bb.n ], [ %.0631, %bb.o ], [ %.0631, %bb.p ], [ %.0631, %bb.q ], [ %.0631, %bb.r ], [ %.0631, %bb.s ], [ %.0631, %bb.t ], [ %.0631, %bb.u ], [ %.0631, %bb.v ], [ %.0631, %bb.w ], [ %.0631, %bb.x ], [ %.0631, %bb.y ], [ %.0631, %bb.bc ], [ %.0631, %bb.bb ], [ %.0631, %bb.z ], [ %.0631, %bb.aa ], [ %.0631, %bb.ab ], [ %.0631, %bb.ac ], [ %.0631, %bb.ad ], [ %.0631, %bb.ae ], [ %.0631, %.thread ], [ %.0631, %.thread857 ], [ %.0631, %bb.aj ], [ %.0631, %bb.ak ], [ %.0631, %bb.al ], [ %.0631, %bb.am ], [ %.0631, %bb.an ], [ %.0631, %bb.ao ], [ %.0631, %bb.ap ], [ %.0631, %bb.aq ], [ %.0631, %bb.ar ], [ %.0631, %bb.as ], [ %i.bq, %bb.at ], [ %.0631, %bb.au ], [ %.0631, %bb.av ], [ %.0631, %bb.aw ], [ %.0631, %bb.ax ], [ %.0631, %bb.ay ], [ %.0631, %bb.az ], [ %.0631, %bb.ba ]
  %.0626.be = phi ptr [ %.0626, %bb.b ], [ %.0626, %bb.e ], [ %.0626, %bb.f ], [ %.0626, %bb.g ], [ %.0626, %bb.h ], [ %.0626, %bb.i ], [ %.0626, %bb.j ], [ %.0626, %bb.k ], [ %.0626, %bb.l ], [ %.0626, %bb.m ], [ %.0626, %bb.n ], [ %.0626, %bb.o ], [ %.0626, %bb.p ], [ %.0626, %bb.q ], [ %.0626, %bb.r ], [ %.0626, %bb.s ], [ %.0626, %bb.t ], [ %.0626, %bb.u ], [ %.0626, %bb.v ], [ %.0626, %bb.w ], [ %.0626, %bb.x ], [ %.0626, %bb.y ], [ %.0626, %bb.bc ], [ %.0626, %bb.bb ], [ %.0626, %bb.z ], [ %.0626, %bb.aa ], [ %.0626, %bb.ab ], [ %.0626, %bb.ac ], [ %.0626, %bb.ad ], [ %.0626, %bb.ae ], [ %.0626, %.thread ], [ %.0626, %.thread857 ], [ %.0626, %bb.aj ], [ %.0626, %bb.ak ], [ %.0626, %bb.al ], [ %.0626, %bb.am ], [ %.0626, %bb.an ], [ %.0626, %bb.ao ], [ %.0626, %bb.ap ], [ %.0626, %bb.aq ], [ %.0626, %bb.ar ], [ %.0626, %bb.as ], [ %.0626, %bb.at ], [ %.0626, %bb.au ], [ %.0626, %bb.av ], [ %.0626, %bb.aw ], [ %i.bu, %bb.ax ], [ %.0626, %bb.ay ], [ %.0626, %bb.az ], [ %.0626, %bb.ba ]
  %.0624.be = phi ptr [ %.0624, %bb.b ], [ %.0624, %bb.e ], [ %.0624, %bb.f ], [ %.0624, %bb.g ], [ %.0624, %bb.h ], [ %.0624, %bb.i ], [ %.0624, %bb.j ], [ %.0624, %bb.k ], [ %.0624, %bb.l ], [ %.0624, %bb.m ], [ %.0624, %bb.n ], [ %.0624, %bb.o ], [ %.0624, %bb.p ], [ %.0624, %bb.q ], [ %.0624, %bb.r ], [ %.0624, %bb.s ], [ %.0624, %bb.t ], [ %.0624, %bb.u ], [ %.0624, %bb.v ], [ %.0624, %bb.w ], [ %.0624, %bb.x ], [ %.0624, %bb.y ], [ %.0624, %bb.bc ], [ %.0624, %bb.bb ], [ %.0624, %bb.z ], [ %.0624, %bb.aa ], [ %.0624, %bb.ab ], [ %.0624, %bb.ac ], [ %.0624, %bb.ad ], [ %.0624, %bb.ae ], [ %.0624, %.thread ], [ %.0624, %.thread857 ], [ %.0624, %bb.aj ], [ %.0624, %bb.ak ], [ %.0624, %bb.al ], [ %.0624, %bb.am ], [ %.0624, %bb.an ], [ %.0624, %bb.ao ], [ %.0624, %bb.ap ], [ %.0624, %bb.aq ], [ %.0624, %bb.ar ], [ %.0624, %bb.as ], [ %.0624, %bb.at ], [ %.0624, %bb.au ], [ %.0624, %bb.av ], [ %.0624, %bb.aw ], [ %.0624, %bb.ax ], [ %i.bv, %bb.ay ], [ %.0624, %bb.az ], [ %.0624, %bb.ba ]
  %.0622.be = phi ptr [ %.0622, %bb.b ], [ %.0622, %bb.e ], [ %.0622, %bb.f ], [ %.0622, %bb.g ], [ %.0622, %bb.h ], [ %.0622, %bb.i ], [ %.0622, %bb.j ], [ %.0622, %bb.k ], [ %.0622, %bb.l ], [ %.0622, %bb.m ], [ %.0622, %bb.n ], [ %.0622, %bb.o ], [ %.0622, %bb.p ], [ %.0622, %bb.q ], [ %.0622, %bb.r ], [ %.0622, %bb.s ], [ %.0622, %bb.t ], [ %.0622, %bb.u ], [ %.0622, %bb.v ], [ %.0622, %bb.w ], [ %i.ao, %bb.x ], [ %.0622, %bb.y ], [ %.0622, %bb.bc ], [ %.0622, %bb.bb ], [ %.0622, %bb.z ], [ %.0622, %bb.aa ], [ %.0622, %bb.ab ], [ %.0622, %bb.ac ], [ %.0622, %bb.ad ], [ %.0622, %bb.ae ], [ %.0622, %.thread ], [ %.0622, %.thread857 ], [ %.0622, %bb.aj ], [ %.0622, %bb.ak ], [ %.0622, %bb.al ], [ %.0622, %bb.am ], [ %.0622, %bb.an ], [ %.0622, %bb.ao ], [ %.0622, %bb.ap ], [ %.0622, %bb.aq ], [ %.0622, %bb.ar ], [ %.0622, %bb.as ], [ %.0622, %bb.at ], [ %.0622, %bb.au ], [ %.0622, %bb.av ], [ %.0622, %bb.aw ], [ %.0622, %bb.ax ], [ %.0622, %bb.ay ], [ %.0622, %bb.az ], [ %.0622, %bb.ba ]
  %.0619.be = phi ptr [ %.0619, %bb.b ], [ %.0619, %bb.e ], [ %.0619, %bb.f ], [ %.0619, %bb.g ], [ %.0619, %bb.h ], [ %.0619, %bb.i ], [ %.0619, %bb.j ], [ %.0619, %bb.k ], [ %.0619, %bb.l ], [ %.0619, %bb.m ], [ %.0619, %bb.n ], [ %.0619, %bb.o ], [ %.0619, %bb.p ], [ %.0619, %bb.q ], [ %.0619, %bb.r ], [ %.0619, %bb.s ], [ %.0619, %bb.t ], [ %.0619, %bb.u ], [ %.0619, %bb.v ], [ %.0619, %bb.w ], [ %.0619, %bb.x ], [ %.0619, %bb.y ], [ %.0619, %bb.bc ], [ %.0619, %bb.bb ], [ %.0619, %bb.z ], [ %.0619, %bb.aa ], [ %.0619, %bb.ab ], [ %.0619, %bb.ac ], [ %.0619, %bb.ad ], [ %i.av, %bb.ae ], [ %.0619, %.thread ], [ %.0619, %.thread857 ], [ %.0619, %bb.aj ], [ %.0619, %bb.ak ], [ %.0619, %bb.al ], [ %.0619, %bb.am ], [ %.0619, %bb.an ], [ %.0619, %bb.ao ], [ %.0619, %bb.ap ], [ %.0619, %bb.aq ], [ %.0619, %bb.ar ], [ %.0619, %bb.as ], [ %.0619, %bb.at ], [ %.0619, %bb.au ], [ %.0619, %bb.av ], [ %.0619, %bb.aw ], [ %.0619, %bb.ax ], [ %.0619, %bb.ay ], [ %.0619, %bb.az ], [ %.0619, %bb.ba ]
  %.0617.be = phi ptr [ %.0617, %bb.b ], [ %.0617, %bb.e ], [ %.0617, %bb.f ], [ %i.x, %bb.g ], [ %.0617, %bb.h ], [ %.0617, %bb.i ], [ %.0617, %bb.j ], [ %.0617, %bb.k ], [ %.0617, %bb.l ], [ %.0617, %bb.m ], [ %.0617, %bb.n ], [ %.0617, %bb.o ], [ %.0617, %bb.p ], [ %.0617, %bb.q ], [ %.0617, %bb.r ], [ %.0617, %bb.s ], [ %.0617, %bb.t ], [ %.0617, %bb.u ], [ %.0617, %bb.v ], [ %.0617, %bb.w ], [ %.0617, %bb.x ], [ %.0617, %bb.y ], [ %.0617, %bb.bc ], [ %.0617, %bb.bb ], [ %.0617, %bb.z ], [ %.0617, %bb.aa ], [ %.0617, %bb.ab ], [ %.0617, %bb.ac ], [ %.0617, %bb.ad ], [ %.0617, %bb.ae ], [ %.0617, %.thread ], [ %.0617, %.thread857 ], [ %.0617, %bb.aj ], [ %.0617, %bb.ak ], [ %.0617, %bb.al ], [ %.0617, %bb.am ], [ %.0617, %bb.an ], [ %.0617, %bb.ao ], [ %.0617, %bb.ap ], [ %.0617, %bb.aq ], [ %.0617, %bb.ar ], [ %.0617, %bb.as ], [ %.0617, %bb.at ], [ %.0617, %bb.au ], [ %.0617, %bb.av ], [ %.0617, %bb.aw ], [ %.0617, %bb.ax ], [ %.0617, %bb.ay ], [ %.0617, %bb.az ], [ %.0617, %bb.ba ]
  %.0615.be = phi ptr [ %.0615, %bb.b ], [ %.0615, %bb.e ], [ %.0615, %bb.f ], [ %.0615, %bb.g ], [ %.0615, %bb.h ], [ %.0615, %bb.i ], [ %.0615, %bb.j ], [ %.0615, %bb.k ], [ %.0615, %bb.l ], [ %.0615, %bb.m ], [ %.0615, %bb.n ], [ %.0615, %bb.o ], [ %.0615, %bb.p ], [ %.0615, %bb.q ], [ %.0615, %bb.r ], [ %.0615, %bb.s ], [ %.0615, %bb.t ], [ %.0615, %bb.u ], [ %.0615, %bb.v ], [ %.0615, %bb.w ], [ %.0615, %bb.x ], [ %.0615, %bb.y ], [ %i.by, %bb.bc ], [ %.0615, %bb.bb ], [ %.0615, %bb.z ], [ %.0615, %bb.aa ], [ %.0615, %bb.ab ], [ %.0615, %bb.ac ], [ %.0615, %bb.ad ], [ %.0615, %bb.ae ], [ %.0615, %.thread ], [ %.0615, %.thread857 ], [ %.0615, %bb.aj ], [ %.0615, %bb.ak ], [ %.0615, %bb.al ], [ %.0615, %bb.am ], [ %.0615, %bb.an ], [ %.0615, %bb.ao ], [ %.0615, %bb.ap ], [ %.0615, %bb.aq ], [ %.0615, %bb.ar ], [ %.0615, %bb.as ], [ %.0615, %bb.at ], [ %.0615, %bb.au ], [ %.0615, %bb.av ], [ %.0615, %bb.aw ], [ %.0615, %bb.ax ], [ %.0615, %bb.ay ], [ %.0615, %bb.az ], [ %.0615, %bb.ba ]
  %.0613.be = phi ptr [ %.0613, %bb.b ], [ %.0613, %bb.e ], [ %.0613, %bb.f ], [ %.0613, %bb.g ], [ %.0613, %bb.h ], [ %.0613, %bb.i ], [ %.0613, %bb.j ], [ %.0613, %bb.k ], [ %.0613, %bb.l ], [ %.0613, %bb.m ], [ %.0613, %bb.n ], [ %.0613, %bb.o ], [ %.0613, %bb.p ], [ %.0613, %bb.q ], [ %.0613, %bb.r ], [ %.0613, %bb.s ], [ %.0613, %bb.t ], [ %.0613, %bb.u ], [ %.0613, %bb.v ], [ %.0613, %bb.w ], [ %.0613, %bb.x ], [ %.0613, %bb.y ], [ %.0613, %bb.bc ], [ %.0613, %bb.bb ], [ %.0613, %bb.z ], [ %.0613, %bb.aa ], [ %.0613, %bb.ab ], [ %.0613, %bb.ac ], [ %.0613, %bb.ad ], [ %.0613, %bb.ae ], [ %.0613, %.thread ], [ %.0613, %.thread857 ], [ %.0613, %bb.aj ], [ %.0613, %bb.ak ], [ %.0613, %bb.al ], [ %.0613, %bb.am ], [ %.0613, %bb.an ], [ %.0613, %bb.ao ], [ %.0613, %bb.ap ], [ %.0613, %bb.aq ], [ %.0613, %bb.ar ], [ %.0613, %bb.as ], [ %.0613, %bb.at ], [ %.0613, %bb.au ], [ %.0613, %bb.av ], [ %.0613, %bb.aw ], [ %.0613, %bb.ax ], [ %.0613, %bb.ay ], [ %i.bw, %bb.az ], [ %.0613, %bb.ba ]
  %.0610.be = phi ptr [ %.0610, %bb.b ], [ %.0610, %bb.e ], [ %.0610, %bb.f ], [ %.0610, %bb.g ], [ %.0610, %bb.h ], [ %.0610, %bb.i ], [ %.0610, %bb.j ], [ %.0610, %bb.k ], [ %.0610, %bb.l ], [ %i.ac, %bb.m ], [ %.0610, %bb.n ], [ %.0610, %bb.o ], [ %.0610, %bb.p ], [ %.0610, %bb.q ], [ %.0610, %bb.r ], [ %.0610, %bb.s ], [ %.0610, %bb.t ], [ %.0610, %bb.u ], [ %.0610, %bb.v ], [ %.0610, %bb.w ], [ %.0610, %bb.x ], [ %.0610, %bb.y ], [ %.0610, %bb.bc ], [ %.0610, %bb.bb ], [ %.0610, %bb.z ], [ %.0610, %bb.aa ], [ %.0610, %bb.ab ], [ %.0610, %bb.ac ], [ %.0610, %bb.ad ], [ %.0610, %bb.ae ], [ %.0610, %.thread ], [ %.0610, %.thread857 ], [ %.0610, %bb.aj ], [ %.0610, %bb.ak ], [ %.0610, %bb.al ], [ %.0610, %bb.am ], [ %.0610, %bb.an ], [ %.0610, %bb.ao ], [ %.0610, %bb.ap ], [ %.0610, %bb.aq ], [ %.0610, %bb.ar ], [ %.0610, %bb.as ], [ %.0610, %bb.at ], [ %.0610, %bb.au ], [ %.0610, %bb.av ], [ %.0610, %bb.aw ], [ %.0610, %bb.ax ], [ %.0610, %bb.ay ], [ %.0610, %bb.az ], [ %.0610, %bb.ba ]
  %.0607.be = phi ptr [ %.0607, %bb.b ], [ %.0607, %bb.e ], [ %.0607, %bb.f ], [ %.0607, %bb.g ], [ %.0607, %bb.h ], [ %.0607, %bb.i ], [ %.0607, %bb.j ], [ %.0607, %bb.k ], [ %.0607, %bb.l ], [ %.0607, %bb.m ], [ %.0607, %bb.n ], [ %.0607, %bb.o ], [ %.0607, %bb.p ], [ %i.ad, %bb.q ], [ %.0607, %bb.r ], [ %.0607, %bb.s ], [ %.0607, %bb.t ], [ %.0607, %bb.u ], [ %.0607, %bb.v ], [ %.0607, %bb.w ], [ %.0607, %bb.x ], [ %.0607, %bb.y ], [ %.0607, %bb.bc ], [ %.0607, %bb.bb ], [ %.0607, %bb.z ], [ %.0607, %bb.aa ], [ %.0607, %bb.ab ], [ %.0607, %bb.ac ], [ %.0607, %bb.ad ], [ %.0607, %bb.ae ], [ %.0607, %.thread ], [ %.0607, %.thread857 ], [ %.0607, %bb.aj ], [ %.0607, %bb.ak ], [ %.0607, %bb.al ], [ %.0607, %bb.am ], [ %.0607, %bb.an ], [ %.0607, %bb.ao ], [ %.0607, %bb.ap ], [ %.0607, %bb.aq ], [ %.0607, %bb.ar ], [ %.0607, %bb.as ], [ %.0607, %bb.at ], [ %.0607, %bb.au ], [ %.0607, %bb.av ], [ %.0607, %bb.aw ], [ %.0607, %bb.ax ], [ %.0607, %bb.ay ], [ %.0607, %bb.az ], [ %.0607, %bb.ba ]
  %.0604.be = phi ptr [ %.0604, %bb.b ], [ %.0604, %bb.e ], [ %.0604, %bb.f ], [ %.0604, %bb.g ], [ %.0604, %bb.h ], [ %.0604, %bb.i ], [ %.0604, %bb.j ], [ %.0604, %bb.k ], [ %.0604, %bb.l ], [ %.0604, %bb.m ], [ %.0604, %bb.n ], [ %.0604, %bb.o ], [ %.0604, %bb.p ], [ %.0604, %bb.q ], [ %i.ae, %bb.r ], [ %.0604, %bb.s ], [ %.0604, %bb.t ], [ %.0604, %bb.u ], [ %.0604, %bb.v ], [ %.0604, %bb.w ], [ %.0604, %bb.x ], [ %.0604, %bb.y ], [ %.0604, %bb.bc ], [ %.0604, %bb.bb ], [ %.0604, %bb.z ], [ %.0604, %bb.aa ], [ %.0604, %bb.ab ], [ %.0604, %bb.ac ], [ %.0604, %bb.ad ], [ %.0604, %bb.ae ], [ %.0604, %.thread ], [ %.0604, %.thread857 ], [ %.0604, %bb.aj ], [ %.0604, %bb.ak ], [ %.0604, %bb.al ], [ %.0604, %bb.am ], [ %.0604, %bb.an ], [ %.0604, %bb.ao ], [ %.0604, %bb.ap ], [ %.0604, %bb.aq ], [ %.0604, %bb.ar ], [ %.0604, %bb.as ], [ %.0604, %bb.at ], [ %.0604, %bb.au ], [ %.0604, %bb.av ], [ %.0604, %bb.aw ], [ %.0604, %bb.ax ], [ %.0604, %bb.ay ], [ %.0604, %bb.az ], [ %.0604, %bb.ba ]
  %.0600.be = phi i32 [ %.0600, %bb.b ], [ %.0600, %bb.e ], [ %.0600, %bb.f ], [ %.0600, %bb.g ], [ %.0600, %bb.h ], [ %.0600, %bb.i ], [ %.0600, %bb.j ], [ %.0600, %bb.k ], [ %.0600, %bb.l ], [ %.0600, %bb.m ], [ %.0600, %bb.n ], [ %.0600, %bb.o ], [ 1, %bb.p ], [ %.0600, %bb.q ], [ %.0600, %bb.r ], [ %.0600, %bb.s ], [ %.0600, %bb.t ], [ %.0600, %bb.u ], [ %.0600, %bb.v ], [ %.0600, %bb.w ], [ %.0600, %bb.x ], [ %.0600, %bb.y ], [ %.0600, %bb.bc ], [ %.0600, %bb.bb ], [ %.0600, %bb.z ], [ %.0600, %bb.aa ], [ %.0600, %bb.ab ], [ %.0600, %bb.ac ], [ %.0600, %bb.ad ], [ %.0600, %bb.ae ], [ %.0600, %.thread ], [ %.0600, %.thread857 ], [ %.0600, %bb.aj ], [ %.0600, %bb.ak ], [ %.0600, %bb.al ], [ %.0600, %bb.am ], [ %.0600, %bb.an ], [ %.0600, %bb.ao ], [ %.0600, %bb.ap ], [ %.0600, %bb.aq ], [ %.0600, %bb.ar ], [ %.0600, %bb.as ], [ %.0600, %bb.at ], [ %.0600, %bb.au ], [ %.0600, %bb.av ], [ %.0600, %bb.aw ], [ %.0600, %bb.ax ], [ %.0600, %bb.ay ], [ %.0600, %bb.az ], [ %.0600, %bb.ba ]
  %.0586.be = phi i32 [ %.0586, %bb.b ], [ %.0586, %bb.e ], [ %.0586, %bb.f ], [ %.0586, %bb.g ], [ %.0586, %bb.h ], [ %.0586, %bb.i ], [ %.0586, %bb.j ], [ %.0586, %bb.k ], [ %.0586, %bb.l ], [ %.0586, %bb.m ], [ %.0586, %bb.n ], [ %.0586, %bb.o ], [ %.0586, %bb.p ], [ %.0586, %bb.q ], [ %.0586, %bb.r ], [ %.0586, %bb.s ], [ %.0586, %bb.t ], [ %.0586, %bb.u ], [ %.0586, %bb.v ], [ %.0586, %bb.w ], [ %.0586, %bb.x ], [ %.0586, %bb.y ], [ %.0586, %bb.bc ], [ %.0586, %bb.bb ], [ %.0586, %bb.z ], [ %.0586, %bb.aa ], [ %.0586, %bb.ab ], [ %.0586, %bb.ac ], [ %.0586, %bb.ad ], [ %.0586, %bb.ae ], [ %.0586, %.thread ], [ %.0586, %.thread857 ], [ %.0586, %bb.aj ], [ 1, %bb.ak ], [ %.0586, %bb.al ], [ %.0586, %bb.am ], [ %.0586, %bb.an ], [ %.0586, %bb.ao ], [ %.0586, %bb.ap ], [ %.0586, %bb.aq ], [ %.0586, %bb.ar ], [ %.0586, %bb.as ], [ %.0586, %bb.at ], [ %.0586, %bb.au ], [ %.0586, %bb.av ], [ %.0586, %bb.aw ], [ %.0586, %bb.ax ], [ %.0586, %bb.ay ], [ %.0586, %bb.az ], [ %.0586, %bb.ba ]
  %.0582.be = phi i32 [ %.0582, %bb.b ], [ %.0582, %bb.e ], [ %.0582, %bb.f ], [ %.0582, %bb.g ], [ %.0582, %bb.h ], [ %.0582, %bb.i ], [ %.0582, %bb.j ], [ %.0582, %bb.k ], [ %.0582, %bb.l ], [ %.0582, %bb.m ], [ %.0582, %bb.n ], [ %.0582, %bb.o ], [ %.0582, %bb.p ], [ %.0582, %bb.q ], [ %.0582, %bb.r ], [ %.0582, %bb.s ], [ %.0582, %bb.t ], [ %.0582, %bb.u ], [ %.0582, %bb.v ], [ %.0582, %bb.w ], [ %.0582, %bb.x ], [ %.0582, %bb.y ], [ %.0582, %bb.bc ], [ %.0582, %bb.bb ], [ %.0582, %bb.z ], [ %.0582, %bb.aa ], [ %.0582, %bb.ab ], [ %.0582, %bb.ac ], [ %.0582, %bb.ad ], [ %.0582, %bb.ae ], [ %.0582, %.thread ], [ %.0582, %.thread857 ], [ %.0582, %bb.aj ], [ %.0582, %bb.ak ], [ %.0582, %bb.al ], [ %.0582, %bb.am ], [ %.0582, %bb.an ], [ %.0582, %bb.ao ], [ %.0582, %bb.ap ], [ %.0582, %bb.aq ], [ %.0582, %bb.ar ], [ %.0582, %bb.as ], [ %.0582, %bb.at ], [ %.0582, %bb.au ], [ %.0582, %bb.av ], [ %.0582, %bb.aw ], [ %.0582, %bb.ax ], [ %.0582, %bb.ay ], [ %.0582, %bb.az ], [ 1, %bb.ba ]
  %.0580.be = phi i32 [ %.0580, %bb.b ], [ %.0580, %bb.e ], [ %.0580, %bb.f ], [ %.0580, %bb.g ], [ %.0580, %bb.h ], [ %.0580, %bb.i ], [ %.0580, %bb.j ], [ %.0580, %bb.k ], [ %.0580, %bb.l ], [ %.0580, %bb.m ], [ %.0580, %bb.n ], [ %.0580, %bb.o ], [ %.0580, %bb.p ], [ %.0580, %bb.q ], [ %.0580, %bb.r ], [ %.0580, %bb.s ], [ %.0580, %bb.t ], [ %.0580, %bb.u ], [ %.0580, %bb.v ], [ %.0580, %bb.w ], [ %.0580, %bb.x ], [ %.0580, %bb.y ], [ %.0580, %bb.bc ], [ %.0580, %bb.bb ], [ %.0580, %bb.z ], [ %.0580, %bb.aa ], [ %.0580, %bb.ab ], [ %.0580, %bb.ac ], [ %.0580, %bb.ad ], [ %.0580, %bb.ae ], [ %.0580, %.thread ], [ %.0580, %.thread857 ], [ 1, %bb.aj ], [ %.0580, %bb.ak ], [ %.0580, %bb.al ], [ %.0580, %bb.am ], [ %.0580, %bb.an ], [ %.0580, %bb.ao ], [ %.0580, %bb.ap ], [ %.0580, %bb.aq ], [ %.0580, %bb.ar ], [ %.0580, %bb.as ], [ %.0580, %bb.at ], [ %.0580, %bb.au ], [ %.0580, %bb.av ], [ %.0580, %bb.aw ], [ %.0580, %bb.ax ], [ %.0580, %bb.ay ], [ %.0580, %bb.az ], [ %.0580, %bb.ba ]
  %.0568.be = phi i32 [ %.0568, %bb.b ], [ %.0568, %bb.e ], [ %.0568, %bb.f ], [ %.0568, %bb.g ], [ %.0568, %bb.h ], [ %.0568, %bb.i ], [ %.0568, %bb.j ], [ %.0568, %bb.k ], [ %.0568, %bb.l ], [ %.0568, %bb.m ], [ %.0568, %bb.n ], [ %.0568, %bb.o ], [ %.0568, %bb.p ], [ %.0568, %bb.q ], [ %.0568, %bb.r ], [ %.0568, %bb.s ], [ %.0568, %bb.t ], [ %.0568, %bb.u ], [ %.0568, %bb.v ], [ %.0568, %bb.w ], [ %.0568, %bb.x ], [ %.0568, %bb.y ], [ %.0568, %bb.bc ], [ %.0568, %bb.bb ], [ %.0568, %bb.z ], [ %.0568, %bb.aa ], [ %.0568, %bb.ab ], [ %.0568, %bb.ac ], [ %.0568, %bb.ad ], [ %.0568, %bb.ae ], [ %.0568, %.thread ], [ %.0568, %.thread857 ], [ %.0568, %bb.aj ], [ %.0568, %bb.ak ], [ %.0568, %bb.al ], [ 0, %bb.am ], [ %.0568, %bb.an ], [ %.0568, %bb.ao ], [ %.0568, %bb.ap ], [ %.0568, %bb.aq ], [ %.0568, %bb.ar ], [ %.0568, %bb.as ], [ %.0568, %bb.at ], [ %.0568, %bb.au ], [ %.0568, %bb.av ], [ %.0568, %bb.aw ], [ %.0568, %bb.ax ], [ %.0568, %bb.ay ], [ %.0568, %bb.az ], [ %.0568, %bb.ba ]
  %.0565.be = phi i32 [ %.0565, %bb.b ], [ 1, %bb.e ], [ %.0565, %bb.f ], [ %.0565, %bb.g ], [ %.0565, %bb.h ], [ %.0565, %bb.i ], [ %.0565, %bb.j ], [ %.0565, %bb.k ], [ %.0565, %bb.l ], [ %.0565, %bb.m ], [ %.0565, %bb.n ], [ %.0565, %bb.o ], [ %.0565, %bb.p ], [ %.0565, %bb.q ], [ %.0565, %bb.r ], [ %.0565, %bb.s ], [ %.0565, %bb.t ], [ %.0565, %bb.u ], [ %.0565, %bb.v ], [ %.0565, %bb.w ], [ %.0565, %bb.x ], [ %.0565, %bb.y ], [ %.0565, %bb.bc ], [ %.0565, %bb.bb ], [ %.0565, %bb.z ], [ %.0565, %bb.aa ], [ %.0565, %bb.ab ], [ %.0565, %bb.ac ], [ %.0565, %bb.ad ], [ %.0565, %bb.ae ], [ %.0565, %.thread ], [ %.0565, %.thread857 ], [ %.0565, %bb.aj ], [ %.0565, %bb.ak ], [ %.0565, %bb.al ], [ %.0565, %bb.am ], [ %.0565, %bb.an ], [ %.0565, %bb.ao ], [ %.0565, %bb.ap ], [ %.0565, %bb.aq ], [ %.0565, %bb.ar ], [ %.0565, %bb.as ], [ 1, %bb.at ], [ 1, %bb.au ], [ %.0565, %bb.av ], [ %.0565, %bb.aw ], [ %.0565, %bb.ax ], [ %.0565, %bb.ay ], [ %.0565, %bb.az ], [ %.0565, %bb.ba ]
  %.0563.be = phi i32 [ %.0563, %bb.b ], [ %.0563, %bb.e ], [ %.0563, %bb.f ], [ %.0563, %bb.g ], [ %.0563, %bb.h ], [ 1, %bb.i ], [ 0, %bb.j ], [ %.0563, %bb.k ], [ %.0563, %bb.l ], [ %.0563, %bb.m ], [ %.0563, %bb.n ], [ %.0563, %bb.o ], [ %.0563, %bb.p ], [ %.0563, %bb.q ], [ %.0563, %bb.r ], [ %.0563, %bb.s ], [ %.0563, %bb.t ], [ %.0563, %bb.u ], [ %.0563, %bb.v ], [ %.0563, %bb.w ], [ %.0563, %bb.x ], [ %.0563, %bb.y ], [ %.0563, %bb.bc ], [ %.0563, %bb.bb ], [ %.0563, %bb.z ], [ %.0563, %bb.aa ], [ %.0563, %bb.ab ], [ %.0563, %bb.ac ], [ %.0563, %bb.ad ], [ %.0563, %bb.ae ], [ %.0563, %.thread ], [ %.0563, %.thread857 ], [ %.0563, %bb.aj ], [ %.0563, %bb.ak ], [ %.0563, %bb.al ], [ %.0563, %bb.am ], [ %.0563, %bb.an ], [ %.0563, %bb.ao ], [ %.0563, %bb.ap ], [ %.0563, %bb.aq ], [ %.0563, %bb.ar ], [ %.0563, %bb.as ], [ %.0563, %bb.at ], [ %.0563, %bb.au ], [ %.0563, %bb.av ], [ %.0563, %bb.aw ], [ %.0563, %bb.ax ], [ %.0563, %bb.ay ], [ %.0563, %bb.az ], [ %.0563, %bb.ba ]
  %.0561.be = phi i32 [ %.0561, %bb.b ], [ %.0561, %bb.e ], [ %.0561, %bb.f ], [ %.0561, %bb.g ], [ %.0561, %bb.h ], [ %.0561, %bb.i ], [ %.0561, %bb.j ], [ %.0561, %bb.k ], [ %.0561, %bb.l ], [ %.0561, %bb.m ], [ %.0561, %bb.n ], [ %.0561, %bb.o ], [ %.0561, %bb.p ], [ %.0561, %bb.q ], [ %.0561, %bb.r ], [ %.0561, %bb.s ], [ %.0561, %bb.t ], [ %.0561, %bb.u ], [ %.0561, %bb.v ], [ %.0561, %bb.w ], [ %.0561, %bb.x ], [ %.0561, %bb.y ], [ %.0561, %bb.bc ], [ %.0561, %bb.bb ], [ %.0561, %bb.z ], [ %.0561, %bb.aa ], [ %.0561, %bb.ab ], [ %.0561, %bb.ac ], [ %.0561, %bb.ad ], [ %.0561, %bb.ae ], [ %.0561, %.thread ], [ %.0561, %.thread857 ], [ %.0561, %bb.aj ], [ %.0561, %bb.ak ], [ %.0561, %bb.al ], [ %.0561, %bb.am ], [ 1, %bb.an ], [ %.0561, %bb.ao ], [ %.0561, %bb.ap ], [ %.0561, %bb.aq ], [ %.0561, %bb.ar ], [ %.0561, %bb.as ], [ %.0561, %bb.at ], [ %.0561, %bb.au ], [ %.0561, %bb.av ], [ %.0561, %bb.aw ], [ %.0561, %bb.ax ], [ %.0561, %bb.ay ], [ %.0561, %bb.az ], [ %.0561, %bb.ba ]
  %.0559.be = phi i32 [ %.0559, %bb.b ], [ %.0559, %bb.e ], [ %.0559, %bb.f ], [ %.0559, %bb.g ], [ %.0559, %bb.h ], [ %.0559, %bb.i ], [ %.0559, %bb.j ], [ %.0559, %bb.k ], [ %.0559, %bb.l ], [ %.0559, %bb.m ], [ %.0559, %bb.n ], [ %.0559, %bb.o ], [ %.0559, %bb.p ], [ %.0559, %bb.q ], [ %.0559, %bb.r ], [ %.0559, %bb.s ], [ %.0559, %bb.t ], [ %.0559, %bb.u ], [ %.0559, %bb.v ], [ %.0559, %bb.w ], [ %.0559, %bb.x ], [ %.0559, %bb.y ], [ %.0559, %bb.bc ], [ %.0559, %bb.bb ], [ %.0559, %bb.z ], [ %.0559, %bb.aa ], [ %.0559, %bb.ab ], [ %.0559, %bb.ac ], [ %.0559, %bb.ad ], [ %.0559, %bb.ae ], [ %.0559, %.thread ], [ %.0559, %.thread857 ], [ %.0559, %bb.aj ], [ %.0559, %bb.ak ], [ %.0559, %bb.al ], [ %.0559, %bb.am ], [ %.0559, %bb.an ], [ %.0559, %bb.ao ], [ %.0559, %bb.ap ], [ %.0559, %bb.aq ], [ %.0559, %bb.ar ], [ %.0559, %bb.as ], [ %.0559, %bb.at ], [ %.0559, %bb.au ], [ 1, %bb.av ], [ 2, %bb.aw ], [ %.0559, %bb.ax ], [ %.0559, %bb.ay ], [ %.0559, %bb.az ], [ %.0559, %bb.ba ]
  %.0556.be = phi i32 [ %.0556, %bb.b ], [ %.0556, %bb.e ], [ %.0556, %bb.f ], [ %.0556, %bb.g ], [ %.0556, %bb.h ], [ %.0556, %bb.i ], [ %.0556, %bb.j ], [ %.0556, %bb.k ], [ %.0556, %bb.l ], [ %.0556, %bb.m ], [ %.0556, %bb.n ], [ 1, %bb.o ], [ %.0556, %bb.p ], [ %.0556, %bb.q ], [ %.0556, %bb.r ], [ %.0556, %bb.s ], [ %.0556, %bb.t ], [ %.0556, %bb.u ], [ %.0556, %bb.v ], [ %.0556, %bb.w ], [ %.0556, %bb.x ], [ %.0556, %bb.y ], [ %.0556, %bb.bc ], [ %.0556, %bb.bb ], [ %.0556, %bb.z ], [ %.0556, %bb.aa ], [ %.0556, %bb.ab ], [ %.0556, %bb.ac ], [ %.0556, %bb.ad ], [ %.0556, %bb.ae ], [ %.0556, %.thread ], [ %.0556, %.thread857 ], [ %.0556, %bb.aj ], [ %.0556, %bb.ak ], [ %.0556, %bb.al ], [ %.0556, %bb.am ], [ %.0556, %bb.an ], [ %.0556, %bb.ao ], [ %.0556, %bb.ap ], [ %.0556, %bb.aq ], [ %.0556, %bb.ar ], [ %.0556, %bb.as ], [ %.0556, %bb.at ], [ %.0556, %bb.au ], [ %.0556, %bb.av ], [ %.0556, %bb.aw ], [ %.0556, %bb.ax ], [ %.0556, %bb.ay ], [ %.0556, %bb.az ], [ %.0556, %bb.ba ]
  %.0548.be = phi i32 [ %.0548, %bb.b ], [ %.0548, %bb.e ], [ %.0548, %bb.f ], [ %.0548, %bb.g ], [ %.0548, %bb.h ], [ %.0548, %bb.i ], [ %.0548, %bb.j ], [ %.0548, %bb.k ], [ %.0548, %bb.l ], [ %.0548, %bb.m ], [ %.0548, %bb.n ], [ %.0548, %bb.o ], [ %.0548, %bb.p ], [ %.0548, %bb.q ], [ %.0548, %bb.r ], [ %.0548, %bb.s ], [ %.0548, %bb.t ], [ %.0548, %bb.u ], [ %.0548, %bb.v ], [ %.0548, %bb.w ], [ %.0548, %bb.x ], [ %.0548, %bb.y ], [ %.0548, %bb.bc ], [ %.0548, %bb.bb ], [ %.0548, %bb.z ], [ %.0548, %bb.aa ], [ %.0548, %bb.ab ], [ %.0548, %bb.ac ], [ 1, %bb.ad ], [ %.0548, %bb.ae ], [ %.0548, %.thread ], [ %.0548, %.thread857 ], [ %.0548, %bb.aj ], [ %.0548, %bb.ak ], [ %.0548, %bb.al ], [ %.0548, %bb.am ], [ %.0548, %bb.an ], [ %.0548, %bb.ao ], [ %.0548, %bb.ap ], [ %.0548, %bb.aq ], [ %.0548, %bb.ar ], [ %.0548, %bb.as ], [ %.0548, %bb.at ], [ %.0548, %bb.au ], [ %.0548, %bb.av ], [ %.0548, %bb.aw ], [ %.0548, %bb.ax ], [ %.0548, %bb.ay ], [ %.0548, %bb.az ], [ %.0548, %bb.ba ]
  %.0546.be = phi ptr [ %.0546, %bb.b ], [ %.0546, %bb.e ], [ %.0546, %bb.f ], [ %.0546, %bb.g ], [ %.0546, %bb.h ], [ %.0546, %bb.i ], [ %.0546, %bb.j ], [ %.0546, %bb.k ], [ %.0546, %bb.l ], [ %.0546, %bb.m ], [ %.0546, %bb.n ], [ %.0546, %bb.o ], [ %.0546, %bb.p ], [ %.0546, %bb.q ], [ %.0546, %bb.r ], [ %.0546, %bb.s ], [ %.0546, %bb.t ], [ %.0546, %bb.u ], [ %.0546, %bb.v ], [ %.0546, %bb.w ], [ %.0546, %bb.x ], [ %.0546, %bb.y ], [ %.0546, %bb.bc ], [ %.0546, %bb.bb ], [ %.0546, %bb.z ], [ %.0546, %bb.aa ], [ %.0546, %bb.ab ], [ %.0546, %bb.ac ], [ %.0546, %bb.ad ], [ %.0546, %bb.ae ], [ %.0546, %.thread ], [ %.0546, %.thread857 ], [ %.0546, %bb.aj ], [ %.0546, %bb.ak ], [ %.0546, %bb.al ], [ %.0546, %bb.am ], [ %.0546, %bb.an ], [ %i.bi, %bb.ao ], [ %.0546, %bb.ap ], [ %.0546, %bb.aq ], [ %.0546, %bb.ar ], [ %.0546, %bb.as ], [ %.0546, %bb.at ], [ %.0546, %bb.au ], [ %.0546, %bb.av ], [ %.0546, %bb.aw ], [ %.0546, %bb.ax ], [ %.0546, %bb.ay ], [ %.0546, %bb.az ], [ %.0546, %bb.ba ]
  %.0544.be = phi ptr [ %.0544, %bb.b ], [ %.0544, %bb.e ], [ %.0544, %bb.f ], [ %.0544, %bb.g ], [ %.0544, %bb.h ], [ %.0544, %bb.i ], [ %.0544, %bb.j ], [ %.0544, %bb.k ], [ %.0544, %bb.l ], [ %.0544, %bb.m ], [ %.0544, %bb.n ], [ %.0544, %bb.o ], [ %.0544, %bb.p ], [ %.0544, %bb.q ], [ %.0544, %bb.r ], [ %.0544, %bb.s ], [ %.0544, %bb.t ], [ %.0544, %bb.u ], [ %.0544, %bb.v ], [ %.0544, %bb.w ], [ %.0544, %bb.x ], [ %.0544, %bb.y ], [ %.0544, %bb.bc ], [ %.0544, %bb.bb ], [ %.0544, %bb.z ], [ %.0544, %bb.aa ], [ %.0544, %bb.ab ], [ %.0544, %bb.ac ], [ %.0544, %bb.ad ], [ %.0544, %bb.ae ], [ %.0544, %.thread ], [ %.0544, %.thread857 ], [ %.0544, %bb.aj ], [ %.0544, %bb.ak ], [ %.0544, %bb.al ], [ %.0544, %bb.am ], [ %.0544, %bb.an ], [ %.0544, %bb.ao ], [ %i.bj, %bb.ap ], [ %.0544, %bb.aq ], [ %.0544, %bb.ar ], [ %.0544, %bb.as ], [ %.0544, %bb.at ], [ %.0544, %bb.au ], [ %.0544, %bb.av ], [ %.0544, %bb.aw ], [ %.0544, %bb.ax ], [ %.0544, %bb.ay ], [ %.0544, %bb.az ], [ %.0544, %bb.ba ]
  %.0542.be = phi i64 [ %.0542, %bb.b ], [ %.0542, %bb.e ], [ %.0542, %bb.f ], [ %.0542, %bb.g ], [ %.0542, %bb.h ], [ %.0542, %bb.i ], [ %.0542, %bb.j ], [ %.0542, %bb.k ], [ %.0542, %bb.l ], [ %.0542, %bb.m ], [ %.0542, %bb.n ], [ %.0542, %bb.o ], [ %.0542, %bb.p ], [ %.0542, %bb.q ], [ %.0542, %bb.r ], [ %.0542, %bb.s ], [ %.0542, %bb.t ], [ %.0542, %bb.u ], [ %.0542, %bb.v ], [ %.0542, %bb.w ], [ %.0542, %bb.x ], [ %.0542, %bb.y ], [ %.0542, %bb.bc ], [ %.0542, %bb.bb ], [ %.0542, %bb.z ], [ %.0542, %bb.aa ], [ %.0542, %bb.ab ], [ %.0542, %bb.ac ], [ %.0542, %bb.ad ], [ %.0542, %bb.ae ], [ %.0542, %.thread ], [ %.0542, %.thread857 ], [ %.0542, %bb.aj ], [ %.0542, %bb.ak ], [ %.0542, %bb.al ], [ %.0542, %bb.am ], [ %.0542, %bb.an ], [ %.0542, %bb.ao ], [ %.0542, %bb.ap ], [ %.0542, %bb.aq ], [ %.0542, %bb.ar ], [ %i.bp, %bb.as ], [ %.0542, %bb.at ], [ %.0542, %bb.au ], [ %.0542, %bb.av ], [ %.0542, %bb.aw ], [ %.0542, %bb.ax ], [ %.0542, %bb.ay ], [ %.0542, %bb.az ], [ %.0542, %bb.ba ]
  %.0539.be = phi i64 [ %.0539, %bb.b ], [ %.0539, %bb.e ], [ %.0539, %bb.f ], [ %.0539, %bb.g ], [ %.0539, %bb.h ], [ %.0539, %bb.i ], [ %.0539, %bb.j ], [ %.0539, %bb.k ], [ %.0539, %bb.l ], [ %.0539, %bb.m ], [ 4096, %bb.n ], [ %.0539, %bb.o ], [ %.0539, %bb.p ], [ %.0539, %bb.q ], [ %.0539, %bb.r ], [ %.0539, %bb.s ], [ %.0539, %bb.t ], [ %.0539, %bb.u ], [ %.0539, %bb.v ], [ %.0539, %bb.w ], [ %.0539, %bb.x ], [ %.0539, %bb.y ], [ %.0539, %bb.bc ], [ %.0539, %bb.bb ], [ %.0539, %bb.z ], [ %.0539, %bb.aa ], [ %.0539, %bb.ab ], [ %.0539, %bb.ac ], [ %.0539, %bb.ad ], [ %.0539, %bb.ae ], [ %.0539, %.thread ], [ %.0539, %.thread857 ], [ %.0539, %bb.aj ], [ %.0539, %bb.ak ], [ %.0539, %bb.al ], [ %.0539, %bb.am ], [ %.0539, %bb.an ], [ %.0539, %bb.ao ], [ %.0539, %bb.ap ], [ %.0539, %bb.aq ], [ %.0539, %bb.ar ], [ %.0539, %bb.as ], [ %.0539, %bb.at ], [ %.0539, %bb.au ], [ %.0539, %bb.av ], [ %.0539, %bb.aw ], [ %.0539, %bb.ax ], [ %.0539, %bb.ay ], [ %.0539, %bb.az ], [ %.0539, %bb.ba ]
  %.0533.be = phi i32 [ %.0533, %bb.b ], [ %.0533, %bb.e ], [ %.0533, %bb.f ], [ %.0533, %bb.g ], [ %.0533, %bb.h ], [ %.0533, %bb.i ], [ %.0533, %bb.j ], [ %.0533, %bb.k ], [ %.0533, %bb.l ], [ %.0533, %bb.m ], [ %.0533, %bb.n ], [ %.0533, %bb.o ], [ %.0533, %bb.p ], [ %.0533, %bb.q ], [ %.0533, %bb.r ], [ %.0533, %bb.s ], [ %.0533, %bb.t ], [ %.0533, %bb.u ], [ %.0533, %bb.v ], [ %.0533, %bb.w ], [ %.0533, %bb.x ], [ %.0533, %bb.y ], [ %i.bz, %bb.bc ], [ %.0533, %bb.bb ], [ %.0533, %bb.z ], [ %.0533, %bb.aa ], [ %.0533, %bb.ab ], [ %.0533, %bb.ac ], [ %.0533, %bb.ad ], [ %.0533, %bb.ae ], [ %.0533, %.thread ], [ %.0533, %.thread857 ], [ %.0533, %bb.aj ], [ %.0533, %bb.ak ], [ %.0533, %bb.al ], [ %.0533, %bb.am ], [ %.0533, %bb.an ], [ %.0533, %bb.ao ], [ %.0533, %bb.ap ], [ %.0533, %bb.aq ], [ %.0533, %bb.ar ], [ %.0533, %bb.as ], [ %.0533, %bb.at ], [ %.0533, %bb.au ], [ %.0533, %bb.av ], [ %.0533, %bb.aw ], [ %.0533, %bb.ax ], [ %.0533, %bb.ay ], [ %.0533, %bb.az ], [ %.0533, %bb.ba ]
  br label %bb.b, !llvm.loop !45

bb.c:                                             ; preds = %bb.b, %bb.ac, %bb.w, %bb.h, %bb.f
  %i.s = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.t = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.s, ptr noundef nonnull @.str.135, ptr noundef %i.q) #12 ; 0 uses
end_hunk_0
begin_hunk_1_@ca_main:bb.a

bb.dn:                                            ; preds = %bb.dl
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !11 ; 3 uses
  %i.gv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gu) #13
  %i.gw = trunc i64 %i.gv to i32
  %i.gx = load i8, ptr %i.gu, align 1, !tbaa !21
  %i.gy = icmp eq i8 %i.gx, 45                    ; 2 uses
  %.0602.idx = zext i1 %i.gy to i64
  %.0602 = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.0602.idx ; 2 uses
  %i.gz = sext i1 %i.gy to i32
  %.0550 = add nsw i32 %i.gz, %i.gw               ; 3 uses
  %i.ha = trunc i32 %.0550 to i1
  %i.hb = icmp slt i32 %.0550, 2
  %or.cond10 = or i1 %i.hb, %i.ha
  br i1 %or.cond10, label %bb.do, label %.preheader944

.preheader944:                                    ; preds = %bb.dn
  %i.hc = load i8, ptr %.0602, align 1, !tbaa !21 ; 2 uses
  %.not8321161 = icmp eq i8 %i.hc, 0
  br i1 %.not8321161, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader944
  %i.hd = tail call ptr @__ctype_b_loc() #15
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !58
  br label %bb.dq

bb.do:                                            ; preds = %bb.dn
  %i.hf = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.hg = add nuw nsw i32 %.05521163, 1
  %i.hh = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.hf, ptr noundef nonnull @.str.166, i32 noundef %i.hg, i32 noundef %.0550) #12 ; 0 uses
  br label %.thread865

bb.dp:                                            ; preds = %bb.dq
  %i.hi = getelementptr inbounds nuw i8, ptr %.16031162, i64 1 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !21  ; 2 uses
  %.not832 = icmp eq i8 %i.hj, 0
  br i1 %.not832, label %._crit_edge, label %bb.dq, !llvm.loop !48

bb.dq:                                            ; preds = %.lr.ph, %bb.dp
  %i.hk = phi i8 [ %i.hc, %.lr.ph ], [ %i.hj, %bb.dp ] ; 2 uses
  %.16031162 = phi ptr [ %.0602, %.lr.ph ], [ %i.hi, %bb.dp ]
  %i.hl = zext i8 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [2 x i8], ptr %i.he, i64 %i.hl
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !60
  %i.ho = and i16 %i.hn, 4096
  %.not833 = icmp eq i16 %i.ho, 0
  br i1 %.not833, label %bb.dr, label %bb.dp

bb.dr:                                            ; preds = %bb.dq
  %i.hp = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.hq = add nuw nsw i32 %.05521163, 1
  %i.hr = sext i8 %i.hk to i32                    ; 2 uses
  %i.hs = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.hp, ptr noundef nonnull @.str.167, i32 noundef %i.hq, i32 noundef %i.hr, i32 noundef %i.hr) #12 ; 0 uses
  br label %.thread865

._crit_edge:                                      ; preds = %bb.dp, %.preheader944
  %i.ht = add nuw nsw i32 %.05521163, 1           ; 2 uses
  %i.hu = load ptr, ptr %i.fp, align 8, !tbaa !26
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !32
  %i.hx = call i32 @OPENSSL_sk_num(ptr noundef %i.hw) #12
  %i.hy = icmp slt i32 %i.ht, %i.hx
  br i1 %i.hy, label %.lr.ph1164, label %._crit_edge1165, !llvm.loop !49

._crit_edge1165:                                  ; preds = %._crit_edge, %.preheader945
  %.not768 = icmp eq i32 %.0563, 0                ; 12 uses
  br i1 %.not768, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %._crit_edge1165
  %i.hz = load ptr, ptr @bio_out, align 8, !tbaa !19
  %i.ia = load ptr, ptr %i.fp, align 8, !tbaa !26
  %i.ib = call i64 @TXT_DB_write(ptr noundef %i.hz, ptr noundef %i.ia) #12 ; 0 uses
  %i.ic = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.id = load ptr, ptr %i.fp, align 8, !tbaa !26
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !32
  %i.ig = call i32 @OPENSSL_sk_num(ptr noundef %i.if) #12
  %i.ih = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ic, ptr noundef nonnull @.str.168, i32 noundef %i.ig) #12 ; 0 uses
  %i.ii = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.ij = call i32 @BIO_puts(ptr noundef %i.ii, ptr noundef nonnull @.str.169) #12 ; 0 uses
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %._crit_edge1165
  %i.ik = call i32 @index_index(ptr noundef nonnull %i.fn) #12
  %i.il = icmp slt i32 %i.ik, 1
  br i1 %i.il, label %.thread865, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %.not769 = icmp eq i32 %.0582, 0
  br i1 %.not769, label %bb.ef, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  br i1 %.not768, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.im = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.in = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.im, ptr noundef nonnull @.str.170, ptr noundef nonnull %i.fl) #12 ; 0 uses
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.io = call i32 @do_updatedb(ptr noundef nonnull %i.fn, ptr noundef null) ; 2 uses
  switch i32 %i.io, label %bb.eb [
    i32 -1, label %bb.dy
    i32 0, label %bb.dz
  ]

bb.dy:                                            ; preds = %bb.dx
  %i.ip = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.iq = call i32 @BIO_puts(ptr noundef %i.ip, ptr noundef nonnull @.str.171) #12 ; 0 uses
  br label %.thread865

bb.dz:                                            ; preds = %bb.dx
  br i1 %.not768, label %bb.ef, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ir = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.is = call i32 @BIO_puts(ptr noundef %i.ir, ptr noundef nonnull @.str.172) #12 ; 0 uses
  br label %bb.ef

bb.eb:                                            ; preds = %bb.dx
  %i.it = call i32 @save_index(ptr noundef nonnull %i.fl, ptr noundef nonnull @.str.173, ptr noundef nonnull %i.fn) #12
  %.not770 = icmp eq i32 %i.it, 0
  br i1 %.not770, label %.thread865, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.iu = call i32 @rotate_index(ptr noundef nonnull %i.fl, ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.174) #12
  %.not771 = icmp eq i32 %i.iu, 0
  br i1 %.not771, label %.thread865, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  br i1 %.not768, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.iv = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.iw = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.iv, ptr noundef nonnull @.str.175, i32 noundef %i.io) #12 ; 0 uses
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ed, %bb.ee, %bb.dz, %bb.ea, %bb.du
  %.not772 = icmp eq ptr %.0624, null
  br i1 %.not772, label %bb.el, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ix = call ptr @app_load_config_internal(ptr noundef nonnull %.0624, i32 noundef 0) #12 ; 2 uses
  store ptr %i.ix, ptr @extfile_conf, align 8, !tbaa !34
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %.thread865, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  br i1 %.not768, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.iz = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.ja = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.iz, ptr noundef nonnull @.str.176, ptr noundef nonnull %.0624) #12 ; 0 uses
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %i.jb = icmp eq ptr %.0626, null
  br i1 %i.jb, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %i.jc = load ptr, ptr @extfile_conf, align 8, !tbaa !34
  %i.jd = call ptr @app_conf_try_string(ptr noundef %i.jc, ptr noundef nonnull @.str.177, ptr noundef nonnull @.str.58) #12 ; 2 uses
  %i.je = icmp eq ptr %i.jd, null
  %spec.store.select = select i1 %i.je, ptr @.str.177, ptr %i.jd
  br label %bb.el

bb.el:                                            ; preds = %bb.ej, %bb.ek, %bb.ef
  %.2628 = phi ptr [ %spec.store.select, %bb.ek ], [ %.0626, %bb.ej ], [ %.0626, %bb.ef ] ; 4 uses
  %or.cond12 = or i1 %.2567, %i.ed
  %i.jf = icmp ne ptr %.0617, null
  %i.jg = select i1 %or.cond12, i1 %i.eb, i1 false
  %or.cond846 = select i1 %i.jg, i1 %i.jf, i1 false ; 3 uses
  %.2588 = select i1 %or.cond846, i32 1, i32 %.0586 ; 4 uses
  %.not816 = select i1 %or.cond846, i32 4, i32 32769 ; 2 uses
  %.0579 = zext i1 %or.cond846 to i32
  %i.jh = call i32 @EVP_PKEY_get_default_digest_name(ptr noundef %i.dx, ptr noundef nonnull %i.b, i64 noundef 80) #12 ; 2 uses
  %i.ji = icmp eq i32 %i.jh, 2
  br i1 %i.ji, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.jj = load i32, ptr %i.b, align 16
  %i.jk = xor i32 %i.jj, 1162104405
  %i.jl = getelementptr i8, ptr %i.b, i64 4
  %i.jm = load i16, ptr %i.jl, align 4
  %i.jn = zext i16 %i.jm to i32
  %i.jo = xor i32 %i.jn, 70
  %i.jp = or i32 %i.jk, %i.jo
  %i.jq = icmp ne i32 %i.jp, 0
  %i.jr = zext i1 %i.jq to i32
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.et, label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %i.jt = icmp eq ptr %.0649, null
  br i1 %i.jt, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.ju = call fastcc ptr @lookup_conf(ptr noundef %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.179) ; 2 uses
  %i.jv = icmp eq ptr %i.ju, null
  br i1 %i.jv, label %7, label %bb.ep

7:                                                ; preds = %bb.eo
  %8 = load i32, ptr %i.b, align 16
  %9 = xor i32 %8, 1162104405
  %10 = getelementptr i8, ptr %i.b, i64 4
  %11 = load i16, ptr %10, align 4
  %12 = zext i16 %11 to i32
  %13 = xor i32 %12, 70
  %14 = or i32 %9, %13
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i32                        ; 0 uses
  br label %.thread865

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %.2651 = phi ptr [ %.0649, %bb.en ], [ %i.ju, %bb.eo ] ; 2 uses
  %i.jw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.2651, ptr noundef nonnull dereferenceable(8) @.str.177) #13
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.jy = load i32, ptr %i.b, align 16
  %i.jz = xor i32 %i.jy, 1162104405
  %i.ka = getelementptr i8, ptr %i.b, i64 4
  %i.kb = load i16, ptr %i.ka, align 4
  %i.kc = zext i16 %i.kb to i32
  %i.kd = xor i32 %i.kc, 70
  %i.ke = or i32 %i.jz, %i.kd
  %i.kf = icmp ne i32 %i.ke, 0
  %i.kg = zext i1 %i.kf to i32
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %bb.er, label %bb.et

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %i.ki = icmp slt i32 %i.jh, 1
  br i1 %i.ki, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.kj = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.kk = call i32 @BIO_puts(ptr noundef %i.kj, ptr noundef nonnull @.str.180) #12 ; 0 uses
  br label %.thread865

bb.et:                                            ; preds = %bb.er, %bb.em, %bb.eq
  %.3652 = phi ptr [ %.2651, %bb.eq ], [ null, %bb.em ], [ %i.b, %bb.er ] ; 6 uses
  br i1 %.2567, label %bb.eu, label %bb.ig

bb.eu:                                            ; preds = %bb.et
  %.not1896 = icmp eq i32 %.0568, 0
  br i1 %.not1896, label %.tail, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.kl = call ptr @app_conf_try_string(ptr noundef nonnull %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.181) #12 ; 4 uses
  %.not776 = icmp eq ptr %i.kl, null
  br i1 %.not776, label %.tail, label %sub_0

sub_0:                                            ; preds = %bb.ev
  %i.km = load i8, ptr %i.kl, align 1
  %.not1186 = icmp eq i8 %i.km, 110
  br i1 %.not1186, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 1
  %i.ko = load i8, ptr %i.kn, align 1
  %.not1187 = icmp eq i8 %i.ko, 111
  br i1 %.not1187, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kl, i64 2
  %i.kq = load i8, ptr %i.kp, align 1
  %i.kr = icmp ne i8 %i.kq, 0
  %i.ks = zext i1 %i.kr to i32
  br label %.tail

.tail:                                            ; preds = %sub_2, %sub_1, %sub_0, %bb.ev, %bb.eu
  %.3571 = phi i32 [ 0, %bb.eu ], [ 1, %bb.ev ], [ 1, %sub_0 ], [ 1, %sub_1 ], [ %i.ks, %sub_2 ] ; 4 uses
  br i1 %.not768, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %.tail
  %i.kt = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.ku = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.kt, ptr noundef nonnull @.str.183, ptr noundef %.3652) #12 ; 0 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %.tail
  %i.kv = icmp eq ptr %.0646, null
  br i1 %i.kv, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.kw = call fastcc ptr @lookup_conf(ptr noundef %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.35) ; 2 uses
  %i.kx = icmp eq ptr %i.kw, null
  br i1 %i.kx, label %.thread865, label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %.2648 = phi ptr [ %i.kw, %bb.ey ], [ %.0646, %bb.ex ] ; 3 uses
  br i1 %.not768, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ky = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.kz = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ky, ptr noundef nonnull @.str.184, ptr noundef nonnull %.2648) #12 ; 0 uses
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.ez
  %i.la = call ptr @app_conf_try_string(ptr noundef nonnull %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.44) #12
  %.not777 = icmp eq ptr %i.la, null
  br i1 %.not777, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.lb = call fastcc ptr @lookup_conf(ptr noundef %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.185) ; 2 uses
  %i.lc = icmp eq ptr %i.lb, null
  br i1 %i.lc, label %.thread865, label %bb.fd

bb.fd:                                            ; preds = %bb.fb, %bb.fc
  %.0612 = phi ptr [ %i.lb, %bb.fc ], [ null, %bb.fb ] ; 5 uses
  %.2558 = phi i32 [ %.0556, %bb.fc ], [ 1, %bb.fb ]
  %i.ld = load ptr, ptr @extfile_conf, align 8, !tbaa !34
  %.not778 = icmp eq ptr %i.ld, null
  br i1 %.not778, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @X509V3_set_ctx(ptr noundef nonnull %3, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #12
  %i.le = load ptr, ptr @extfile_conf, align 8, !tbaa !34 ; 2 uses
  %i.lf = call i32 @do_EXT_add_nconf(ptr noundef %i.le, ptr noundef %i.le, ptr noundef nonnull %3, ptr noundef null, ptr noundef nonnull @.str.186, ptr noundef %.2628) #12
  %.not781 = icmp eq i32 %i.lf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %.not781, label %.thread865, label %bb.fh

bb.ff:                                            ; preds = %bb.fd
  %i.lg = icmp eq ptr %.2628, null
  br i1 %i.lg, label %bb.fg, label %.thread861

bb.fg:                                            ; preds = %bb.ff
  %i.lh = call ptr @app_conf_try_string(ptr noundef nonnull %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.187) #12 ; 2 uses
  %.not779 = icmp eq ptr %i.lh, null
  br i1 %.not779, label %bb.fh, label %.thread861

.thread861:                                       ; preds = %bb.ff, %bb.fg
  %.3629864 = phi ptr [ %i.lh, %bb.fg ], [ %.2628, %bb.ff ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @X509V3_set_ctx(ptr noundef nonnull %4, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #12
  %i.li = call i32 @do_EXT_add_nconf(ptr noundef nonnull %i.cd, ptr noundef nonnull %i.cd, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull @.str.188, ptr noundef nonnull %.3629864) #12
  %.not780 = icmp eq i32 %i.li, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br i1 %.not780, label %.thread865, label %bb.fh

bb.fh:                                            ; preds = %.thread861, %bb.fe, %bb.fg
  %.4630 = phi ptr [ %.2628, %bb.fe ], [ %.3629864, %.thread861 ], [ null, %bb.fg ] ; 4 uses
  %i.lj = icmp eq ptr %.0607, null
  br i1 %i.lj, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.lk = call ptr @app_conf_try_string(ptr noundef nonnull %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.189) #12
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  %.2609 = phi ptr [ %i.lk, %bb.fi ], [ %.0607, %bb.fh ] ; 4 uses
  %i.ll = icmp eq ptr %.0604, null
  br i1 %i.ll, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.lm = call ptr @app_conf_try_string(ptr noundef nonnull %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.190) #12
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.2606 = phi ptr [ %i.lm, %bb.fk ], [ %.0604, %bb.fj ] ; 6 uses
  %i.ln = load i64, ptr %i.m, align 8, !tbaa !14
  %i.lo = icmp eq i64 %i.ln, 0
  br i1 %i.lo, label %bb.fm, label %.thread1475

.thread1475:                                      ; preds = %bb.fl
  %i.lp = icmp eq ptr %.2606, null
  br label %bb.fq

bb.fm:                                            ; preds = %bb.fl
  %i.lq = call i32 @app_conf_try_number(ptr noundef nonnull %i.cd, ptr noundef nonnull %.2655, ptr noundef nonnull @.str.191, ptr noundef nonnull %i.m) #12
  %.not782 = icmp eq i32 %i.lq, 0
  br i1 %.not782, label %bb.fn, label %._crit_edge1407

._crit_edge1407:                                  ; preds = %bb.fm
  %.pre1408 = load i64, ptr %i.m, align 8
  %i.lr = icmp eq i64 %.pre1408, 0
  br label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  store i64 0, ptr %i.m, align 8, !tbaa !14
  br label %bb.fo

bb.fo:                                            ; preds = %._crit_edge1407, %bb.fn
  %i.ls = phi i1 [ %i.lr, %._crit_edge1407 ], [ true, %bb.fn ] ; 2 uses
  %i.lt = icmp eq ptr %.2606, null                ; 2 uses
  %or.cond16 = select i1 %i.lt, i1 %i.ls, i1 false
  br i1 %or.cond16, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.lu = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.lv = call i32 @BIO_puts(ptr noundef %i.lu, ptr noundef nonnull @.str.192) #12 ; 0 uses
  br label %.thread865

bb.fq:                                            ; preds = %.thread1475, %bb.fo
  %i.lw = phi i1 [ %i.lp, %.thread1475 ], [ %i.lt, %bb.fo ]
  %i.lx = phi i1 [ false, %.thread1475 ], [ %i.ls, %bb.fo ]
  %or.cond18.demorgan = or i1 %i.lx, %i.lw
  br i1 %or.cond18.demorgan, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.ly = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.lz = call i32 @BIO_puts(ptr noundef %i.ly, ptr noundef nonnull @.str.193) #12 ; 0 uses
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %.not783 = icmp eq i32 %.2558, 0
  br i1 %.not783, label %bb.fw, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
end_hunk_1
begin_hunk_2_@ca_main:bb.a
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 8
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !32
  %i.vr = call ptr @OPENSSL_sk_value(ptr noundef %i.vq, i32 noundef %.35551181) #12 ; 3 uses
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !11
  %i.vt = load i8, ptr %i.vs, align 1, !tbaa !21
  %i.vu = icmp eq i8 %i.vt, 82
  br i1 %i.vu, label %bb.jb, label %bb.jh

bb.jb:                                            ; preds = %.lr.ph1183
  %i.vv = call ptr @X509_REVOKED_new() #12        ; 4 uses
  %i.vw = icmp eq ptr %i.vv, null
  br i1 %i.vw, label %.thread865, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vr, i64 16
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !11
  %i.vz = call fastcc i32 @make_revoked(ptr noundef nonnull %i.vv, ptr noundef %i.vy)
  switch i32 %i.vz, label %bb.je [
    i32 0, label %.thread865
    i32 2, label %bb.jd
  ]

bb.jd:                                            ; preds = %bb.jc
  br label %bb.je

bb.je:                                            ; preds = %bb.jc, %bb.jd
  %.1 = phi i32 [ 1, %bb.jd ], [ %.01182, %bb.jc ]
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vr, i64 24
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !11
  %i.wc = call i32 @BN_hex2bn(ptr noundef nonnull %i.a, ptr noundef %i.wb) #12
  %.not819 = icmp eq i32 %i.wc, 0
  br i1 %.not819, label %.thread865, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.wd = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.we = call ptr @BN_to_ASN1_INTEGER(ptr noundef %i.wd, ptr noundef null) #12 ; 3 uses
  %i.wf = load ptr, ptr %i.a, align 8, !tbaa !55
  call void @BN_free(ptr noundef %i.wf) #12
  store ptr null, ptr %i.a, align 8, !tbaa !55
  %.not820 = icmp eq ptr %i.we, null
  br i1 %.not820, label %.thread865, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.wg = call i32 @X509_REVOKED_set_serialNumber(ptr noundef nonnull %i.vv, ptr noundef nonnull %i.we) #12 ; 0 uses
  call void @ASN1_INTEGER_free(ptr noundef nonnull %i.we) #12
  %i.wh = call i32 @X509_CRL_add0_revoked(ptr noundef nonnull %i.ux, ptr noundef nonnull %i.vv) #12 ; 0 uses
  br label %bb.jh

bb.jh:                                            ; preds = %.lr.ph1183, %bb.jg
  %.2 = phi i32 [ %.1, %bb.jg ], [ %.01182, %.lr.ph1183 ] ; 2 uses
  %i.wi = add nuw nsw i32 %.35551181, 1           ; 2 uses
  %i.wj = load ptr, ptr %i.fp, align 8, !tbaa !26
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 8
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !32
  %i.wm = call i32 @OPENSSL_sk_num(ptr noundef %i.wl) #12
  %i.wn = icmp slt i32 %i.wi, %i.wm
  br i1 %i.wn, label %.lr.ph1183, label %._crit_edge1184.loopexit, !llvm.loop !53

._crit_edge1184.loopexit:                         ; preds = %bb.jh
  %i.wo = icmp ne i32 %.2, 0
  br label %._crit_edge1184

._crit_edge1184:                                  ; preds = %._crit_edge1184.loopexit, %.preheader
  %.0.lcssa = phi i1 [ false, %.preheader ], [ %i.wo, %._crit_edge1184.loopexit ]
  %i.wp = call i32 @X509_CRL_sort(ptr noundef nonnull %i.ux) #12 ; 0 uses
  br i1 %.not768, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %._crit_edge1184
  %i.wq = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.wr = call i32 @BIO_puts(ptr noundef %i.wq, ptr noundef nonnull @.str.222) #12 ; 0 uses
  br label %bb.jj

bb.jj:                                            ; preds = %bb.ji, %._crit_edge1184
  %or.cond34 = or i1 %i.ty, %i.ua
  br i1 %or.cond34, label %bb.jk, label %bb.jq

bb.jk:                                            ; preds = %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @X509V3_set_ctx(ptr noundef nonnull %6, ptr noundef %.0537, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.ux, i32 noundef 0) #12
  call void @X509V3_set_nconf(ptr noundef nonnull %6, ptr noundef nonnull %i.cd) #12
  br i1 %i.ty, label %bb.jl, label %bb.jn

bb.jl:                                            ; preds = %bb.jk
  %i.ws = call i32 @X509V3_EXT_CRL_add_nconf(ptr noundef nonnull %i.cd, ptr noundef nonnull %6, ptr noundef nonnull %.2639871, ptr noundef nonnull %i.ux) #12
  %.not810 = icmp eq i32 %i.ws, 0
  br i1 %.not810, label %bb.jm, label %bb.jn

bb.jm:                                            ; preds = %bb.jl
  %i.wt = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.wu = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.wt, ptr noundef nonnull @.str.223, ptr noundef nonnull %.2639871) #12 ; 0 uses
  br label %.thread873

bb.jn:                                            ; preds = %bb.jl, %bb.jk
  br i1 %i.ua, label %bb.jo, label %.thread877

.thread877:                                       ; preds = %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.jq

bb.jo:                                            ; preds = %bb.jn
  %i.wv = call ptr @BN_to_ASN1_INTEGER(ptr noundef %.0679, ptr noundef null) #12 ; 3 uses
  %.not811 = icmp eq ptr %i.wv, null
  br i1 %.not811, label %.thread873, label %bb.jp

.thread873:                                       ; preds = %bb.jo, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %.thread865

bb.jp:                                            ; preds = %bb.jo
  %i.ww = call i32 @X509_CRL_add1_ext_i2d(ptr noundef nonnull %i.ux, i32 noundef 88, ptr noundef nonnull %i.wv, i32 noundef 0, i64 noundef 0) #12 ; 0 uses
  call void @ASN1_INTEGER_free(ptr noundef nonnull %i.wv) #12
  %i.wx = call i32 @BN_add_word(ptr noundef %.0679, i64 noundef 1) #12
  %.not812.not = icmp eq i32 %i.wx, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br i1 %.not812.not, label %.thread865, label %.thread885

bb.jq:                                            ; preds = %.thread877, %bb.jj
  %or.cond36 = select i1 %i.ty, i1 true, i1 %.0.lcssa
  br i1 %or.cond36, label %bb.jr, label %.thread884

bb.jr:                                            ; preds = %bb.jq
  %i.wy = call i32 @X509_CRL_set_version(ptr noundef nonnull %i.ux, i64 noundef 1) #12
  %.not813 = icmp eq i32 %i.wy, 0
  br i1 %.not813, label %.thread865, label %.thread884

.thread885:                                       ; preds = %bb.jp
  %i.wz = call i32 @X509_CRL_set_version(ptr noundef nonnull %i.ux, i64 noundef 1) #12
  %.not813886 = icmp eq i32 %i.wz, 0
  br i1 %.not813886, label %.thread865, label %.thread887

.thread887:                                       ; preds = %.thread885
  %i.xa = call i32 @save_serial(ptr noundef nonnull %i.tz, ptr noundef nonnull @.str.173, ptr noundef %.0679, ptr noundef null) #12
  %.not814 = icmp eq i32 %i.xa, 0
  br i1 %.not814, label %.thread865, label %.thread884

.thread884:                                       ; preds = %bb.jr, %bb.jq, %.thread887
  call void @BN_free(ptr noundef %.0679) #12
  %i.xb = call i32 @do_X509_CRL_sign(ptr noundef nonnull %i.ux, ptr noundef %i.dx, ptr noundef %.3652, ptr noundef %.0667) #12
  %.not815 = icmp eq i32 %i.xb, 0
  br i1 %.not815, label %.thread865, label %bb.js

bb.js:                                            ; preds = %.thread884
  %i.xc = call ptr @bio_open_default(ptr noundef %.0617, i8 noundef signext 119, i32 noundef %.not816) #12 ; 5 uses
  %i.xd = icmp eq ptr %i.xc, null
  br i1 %i.xd, label %.thread865, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.xe = call i32 @PEM_write_bio_X509_CRL(ptr noundef nonnull %i.xc, ptr noundef nonnull %i.ux) #12 ; 0 uses
  br i1 %i.ua, label %bb.ju, label %.thread894

bb.ju:                                            ; preds = %bb.jt
  %i.xf = call i32 @rotate_serial(ptr noundef nonnull %i.tz, ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.174) #12
  %.not817 = icmp eq i32 %i.xf, 0
  br i1 %.not817, label %.thread865, label %.thread894

.thread894:                                       ; preds = %bb.ju, %bb.jt, %bb.ig
  %.4676 = phi ptr [ %i.xc, %bb.ju ], [ null, %bb.ig ], [ %i.xc, %bb.jt ] ; 7 uses
  %.1659 = phi ptr [ %i.ux, %bb.ju ], [ null, %bb.ig ], [ %i.ux, %bb.jt ] ; 7 uses
  %.not821 = icmp eq i32 %.0559, 0
  br i1 %.not821, label %bb.kc, label %bb.jv

bb.jv:                                            ; preds = %.thread894
  %i.xg = icmp eq ptr %.0635, null
  br i1 %i.xg, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  %i.xh = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.xi = call i32 @BIO_puts(ptr noundef %i.xh, ptr noundef nonnull @.str.224) #12 ; 0 uses
  br label %.thread865

bb.jx:                                            ; preds = %bb.jv
  %i.xj = load i32, ptr %i.d, align 4, !tbaa !12
  %i.xk = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.xl = call ptr @load_cert_pass(ptr noundef nonnull %.0635, i32 noundef %i.xj, i32 noundef 1, ptr noundef %i.xk, ptr noundef nonnull @.str.225) #12 ; 3 uses
  %i.xm = icmp eq ptr %i.xl, null
  br i1 %i.xm, label %.thread865, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.xn = icmp eq i32 %.0559, 2
  %spec.select851 = select i1 %i.xn, i32 -1, i32 %.0533
  %i.xo = call fastcc i32 @do_revoke(ptr noundef %i.xl, ptr noundef %i.fn, i32 noundef %spec.select851, ptr noundef %.0615)
  %i.xp = icmp slt i32 %i.xo, 1
  br i1 %i.xp, label %.thread865, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  call void @X509_free(ptr noundef nonnull %i.xl) #12
  %i.xq = call i32 @save_index(ptr noundef nonnull %i.fl, ptr noundef nonnull @.str.173, ptr noundef nonnull %i.fn) #12
  %.not822 = icmp eq i32 %i.xq, 0
  br i1 %.not822, label %.thread865, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.xr = call i32 @rotate_index(ptr noundef nonnull %i.fl, ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.174) #12
  %.not823 = icmp eq i32 %i.xr, 0
  br i1 %.not823, label %.thread865, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.xs = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.xt = call i32 @BIO_puts(ptr noundef %i.xs, ptr noundef nonnull @.str.211) #12 ; 0 uses
  br label %bb.kc

.thread865:                                       ; preds = %bb.y, %bb.z, %bb.ag, %.thread, %bb.ai, %.thread857, %.lr.ph1170, %bb.hw, %bb.jf, %bb.jb, %bb.jc, %bb.je, %bb.jp, %.thread868, %bb.ka, %bb.jz, %bb.jx, %bb.jy, %.thread885, %.thread873, %bb.ju, %bb.iv, %bb.iy, %bb.ja, %bb.jr, %.thread887, %bb.js, %.thread884, %bb.iw, %bb.is, %bb.il, %bb.hy, %bb.hs, %bb.c, %.loopexit1190, %lookup_conf.exit.thread, %bb.bv, %bb.bx, %bb.by, %bb.ca, %bb.bz, %bb.cc, %bb.cg, %bb.cj, %bb.ck, %bb.db, %bb.dd, %bb.de, %bb.dg, %bb.di, %bb.do, %bb.dr, %bb.dm, %bb.dk, %bb.dt, %bb.dy, %bb.be, %bb.ey, %bb.fp, %bb.fv, %bb.ge, %bb.gg, %bb.gi, %bb.go, %bb.gu, %bb.he, %bb.hc, %bb.jw, %bb.ie, %bb.id, %bb.hn, %bb.hm, %bb.gy, %bb.gw, %bb.gs, %bb.gq, %bb.gm, %bb.gk, %bb.fx, %bb.gb, %bb.fe, %.thread861, %bb.fc, %7, %bb.es, %bb.ec, %bb.eb, %bb.cy, %bb.cv, %bb.cs, %bb.cm, %bb.cf, %bb.bo, %bb.bl, %bb.bk, %bb.eg
  %.0683.ph = phi ptr [ %i.cd, %bb.eg ], [ %i.cd, %bb.bk ], [ %i.cd, %bb.bl ], [ %i.cd, %bb.bo ], [ %i.cd, %bb.cf ], [ %i.cd, %bb.cm ], [ %i.cd, %bb.cs ], [ %i.cd, %bb.cv ], [ %i.cd, %bb.cy ], [ %i.cd, %bb.eb ], [ %i.cd, %bb.ec ], [ %i.cd, %bb.es ], [ %i.cd, %7 ], [ %i.cd, %bb.fc ], [ %i.cd, %.thread861 ], [ %i.cd, %bb.fe ], [ %i.cd, %bb.gb ], [ %i.cd, %bb.fx ], [ %i.cd, %bb.gk ], [ %i.cd, %bb.gm ], [ %i.cd, %bb.gq ], [ %i.cd, %bb.gs ], [ %i.cd, %bb.gw ], [ %i.cd, %bb.gy ], [ %i.cd, %bb.hm ], [ %i.cd, %bb.hn ], [ %i.cd, %bb.id ], [ %i.cd, %bb.ie ], [ %i.cd, %bb.hw ], [ %i.cd, %.thread885 ], [ %i.cd, %.thread868 ], [ %i.cd, %bb.jw ], [ null, %bb.c ], [ %i.cd, %bb.hc ], [ %i.cd, %bb.he ], [ %i.cd, %bb.jp ], [ %i.cd, %bb.gu ], [ %i.cd, %bb.go ], [ %i.cd, %bb.gi ], [ %i.cd, %bb.gg ], [ %i.cd, %bb.ge ], [ %i.cd, %bb.fv ], [ %i.cd, %bb.fp ], [ %i.cd, %bb.ey ], [ %i.cd, %bb.be ], [ %i.cd, %bb.dy ], [ %i.cd, %bb.dt ], [ %i.cd, %bb.dk ], [ %i.cd, %bb.dm ], [ %i.cd, %bb.dr ], [ %i.cd, %bb.do ], [ %i.cd, %bb.di ], [ %i.cd, %bb.dg ], [ %i.cd, %bb.de ], [ %i.cd, %bb.dd ], [ %i.cd, %bb.db ], [ %i.cd, %bb.ck ], [ %i.cd, %bb.cj ], [ %i.cd, %bb.cg ], [ %i.cd, %bb.cc ], [ %i.cd, %bb.bz ], [ %i.cd, %bb.ca ], [ %i.cd, %bb.by ], [ %i.cd, %bb.bx ], [ %i.cd, %bb.bv ], [ %i.cd, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ %i.cd, %bb.ja ], [ %i.cd, %bb.iy ], [ %i.cd, %bb.iv ], [ %i.cd, %bb.ju ], [ %i.cd, %.thread873 ], [ %i.cd, %bb.jf ], [ %i.cd, %bb.hs ], [ %i.cd, %bb.hy ], [ %i.cd, %bb.il ], [ %i.cd, %bb.is ], [ %i.cd, %bb.iw ], [ %i.cd, %bb.jy ], [ %i.cd, %bb.jx ], [ %i.cd, %bb.jz ], [ %i.cd, %.thread884 ], [ %i.cd, %bb.js ], [ %i.cd, %.thread887 ], [ %i.cd, %bb.jr ], [ %i.cd, %bb.ka ], [ %i.cd, %.lr.ph1170 ], [ %i.cd, %bb.je ], [ %i.cd, %bb.jc ], [ %i.cd, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %.3682.ph = phi ptr [ null, %bb.eg ], [ null, %bb.bk ], [ null, %bb.bl ], [ null, %bb.bo ], [ null, %bb.cf ], [ null, %bb.cm ], [ null, %bb.cs ], [ null, %bb.cv ], [ null, %bb.cy ], [ null, %bb.eb ], [ null, %bb.ec ], [ null, %bb.es ], [ null, %7 ], [ null, %bb.fc ], [ null, %.thread861 ], [ null, %bb.fe ], [ null, %bb.gb ], [ null, %bb.fx ], [ null, %bb.gk ], [ null, %bb.gm ], [ null, %bb.gq ], [ null, %bb.gs ], [ null, %bb.gw ], [ null, %bb.gy ], [ null, %bb.hm ], [ null, %bb.hn ], [ null, %bb.id ], [ null, %bb.ie ], [ null, %bb.hw ], [ %.0679, %.thread885 ], [ null, %.thread868 ], [ null, %bb.jw ], [ null, %bb.c ], [ null, %bb.hc ], [ null, %bb.he ], [ %.0679, %bb.jp ], [ null, %bb.gu ], [ null, %bb.go ], [ null, %bb.gi ], [ null, %bb.gg ], [ null, %bb.ge ], [ null, %bb.fv ], [ null, %bb.fp ], [ null, %bb.ey ], [ null, %bb.be ], [ null, %bb.dy ], [ null, %bb.dt ], [ null, %bb.dk ], [ null, %bb.dm ], [ null, %bb.dr ], [ null, %bb.do ], [ null, %bb.di ], [ null, %bb.dg ], [ null, %bb.de ], [ null, %bb.dd ], [ null, %bb.db ], [ null, %bb.ck ], [ null, %bb.cj ], [ null, %bb.cg ], [ null, %bb.cc ], [ null, %bb.bz ], [ null, %bb.ca ], [ null, %bb.by ], [ null, %bb.bx ], [ null, %bb.bv ], [ null, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ %.0679, %bb.ja ], [ %.0679, %bb.iy ], [ %.0679, %bb.iv ], [ null, %bb.ju ], [ %.0679, %.thread873 ], [ %.0679, %bb.jf ], [ null, %bb.hs ], [ null, %bb.hy ], [ null, %bb.il ], [ %.0679, %bb.is ], [ %.0679, %bb.iw ], [ null, %bb.jy ], [ null, %bb.jx ], [ null, %bb.jz ], [ null, %.thread884 ], [ null, %bb.js ], [ %.0679, %.thread887 ], [ %.0679, %bb.jr ], [ null, %bb.ka ], [ null, %.lr.ph1170 ], [ %.0679, %bb.je ], [ %.0679, %bb.jc ], [ %.0679, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %.0678.ph = phi ptr [ %i.dx, %bb.eg ], [ null, %bb.bk ], [ null, %bb.bl ], [ null, %bb.bo ], [ null, %bb.cf ], [ %i.dx, %bb.cm ], [ %i.dx, %bb.cs ], [ %i.dx, %bb.cv ], [ %i.dx, %bb.cy ], [ %i.dx, %bb.eb ], [ %i.dx, %bb.ec ], [ %i.dx, %bb.es ], [ %i.dx, %7 ], [ %i.dx, %bb.fc ], [ %i.dx, %.thread861 ], [ %i.dx, %bb.fe ], [ %i.dx, %bb.gb ], [ %i.dx, %bb.fx ], [ %i.dx, %bb.gk ], [ %i.dx, %bb.gm ], [ %i.dx, %bb.gq ], [ %i.dx, %bb.gs ], [ %i.dx, %bb.gw ], [ %i.dx, %bb.gy ], [ %i.dx, %bb.hm ], [ %i.dx, %bb.hn ], [ %i.dx, %bb.id ], [ %i.dx, %bb.ie ], [ %i.dx, %bb.hw ], [ %i.dx, %.thread885 ], [ %i.dx, %.thread868 ], [ %i.dx, %bb.jw ], [ null, %bb.c ], [ %i.dx, %bb.hc ], [ %i.dx, %bb.he ], [ %i.dx, %bb.jp ], [ %i.dx, %bb.gu ], [ %i.dx, %bb.go ], [ %i.dx, %bb.gi ], [ %i.dx, %bb.gg ], [ %i.dx, %bb.ge ], [ %i.dx, %bb.fv ], [ %i.dx, %bb.fp ], [ %i.dx, %bb.ey ], [ null, %bb.be ], [ %i.dx, %bb.dy ], [ %i.dx, %bb.dt ], [ %i.dx, %bb.dk ], [ %i.dx, %bb.dm ], [ %i.dx, %bb.dr ], [ %i.dx, %bb.do ], [ %i.dx, %bb.di ], [ %i.dx, %bb.dg ], [ %i.dx, %bb.de ], [ %i.dx, %bb.dd ], [ %i.dx, %bb.db ], [ %i.dx, %bb.ck ], [ %i.dx, %bb.cj ], [ null, %bb.cg ], [ null, %bb.cc ], [ null, %bb.bz ], [ null, %bb.ca ], [ null, %bb.by ], [ null, %bb.bx ], [ null, %bb.bv ], [ null, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ %i.dx, %bb.ja ], [ %i.dx, %bb.iy ], [ %i.dx, %bb.iv ], [ %i.dx, %bb.ju ], [ %i.dx, %.thread873 ], [ %i.dx, %bb.jf ], [ %i.dx, %bb.hs ], [ %i.dx, %bb.hy ], [ %i.dx, %bb.il ], [ %i.dx, %bb.is ], [ %i.dx, %bb.iw ], [ %i.dx, %bb.jy ], [ %i.dx, %bb.jx ], [ %i.dx, %bb.jz ], [ %i.dx, %.thread884 ], [ %i.dx, %bb.js ], [ %i.dx, %.thread887 ], [ %i.dx, %bb.jr ], [ %i.dx, %bb.ka ], [ %i.dx, %.lr.ph1170 ], [ %i.dx, %bb.je ], [ %i.dx, %bb.jc ], [ %i.dx, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %.5677.ph = phi ptr [ null, %bb.eg ], [ null, %bb.bk ], [ null, %bb.bl ], [ null, %bb.bo ], [ null, %bb.cf ], [ null, %bb.cm ], [ null, %bb.cs ], [ null, %bb.cv ], [ null, %bb.cy ], [ null, %bb.eb ], [ null, %bb.ec ], [ null, %bb.es ], [ null, %7 ], [ null, %bb.fc ], [ null, %.thread861 ], [ null, %bb.fe ], [ null, %bb.gb ], [ null, %bb.fx ], [ null, %bb.gk ], [ null, %bb.gm ], [ null, %bb.gq ], [ null, %bb.gs ], [ null, %bb.gw ], [ null, %bb.gy ], [ null, %bb.hm ], [ null, %bb.hn ], [ null, %bb.id ], [ null, %bb.ie ], [ null, %bb.hw ], [ null, %.thread885 ], [ null, %.thread868 ], [ %.4676, %bb.jw ], [ null, %bb.c ], [ null, %bb.hc ], [ null, %bb.he ], [ null, %bb.jp ], [ null, %bb.gu ], [ null, %bb.go ], [ null, %bb.gi ], [ null, %bb.gg ], [ null, %bb.ge ], [ null, %bb.fv ], [ null, %bb.fp ], [ null, %bb.ey ], [ null, %bb.be ], [ null, %bb.dy ], [ null, %bb.dt ], [ null, %bb.dk ], [ null, %bb.dm ], [ null, %bb.dr ], [ null, %bb.do ], [ null, %bb.di ], [ null, %bb.dg ], [ null, %bb.de ], [ null, %bb.dd ], [ null, %bb.db ], [ null, %bb.ck ], [ null, %bb.cj ], [ null, %bb.cg ], [ null, %bb.cc ], [ null, %bb.bz ], [ null, %bb.ca ], [ null, %bb.by ], [ null, %bb.bx ], [ null, %bb.bv ], [ null, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ null, %bb.ja ], [ null, %bb.iy ], [ null, %bb.iv ], [ %i.xc, %bb.ju ], [ null, %.thread873 ], [ null, %bb.jf ], [ null, %bb.hs ], [ %i.th, %bb.hy ], [ null, %bb.il ], [ null, %bb.is ], [ null, %bb.iw ], [ %.4676, %bb.jy ], [ %.4676, %bb.jx ], [ %.4676, %bb.jz ], [ null, %.thread884 ], [ null, %bb.js ], [ null, %.thread887 ], [ null, %bb.jr ], [ %.4676, %bb.ka ], [ null, %.lr.ph1170 ], [ null, %bb.je ], [ null, %bb.jc ], [ null, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %.0671.ph = phi ptr [ %i.fn, %bb.eg ], [ null, %bb.bk ], [ null, %bb.bl ], [ null, %bb.bo ], [ null, %bb.cf ], [ null, %bb.cm ], [ null, %bb.cs ], [ null, %bb.cv ], [ null, %bb.cy ], [ %i.fn, %bb.eb ], [ %i.fn, %bb.ec ], [ %i.fn, %bb.es ], [ %i.fn, %7 ], [ %i.fn, %bb.fc ], [ %i.fn, %.thread861 ], [ %i.fn, %bb.fe ], [ %i.fn, %bb.gb ], [ %i.fn, %bb.fx ], [ %i.fn, %bb.gk ], [ %i.fn, %bb.gm ], [ %i.fn, %bb.gq ], [ %i.fn, %bb.gs ], [ %i.fn, %bb.gw ], [ %i.fn, %bb.gy ], [ %i.fn, %bb.hm ], [ %i.fn, %bb.hn ], [ %i.fn, %bb.id ], [ %i.fn, %bb.ie ], [ %i.fn, %bb.hw ], [ %i.fn, %.thread885 ], [ %i.fn, %.thread868 ], [ %i.fn, %bb.jw ], [ null, %bb.c ], [ %i.fn, %bb.hc ], [ %i.fn, %bb.he ], [ %i.fn, %bb.jp ], [ %i.fn, %bb.gu ], [ %i.fn, %bb.go ], [ %i.fn, %bb.gi ], [ %i.fn, %bb.gg ], [ %i.fn, %bb.ge ], [ %i.fn, %bb.fv ], [ %i.fn, %bb.fp ], [ %i.fn, %bb.ey ], [ null, %bb.be ], [ %i.fn, %bb.dy ], [ %i.fn, %bb.dt ], [ %i.fn, %bb.dk ], [ %i.fn, %bb.dm ], [ %i.fn, %bb.dr ], [ %i.fn, %bb.do ], [ %i.fn, %bb.di ], [ null, %bb.dg ], [ null, %bb.de ], [ null, %bb.dd ], [ null, %bb.db ], [ null, %bb.ck ], [ null, %bb.cj ], [ null, %bb.cg ], [ null, %bb.cc ], [ %i.de, %bb.bz ], [ %i.de, %bb.ca ], [ %i.de, %bb.by ], [ null, %bb.bx ], [ null, %bb.bv ], [ null, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ %i.fn, %bb.ja ], [ %i.fn, %bb.iy ], [ %i.fn, %bb.iv ], [ %i.fn, %bb.ju ], [ %i.fn, %.thread873 ], [ %i.fn, %bb.jf ], [ %i.fn, %bb.hs ], [ %i.fn, %bb.hy ], [ %i.fn, %bb.il ], [ %i.fn, %bb.is ], [ %i.fn, %bb.iw ], [ %i.fn, %bb.jy ], [ %i.fn, %bb.jx ], [ %i.fn, %bb.jz ], [ %i.fn, %.thread884 ], [ %i.fn, %bb.js ], [ %i.fn, %.thread887 ], [ %i.fn, %bb.jr ], [ %i.fn, %bb.ka ], [ %i.fn, %.lr.ph1170 ], [ %i.fn, %bb.je ], [ %i.fn, %bb.jc ], [ %i.fn, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %.3670.ph = phi ptr [ %.0667, %bb.eg ], [ %.0667, %bb.bk ], [ %.0667, %bb.bl ], [ %.0667, %bb.bo ], [ %.0667, %bb.cf ], [ %.0667, %bb.cm ], [ %.0667, %bb.cs ], [ %.0667, %bb.cv ], [ %.0667, %bb.cy ], [ %.0667, %bb.eb ], [ %.0667, %bb.ec ], [ %.0667, %bb.es ], [ %.0667, %7 ], [ %.0667, %bb.fc ], [ %.0667, %.thread861 ], [ %.0667, %bb.fe ], [ %.0667, %bb.gb ], [ %.0667, %bb.fx ], [ %.0667, %bb.gk ], [ %.0667, %bb.gm ], [ %.0667, %bb.gq ], [ %.0667, %bb.gs ], [ %.0667, %bb.gw ], [ %.0667, %bb.gy ], [ %.0667, %bb.hm ], [ %.0667, %bb.hn ], [ %.0667, %bb.id ], [ %.0667, %bb.ie ], [ %.0667, %bb.hw ], [ %.0667, %.thread885 ], [ %.0667, %.thread868 ], [ %.0667, %bb.jw ], [ %.0667, %bb.c ], [ %.0667, %bb.hc ], [ %.0667, %bb.he ], [ %.0667, %bb.jp ], [ %.0667, %bb.gu ], [ %.0667, %bb.go ], [ %.0667, %bb.gi ], [ %.0667, %bb.gg ], [ %.0667, %bb.ge ], [ %.0667, %bb.fv ], [ %.0667, %bb.fp ], [ %.0667, %bb.ey ], [ %.0667, %bb.be ], [ %.0667, %bb.dy ], [ %.0667, %bb.dt ], [ %.0667, %bb.dk ], [ %.0667, %bb.dm ], [ %.0667, %bb.dr ], [ %.0667, %bb.do ], [ %.0667, %bb.di ], [ %.0667, %bb.dg ], [ %.0667, %bb.de ], [ %.0667, %bb.dd ], [ %.0667, %bb.db ], [ %.0667, %bb.ck ], [ %.0667, %bb.cj ], [ %.0667, %bb.cg ], [ %.0667, %bb.cc ], [ %.0667, %bb.bz ], [ %.0667, %bb.ca ], [ %.0667, %bb.by ], [ %.0667, %bb.bx ], [ %.0667, %bb.bv ], [ %.0667, %lookup_conf.exit.thread ], [ %.0667, %.loopexit1190 ], [ %.0667, %bb.ja ], [ %.0667, %bb.iy ], [ %.0667, %bb.iv ], [ %.0667, %bb.ju ], [ %.0667, %.thread873 ], [ %.0667, %bb.jf ], [ %.0667, %bb.hs ], [ %.0667, %bb.hy ], [ %.0667, %bb.il ], [ %.0667, %bb.is ], [ %.0667, %bb.iw ], [ %.0667, %bb.jy ], [ %.0667, %bb.jx ], [ %.0667, %bb.jz ], [ %.0667, %.thread884 ], [ %.0667, %bb.js ], [ %.0667, %.thread887 ], [ %.0667, %bb.jr ], [ %.0667, %bb.ka ], [ %.0667, %.lr.ph1170 ], [ %.0667, %bb.je ], [ %.0667, %bb.jc ], [ %.0667, %bb.jb ], [ %.0667, %bb.ai ], [ %.0667, %.thread857 ], [ %.0667, %bb.y ], [ %.0667, %bb.z ], [ null, %bb.ag ], [ %.1668856, %.thread ]
  %.3666.ph = phi ptr [ %.0663, %bb.eg ], [ %.0663, %bb.bk ], [ %.0663, %bb.bl ], [ %.0663, %bb.bo ], [ %.0663, %bb.cf ], [ %.0663, %bb.cm ], [ %.0663, %bb.cs ], [ %.0663, %bb.cv ], [ %.0663, %bb.cy ], [ %.0663, %bb.eb ], [ %.0663, %bb.ec ], [ %.0663, %bb.es ], [ %.0663, %7 ], [ %.0663, %bb.fc ], [ %.0663, %.thread861 ], [ %.0663, %bb.fe ], [ %.0663, %bb.gb ], [ %.0663, %bb.fx ], [ %.0663, %bb.gk ], [ %.0663, %bb.gm ], [ %.0663, %bb.gq ], [ %.0663, %bb.gs ], [ %.0663, %bb.gw ], [ %.0663, %bb.gy ], [ %.0663, %bb.hm ], [ %.0663, %bb.hn ], [ %.0663, %bb.id ], [ %.0663, %bb.ie ], [ %.0663, %bb.hw ], [ %.0663, %.thread885 ], [ %.0663, %.thread868 ], [ %.0663, %bb.jw ], [ %.0663, %bb.c ], [ %.0663, %bb.hc ], [ %.0663, %bb.he ], [ %.0663, %bb.jp ], [ %.0663, %bb.gu ], [ %.0663, %bb.go ], [ %.0663, %bb.gi ], [ %.0663, %bb.gg ], [ %.0663, %bb.ge ], [ %.0663, %bb.fv ], [ %.0663, %bb.fp ], [ %.0663, %bb.ey ], [ %.0663, %bb.be ], [ %.0663, %bb.dy ], [ %.0663, %bb.dt ], [ %.0663, %bb.dk ], [ %.0663, %bb.dm ], [ %.0663, %bb.dr ], [ %.0663, %bb.do ], [ %.0663, %bb.di ], [ %.0663, %bb.dg ], [ %.0663, %bb.de ], [ %.0663, %bb.dd ], [ %.0663, %bb.db ], [ %.0663, %bb.ck ], [ %.0663, %bb.cj ], [ %.0663, %bb.cg ], [ %.0663, %bb.cc ], [ %.0663, %bb.bz ], [ %.0663, %bb.ca ], [ %.0663, %bb.by ], [ %.0663, %bb.bx ], [ %.0663, %bb.bv ], [ %.0663, %lookup_conf.exit.thread ], [ %.0663, %.loopexit1190 ], [ %.0663, %bb.ja ], [ %.0663, %bb.iy ], [ %.0663, %bb.iv ], [ %.0663, %bb.ju ], [ %.0663, %.thread873 ], [ %.0663, %bb.jf ], [ %.0663, %bb.hs ], [ %.0663, %bb.hy ], [ %.0663, %bb.il ], [ %.0663, %bb.is ], [ %.0663, %bb.iw ], [ %.0663, %bb.jy ], [ %.0663, %bb.jx ], [ %.0663, %bb.jz ], [ %.0663, %.thread884 ], [ %.0663, %bb.js ], [ %.0663, %.thread887 ], [ %.0663, %bb.jr ], [ %.0663, %bb.ka ], [ %.0663, %.lr.ph1170 ], [ %.0663, %bb.je ], [ %.0663, %bb.jc ], [ %.0663, %bb.jb ], [ null, %bb.ai ], [ %.1664859, %.thread857 ], [ %.0663, %bb.y ], [ %.0663, %bb.z ], [ %.0663, %bb.ag ], [ %.0663, %.thread ]
  %.1662.ph = phi ptr [ null, %bb.eg ], [ null, %bb.bk ], [ null, %bb.bl ], [ null, %bb.bo ], [ null, %bb.cf ], [ null, %bb.cm ], [ null, %bb.cs ], [ null, %bb.cv ], [ null, %bb.cy ], [ null, %bb.eb ], [ null, %bb.ec ], [ null, %bb.es ], [ null, %7 ], [ null, %bb.fc ], [ null, %.thread861 ], [ null, %bb.fe ], [ null, %bb.gb ], [ null, %bb.fx ], [ %i.mw, %bb.gk ], [ %i.mw, %bb.gm ], [ %i.mw, %bb.gq ], [ %i.mw, %bb.gs ], [ %i.mw, %bb.gw ], [ %i.mw, %bb.gy ], [ %i.mw, %bb.hm ], [ %i.mw, %bb.hn ], [ %i.mw, %bb.id ], [ %i.mw, %bb.ie ], [ %i.mw, %bb.hw ], [ %.0661, %.thread885 ], [ %.0661, %.thread868 ], [ %.0661, %bb.jw ], [ null, %bb.c ], [ %i.mw, %bb.hc ], [ %i.mw, %bb.he ], [ %.0661, %bb.jp ], [ %i.mw, %bb.gu ], [ %i.mw, %bb.go ], [ %i.mw, %bb.gi ], [ null, %bb.gg ], [ null, %bb.ge ], [ null, %bb.fv ], [ null, %bb.fp ], [ null, %bb.ey ], [ null, %bb.be ], [ null, %bb.dy ], [ null, %bb.dt ], [ null, %bb.dk ], [ null, %bb.dm ], [ null, %bb.dr ], [ null, %bb.do ], [ null, %bb.di ], [ null, %bb.dg ], [ null, %bb.de ], [ null, %bb.dd ], [ null, %bb.db ], [ null, %bb.ck ], [ null, %bb.cj ], [ null, %bb.cg ], [ null, %bb.cc ], [ null, %bb.bz ], [ null, %bb.ca ], [ null, %bb.by ], [ null, %bb.bx ], [ null, %bb.bv ], [ null, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ %.0661, %bb.ja ], [ %.0661, %bb.iy ], [ %.0661, %bb.iv ], [ %.0661, %bb.ju ], [ %.0661, %.thread873 ], [ %.0661, %bb.jf ], [ %i.mw, %bb.hs ], [ %i.mw, %bb.hy ], [ %.0661, %bb.il ], [ %.0661, %bb.is ], [ %.0661, %bb.iw ], [ %.0661, %bb.jy ], [ %.0661, %bb.jx ], [ %.0661, %bb.jz ], [ %.0661, %.thread884 ], [ %.0661, %bb.js ], [ %.0661, %.thread887 ], [ %.0661, %bb.jr ], [ %.0661, %bb.ka ], [ %i.mw, %.lr.ph1170 ], [ %.0661, %bb.je ], [ %.0661, %bb.jc ], [ %.0661, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %.2660.ph = phi ptr [ null, %bb.eg ], [ null, %bb.bk ], [ null, %bb.bl ], [ null, %bb.bo ], [ null, %bb.cf ], [ null, %bb.cm ], [ null, %bb.cs ], [ null, %bb.cv ], [ null, %bb.cy ], [ null, %bb.eb ], [ null, %bb.ec ], [ null, %bb.es ], [ null, %7 ], [ null, %bb.fc ], [ null, %.thread861 ], [ null, %bb.fe ], [ null, %bb.gb ], [ null, %bb.fx ], [ null, %bb.gk ], [ null, %bb.gm ], [ null, %bb.gq ], [ null, %bb.gs ], [ null, %bb.gw ], [ null, %bb.gy ], [ null, %bb.hm ], [ null, %bb.hn ], [ null, %bb.id ], [ null, %bb.ie ], [ null, %bb.hw ], [ %i.ux, %.thread885 ], [ null, %.thread868 ], [ %.1659, %bb.jw ], [ null, %bb.c ], [ null, %bb.hc ], [ null, %bb.he ], [ %i.ux, %bb.jp ], [ null, %bb.gu ], [ null, %bb.go ], [ null, %bb.gi ], [ null, %bb.gg ], [ null, %bb.ge ], [ null, %bb.fv ], [ null, %bb.fp ], [ null, %bb.ey ], [ null, %bb.be ], [ null, %bb.dy ], [ null, %bb.dt ], [ null, %bb.dk ], [ null, %bb.dm ], [ null, %bb.dr ], [ null, %bb.do ], [ null, %bb.di ], [ null, %bb.dg ], [ null, %bb.de ], [ null, %bb.dd ], [ null, %bb.db ], [ null, %bb.ck ], [ null, %bb.cj ], [ null, %bb.cg ], [ null, %bb.cc ], [ null, %bb.bz ], [ null, %bb.ca ], [ null, %bb.by ], [ null, %bb.bx ], [ null, %bb.bv ], [ null, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ %i.ux, %bb.ja ], [ %i.ux, %bb.iy ], [ null, %bb.iv ], [ %i.ux, %bb.ju ], [ %i.ux, %.thread873 ], [ %i.ux, %bb.jf ], [ null, %bb.hs ], [ null, %bb.hy ], [ null, %bb.il ], [ null, %bb.is ], [ %i.ux, %bb.iw ], [ %.1659, %bb.jy ], [ %.1659, %bb.jx ], [ %.1659, %bb.jz ], [ %i.ux, %.thread884 ], [ %i.ux, %bb.js ], [ %i.ux, %.thread887 ], [ %i.ux, %bb.jr ], [ %.1659, %bb.ka ], [ null, %.lr.ph1170 ], [ %i.ux, %bb.je ], [ %i.ux, %bb.jc ], [ %i.ux, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %.1599.ph = phi i32 [ %.0598, %bb.eg ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ 0, %bb.bo ], [ 1, %bb.cf ], [ %.0598, %bb.cm ], [ %.0598, %bb.cs ], [ %.0598, %bb.cv ], [ %.0598, %bb.cy ], [ %.0598, %bb.eb ], [ %.0598, %bb.ec ], [ %.0598, %bb.es ], [ %.0598, %7 ], [ %.0598, %bb.fc ], [ %.0598, %.thread861 ], [ %.0598, %bb.fe ], [ %.0598, %bb.gb ], [ %.0598, %bb.fx ], [ %.0598, %bb.gk ], [ %.0598, %bb.gm ], [ %.0598, %bb.gq ], [ %.0598, %bb.gs ], [ %.0598, %bb.gw ], [ %.0598, %bb.gy ], [ %.0598, %bb.hm ], [ %.0598, %bb.hn ], [ %.0598, %bb.id ], [ %.0598, %bb.ie ], [ %.0598, %bb.hw ], [ %.0598, %.thread885 ], [ %.0598, %.thread868 ], [ %.0598, %bb.jw ], [ 0, %bb.c ], [ %.0598, %bb.hc ], [ %.0598, %bb.he ], [ %.0598, %bb.jp ], [ %.0598, %bb.gu ], [ %.0598, %bb.go ], [ %.0598, %bb.gi ], [ %.0598, %bb.gg ], [ %.0598, %bb.ge ], [ %.0598, %bb.fv ], [ %.0598, %bb.fp ], [ %.0598, %bb.ey ], [ 0, %bb.be ], [ %.0598, %bb.dy ], [ %.0598, %bb.dt ], [ %.0598, %bb.dk ], [ %.0598, %bb.dm ], [ %.0598, %bb.dr ], [ %.0598, %bb.do ], [ %.0598, %bb.di ], [ %.0598, %bb.dg ], [ %.0598, %bb.de ], [ %.0598, %bb.dd ], [ %.0598, %bb.db ], [ %.0598, %bb.ck ], [ %.0598, %bb.cj ], [ %.0598, %bb.cg ], [ 0, %bb.cc ], [ 0, %bb.bz ], [ 0, %bb.ca ], [ 0, %bb.by ], [ 0, %bb.bx ], [ 0, %bb.bv ], [ 0, %lookup_conf.exit.thread ], [ 0, %.loopexit1190 ], [ %.0598, %bb.ja ], [ %.0598, %bb.iy ], [ %.0598, %bb.iv ], [ %.0598, %bb.ju ], [ %.0598, %.thread873 ], [ %.0598, %bb.jf ], [ %.0598, %bb.hs ], [ %.0598, %bb.hy ], [ %.0598, %bb.il ], [ %.0598, %bb.is ], [ %.0598, %bb.iw ], [ %.0598, %bb.jy ], [ %.0598, %bb.jx ], [ %.0598, %bb.jz ], [ %.0598, %.thread884 ], [ %.0598, %bb.js ], [ %.0598, %.thread887 ], [ %.0598, %bb.jr ], [ %.0598, %bb.ka ], [ %.0598, %.lr.ph1170 ], [ %.0598, %bb.je ], [ %.0598, %bb.jc ], [ %.0598, %bb.jb ], [ 0, %.thread857 ], [ 0, %bb.ai ], [ 0, %.thread ], [ 0, %bb.ag ], [ 0, %bb.z ], [ 0, %bb.y ]
  %.1538.ph = phi ptr [ %.0537, %bb.eg ], [ null, %bb.bk ], [ null, %bb.bl ], [ null, %bb.bo ], [ null, %bb.cf ], [ %i.ej, %bb.cm ], [ %.0537, %bb.cs ], [ %.0537, %bb.cv ], [ %.0537, %bb.cy ], [ %.0537, %bb.eb ], [ %.0537, %bb.ec ], [ %.0537, %bb.es ], [ %.0537, %7 ], [ %.0537, %bb.fc ], [ %.0537, %.thread861 ], [ %.0537, %bb.fe ], [ %.0537, %bb.gb ], [ %.0537, %bb.fx ], [ %.0537, %bb.gk ], [ %.0537, %bb.gm ], [ %.0537, %bb.gq ], [ %.0537, %bb.gs ], [ %.0537, %bb.gw ], [ %.0537, %bb.gy ], [ %.0537, %bb.hm ], [ %.0537, %bb.hn ], [ %.0537, %bb.id ], [ %.0537, %bb.ie ], [ %.0537, %bb.hw ], [ %.0537, %.thread885 ], [ %.0537, %.thread868 ], [ %.0537, %bb.jw ], [ null, %bb.c ], [ %.0537, %bb.hc ], [ %.0537, %bb.he ], [ %.0537, %bb.jp ], [ %.0537, %bb.gu ], [ %.0537, %bb.go ], [ %.0537, %bb.gi ], [ %.0537, %bb.gg ], [ %.0537, %bb.ge ], [ %.0537, %bb.fv ], [ %.0537, %bb.fp ], [ %.0537, %bb.ey ], [ null, %bb.be ], [ %.0537, %bb.dy ], [ %.0537, %bb.dt ], [ %.0537, %bb.dk ], [ %.0537, %bb.dm ], [ %.0537, %bb.dr ], [ %.0537, %bb.do ], [ %.0537, %bb.di ], [ %.0537, %bb.dg ], [ %.0537, %bb.de ], [ %.0537, %bb.dd ], [ %.0537, %bb.db ], [ null, %bb.ck ], [ null, %bb.cj ], [ null, %bb.cg ], [ null, %bb.cc ], [ null, %bb.bz ], [ null, %bb.ca ], [ null, %bb.by ], [ null, %bb.bx ], [ null, %bb.bv ], [ null, %lookup_conf.exit.thread ], [ null, %.loopexit1190 ], [ %.0537, %bb.ja ], [ %.0537, %bb.iy ], [ %.0537, %bb.iv ], [ %.0537, %bb.ju ], [ %.0537, %.thread873 ], [ %.0537, %bb.jf ], [ %.0537, %bb.hs ], [ %.0537, %bb.hy ], [ %.0537, %bb.il ], [ %.0537, %bb.is ], [ %.0537, %bb.iw ], [ %.0537, %bb.jy ], [ %.0537, %bb.jx ], [ %.0537, %bb.jz ], [ %.0537, %.thread884 ], [ %.0537, %bb.js ], [ %.0537, %.thread887 ], [ %.0537, %bb.jr ], [ %.0537, %bb.ka ], [ %.0537, %.lr.ph1170 ], [ %.0537, %bb.je ], [ %.0537, %bb.jc ], [ %.0537, %bb.jb ], [ null, %.thread857 ], [ null, %bb.ai ], [ null, %.thread ], [ null, %bb.ag ], [ null, %bb.z ], [ null, %bb.y ]
  %i.xu = load ptr, ptr @bio_err, align 8, !tbaa !19
  call void @ERR_print_errors(ptr noundef %i.xu) #12
  br label %bb.kc

bb.kc:                                            ; preds = %bb.d, %bb.hi, %bb.hk, %bb.kb, %.thread894, %.thread865
  %.1538940 = phi ptr [ %.1538.ph, %.thread865 ], [ %.0537, %bb.kb ], [ null, %bb.d ], [ %.0537, %.thread894 ], [ %.0537, %bb.hi ], [ %.0537, %bb.hk ]
  %.8938 = phi i32 [ 1, %.thread865 ], [ 0, %bb.kb ], [ 0, %bb.d ], [ 0, %.thread894 ], [ 0, %bb.hi ], [ 0, %bb.hk ]
  %.1599936 = phi i32 [ %.1599.ph, %.thread865 ], [ %.0598, %bb.kb ], [ 0, %bb.d ], [ %.0598, %.thread894 ], [ %.0598, %bb.hi ], [ %.0598, %bb.hk ]
  %.2660934 = phi ptr [ %.2660.ph, %.thread865 ], [ %.1659, %bb.kb ], [ null, %bb.d ], [ %.1659, %.thread894 ], [ null, %bb.hi ], [ null, %bb.hk ]
  %.1662932 = phi ptr [ %.1662.ph, %.thread865 ], [ %.0661, %bb.kb ], [ null, %bb.d ], [ %.0661, %.thread894 ], [ %i.mw, %bb.hi ], [ %i.mw, %bb.hk ]
  %.3666930 = phi ptr [ %.3666.ph, %.thread865 ], [ %.0663, %bb.kb ], [ %.0663, %bb.d ], [ %.0663, %.thread894 ], [ %.0663, %bb.hi ], [ %.0663, %bb.hk ]
  %.3670928 = phi ptr [ %.3670.ph, %.thread865 ], [ %.0667, %bb.kb ], [ %.0667, %bb.d ], [ %.0667, %.thread894 ], [ %.0667, %bb.hi ], [ %.0667, %bb.hk ]
  %.0671926 = phi ptr [ %.0671.ph, %.thread865 ], [ %i.fn, %bb.kb ], [ null, %bb.d ], [ %i.fn, %.thread894 ], [ %i.fn, %bb.hi ], [ %i.fn, %bb.hk ]
  %.5677924 = phi ptr [ %.5677.ph, %.thread865 ], [ %.4676, %bb.kb ], [ null, %bb.d ], [ %.4676, %.thread894 ], [ null, %bb.hi ], [ null, %bb.hk ]
  %.0678922 = phi ptr [ %.0678.ph, %.thread865 ], [ %i.dx, %bb.kb ], [ null, %bb.d ], [ %i.dx, %.thread894 ], [ %i.dx, %bb.hi ], [ %i.dx, %bb.hk ]
  %.3682920 = phi ptr [ %.3682.ph, %.thread865 ], [ null, %bb.kb ], [ null, %bb.d ], [ null, %.thread894 ], [ null, %bb.hi ], [ null, %bb.hk ]
  %.0683918 = phi ptr [ %.0683.ph, %.thread865 ], [ %i.cd, %bb.kb ], [ null, %bb.d ], [ %i.cd, %.thread894 ], [ %i.cd, %bb.hi ], [ %i.cd, %bb.hk ]
  call void @BIO_free_all(ptr noundef %.5677924) #12
  call void @BIO_free_all(ptr noundef null) #12
  call void @BIO_free_all(ptr noundef null) #12
  call void @OSSL_STACK_OF_X509_free(ptr noundef %.1662932) #12
  %i.xv = load ptr, ptr %i.f, align 8, !tbaa !11
  call void @cleanse(ptr noundef %i.xv) #12
  %.not844 = icmp eq i32 %.1599936, 0
  br i1 %.not844, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.xw = load ptr, ptr %i.f, align 8, !tbaa !11
  call void @CRYPTO_free(ptr noundef %i.xw, ptr noundef nonnull @.str.198, i32 noundef 1323) #12
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %i.xx = load ptr, ptr %i.a, align 8, !tbaa !55
  call void @BN_free(ptr noundef %i.xx) #12
  call void @BN_free(ptr noundef %.3682920) #12
  call void @free_index(ptr noundef %.0671926) #12
  call void @OPENSSL_sk_free(ptr noundef %.3670928) #12
  call void @OPENSSL_sk_free(ptr noundef %.3666930) #12
  call void @EVP_PKEY_free(ptr noundef %.0678922) #12
  call void @X509_free(ptr noundef %.1538940) #12
  call void @X509_CRL_free(ptr noundef %.2660934) #12
  call void @NCONF_free(ptr noundef %.0683918) #12
  %i.xy = load ptr, ptr @extfile_conf, align 8, !tbaa !34
  call void @NCONF_free(ptr noundef %i.xy) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.8938
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare ptr @opt_init(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @opt_next() local_unnamed_addr #3

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @opt_help(ptr noundef) local_unnamed_addr #3

declare ptr @opt_arg() local_unnamed_addr #3

declare i32 @opt_format(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @set_dateopt(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @opt_rand(i32 noundef) local_unnamed_addr #3

declare i32 @opt_provider(i32 noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_set_thunks(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal void @sk_OPENSSL_STRING_freefunc_thunk(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  tail call void %0(ptr noundef %1) #12
  ret void
}

declare i32 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @opt_num_rest() local_unnamed_addr #3

declare ptr @opt_rest() local_unnamed_addr #3

declare ptr @app_load_config_verbose(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @app_load_modules(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @lookup_conf(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @NCONF_get_string(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2) #12 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.d = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.c, ptr noundef nonnull @.str.234, ptr noundef %1, ptr noundef %2) #12 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

declare ptr @app_conf_try_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @BIO_new_file(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_clear_error() local_unnamed_addr #3

declare i32 @OBJ_create_objects(ptr noundef) local_unnamed_addr #3

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @add_oid_section(ptr noundef) local_unnamed_addr #3

declare void @app_RAND_load_conf(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @app_RAND_load() local_unnamed_addr #3

declare i32 @ASN1_STRING_set_default_mask_asc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @parse_yesno(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @load_index(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @index_index(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 2) i32 @get_certificate_status(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x ptr], align 16               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #13 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, i8 0, i64 48, i1 false), !tbaa !11
  %i.c = add i64 %i.b, 2
  %i.d = tail call ptr @app_malloc(i64 noundef %i.c, ptr noundef nonnull @.str.329) #12 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 8 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !11
  %i.f = and i64 %i.b, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 48, ptr %i.d, align 1, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull align 1 %0, i64 %i.b, i1 false)
  %i.h = getelementptr i8, ptr %i.d, i64 %i.b
  %i.i = getelementptr i8, ptr %i.h, i64 1
  store i8 0, ptr %i.i, align 1, !tbaa !21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr nonnull align 1 %0, i64 %i.b, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  store i8 0, ptr %i.j, align 1, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @make_uppercase(ptr noundef nonnull %i.d) #12
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  %i.m = call ptr @TXT_DB_get_by_index(ptr noundef %i.l, i32 noundef 3, ptr noundef nonnull %i.a) #12 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr @bio_err, align 8, !tbaa !19
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.q = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.o, ptr noundef nonnull @.str.330, ptr noundef %i.p) #12 ; 0 uses
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !11
end_hunk_2
