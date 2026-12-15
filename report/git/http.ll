Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/http?download=true
inline.NumInlined: 188
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strvec = type { ptr, i64, i64 }
%struct.credential_capability = type { i8, [3 x i8] }
%struct.anon = type { ptr, i64 }
%struct.anon.0 = type { ptr, i64 }
%struct.anon.1 = type { ptr, i64 }
%struct.socks_proxy_type = type { ptr, i64 }
%struct.anon.2 = type { ptr, i64 }
%struct.http_get_options = type { i8, ptr, ptr, ptr, ptr, ptr, i64 }
%struct.strbuf = type { i64, i64, ptr }
%struct.urlmatch_config = type { %struct.string_list, %struct.url_info, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.string_list = type { ptr, i64, i64, i8, ptr }
%struct.url_info = type { ptr, ptr, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }
%struct.object_id = type { [32 x i8], i32 }
%struct.child_process = type { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, ptr, i8, ptr, i8, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.slot_results = type { i32, i64, i64, i64, i64 }

@git_curl_ipresolve = dso_local local_unnamed_addr global i64 0, align 8
@http_post_buffer = dso_local local_unnamed_addr global i64 1048320, align 8
@empty_strvec = external global [0 x ptr], align 8
@http_auth = dso_local global { { ptr, i64, i64, i8, [7 x i8], ptr }, %struct.strvec, %struct.strvec, %struct.strvec, i8, i8, [2 x i8], %struct.credential_capability, %struct.credential_capability, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr } { { ptr, i64, i64, i8, [7 x i8], ptr } { ptr null, i64 0, i64 0, i8 1, [7 x i8] zeroinitializer, ptr null }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i8 0, i8 3, [2 x i8] zeroinitializer, %struct.credential_capability zeroinitializer, %struct.credential_capability zeroinitializer, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, i64 -1, ptr null }, align 8
@http_follow_config = dso_local local_unnamed_addr global i32 2, align 4
@.str = private unnamed_addr constant [7 x i8] c"http.c\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"seek_buffer only handles SEEK_SET\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"curl seek would be outside of buffer\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"Authorization: %s %s\00", align 1
@empty_auth_try_negotiate = internal unnamed_addr global i1 false, align 4
@http_auth_methods = internal unnamed_addr global i64 -17, align 8
@the_repository = external local_unnamed_addr global ptr, align 8
@.str.4 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@trace_curl_data = internal unnamed_addr global i1 false, align 4
@.str.5 = private unnamed_addr constant [5 x i8] c"http\00", align 1
@http_is_verbose = dso_local local_unnamed_addr global i32 0, align 4
@http_ssl_backend = internal unnamed_addr global ptr null, align 8
@.str.6 = private unnamed_addr constant [54 x i8] c"Unsupported SSL backend '%s'. Supported SSL backends:\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\0A\09%s\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.9 = private unnamed_addr constant [71 x i8] c"Could not set SSL backend to '%s': cURL was built without SSL backends\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"Could not set SSL backend to '%s': already set\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"curl_global_init failed\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"GIT_TRACE_CURL_COMPONENTS\00", align 1
@http_proactive_auth = internal unnamed_addr global i32 0, align 4
@curl_http_proxy = internal global ptr null, align 8
@http_proxy_authmethod = internal global ptr null, align 8
@.str.13 = private unnamed_addr constant [17 x i8] c"Pragma: no-cache\00", align 1
@pragma_header = internal unnamed_addr global ptr null, align 8
@.str.14 = private unnamed_addr constant [22 x i8] c"GIT_HTTP_MAX_REQUESTS\00", align 1
@max_requests = internal unnamed_addr global i32 -1, align 4
@curlm = internal unnamed_addr global ptr null, align 8
@.str.15 = private unnamed_addr constant [23 x i8] c"curl_multi_init failed\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"GIT_SSL_NO_VERIFY\00", align 1
@curl_ssl_verify = internal unnamed_addr global i32 -1, align 4
@ssl_cert = internal global ptr null, align 8
@.str.17 = private unnamed_addr constant [13 x i8] c"GIT_SSL_CERT\00", align 1
@ssl_cert_type = internal global ptr null, align 8
@.str.18 = private unnamed_addr constant [18 x i8] c"GIT_SSL_CERT_TYPE\00", align 1
@ssl_key = internal global ptr null, align 8
@.str.19 = private unnamed_addr constant [12 x i8] c"GIT_SSL_KEY\00", align 1
@ssl_key_type = internal global ptr null, align 8
@.str.20 = private unnamed_addr constant [17 x i8] c"GIT_SSL_KEY_TYPE\00", align 1
@ssl_capath = internal global ptr null, align 8
@.str.21 = private unnamed_addr constant [15 x i8] c"GIT_SSL_CAPATH\00", align 1
@ssl_cainfo = internal global ptr null, align 8
@.str.22 = private unnamed_addr constant [15 x i8] c"GIT_SSL_CAINFO\00", align 1
@user_agent = internal global ptr null, align 8
@.str.23 = private unnamed_addr constant [20 x i8] c"GIT_HTTP_USER_AGENT\00", align 1
@curl_low_speed_limit = internal global i64 -1, align 8
@.str.24 = private unnamed_addr constant [25 x i8] c"GIT_HTTP_LOW_SPEED_LIMIT\00", align 1
@curl_low_speed_time = internal global i64 -1, align 8
@.str.25 = private unnamed_addr constant [24 x i8] c"GIT_HTTP_LOW_SPEED_TIME\00", align 1
@curl_session_count = internal unnamed_addr global i32 0, align 4
@http_proxy_ssl_cert = internal global ptr null, align 8
@.str.26 = private unnamed_addr constant [19 x i8] c"GIT_PROXY_SSL_CERT\00", align 1
@http_proxy_ssl_key = internal global ptr null, align 8
@.str.27 = private unnamed_addr constant [18 x i8] c"GIT_PROXY_SSL_KEY\00", align 1
@http_proxy_ssl_ca_info = internal global ptr null, align 8
@.str.28 = private unnamed_addr constant [21 x i8] c"GIT_PROXY_SSL_CAINFO\00", align 1
@.str.29 = private unnamed_addr constant [38 x i8] c"GIT_PROXY_SSL_CERT_PASSWORD_PROTECTED\00", align 1
@proxy_ssl_cert_password_required = internal unnamed_addr global i32 0, align 4
@.str.30 = private unnamed_addr constant [21 x i8] c"GIT_CURL_FTP_NO_EPSV\00", align 1
@curl_ftp_no_epsv = internal unnamed_addr global i32 0, align 4
@ssl_cert_password_required = internal unnamed_addr global i32 0, align 4
@.str.31 = private unnamed_addr constant [32 x i8] c"GIT_SSL_CERT_PASSWORD_PROTECTED\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"https://\00", align 1
@curl_tcp_keepidle = internal global i64 -1, align 8
@.str.33 = private unnamed_addr constant [17 x i8] c"GIT_TCP_KEEPIDLE\00", align 1
@curl_tcp_keepintvl = internal global i64 -1, align 8
@.str.34 = private unnamed_addr constant [18 x i8] c"GIT_TCP_KEEPINTVL\00", align 1
@curl_tcp_keepcnt = internal global i64 -1, align 8
@.str.35 = private unnamed_addr constant [16 x i8] c"GIT_TCP_KEEPCNT\00", align 1
@http_retry_after = internal global i64 0, align 8
@.str.36 = private unnamed_addr constant [21 x i8] c"GIT_HTTP_RETRY_AFTER\00", align 1
@http_max_retries = internal global i64 0, align 8
@.str.37 = private unnamed_addr constant [21 x i8] c"GIT_HTTP_MAX_RETRIES\00", align 1
@http_max_retry_time = internal global i64 300, align 8
@.str.38 = private unnamed_addr constant [24 x i8] c"GIT_HTTP_MAX_RETRY_TIME\00", align 1
@curl_default = internal unnamed_addr global ptr null, align 8
@active_queue_head = internal unnamed_addr global ptr null, align 8
@host_resolutions = internal unnamed_addr global ptr null, align 8
@cached_accept_language = internal unnamed_addr global ptr null, align 8
@active_requests = dso_local local_unnamed_addr global i32 0, align 4
@curl_cookie_file = internal global ptr null, align 8
@.str.40 = private unnamed_addr constant [50 x i8] c"refusing to read cookies from http.cookiefile '-'\00", align 1
@curl_save_cookies = internal unnamed_addr global i32 0, align 4
@.str.41 = private unnamed_addr constant [52 x i8] c"ignoring http.savecookies for empty http.cookiefile\00", align 1
@curl_errorstr = dso_local global [256 x i8] zeroinitializer, align 16
@.str.42 = private unnamed_addr constant [33 x i8] c"curl_multi_add_handle failed: %s\00", align 1
@fill_cfg = internal unnamed_addr global ptr null, align 8
@min_curl_sessions = internal unnamed_addr global i32 1, align 4
@.str.43 = private unnamed_addr constant [14 x i8] c"objects/%.*s/\00", align 1
@.str.44 = private unnamed_addr constant [38 x i8] c"The requested URL returned error: %ld\00", align 1
@.str.45 = private unnamed_addr constant [29 x i8] c"failed to start HTTP request\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"%s.temp\00", align 1
@.str.47 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.48 = private unnamed_addr constant [29 x i8] c"Unable to open local file %s\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"ref: \00", align 1
@.str.50 = private unnamed_addr constant [19 x i8] c"objects/info/packs\00", align 1
@__const.finish_http_pack_request.ip = private unnamed_addr constant { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, [4 x i8], ptr, i8, [7 x i8], ptr, i8, [7 x i8], ptr } { %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i32 0, i32 0, i64 0, ptr null, ptr null, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null }, align 8
@default_index_pack_args = internal global [3 x ptr] [ptr @.str.236, ptr @.str.237, ptr null], align 16
@.str.53 = private unnamed_addr constant [26 x i8] c"objects/pack/pack-%s.pack\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"pack\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c".temp\00", align 1
@.str.56 = private unnamed_addr constant [38 x i8] c"Unable to open local file %s for pack\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.57 = private unnamed_addr constant [39 x i8] c"Resuming fetch of pack %s at byte %lu\0A\00", align 1
@.str.58 = private unnamed_addr constant [8 x i8] c"%s.prev\00", align 1
@.str.59 = private unnamed_addr constant [24 x i8] c"fd leakage in start: %d\00", align 1
@.str.60 = private unnamed_addr constant [34 x i8] c"Couldn't create temporary file %s\00", align 1
@.str.61 = private unnamed_addr constant [36 x i8] c"Couldn't truncate temporary file %s\00", align 1
@.str.62 = private unnamed_addr constant [41 x i8] c"Resuming fetch of object %s at byte %lu\0A\00", align 1
@.str.63 = private unnamed_addr constant [59 x i8] c"requested range invalid; we may already have all the data.\00", align 1
@.str.64 = private unnamed_addr constant [15 x i8] c"GIT_TRACE_CURL\00", align 1
@trace_curl = internal global { ptr, i32, i8, [3 x i8] } { ptr @.str.64, i32 0, i8 0, [3 x i8] zeroinitializer }, align 8
@.str.66 = private unnamed_addr constant [15 x i8] c"=> Send header\00", align 1
@.str.67 = private unnamed_addr constant [13 x i8] c"=> Send data\00", align 1
@.str.68 = private unnamed_addr constant [17 x i8] c"=> Send SSL data\00", align 1
@.str.69 = private unnamed_addr constant [15 x i8] c"<= Recv header\00", align 1
@.str.70 = private unnamed_addr constant [13 x i8] c"<= Recv data\00", align 1
@.str.71 = private unnamed_addr constant [17 x i8] c"<= Recv SSL data\00", align 1
@.str.72 = private unnamed_addr constant [12 x i8] c"== Info: %s\00", align 1
@trace_curl_redact = internal unnamed_addr global i1 false, align 4
@sane_ctype = external local_unnamed_addr constant [256 x i8], align 16
@.str.79 = private unnamed_addr constant [12 x i8] c" <redacted>\00", align 1
@.str.81 = private unnamed_addr constant [3 x i8] c"; \00", align 1
@.str.82 = private unnamed_addr constant [12 x i8] c"=<redacted>\00", align 1
@.str.83 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.84 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.85 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.86 = private unnamed_addr constant [31 x i8] c"%s, %10.10ld bytes (0x%8.8lx)\0A\00", align 1
@.str.87 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.88 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@.str.89 = private unnamed_addr constant [13 x i8] c"http.version\00", align 1
@curl_http_version = internal global ptr null, align 8
@.str.90 = private unnamed_addr constant [15 x i8] c"http.sslverify\00", align 1
@.str.91 = private unnamed_addr constant [19 x i8] c"http.sslcipherlist\00", align 1
@ssl_cipherlist = internal global ptr null, align 8
@.str.92 = private unnamed_addr constant [16 x i8] c"http.sslversion\00", align 1
@ssl_version = internal global ptr null, align 8
@.str.93 = private unnamed_addr constant [13 x i8] c"http.sslcert\00", align 1
@.str.94 = private unnamed_addr constant [17 x i8] c"http.sslcerttype\00", align 1
@.str.95 = private unnamed_addr constant [12 x i8] c"http.sslkey\00", align 1
@.str.96 = private unnamed_addr constant [16 x i8] c"http.sslkeytype\00", align 1
@.str.97 = private unnamed_addr constant [15 x i8] c"http.sslcapath\00", align 1
@.str.98 = private unnamed_addr constant [15 x i8] c"http.sslcainfo\00", align 1
@.str.99 = private unnamed_addr constant [30 x i8] c"http.sslcertpasswordprotected\00", align 1
@.str.100 = private unnamed_addr constant [12 x i8] c"http.ssltry\00", align 1
@curl_ssl_try = internal unnamed_addr global i32 0, align 4
@.str.101 = private unnamed_addr constant [16 x i8] c"http.sslbackend\00", align 1
@.str.102 = private unnamed_addr constant [25 x i8] c"http.schannelcheckrevoke\00", align 1
@http_schannel_check_revoke = internal unnamed_addr global i32 1, align 4
@.str.103 = private unnamed_addr constant [26 x i8] c"http.schannelusesslcainfo\00", align 1
@http_schannel_use_ssl_cainfo = internal unnamed_addr global i32 0, align 4
@.str.104 = private unnamed_addr constant [17 x i8] c"http.minsessions\00", align 1
@.str.105 = private unnamed_addr constant [17 x i8] c"http.maxrequests\00", align 1
@.str.106 = private unnamed_addr constant [19 x i8] c"http.lowspeedlimit\00", align 1
@.str.107 = private unnamed_addr constant [18 x i8] c"http.lowspeedtime\00", align 1
@.str.108 = private unnamed_addr constant [12 x i8] c"http.noepsv\00", align 1
@.str.109 = private unnamed_addr constant [11 x i8] c"http.proxy\00", align 1
@.str.110 = private unnamed_addr constant [21 x i8] c"http.proxyauthmethod\00", align 1
@.str.111 = private unnamed_addr constant [18 x i8] c"http.proxysslcert\00", align 1
@.str.112 = private unnamed_addr constant [17 x i8] c"http.proxysslkey\00", align 1
@.str.113 = private unnamed_addr constant [20 x i8] c"http.proxysslcainfo\00", align 1
@.str.114 = private unnamed_addr constant [35 x i8] c"http.proxysslcertpasswordprotected\00", align 1
@.str.115 = private unnamed_addr constant [16 x i8] c"http.cookiefile\00", align 1
@.str.116 = private unnamed_addr constant [17 x i8] c"http.savecookies\00", align 1
@.str.117 = private unnamed_addr constant [16 x i8] c"http.postbuffer\00", align 1
@.str.118 = private unnamed_addr constant [53 x i8] c"negative value for http.postBuffer; defaulting to %d\00", align 1
@.str.119 = private unnamed_addr constant [15 x i8] c"http.useragent\00", align 1
@.str.120 = private unnamed_addr constant [15 x i8] c"http.emptyauth\00", align 1
@.str.121 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@curl_empty_auth = internal unnamed_addr global i32 -1, align 4
@.str.122 = private unnamed_addr constant [16 x i8] c"http.delegation\00", align 1
@curl_deleg = internal global ptr null, align 8
@.str.123 = private unnamed_addr constant [18 x i8] c"http.pinnedpubkey\00", align 1
@ssl_pinnedkey = internal global ptr null, align 8
@.str.124 = private unnamed_addr constant [17 x i8] c"http.extraheader\00", align 1
@.str.125 = private unnamed_addr constant [20 x i8] c"http.curloptresolve\00", align 1
@.str.126 = private unnamed_addr constant [21 x i8] c"http.followredirects\00", align 1
@.str.127 = private unnamed_addr constant [8 x i8] c"initial\00", align 1
@.str.128 = private unnamed_addr constant [19 x i8] c"http.proactiveauth\00", align 1
@.str.129 = private unnamed_addr constant [6 x i8] c"basic\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.131 = private unnamed_addr constant [37 x i8] c"Unknown value for http.proactiveauth\00", align 1
@.str.132 = private unnamed_addr constant [19 x i8] c"http.keepaliveidle\00", align 1
@.str.133 = private unnamed_addr constant [23 x i8] c"http.keepaliveinterval\00", align 1
@.str.134 = private unnamed_addr constant [20 x i8] c"http.keepalivecount\00", align 1
@.str.135 = private unnamed_addr constant [16 x i8] c"http.retryafter\00", align 1
@.str.136 = private unnamed_addr constant [16 x i8] c"http.maxretries\00", align 1
@.str.137 = private unnamed_addr constant [18 x i8] c"http.maxretrytime\00", align 1
@.str.138 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.139 = private unnamed_addr constant [19 x i8] c"failed to parse %s\00", align 1
@.str.140 = private unnamed_addr constant [22 x i8] c"curl_easy_init failed\00", align 1
@curl_deleg_levels = internal unnamed_addr constant [3 x %struct.anon] [%struct.anon { ptr @.str.130, i64 0 }, %struct.anon { ptr @.str.168, i64 1 }, %struct.anon { ptr @.str.169, i64 2 }], align 16
@.str.141 = private unnamed_addr constant [46 x i8] c"Unknown delegation method '%s': using default\00", align 1
@.str.142 = private unnamed_addr constant [9 x i8] c"schannel\00", align 1
@.str.143 = private unnamed_addr constant [16 x i8] c"GIT_SSL_VERSION\00", align 1
@sslversions = internal unnamed_addr constant [7 x %struct.anon.0] [%struct.anon.0 { ptr @.str.170, i64 2 }, %struct.anon.0 { ptr @.str.171, i64 3 }, %struct.anon.0 { ptr @.str.172, i64 1 }, %struct.anon.0 { ptr @.str.173, i64 4 }, %struct.anon.0 { ptr @.str.174, i64 5 }, %struct.anon.0 { ptr @.str.175, i64 6 }, %struct.anon.0 { ptr @.str.176, i64 7 }], align 16
@.str.144 = private unnamed_addr constant [42 x i8] c"unsupported ssl version %s: using default\00", align 1
@.str.145 = private unnamed_addr constant [20 x i8] c"GIT_SSL_CIPHER_LIST\00", align 1
@.str.146 = private unnamed_addr constant [17 x i8] c"GIT_CURL_VERBOSE\00", align 1
@.str.147 = private unnamed_addr constant [23 x i8] c"GIT_TRACE_CURL_NO_DATA\00", align 1
@.str.148 = private unnamed_addr constant [17 x i8] c"GIT_TRACE_REDACT\00", align 1
@.str.149 = private unnamed_addr constant [6 x i8] c"https\00", align 1
@.str.150 = private unnamed_addr constant [12 x i8] c"HTTPS_PROXY\00", align 1
@.str.151 = private unnamed_addr constant [12 x i8] c"https_proxy\00", align 1
@.str.152 = private unnamed_addr constant [11 x i8] c"http_proxy\00", align 1
@.str.153 = private unnamed_addr constant [10 x i8] c"ALL_PROXY\00", align 1
@.str.154 = private unnamed_addr constant [10 x i8] c"all_proxy\00", align 1
@.str.155 = private unnamed_addr constant [4 x i8] c"://\00", align 1
@.str.156 = private unnamed_addr constant [10 x i8] c"http://%s\00", align 1
@.str.157 = private unnamed_addr constant [54 x i8] c"Invalid proxy URL '%s': unsupported proxy scheme '%s'\00", align 1
@.str.158 = private unnamed_addr constant [23 x i8] c"Invalid proxy URL '%s'\00", align 1
@.str.159 = private unnamed_addr constant [65 x i8] c"libcurl 7.84 or later is required to support paths in proxy URLs\00", align 1
@.str.160 = private unnamed_addr constant [57 x i8] c"Invalid proxy URL '%s': only SOCKS proxies support paths\00", align 1
@.str.161 = private unnamed_addr constant [10 x i8] c"localhost\00", align 1
@.str.162 = private unnamed_addr constant [68 x i8] c"Invalid proxy URL '%s': host must be localhost if a path is present\00", align 1
@curl_no_proxy = internal unnamed_addr global ptr null, align 8
@.str.163 = private unnamed_addr constant [9 x i8] c"NO_PROXY\00", align 1
@.str.164 = private unnamed_addr constant [9 x i8] c"no_proxy\00", align 1
@get_curl_http_version_opt.choice = internal unnamed_addr constant [2 x %struct.anon.1] [%struct.anon.1 { ptr @.str.165, i64 2 }, %struct.anon.1 { ptr @.str.166, i64 3 }], align 16
@.str.165 = private unnamed_addr constant [9 x i8] c"HTTP/1.1\00", align 1
@.str.166 = private unnamed_addr constant [7 x i8] c"HTTP/2\00", align 1
@.str.167 = private unnamed_addr constant [42 x i8] c"unknown value given to http.version: '%s'\00", align 1
@.str.168 = private unnamed_addr constant [7 x i8] c"policy\00", align 1
@.str.169 = private unnamed_addr constant [7 x i8] c"always\00", align 1
@.str.170 = private unnamed_addr constant [6 x i8] c"sslv2\00", align 1
@.str.171 = private unnamed_addr constant [6 x i8] c"sslv3\00", align 1
@.str.172 = private unnamed_addr constant [6 x i8] c"tlsv1\00", align 1
@.str.173 = private unnamed_addr constant [8 x i8] c"tlsv1.0\00", align 1
@.str.174 = private unnamed_addr constant [8 x i8] c"tlsv1.1\00", align 1
@.str.175 = private unnamed_addr constant [8 x i8] c"tlsv1.2\00", align 1
@.str.176 = private unnamed_addr constant [8 x i8] c"tlsv1.3\00", align 1
@.str.177 = private unnamed_addr constant [5 x i8] c"cert\00", align 1
@.str.178 = private unnamed_addr constant [4 x i8] c"ftp\00", align 1
@.str.179 = private unnamed_addr constant [5 x i8] c"ftps\00", align 1
@socks_proxy_types = internal unnamed_addr constant [5 x %struct.socks_proxy_type] [%struct.socks_proxy_type { ptr @.str.180, i64 4 }, %struct.socks_proxy_type { ptr @.str.181, i64 4 }, %struct.socks_proxy_type { ptr @.str.182, i64 6 }, %struct.socks_proxy_type { ptr @.str.183, i64 5 }, %struct.socks_proxy_type { ptr @.str.184, i64 7 }], align 16
@.str.180 = private unnamed_addr constant [6 x i8] c"socks\00", align 1
@.str.181 = private unnamed_addr constant [7 x i8] c"socks4\00", align 1
@.str.182 = private unnamed_addr constant [8 x i8] c"socks4a\00", align 1
@.str.183 = private unnamed_addr constant [7 x i8] c"socks5\00", align 1
@.str.184 = private unnamed_addr constant [8 x i8] c"socks5h\00", align 1
@.str.185 = private unnamed_addr constant [26 x i8] c"GIT_HTTP_PROXY_AUTHMETHOD\00", align 1
@proxy_authmethods = internal unnamed_addr constant [5 x %struct.anon.2] [%struct.anon.2 { ptr @.str.129, i64 1 }, %struct.anon.2 { ptr @.str.187, i64 2 }, %struct.anon.2 { ptr @.str.188, i64 4 }, %struct.anon.2 { ptr @.str.189, i64 8 }, %struct.anon.2 { ptr @.str.190, i64 -17 }], align 16
@.str.186 = private unnamed_addr constant [58 x i8] c"unsupported proxy authentication method %s: using anyauth\00", align 1
@.str.187 = private unnamed_addr constant [7 x i8] c"digest\00", align 1
@.str.188 = private unnamed_addr constant [10 x i8] c"negotiate\00", align 1
@.str.189 = private unnamed_addr constant [5 x i8] c"ntlm\00", align 1
@.str.190 = private unnamed_addr constant [8 x i8] c"anyauth\00", align 1
@extra_http_headers = internal global { ptr, i64, i64, i8, [7 x i8], ptr } { ptr null, i64 0, i64 0, i8 1, [7 x i8] zeroinitializer, ptr null }, align 8
@proxy_auth = internal global { { ptr, i64, i64, i8, [7 x i8], ptr }, %struct.strvec, %struct.strvec, %struct.strvec, i8, i8, [2 x i8], %struct.credential_capability, %struct.credential_capability, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr } { { ptr, i64, i64, i8, [7 x i8], ptr } { ptr null, i64 0, i64 0, i8 1, [7 x i8] zeroinitializer, ptr null }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i8 0, i8 3, [2 x i8] zeroinitializer, %struct.credential_capability zeroinitializer, %struct.credential_capability zeroinitializer, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, i64 -1, ptr null }, align 8
@cert_auth = internal global { { ptr, i64, i64, i8, [7 x i8], ptr }, %struct.strvec, %struct.strvec, %struct.strvec, i8, i8, [2 x i8], %struct.credential_capability, %struct.credential_capability, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr } { { ptr, i64, i64, i8, [7 x i8], ptr } { ptr null, i64 0, i64 0, i8 1, [7 x i8] zeroinitializer, ptr null }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i8 0, i8 3, [2 x i8] zeroinitializer, %struct.credential_capability zeroinitializer, %struct.credential_capability zeroinitializer, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, i64 -1, ptr null }, align 8
@proxy_cert_auth = internal global { { ptr, i64, i64, i8, [7 x i8], ptr }, %struct.strvec, %struct.strvec, %struct.strvec, i8, i8, [2 x i8], %struct.credential_capability, %struct.credential_capability, [4 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr } { { ptr, i64, i64, i8, [7 x i8], ptr } { ptr null, i64 0, i64 0, i8 1, [7 x i8] zeroinitializer, ptr null }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i8 0, i8 3, [2 x i8] zeroinitializer, %struct.credential_capability zeroinitializer, %struct.credential_capability zeroinitializer, [4 x i8] zeroinitializer, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, i64 -1, ptr null }, align 8
@.str.195 = private unnamed_addr constant [44 x i8] c"Received DONE message for unknown request!\0A\00", align 1
@.str.196 = private unnamed_addr constant [35 x i8] c"Unknown CURL message received: %d\0A\00", align 1
@http_auth_methods_restricted = internal unnamed_addr global i1 false, align 4
@.str.197 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.198 = private unnamed_addr constant [6 x i8] c"Basic\00", align 1
@.str.199 = private unnamed_addr constant [21 x i8] c"http/429-retry-after\00", align 1
@.str.200 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.201 = private unnamed_addr constant [12 x i8] c";q=0.%%0%dd\00", align 1
@.str.202 = private unnamed_addr constant [18 x i8] c"Accept-Language: \00", align 1
@.str.203 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.204 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1
@http_request_recoverable.empty_opts = internal global %struct.http_get_options zeroinitializer, align 8
@.str.205 = private unnamed_addr constant [23 x i8] c"unable to flush a file\00", align 1
@.str.206 = private unnamed_addr constant [26 x i8] c"unable to truncate a file\00", align 1
@.str.208 = private unnamed_addr constant [47 x i8] c"rate limited, waiting %ld seconds before retry\00", align 1
@.str.209 = private unnamed_addr constant [25 x i8] c"http/retry-sleep-seconds\00", align 1
@.str.210 = private unnamed_addr constant [15 x i8] c"http/429-error\00", align 1
@.str.211 = private unnamed_addr constant [18 x i8] c"retries-exhausted\00", align 1
@.str.212 = private unnamed_addr constant [8 x i8] c"Pragma:\00", align 1
@.str.213 = private unnamed_addr constant [10 x i8] c" no-cache\00", align 1
@.str.214 = private unnamed_addr constant [18 x i8] c"www-authenticate:\00", align 1
@.str.215 = private unnamed_addr constant [47 x i8] c"should have at least one existing header value\00", align 1
@.str.216 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.217 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@.str.219 = private unnamed_addr constant [8 x i8] c"charset\00", align 1
@.str.220 = private unnamed_addr constant [6 x i8] c"text/\00", align 1
@.str.221 = private unnamed_addr constant [11 x i8] c"ISO-8859-1\00", align 1
@.str.222 = private unnamed_addr constant [53 x i8] c"update_url_from_redirect: %s is not a superset of %s\00", align 1
@.str.223 = private unnamed_addr constant [76 x i8] c"unable to update url base from redirection:\0A  asked for: %s\0A   redirect: %s\00", align 1
@.str.224 = private unnamed_addr constant [78 x i8] c"response requested a delay greater than http.maxRetryTime (%ld > %ld seconds)\00", align 1
@.str.225 = private unnamed_addr constant [23 x i8] c"exceeds-max-retry-time\00", align 1
@.str.226 = private unnamed_addr constant [25 x i8] c"http/429-requested-delay\00", align 1
@.str.227 = private unnamed_addr constant [73 x i8] c"configured http.retryAfter exceeds http.maxRetryTime (%ld > %ld seconds)\00", align 1
@.str.228 = private unnamed_addr constant [30 x i8] c"config-exceeds-max-retry-time\00", align 1
@.str.229 = private unnamed_addr constant [22 x i8] c"http/429-retry-source\00", align 1
@.str.230 = private unnamed_addr constant [15 x i8] c"config-default\00", align 1
@.str.231 = private unnamed_addr constant [7 x i8] c"%%%02x\00", align 1
@__const.fetch_pack_index.buf = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.232 = private unnamed_addr constant [27 x i8] c"Getting index for pack %s\0A\00", align 1
@.str.233 = private unnamed_addr constant [25 x i8] c"objects/pack/pack-%s.idx\00", align 1
@.str.234 = private unnamed_addr constant [19 x i8] c"%s/tmp_pack_%s.idx\00", align 1
@.str.235 = private unnamed_addr constant [28 x i8] c"Unable to get pack index %s\00", align 1
@.str.236 = private unnamed_addr constant [11 x i8] c"index-pack\00", align 1
@.str.237 = private unnamed_addr constant [8 x i8] c"--stdin\00", align 1
@.str.238 = private unnamed_addr constant [21 x i8] c"./odb/source-files.h\00", align 1
@.str.239 = private unnamed_addr constant [48 x i8] c"trying to downcast source of type '%d' to files\00", align 1
@.str.240 = private unnamed_addr constant [5 x i8] c"%lu-\00", align 1
@.str.241 = private unnamed_addr constant [43 x i8] c"curl_easy_getinfo for HTTP code failed: %s\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @fread_buffer(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = mul i64 %2, %1
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  %i.f = sub i64 %i.c, %i.e
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %i.f) ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !140
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr align 1 %i.i, i64 %spec.select, i1 false)
  %i.j = load i64, ptr %i.d, align 8, !tbaa !20
  %i.k = add i64 %i.j, %spec.select
  store i64 %i.k, ptr %i.d, align 8, !tbaa !20
  %i.l = udiv i64 %spec.select, %1
  ret i64 %i.l
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @seek_buffer(ptr nofree noundef captures(none) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 191, ptr noundef nonnull @.str.1) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %.not8 = icmp ult i64 %1, %i.c
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.d = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.2) #22 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %1, ptr %i.e, align 8, !tbaa !20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @error(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @fwrite_buffer(ptr noundef %0, i64 noundef %1, i64 noundef returned %2, ptr noundef %3) #2 {
bb.a:
  %i.a = mul i64 %2, %1
  tail call void @strbuf_add(ptr noundef %3, ptr noundef %0, i64 noundef %i.a) #22
  ret i64 %2
}

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @fwrite_null(ptr nofree noundef readnone captures(none) %0, i64 noundef %1, i64 noundef returned %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #5 {
bb.a:
  ret i64 %2
}

; Function Attrs: nounwind uwtable
define dso_local ptr @http_append_auth_header(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %.not6 = icmp eq ptr %i.d, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.fetch_pack_index.buf, i64 24, i1 false)
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %2, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) #22
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.g = call ptr @curl_slist_append(ptr noundef %1, ptr noundef %i.f) #22
  call void @strbuf_release(ptr noundef nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ %i.g, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ]
  ret ptr %.0
}

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare ptr @curl_slist_append(ptr noundef, ptr noundef) local_unnamed_addr #4
end_hunk_0
begin_hunk_1_@http_init:bb.a
  call void @free(ptr noundef %i.bk) #22
  store ptr null, ptr @ssl_key, align 8, !tbaa !41
  %i.bl = call ptr @xstrdup(ptr noundef nonnull %i.bj) #22
  store ptr %i.bl, ptr @ssl_key, align 8, !tbaa !41
  br label %set_from_env.exit41

set_from_env.exit41:                              ; preds = %set_from_env.exit39, %bb.aa
  %i.bm = call ptr @getenv(ptr noundef nonnull @.str.20) #22 ; 2 uses
  %.not.i42 = icmp eq ptr %i.bm, null
  br i1 %.not.i42, label %set_from_env.exit43, label %bb.ab

bb.ab:                                            ; preds = %set_from_env.exit41
  %i.bn = load ptr, ptr @ssl_key_type, align 8, !tbaa !41
  call void @free(ptr noundef %i.bn) #22
  store ptr null, ptr @ssl_key_type, align 8, !tbaa !41
  %i.bo = call ptr @xstrdup(ptr noundef nonnull %i.bm) #22
  store ptr %i.bo, ptr @ssl_key_type, align 8, !tbaa !41
  br label %set_from_env.exit43

set_from_env.exit43:                              ; preds = %set_from_env.exit41, %bb.ab
  %i.bp = call ptr @getenv(ptr noundef nonnull @.str.21) #22 ; 2 uses
  %.not.i44 = icmp eq ptr %i.bp, null
  br i1 %.not.i44, label %set_from_env.exit45, label %bb.ac

bb.ac:                                            ; preds = %set_from_env.exit43
  %i.bq = load ptr, ptr @ssl_capath, align 8, !tbaa !41
  call void @free(ptr noundef %i.bq) #22
  store ptr null, ptr @ssl_capath, align 8, !tbaa !41
  %i.br = call ptr @xstrdup(ptr noundef nonnull %i.bp) #22
  store ptr %i.br, ptr @ssl_capath, align 8, !tbaa !41
  br label %set_from_env.exit45

set_from_env.exit45:                              ; preds = %set_from_env.exit43, %bb.ac
  %i.bs = call ptr @getenv(ptr noundef nonnull @.str.22) #22 ; 2 uses
  %.not.i46 = icmp eq ptr %i.bs, null
  br i1 %.not.i46, label %set_from_env.exit47, label %bb.ad

bb.ad:                                            ; preds = %set_from_env.exit45
  %i.bt = load ptr, ptr @ssl_cainfo, align 8, !tbaa !41
  call void @free(ptr noundef %i.bt) #22
  store ptr null, ptr @ssl_cainfo, align 8, !tbaa !41
  %i.bu = call ptr @xstrdup(ptr noundef nonnull %i.bs) #22
  store ptr %i.bu, ptr @ssl_cainfo, align 8, !tbaa !41
  br label %set_from_env.exit47

set_from_env.exit47:                              ; preds = %set_from_env.exit45, %bb.ad
  %i.bv = call ptr @getenv(ptr noundef nonnull @.str.23) #22 ; 2 uses
  %.not.i48 = icmp eq ptr %i.bv, null
  br i1 %.not.i48, label %set_from_env.exit49, label %bb.ae

bb.ae:                                            ; preds = %set_from_env.exit47
  %i.bw = load ptr, ptr @user_agent, align 8, !tbaa !41
  call void @free(ptr noundef %i.bw) #22
  store ptr null, ptr @user_agent, align 8, !tbaa !41
  %i.bx = call ptr @xstrdup(ptr noundef nonnull %i.bv) #22
  store ptr %i.bx, ptr @user_agent, align 8, !tbaa !41
  br label %set_from_env.exit49

set_from_env.exit49:                              ; preds = %set_from_env.exit47, %bb.ae
  call fastcc void @set_long_from_env(ptr noundef nonnull @curl_low_speed_limit, ptr noundef nonnull @.str.24)
  call fastcc void @set_long_from_env(ptr noundef nonnull @curl_low_speed_time, ptr noundef nonnull @.str.25)
  %i.by = load i32, ptr @curl_ssl_verify, align 4, !tbaa !40
  %i.bz = icmp eq i32 %i.by, -1
  br i1 %i.bz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %set_from_env.exit49
  store i32 1, ptr @curl_ssl_verify, align 4, !tbaa !40
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %set_from_env.exit49
  store i32 0, ptr @curl_session_count, align 4, !tbaa !40
  %i.ca = load i32, ptr @max_requests, align 4, !tbaa !40
  %i.cb = icmp slt i32 %i.ca, 1
  br i1 %i.cb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 5, ptr @max_requests, align 4, !tbaa !40
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.cc = call ptr @getenv(ptr noundef nonnull @.str.26) #22 ; 2 uses
  %.not.i50 = icmp eq ptr %i.cc, null
  br i1 %.not.i50, label %set_from_env.exit51, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cd = load ptr, ptr @http_proxy_ssl_cert, align 8, !tbaa !41
  call void @free(ptr noundef %i.cd) #22
  store ptr null, ptr @http_proxy_ssl_cert, align 8, !tbaa !41
  %i.ce = call ptr @xstrdup(ptr noundef nonnull %i.cc) #22
  store ptr %i.ce, ptr @http_proxy_ssl_cert, align 8, !tbaa !41
  br label %set_from_env.exit51

set_from_env.exit51:                              ; preds = %bb.ai, %bb.aj
  %i.cf = call ptr @getenv(ptr noundef nonnull @.str.27) #22 ; 2 uses
  %.not.i52 = icmp eq ptr %i.cf, null
  br i1 %.not.i52, label %set_from_env.exit53, label %bb.ak

bb.ak:                                            ; preds = %set_from_env.exit51
  %i.cg = load ptr, ptr @http_proxy_ssl_key, align 8, !tbaa !41
  call void @free(ptr noundef %i.cg) #22
  store ptr null, ptr @http_proxy_ssl_key, align 8, !tbaa !41
  %i.ch = call ptr @xstrdup(ptr noundef nonnull %i.cf) #22
  store ptr %i.ch, ptr @http_proxy_ssl_key, align 8, !tbaa !41
  br label %set_from_env.exit53

set_from_env.exit53:                              ; preds = %set_from_env.exit51, %bb.ak
  %i.ci = call ptr @getenv(ptr noundef nonnull @.str.28) #22 ; 2 uses
  %.not.i54 = icmp eq ptr %i.ci, null
  br i1 %.not.i54, label %set_from_env.exit55, label %bb.al

bb.al:                                            ; preds = %set_from_env.exit53
  %i.cj = load ptr, ptr @http_proxy_ssl_ca_info, align 8, !tbaa !41
  call void @free(ptr noundef %i.cj) #22
  store ptr null, ptr @http_proxy_ssl_ca_info, align 8, !tbaa !41
  %i.ck = call ptr @xstrdup(ptr noundef nonnull %i.ci) #22
  store ptr %i.ck, ptr @http_proxy_ssl_ca_info, align 8, !tbaa !41
  br label %set_from_env.exit55

set_from_env.exit55:                              ; preds = %set_from_env.exit53, %bb.al
  %i.cl = call ptr @getenv(ptr noundef nonnull @.str.29) #22
  %.not32 = icmp eq ptr %i.cl, null
  br i1 %.not32, label %bb.an, label %bb.am

bb.am:                                            ; preds = %set_from_env.exit55
  store i32 1, ptr @proxy_ssl_cert_password_required, align 4, !tbaa !40
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %set_from_env.exit55
  %i.cm = call ptr @getenv(ptr noundef nonnull @.str.30) #22
  %.not33 = icmp eq ptr %i.cm, null
  br i1 %.not33, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i32 1, ptr @curl_ftp_no_epsv, align 4, !tbaa !40
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.not34 = icmp eq ptr %1, null
  br i1 %.not34, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @credential_from_url(ptr noundef nonnull @http_auth, ptr noundef nonnull %1) #22
  %i.cn = load i32, ptr @ssl_cert_password_required, align 4, !tbaa !40
  %.not35 = icmp eq i32 %i.cn, 0
  br i1 %.not35, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.co = call ptr @getenv(ptr noundef nonnull @.str.31) #22
  %.not36 = icmp eq ptr %i.co, null
  br i1 %.not36, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cp = call zeroext i1 @starts_with(ptr noundef nonnull %1, ptr noundef nonnull @.str.32) #22
  br i1 %i.cp, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 1, ptr @ssl_cert_password_required, align 4, !tbaa !40
  br label %bb.au

bb.au:                                            ; preds = %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.ap
  call fastcc void @set_long_from_env(ptr noundef nonnull @curl_tcp_keepidle, ptr noundef nonnull @.str.33)
  call fastcc void @set_long_from_env(ptr noundef nonnull @curl_tcp_keepintvl, ptr noundef nonnull @.str.34)
  call fastcc void @set_long_from_env(ptr noundef nonnull @curl_tcp_keepcnt, ptr noundef nonnull @.str.35)
  call fastcc void @set_long_from_env(ptr noundef nonnull @http_retry_after, ptr noundef nonnull @.str.36)
  call fastcc void @set_long_from_env(ptr noundef nonnull @http_max_retries, ptr noundef nonnull @.str.37)
  call fastcc void @set_long_from_env(ptr noundef nonnull @http_max_retry_time, ptr noundef nonnull @.str.38)
  %i.cq = call ptr @curl_easy_init() #22          ; 49 uses
  %.not.i56 = icmp eq ptr %i.cq, null
  br i1 %.not.i56, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void (ptr, ...) @die(ptr noundef nonnull @.str.140) #21
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.cr = load i32, ptr @curl_ssl_verify, align 4, !tbaa !40
  %.not85.i = icmp ne i32 %i.cr, 0                ; 2 uses
  %..i = zext i1 %.not85.i to i64
  %.252.i = select i1 %.not85.i, i64 2, i64 0
  %i.cs = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 64, i64 noundef %..i) #22 ; 0 uses
  %i.ct = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 81, i64 noundef %.252.i) #22 ; 0 uses
  %i.cu = load ptr, ptr @curl_http_version, align 8, !tbaa !41 ; 4 uses
  %.not86.i = icmp eq ptr %i.cu, null
  br i1 %.not86.i, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cu, ptr noundef nonnull dereferenceable(9) @.str.165) #23
  %.not.i.i = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cw = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cu, ptr noundef nonnull dereferenceable(7) @.str.166) #23
  %.not.1.i.i = icmp eq i32 %i.cw, 0
  br i1 %.not.1.i.i, label %bb.az, label %get_curl_http_version_opt.exit.i

get_curl_http_version_opt.exit.i:                 ; preds = %bb.ay
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.167, ptr noundef nonnull %i.cu) #22
  br label %bb.ba

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.lcssa.i.i = phi ptr [ @get_curl_http_version_opt.choice, %bb.ax ], [ getelementptr inbounds nuw (i8, ptr @get_curl_http_version_opt.choice, i64 16), %bb.ay ]
  %9 = getelementptr inbounds nuw i8, ptr %.lcssa.i.i, i64 8
  %10 = load i64, ptr %9, align 8, !tbaa !163
  %i.cx = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 84, i64 noundef %10) #22 ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %get_curl_http_version_opt.exit.i, %bb.aw
  %i.cy = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 51, i32 noundef 1) #22 ; 0 uses
  %i.cz = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 107, i64 noundef -17) #22 ; 0 uses
  %i.da = load ptr, ptr @curl_deleg, align 8, !tbaa !41 ; 5 uses
  %.not88.i = icmp eq ptr %i.da, null
  br i1 %.not88.i, label %bb.bc, label %.preheader190.preheader.i

.preheader190.preheader.i:                        ; preds = %bb.ba
  %i.db = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull dereferenceable(5) @.str.130) #23
  %.not89.i = icmp eq i32 %i.db, 0
  br i1 %.not89.i, label %.thread.i, label %.preheader190.1.i

.preheader190.1.i:                                ; preds = %.preheader190.preheader.i
  %i.dc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull dereferenceable(7) @.str.168) #23
  %.not89.1.i = icmp eq i32 %i.dc, 0
  br i1 %.not89.1.i, label %.thread.i, label %.preheader190.2.i

.preheader190.2.i:                                ; preds = %.preheader190.1.i
  %i.dd = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull dereferenceable(7) @.str.169) #23
  %.not89.2.i = icmp eq i32 %i.dd, 0
  br i1 %.not89.2.i, label %.thread.i, label %bb.bb

bb.bb:                                            ; preds = %.preheader190.2.i
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.141, ptr noundef nonnull %i.da) #22
  br label %bb.bc

.thread.i:                                        ; preds = %.preheader190.2.i, %.preheader190.1.i, %.preheader190.preheader.i
  %.lcssa195.i = phi ptr [ @curl_deleg_levels, %.preheader190.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @curl_deleg_levels, i64 16), %.preheader190.1.i ], [ getelementptr inbounds nuw (i8, ptr @curl_deleg_levels, i64 32), %.preheader190.2.i ]
  %11 = getelementptr inbounds nuw i8, ptr %.lcssa195.i, i64 8
  %12 = load i64, ptr %11, align 8, !tbaa !163
  %i.de = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 210, i64 noundef %12) #22 ; 0 uses
  br label %bb.bc

bb.bc:                                            ; preds = %.thread.i, %bb.bb, %bb.ba
  %i.df = load ptr, ptr @http_ssl_backend, align 8, !tbaa !41 ; 2 uses
  %.not90.i = icmp eq ptr %i.df, null
  br i1 %.not90.i, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dg = call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.142, ptr noundef nonnull dereferenceable(1) %i.df) #23
  %i.dh = icmp ne i32 %i.dg, 0
  %i.di = load i32, ptr @http_schannel_check_revoke, align 4
  %i.dj = icmp ne i32 %i.di, 0
  %or.cond.i = select i1 %i.dh, i1 true, i1 %i.dj
  br i1 %or.cond.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dk = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 216, i64 noundef 2) #22 ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %bb.bc
  %i.dl = load i32, ptr @http_proactive_auth, align 4, !tbaa !40
  %.not91.i = icmp eq i32 %i.dl, 0
  br i1 %.not91.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call fastcc void @init_curl_http_auth(ptr noundef nonnull %i.cq)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.dm = call ptr @getenv(ptr noundef nonnull @.str.143) #22 ; 3 uses
  %.not92.i = icmp eq ptr %i.dm, null
  br i1 %.not92.i, label %bb.bi, label %.thread167.i

.thread167.i:                                     ; preds = %bb.bh
  store ptr %i.dm, ptr @ssl_version, align 8, !tbaa !41
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %.pr.i = load ptr, ptr @ssl_version, align 8, !tbaa !41 ; 2 uses
  %.not93.i = icmp eq ptr %.pr.i, null
  br i1 %.not93.i, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.thread167.i
  %i.dn = phi ptr [ %i.dm, %.thread167.i ], [ %.pr.i, %bb.bi ] ; 9 uses
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !34
  %.not94.i = icmp eq i8 %i.do, 0
  br i1 %.not94.i, label %bb.bl, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.bj
  %i.dp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(6) @.str.170) #23
  %.not95.i = icmp eq i32 %i.dp, 0
  br i1 %.not95.i, label %.thread169.i, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.dq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(6) @.str.171) #23
  %.not95.1.i = icmp eq i32 %i.dq, 0
  br i1 %.not95.1.i, label %.thread169.i, label %.preheader.2.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.dr = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(6) @.str.172) #23
  %.not95.2.i = icmp eq i32 %i.dr, 0
  br i1 %.not95.2.i, label %.thread169.i, label %.preheader.3.i

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.ds = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(8) @.str.173) #23
  %.not95.3.i = icmp eq i32 %i.ds, 0
  br i1 %.not95.3.i, label %.thread169.i, label %.preheader.4.i

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.dt = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(8) @.str.174) #23
  %.not95.4.i = icmp eq i32 %i.dt, 0
  br i1 %.not95.4.i, label %.thread169.i, label %.preheader.5.i

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.du = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(8) @.str.175) #23
  %.not95.5.i = icmp eq i32 %i.du, 0
  br i1 %.not95.5.i, label %.thread169.i, label %.preheader.6.i

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.dv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dn, ptr noundef nonnull dereferenceable(8) @.str.176) #23
  %.not95.6.i = icmp eq i32 %i.dv, 0
  br i1 %.not95.6.i, label %.thread169.i, label %bb.bk

bb.bk:                                            ; preds = %.preheader.6.i
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.144, ptr noundef nonnull %i.dn) #22
  br label %bb.bl

.thread169.i:                                     ; preds = %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %.lcssa.i = phi ptr [ @sslversions, %.preheader.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @sslversions, i64 16), %.preheader.1.i ], [ getelementptr inbounds nuw (i8, ptr @sslversions, i64 32), %.preheader.2.i ], [ getelementptr inbounds nuw (i8, ptr @sslversions, i64 48), %.preheader.3.i ], [ getelementptr inbounds nuw (i8, ptr @sslversions, i64 64), %.preheader.4.i ], [ getelementptr inbounds nuw (i8, ptr @sslversions, i64 80), %.preheader.5.i ], [ getelementptr inbounds nuw (i8, ptr @sslversions, i64 96), %.preheader.6.i ]
  %i.dw = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !163
  %i.dy = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 32, i64 noundef %i.dx) #22 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %.thread169.i, %bb.bk, %bb.bj, %bb.bi
  %i.dz = call ptr @getenv(ptr noundef nonnull @.str.145) #22 ; 3 uses
  %.not96.i = icmp eq ptr %i.dz, null
  br i1 %.not96.i, label %bb.bm, label %.thread172.i

.thread172.i:                                     ; preds = %bb.bl
  store ptr %i.dz, ptr @ssl_cipherlist, align 8, !tbaa !41
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %.pr171.i = load ptr, ptr @ssl_cipherlist, align 8, !tbaa !41 ; 2 uses
  %.not97.i = icmp eq ptr %.pr171.i, null
  br i1 %.not97.i, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.thread172.i
  %i.ea = phi ptr [ %i.dz, %.thread172.i ], [ %.pr171.i, %bb.bm ] ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !34
  %.not98.i = icmp eq i8 %i.eb, 0
  br i1 %.not98.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ec = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 10083, ptr noundef nonnull %i.ea) #22 ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.ed = load ptr, ptr @ssl_cert, align 8, !tbaa !41 ; 2 uses
  %.not99.i = icmp eq ptr %i.ed, null
  br i1 %.not99.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ee = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 10025, ptr noundef nonnull %i.ed) #22 ; 0 uses
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ef = load ptr, ptr @ssl_cert_type, align 8, !tbaa !41 ; 2 uses
  %.not100.i = icmp eq ptr %i.ef, null
  br i1 %.not100.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.eg = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 10086, ptr noundef nonnull %i.ef) #22 ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.eh = load ptr, ptr @ssl_cert, align 8, !tbaa !41
  %i.ei = icmp eq ptr %i.eh, null
  %i.ej = load i32, ptr @ssl_cert_password_required, align 4
  %i.ek = icmp ne i32 %i.ej, 1
  %or.cond.i.i = select i1 %i.ei, i1 true, i1 %i.ek
  br i1 %or.cond.i.i, label %has_cert_password.exit.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.el = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cert_auth, i64 136), align 8, !tbaa !49 ; 2 uses
  %.not.i125.i = icmp eq ptr %i.el, null
  br i1 %.not.i125.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.em = call ptr @xstrdup(ptr noundef nonnull @.str.177) #22
  store ptr %i.em, ptr getelementptr inbounds nuw (i8, ptr @cert_auth, i64 152), align 8, !tbaa !164
  %i.en = call ptr @xstrdup(ptr noundef nonnull @.str.138) #22
  store ptr %i.en, ptr getelementptr inbounds nuw (i8, ptr @cert_auth, i64 160), align 8, !tbaa !165
  %i.eo = call ptr @xstrdup(ptr noundef nonnull @.str.138) #22
  store ptr %i.eo, ptr getelementptr inbounds nuw (i8, ptr @cert_auth, i64 128), align 8, !tbaa !50
  %i.ep = load ptr, ptr @ssl_cert, align 8, !tbaa !41
  %i.eq = call ptr @xstrdup(ptr noundef %i.ep) #22
  store ptr %i.eq, ptr getelementptr inbounds nuw (i8, ptr @cert_auth, i64 168), align 8, !tbaa !166
  %i.er = load ptr, ptr @the_repository, align 8, !tbaa !33
  call void @credential_fill(ptr noundef %i.er, ptr noundef nonnull @cert_auth, i32 noundef 0) #22
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @cert_auth, i64 136), align 8, !tbaa !49
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.es = phi ptr [ %.pre.i, %bb.bv ], [ %i.el, %bb.bu ]
  %i.et = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 10026, ptr noundef %i.es) #22 ; 0 uses
  br label %has_cert_password.exit.i

has_cert_password.exit.i:                         ; preds = %bb.bw, %bb.bt
  %i.eu = load ptr, ptr @ssl_key, align 8, !tbaa !41 ; 2 uses
  %.not102.i = icmp eq ptr %i.eu, null
  br i1 %.not102.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %has_cert_password.exit.i
  %i.ev = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 10087, ptr noundef nonnull %i.eu) #22 ; 0 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %has_cert_password.exit.i
  %i.ew = load ptr, ptr @ssl_key_type, align 8, !tbaa !41 ; 2 uses
  %.not103.i = icmp eq ptr %i.ew, null
  br i1 %.not103.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ex = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 10088, ptr noundef nonnull %i.ew) #22 ; 0 uses
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ey = load ptr, ptr @ssl_capath, align 8, !tbaa !41 ; 2 uses
  %.not104.i = icmp eq ptr %i.ey, null
  br i1 %.not104.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ez = call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef nonnull %i.cq, i32 noundef 10097, ptr noundef nonnull %i.ey) #22 ; 0 uses
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.fa = load ptr, ptr @ssl_pinnedkey, align 8, !tbaa !41 ; 2 uses
  %.not105.i = icmp eq ptr %i.fa, null
  br i1 %.not105.i, label %bb.ce, label %bb.cd
end_hunk_1
