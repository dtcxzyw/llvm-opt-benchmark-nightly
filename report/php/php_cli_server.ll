Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/php_cli_server?download=true
inline.NumInlined: 110
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.2050 = private unnamed_addr constant [21 x i8] c"application/x-ms-wmd\00", align 1
@.str.2051 = private unnamed_addr constant [4 x i8] c"wmf\00", align 1
@.str.2052 = private unnamed_addr constant [10 x i8] c"image/wmf\00", align 1
@.str.2053 = private unnamed_addr constant [4 x i8] c"wml\00", align 1
@.str.2054 = private unnamed_addr constant [17 x i8] c"text/vnd.wap.wml\00", align 1
@.str.2055 = private unnamed_addr constant [5 x i8] c"wmlc\00", align 1
@.str.2056 = private unnamed_addr constant [25 x i8] c"application/vnd.wap.wmlc\00", align 1
@.str.2057 = private unnamed_addr constant [5 x i8] c"wmls\00", align 1
@.str.2058 = private unnamed_addr constant [23 x i8] c"text/vnd.wap.wmlscript\00", align 1
@.str.2059 = private unnamed_addr constant [6 x i8] c"wmlsc\00", align 1
@.str.2060 = private unnamed_addr constant [31 x i8] c"application/vnd.wap.wmlscriptc\00", align 1
@.str.2061 = private unnamed_addr constant [4 x i8] c"wmv\00", align 1
@.str.2062 = private unnamed_addr constant [15 x i8] c"video/x-ms-wmv\00", align 1
@.str.2063 = private unnamed_addr constant [4 x i8] c"wmx\00", align 1
@.str.2064 = private unnamed_addr constant [15 x i8] c"video/x-ms-wmx\00", align 1
@.str.2065 = private unnamed_addr constant [4 x i8] c"wmz\00", align 1
@.str.2066 = private unnamed_addr constant [21 x i8] c"application/x-ms-wmz\00", align 1
@.str.2067 = private unnamed_addr constant [5 x i8] c"woff\00", align 1
@.str.2068 = private unnamed_addr constant [10 x i8] c"font/woff\00", align 1
@.str.2069 = private unnamed_addr constant [6 x i8] c"woff2\00", align 1
@.str.2070 = private unnamed_addr constant [11 x i8] c"font/woff2\00", align 1
@.str.2071 = private unnamed_addr constant [4 x i8] c"wpd\00", align 1
@.str.2072 = private unnamed_addr constant [28 x i8] c"application/vnd.wordperfect\00", align 1
@.str.2073 = private unnamed_addr constant [4 x i8] c"wpl\00", align 1
@.str.2074 = private unnamed_addr constant [23 x i8] c"application/vnd.ms-wpl\00", align 1
@.str.2075 = private unnamed_addr constant [4 x i8] c"wps\00", align 1
@.str.2076 = private unnamed_addr constant [4 x i8] c"wqd\00", align 1
@.str.2077 = private unnamed_addr constant [20 x i8] c"application/vnd.wqd\00", align 1
@.str.2078 = private unnamed_addr constant [4 x i8] c"wri\00", align 1
@.str.2079 = private unnamed_addr constant [22 x i8] c"application/x-mswrite\00", align 1
@.str.2080 = private unnamed_addr constant [4 x i8] c"wrl\00", align 1
@.str.2081 = private unnamed_addr constant [4 x i8] c"wsc\00", align 1
@.str.2082 = private unnamed_addr constant [20 x i8] c"message/vnd.wfa.wsc\00", align 1
@.str.2083 = private unnamed_addr constant [5 x i8] c"wsdl\00", align 1
@.str.2084 = private unnamed_addr constant [21 x i8] c"application/wsdl+xml\00", align 1
@.str.2085 = private unnamed_addr constant [9 x i8] c"wspolicy\00", align 1
@.str.2086 = private unnamed_addr constant [25 x i8] c"application/wspolicy+xml\00", align 1
@.str.2087 = private unnamed_addr constant [4 x i8] c"wtb\00", align 1
@.str.2088 = private unnamed_addr constant [25 x i8] c"application/vnd.webturbo\00", align 1
@.str.2089 = private unnamed_addr constant [4 x i8] c"wvx\00", align 1
@.str.2090 = private unnamed_addr constant [15 x i8] c"video/x-ms-wvx\00", align 1
@.str.2091 = private unnamed_addr constant [4 x i8] c"x32\00", align 1
@.str.2092 = private unnamed_addr constant [4 x i8] c"x3d\00", align 1
@.str.2093 = private unnamed_addr constant [14 x i8] c"model/x3d+xml\00", align 1
@.str.2094 = private unnamed_addr constant [5 x i8] c"x3db\00", align 1
@.str.2095 = private unnamed_addr constant [22 x i8] c"model/x3d+fastinfoset\00", align 1
@.str.2096 = private unnamed_addr constant [6 x i8] c"x3dbz\00", align 1
@.str.2097 = private unnamed_addr constant [17 x i8] c"model/x3d+binary\00", align 1
@.str.2098 = private unnamed_addr constant [5 x i8] c"x3dv\00", align 1
@.str.2099 = private unnamed_addr constant [15 x i8] c"model/x3d-vrml\00", align 1
@.str.2100 = private unnamed_addr constant [6 x i8] c"x3dvz\00", align 1
@.str.2101 = private unnamed_addr constant [15 x i8] c"model/x3d+vrml\00", align 1
@.str.2102 = private unnamed_addr constant [5 x i8] c"x3dz\00", align 1
@.str.2103 = private unnamed_addr constant [4 x i8] c"x_b\00", align 1
@.str.2104 = private unnamed_addr constant [36 x i8] c"model/vnd.parasolid.transmit.binary\00", align 1
@.str.2105 = private unnamed_addr constant [4 x i8] c"x_t\00", align 1
@.str.2106 = private unnamed_addr constant [34 x i8] c"model/vnd.parasolid.transmit.text\00", align 1
@.str.2107 = private unnamed_addr constant [5 x i8] c"xaml\00", align 1
@.str.2108 = private unnamed_addr constant [21 x i8] c"application/xaml+xml\00", align 1
@.str.2109 = private unnamed_addr constant [4 x i8] c"xap\00", align 1
@.str.2110 = private unnamed_addr constant [30 x i8] c"application/x-silverlight-app\00", align 1
@.str.2111 = private unnamed_addr constant [4 x i8] c"xar\00", align 1
@.str.2112 = private unnamed_addr constant [21 x i8] c"application/vnd.xara\00", align 1
@.str.2113 = private unnamed_addr constant [4 x i8] c"xav\00", align 1
@.str.2114 = private unnamed_addr constant [25 x i8] c"application/xcap-att+xml\00", align 1
@.str.2115 = private unnamed_addr constant [5 x i8] c"xbap\00", align 1
@.str.2116 = private unnamed_addr constant [22 x i8] c"application/x-ms-xbap\00", align 1
@.str.2117 = private unnamed_addr constant [4 x i8] c"xbd\00", align 1
@.str.2118 = private unnamed_addr constant [43 x i8] c"application/vnd.fujixerox.docuworks.binder\00", align 1
@.str.2119 = private unnamed_addr constant [4 x i8] c"xbm\00", align 1
@.str.2120 = private unnamed_addr constant [16 x i8] c"image/x-xbitmap\00", align 1
@.str.2121 = private unnamed_addr constant [4 x i8] c"xca\00", align 1
@.str.2122 = private unnamed_addr constant [26 x i8] c"application/xcap-caps+xml\00", align 1
@.str.2123 = private unnamed_addr constant [4 x i8] c"xcs\00", align 1
@.str.2124 = private unnamed_addr constant [25 x i8] c"application/calendar+xml\00", align 1
@.str.2125 = private unnamed_addr constant [4 x i8] c"xdf\00", align 1
@.str.2126 = private unnamed_addr constant [26 x i8] c"application/xcap-diff+xml\00", align 1
@.str.2127 = private unnamed_addr constant [4 x i8] c"xdm\00", align 1
@.str.2128 = private unnamed_addr constant [30 x i8] c"application/vnd.syncml.dm+xml\00", align 1
@.str.2129 = private unnamed_addr constant [4 x i8] c"xdp\00", align 1
@.str.2130 = private unnamed_addr constant [30 x i8] c"application/vnd.adobe.xdp+xml\00", align 1
@.str.2131 = private unnamed_addr constant [6 x i8] c"xdssc\00", align 1
@.str.2132 = private unnamed_addr constant [21 x i8] c"application/dssc+xml\00", align 1
@.str.2133 = private unnamed_addr constant [4 x i8] c"xdw\00", align 1
@.str.2134 = private unnamed_addr constant [36 x i8] c"application/vnd.fujixerox.docuworks\00", align 1
@.str.2135 = private unnamed_addr constant [4 x i8] c"xel\00", align 1
@.str.2136 = private unnamed_addr constant [24 x i8] c"application/xcap-el+xml\00", align 1
@.str.2137 = private unnamed_addr constant [5 x i8] c"xenc\00", align 1
@.str.2138 = private unnamed_addr constant [21 x i8] c"application/xenc+xml\00", align 1
@.str.2139 = private unnamed_addr constant [4 x i8] c"xer\00", align 1
@.str.2140 = private unnamed_addr constant [32 x i8] c"application/patch-ops-error+xml\00", align 1
@.str.2141 = private unnamed_addr constant [5 x i8] c"xfdf\00", align 1
@.str.2142 = private unnamed_addr constant [27 x i8] c"application/vnd.adobe.xfdf\00", align 1
@.str.2143 = private unnamed_addr constant [5 x i8] c"xfdl\00", align 1
@.str.2144 = private unnamed_addr constant [21 x i8] c"application/vnd.xfdl\00", align 1
@.str.2145 = private unnamed_addr constant [4 x i8] c"xht\00", align 1
@.str.2146 = private unnamed_addr constant [22 x i8] c"application/xhtml+xml\00", align 1
@.str.2147 = private unnamed_addr constant [6 x i8] c"xhtml\00", align 1
@.str.2148 = private unnamed_addr constant [6 x i8] c"xhvml\00", align 1
@.str.2149 = private unnamed_addr constant [4 x i8] c"xif\00", align 1
@.str.2150 = private unnamed_addr constant [15 x i8] c"image/vnd.xiff\00", align 1
@.str.2151 = private unnamed_addr constant [4 x i8] c"xla\00", align 1
@.str.2152 = private unnamed_addr constant [25 x i8] c"application/vnd.ms-excel\00", align 1
@.str.2153 = private unnamed_addr constant [5 x i8] c"xlam\00", align 1
@.str.2154 = private unnamed_addr constant [47 x i8] c"application/vnd.ms-excel.addin.macroenabled.12\00", align 1
@.str.2155 = private unnamed_addr constant [4 x i8] c"xlc\00", align 1
@.str.2156 = private unnamed_addr constant [4 x i8] c"xlf\00", align 1
@.str.2157 = private unnamed_addr constant [22 x i8] c"application/xliff+xml\00", align 1
@.str.2158 = private unnamed_addr constant [4 x i8] c"xlm\00", align 1
@.str.2159 = private unnamed_addr constant [4 x i8] c"xls\00", align 1
@.str.2160 = private unnamed_addr constant [5 x i8] c"xlsb\00", align 1
@.str.2161 = private unnamed_addr constant [54 x i8] c"application/vnd.ms-excel.sheet.binary.macroenabled.12\00", align 1
@.str.2162 = private unnamed_addr constant [5 x i8] c"xlsm\00", align 1
@.str.2163 = private unnamed_addr constant [47 x i8] c"application/vnd.ms-excel.sheet.macroenabled.12\00", align 1
@.str.2164 = private unnamed_addr constant [5 x i8] c"xlsx\00", align 1
@.str.2165 = private unnamed_addr constant [66 x i8] c"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\00", align 1
@.str.2166 = private unnamed_addr constant [4 x i8] c"xlt\00", align 1
@.str.2167 = private unnamed_addr constant [5 x i8] c"xltm\00", align 1
@.str.2168 = private unnamed_addr constant [50 x i8] c"application/vnd.ms-excel.template.macroenabled.12\00", align 1
@.str.2169 = private unnamed_addr constant [5 x i8] c"xltx\00", align 1
@.str.2170 = private unnamed_addr constant [69 x i8] c"application/vnd.openxmlformats-officedocument.spreadsheetml.template\00", align 1
@.str.2171 = private unnamed_addr constant [4 x i8] c"xlw\00", align 1
@.str.2172 = private unnamed_addr constant [3 x i8] c"xm\00", align 1
@.str.2173 = private unnamed_addr constant [9 x i8] c"audio/xm\00", align 1
@.str.2174 = private unnamed_addr constant [4 x i8] c"xml\00", align 1
@.str.2175 = private unnamed_addr constant [4 x i8] c"xns\00", align 1
@.str.2176 = private unnamed_addr constant [24 x i8] c"application/xcap-ns+xml\00", align 1
@.str.2177 = private unnamed_addr constant [3 x i8] c"xo\00", align 1
@.str.2178 = private unnamed_addr constant [27 x i8] c"application/vnd.olpc-sugar\00", align 1
@.str.2179 = private unnamed_addr constant [4 x i8] c"xop\00", align 1
@.str.2180 = private unnamed_addr constant [20 x i8] c"application/xop+xml\00", align 1
@.str.2181 = private unnamed_addr constant [4 x i8] c"xpi\00", align 1
@.str.2182 = private unnamed_addr constant [24 x i8] c"application/x-xpinstall\00", align 1
@.str.2183 = private unnamed_addr constant [4 x i8] c"xpl\00", align 1
@.str.2184 = private unnamed_addr constant [22 x i8] c"application/xproc+xml\00", align 1
@.str.2185 = private unnamed_addr constant [4 x i8] c"xpm\00", align 1
@.str.2186 = private unnamed_addr constant [16 x i8] c"image/x-xpixmap\00", align 1
@.str.2187 = private unnamed_addr constant [4 x i8] c"xpr\00", align 1
@.str.2188 = private unnamed_addr constant [23 x i8] c"application/vnd.is-xpr\00", align 1
@.str.2189 = private unnamed_addr constant [4 x i8] c"xps\00", align 1
@.str.2190 = private unnamed_addr constant [31 x i8] c"application/vnd.ms-xpsdocument\00", align 1
@.str.2191 = private unnamed_addr constant [4 x i8] c"xpw\00", align 1
@.str.2192 = private unnamed_addr constant [33 x i8] c"application/vnd.intercon.formnet\00", align 1
@.str.2193 = private unnamed_addr constant [4 x i8] c"xpx\00", align 1
@.str.2194 = private unnamed_addr constant [4 x i8] c"xsd\00", align 1
@.str.2195 = private unnamed_addr constant [4 x i8] c"xsl\00", align 1
@.str.2196 = private unnamed_addr constant [5 x i8] c"xslt\00", align 1
@.str.2197 = private unnamed_addr constant [21 x i8] c"application/xslt+xml\00", align 1
@.str.2198 = private unnamed_addr constant [4 x i8] c"xsm\00", align 1
@.str.2199 = private unnamed_addr constant [27 x i8] c"application/vnd.syncml+xml\00", align 1
@.str.2200 = private unnamed_addr constant [5 x i8] c"xspf\00", align 1
@.str.2201 = private unnamed_addr constant [21 x i8] c"application/xspf+xml\00", align 1
@.str.2202 = private unnamed_addr constant [4 x i8] c"xul\00", align 1
@.str.2203 = private unnamed_addr constant [32 x i8] c"application/vnd.mozilla.xul+xml\00", align 1
@.str.2204 = private unnamed_addr constant [4 x i8] c"xvm\00", align 1
@.str.2205 = private unnamed_addr constant [5 x i8] c"xvml\00", align 1
@.str.2206 = private unnamed_addr constant [4 x i8] c"xwd\00", align 1
@.str.2207 = private unnamed_addr constant [20 x i8] c"image/x-xwindowdump\00", align 1
@.str.2208 = private unnamed_addr constant [4 x i8] c"xyz\00", align 1
@.str.2209 = private unnamed_addr constant [15 x i8] c"chemical/x-xyz\00", align 1
@.str.2210 = private unnamed_addr constant [3 x i8] c"xz\00", align 1
@.str.2211 = private unnamed_addr constant [17 x i8] c"application/x-xz\00", align 1
@.str.2212 = private unnamed_addr constant [5 x i8] c"yaml\00", align 1
@.str.2213 = private unnamed_addr constant [10 x i8] c"text/yaml\00", align 1
@.str.2214 = private unnamed_addr constant [5 x i8] c"yang\00", align 1
@.str.2215 = private unnamed_addr constant [17 x i8] c"application/yang\00", align 1
@.str.2216 = private unnamed_addr constant [4 x i8] c"yin\00", align 1
@.str.2217 = private unnamed_addr constant [20 x i8] c"application/yin+xml\00", align 1
@.str.2218 = private unnamed_addr constant [4 x i8] c"yml\00", align 1
@.str.2219 = private unnamed_addr constant [4 x i8] c"ymp\00", align 1
@.str.2220 = private unnamed_addr constant [16 x i8] c"text/x-suse-ymp\00", align 1
@.str.2221 = private unnamed_addr constant [3 x i8] c"z1\00", align 1
@.str.2222 = private unnamed_addr constant [23 x i8] c"application/x-zmachine\00", align 1
@.str.2223 = private unnamed_addr constant [3 x i8] c"z2\00", align 1
@.str.2224 = private unnamed_addr constant [3 x i8] c"z3\00", align 1
@.str.2225 = private unnamed_addr constant [3 x i8] c"z4\00", align 1
@.str.2226 = private unnamed_addr constant [3 x i8] c"z5\00", align 1
@.str.2227 = private unnamed_addr constant [3 x i8] c"z6\00", align 1
@.str.2228 = private unnamed_addr constant [3 x i8] c"z7\00", align 1
@.str.2229 = private unnamed_addr constant [3 x i8] c"z8\00", align 1
@.str.2230 = private unnamed_addr constant [4 x i8] c"zaz\00", align 1
@.str.2231 = private unnamed_addr constant [31 x i8] c"application/vnd.zzazz.deck+xml\00", align 1
@.str.2232 = private unnamed_addr constant [4 x i8] c"zip\00", align 1
@.str.2233 = private unnamed_addr constant [16 x i8] c"application/zip\00", align 1
@.str.2234 = private unnamed_addr constant [4 x i8] c"zir\00", align 1
@.str.2235 = private unnamed_addr constant [20 x i8] c"application/vnd.zul\00", align 1
@.str.2236 = private unnamed_addr constant [5 x i8] c"zirz\00", align 1
@.str.2237 = private unnamed_addr constant [4 x i8] c"zmm\00", align 1
@.str.2238 = private unnamed_addr constant [43 x i8] c"application/vnd.handheld-entertainment+xml\00", align 1
@__const.php_cli_server_do_event_loop.tv = private unnamed_addr constant %struct.timeval { i64 1, i64 0 }, align 8
@.str.2239 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2240 = private unnamed_addr constant [21 x i8] c"Failed to poll event\00", align 1
@.str.2241 = private unnamed_addr constant [39 x i8] c"Failed to accept a client (reason: %s)\00", align 1
@.str.2242 = private unnamed_addr constant [12 x i8] c"%s Accepted\00", align 1
@php_cli_server_request_error_unexpected_eof = internal constant [15 x i8] c"Unexpected EOF\00", align 1
@.str.2243 = private unnamed_addr constant [94 x i8] c"%s Closed without sending a request; it was probably just an unused speculative preconnection\00", align 1
@.str.2244 = private unnamed_addr constant [24 x i8] c"%s Invalid request (%s)\00", align 1
@php_cli_server_client_read_request.settings = internal constant %struct.php_http_parser_settings { ptr @php_cli_server_client_read_request_on_message_begin, ptr @php_cli_server_client_read_request_on_path, ptr @php_cli_server_client_read_request_on_query_string, ptr @php_cli_server_client_read_request_on_url, ptr @php_cli_server_client_read_request_on_fragment, ptr @php_cli_server_client_read_request_on_header_field, ptr @php_cli_server_client_read_request_on_header_value, ptr @php_cli_server_client_read_request_on_headers_complete, ptr @php_cli_server_client_read_request_on_body, ptr @php_cli_server_client_read_request_on_message_complete }, align 8
@.str.2245 = private unnamed_addr constant [24 x i8] c"Unsupported SSL request\00", align 1
@.str.2246 = private unnamed_addr constant [23 x i8] c"Malformed HTTP request\00", align 1
@php_cli_server_request_translate_vpath.index_files = internal unnamed_addr constant [3 x ptr] [ptr @.str.2249, ptr @.str.2250, ptr null], align 16
@.str.2249 = private unnamed_addr constant [10 x i8] c"index.php\00", align 1
@.str.2250 = private unnamed_addr constant [11 x i8] c"index.html\00", align 1
@.str.2251 = private unnamed_addr constant [11 x i8] c"%s Closing\00", align 1
@php_cli_server_send_error_page.prologue_template = internal constant [116 x i8] c"<!doctype html><html><head><meta name=\22viewport\22 content=\22width=device-width, initial-scale=1\22><title>%d %s</title>\00", align 16
@php_cli_server_css = internal constant [348 x i8] c"<style>\0Abody { background-color: #fcfcfc; color: #333333; margin: 0; padding:0; }\0Ah1 { font-size: 1.5em; font-weight: normal; background-color: #9999cc; min-height:2em; line-height:2em; border-bottom: 1px inset black; margin: 0; }\0Ah1, p { padding-left: 10px; }\0Acode.url { background-color: #eeeeee; font-family:monospace; padding:0 2px;}\0A</style>\0A\00", align 16
@php_cli_server_send_error_page.template = internal constant [14 x i8] c"</head><body>\00", align 1
@php_cli_server_send_error_page.epilogue_template = internal constant [15 x i8] c"</body></html>\00", align 1
@.str.2252 = private unnamed_addr constant [26 x i8] c"X-Powered-By: PHP/8.5.9\0D\0A\00", align 1
@.str.2253 = private unnamed_addr constant [41 x i8] c"Content-Type: text/html; charset=UTF-8\0D\0A\00", align 1
@.str.2254 = private unnamed_addr constant [17 x i8] c"Content-Length: \00", align 1
@.str.2255 = private unnamed_addr constant [8 x i8] c"Allow: \00", align 1
@.str.2256 = private unnamed_addr constant [85 x i8] c"<h1>%s</h1><p>Your browser sent a request that this server could not understand.</p>\00", align 1
@.str.2257 = private unnamed_addr constant [99 x i8] c"<h1>%s</h1><p>The requested resource <code class=\22url\22>%s</code> was not found on this server.</p>\00", align 1
@.str.2258 = private unnamed_addr constant [48 x i8] c"<h1>%s</h1><p>Requested method not allowed.</p>\00", align 1
@.str.2259 = private unnamed_addr constant [57 x i8] c"<h1>%s</h1><p>The server is temporarily unavailable.</p>\00", align 1
@.str.2260 = private unnamed_addr constant [48 x i8] c"<h1>%s</h1><p>Request method not supported.</p>\00", align 1
@template_map = internal unnamed_addr constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 400, [4 x i8] zeroinitializer, ptr @.str.2256 }, { i32, [4 x i8], ptr } { i32 404, [4 x i8] zeroinitializer, ptr @.str.2257 }, { i32, [4 x i8], ptr } { i32 405, [4 x i8] zeroinitializer, ptr @.str.2258 }, { i32, [4 x i8], ptr } { i32 500, [4 x i8] zeroinitializer, ptr @.str.2259 }, { i32, [4 x i8], ptr } { i32 501, [4 x i8] zeroinitializer, ptr @.str.2260 }], align 16
@core_globals = external local_unnamed_addr global %struct._php_core_globals, align 8
@.str.2262 = private unnamed_addr constant [15 x i8] c"%s [%d]: %s %s\00", align 1
@.str.2263 = private unnamed_addr constant [6 x i8] c" - %s\00", align 1
@.str.2264 = private unnamed_addr constant [23 x i8] c" - %s in %s on line %d\00", align 1
@.str.2265 = private unnamed_addr constant [17 x i8] c"\1B[3%dm%s%s%s\1B[0m\00", align 1
@.str.2266 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@php_cli_output_is_tty = internal unnamed_addr global i32 -1, align 4
@php_cli_server_dispatch.send_header_func = internal unnamed_addr global ptr null, align 8
@.str.2267 = private unnamed_addr constant [14 x i8] c"authorization\00", align 1
@.str.2268 = private unnamed_addr constant [13 x i8] c"content-type\00", align 1
@compiler_globals = external local_unnamed_addr global %struct._zend_compiler_globals, align 8
@.str.2269 = private unnamed_addr constant [15 x i8] c"Content-Type: \00", align 1
@.str.2270 = private unnamed_addr constant [6 x i8] c"text/\00", align 1
@.str.2271 = private unnamed_addr constant [16 x i8] c"; charset=UTF-8\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @zif_apache_request_headers(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.critedge, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #26
  br label %bb.c

.critedge:                                        ; preds = %bb.a
  %i.c = load ptr, ptr @sapi_globals, align 8, !tbaa !45
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.e = tail call ptr @zend_array_dup(ptr noundef nonnull %i.d) #26
  store ptr %i.e, ptr %1, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.f, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @zend_wrong_parameters_none_error() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

declare ptr @zend_array_dup(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @zif_apache_response_headers(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.critedge, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #26
  br label %bb.c

.critedge:                                        ; preds = %bb.a
  %i.c = tail call ptr @_zend_new_array_0() #26
  store ptr %i.c, ptr %1, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.d, align 8, !tbaa !18
  tail call void @zend_llist_apply_with_argument(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 160), ptr noundef nonnull @add_response_header, ptr noundef nonnull %1) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge
  ret void
}

declare ptr @_zend_new_array_0() local_unnamed_addr #2

declare void @zend_llist_apply_with_argument(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @add_response_header(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !47
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !48     ; 3 uses
  %i.d = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.c, i32 noundef 58) #27 ; 3 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp ne ptr %i.d, null
  %i.i = icmp sgt i64 %i.g, 0
  %or.cond = and i1 %i.h, %i.i
  br i1 %or.cond, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.b, %.critedge3
  %.082 = phi i64 [ %i.m, %.critedge3 ], [ %i.g, %bb.b ] ; 8 uses
  %i.j = getelementptr i8, ptr %i.c, i64 %.082
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !18
  switch i8 %i.l, label %bb.c [
    i8 32, label %.critedge3
    i8 9, label %.critedge3
  ]

.critedge3:                                       ; preds = %.preheader, %.preheader
  %i.m = add nsw i64 %.082, -1
  %i.n = icmp sgt i64 %.082, 1
  br i1 %i.n, label %.preheader, label %.critedge, !llvm.loop !170

bb.c:                                             ; preds = %.preheader
  %i.o = add nuw nsw i64 %.082, 1                 ; 2 uses
  %i.p = icmp samesign ugt i64 %.082, 32767       ; 2 uses
  br i1 %i.p, label %bb.d, label %bb.e, !prof !171

bb.d:                                             ; preds = %bb.c
  %i.q = tail call noalias ptr @_emalloc(i64 noundef %i.o) #28
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.r = alloca i8, i64 %i.o, align 16
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.s = phi ptr [ %i.r, %bb.e ], [ %i.q, %bb.d ] ; 4 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !48     ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.t, i64 %.082, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %.082
  store i8 0, ptr %i.u, align 1, !tbaa !18
  br label %.critedge5

.critedge5:                                       ; preds = %.critedge5.backedge, %bb.f
  %.071 = phi ptr [ %i.d, %bb.f ], [ %i.v, %.critedge5.backedge ]
  %i.v = getelementptr inbounds nuw i8, ptr %.071, i64 1 ; 4 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !18
  switch i8 %i.w, label %bb.g [
    i8 32, label %.critedge5.backedge
    i8 9, label %.critedge5.backedge
  ]

.critedge5.backedge:                              ; preds = %.critedge5, %.critedge5
  br label %.critedge5

bb.g:                                             ; preds = %.critedge5
  %i.x = and i64 %.082, 4294967295
  %i.y = load i64, ptr %i.a, align 8, !tbaa !47
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = ptrtoint ptr %i.t to i64
  %.neg = sub i64 %i.aa, %i.z
  %i.ab = add i64 %.neg, %i.y
  call void @add_assoc_stringl_ex(ptr noundef %1, ptr noundef nonnull %i.s, i64 noundef %i.x, ptr noundef nonnull %i.v, i64 noundef %i.ab) #26
  br i1 %i.p, label %bb.h, label %.critedge, !prof !50

bb.h:                                             ; preds = %bb.g
  call void @_efree(ptr noundef nonnull %i.s) #26
  br label %.critedge

.critedge:                                        ; preds = %.critedge3, %bb.b, %bb.g, %bb.h, %bb.a
  ret void
}

declare void @zif_cli_set_process_title(ptr noundef, ptr noundef) #2

declare void @zif_cli_get_process_title(ptr noundef, ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal i32 @sapi_cli_server_startup(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i32 @php_module_startup(ptr noundef %0, ptr noundef nonnull @cli_server_module_entry) #26
  ret i32 %i.a
}

declare i32 @php_module_shutdown_wrapper(ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal noundef i64 @sapi_cli_server_ub_write(ptr noundef %0, i64 noundef %1) #0 {
bb.a:
  %2 = alloca %struct.pollfd, align 4             ; 6 uses
end_hunk_0
begin_hunk_1_@php_cli_server_client_read_request_on_header_value:bb.a
  store i32 %i.au, ptr %i.o, align 8, !tbaa !75
  br label %cli_concat_persistent_zstr_with_char.exit

cli_concat_persistent_zstr_with_char.exit:        ; preds = %bb.e, %bb.f, %bb.g
  %.0.i.i = phi ptr [ %i.aa, %bb.e ], [ %i.ai, %bb.g ], [ %i.ai, %bb.f ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr readonly align 1 %1, i64 %2, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.r
  store i8 0, ptr %i.ax, align 1, !tbaa !18
  store ptr %.0.i.i, ptr %i.n, align 8, !tbaa !144
  br label %bb.h

bb.h:                                             ; preds = %cli_concat_persistent_zstr_with_char.exit, %bb.b, %bb.a
  store i32 2, ptr %i.c, align 8, !tbaa !142
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @php_cli_server_client_read_request_on_headers_complete(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !142
  switch i32 %i.d, label %bb.d [
    i32 2, label %bb.c
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @zend_empty_string, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.e, ptr %i.f, align 8, !tbaa !144
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call fastcc void @php_cli_server_client_save_header(ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  store i32 0, ptr %i.c, align 8, !tbaa !142
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @php_cli_server_client_read_request_on_body(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !76   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !77
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !250
  %i.g = tail call noalias ptr @__zend_malloc(i64 noundef %i.f) #28 ; 2 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !76
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store i64 0, ptr %i.h, align 8, !tbaa !77
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.i = phi i64 [ 0, %bb.b ], [ %.pre, %._crit_edge ]
  %i.j = phi ptr [ %i.g, %bb.b ], [ %i.d, %._crit_edge ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 312 ; 3 uses
  %i.l = add i64 %i.i, %2
  %i.m = tail call ptr @__zend_realloc(ptr noundef %i.j, i64 noundef %i.l) #34 ; 2 uses
  store ptr %i.m, ptr %i.c, align 8, !tbaa !76
  %i.n = load i64, ptr %i.k, align 8, !tbaa !77
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %1, i64 %2, i1 false)
  %i.p = load i64, ptr %i.k, align 8, !tbaa !77
  %i.q = add i64 %i.p, %2
  store i64 %i.q, ptr %i.k, align 8, !tbaa !77
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @php_cli_server_client_read_request_on_message_complete(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !141  ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i16, ptr %i.c, align 8, !tbaa !254
  %i.e = zext i16 %i.d to i32
  %i.f = mul nuw nsw i32 %i.e, 100
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.h = load i16, ptr %i.g, align 2, !tbaa !255
  %i.i = zext i16 %i.h to i32
  %i.j = add nuw nsw i32 %i.f, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  store i32 %i.j, ptr %i.k, align 4, !tbaa !73
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !79   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 552
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !84
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 560
  %i.p = load i64, ptr %i.o, align 8, !tbaa !85   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %1, i8 0, i64 144, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !256
  %i.s = add i64 %i.p, 13
  %i.t = tail call noalias ptr @_safe_malloc(i64 noundef 1, i64 noundef %i.r, i64 noundef %i.s) #26 ; 12 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr readonly align 1 %i.n, i64 %i.p, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.p ; 6 uses
  %i.v = load i64, ptr %i.q, align 8, !tbaa !256  ; 3 uses
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !120  ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !18
  %.not92.i = icmp eq i8 %i.y, 47
  br i1 %.not92.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store i8 47, ptr %i.u, align 1, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.088.i = phi ptr [ %i.z, %bb.c ], [ %i.u, %bb.b ] ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.088.i, ptr nonnull align 1 %i.x, i64 %i.v, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %.088.i, i64 %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.189.i = phi ptr [ %i.aa, %bb.d ], [ %i.u, %bb.a ] ; 6 uses
  store i8 0, ptr %.189.i, align 1, !tbaa !18
  %i.ab = icmp ugt ptr %.189.i, %i.t
  br i1 %i.ab, label %.lr.ph.i, label %.critedge105.thread.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.ac = ptrtoint ptr %.189.i to i64
  %i.ad = call i32 @stat(ptr noundef %i.t, ptr noundef nonnull %1) #26
  %.not93.i33 = icmp eq i32 %i.ad, 0
  br i1 %.not93.i33, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %.critedge.i
  %i.ae = call i32 @stat(ptr noundef %i.t, ptr noundef nonnull %1) #26
  %.not93.i = icmp eq i32 %i.ae, 0
  br i1 %.not93.i, label %._crit_edge, label %.lr.ph, !llvm.loop !251

._crit_edge:                                      ; preds = %bb.f, %.lr.ph.i
  %.08316.i.lcssa = phi i64 [ 0, %.lr.ph.i ], [ %i.aw, %bb.f ] ; 2 uses
  %.08415.i.lcssa = phi ptr [ %.189.i, %.lr.ph.i ], [ %i.at, %bb.f ] ; 5 uses
  %.08714.i.lcssa = phi ptr [ null, %.lr.ph.i ], [ %i.ax, %bb.f ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !103
  %i.ah = and i32 %i.ag, 16384
  %.not94.i = icmp eq i32 %i.ah, 0
  br i1 %.not94.i, label %.critedge105.i, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.ai = getelementptr inbounds i8, ptr %.08415.i.lcssa, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !18
  %.not95.i = icmp eq i8 %i.aj, 47
  br i1 %.not95.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.08415.i.lcssa, i64 1
  store i8 47, ptr %.08415.i.lcssa, align 1, !tbaa !18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.185.i = phi ptr [ %i.ak, %bb.h ], [ %.08415.i.lcssa, %bb.g ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %.185.i, ptr noundef nonnull align 1 dereferenceable(10) @.str.2249, i64 10, i1 false)
  %i.al = call i32 @stat(ptr noundef %i.t, ptr noundef nonnull %1) #26
  %.not97.i = icmp eq i32 %i.al, 0
  br i1 %.not97.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = load i32, ptr %i.af, align 8, !tbaa !103
  %i.an = and i32 %i.am, 32768
  %.not98.i = icmp eq i32 %i.an, 0
  br i1 %.not98.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %.185.i, ptr noundef nonnull align 1 dereferenceable(11) @.str.2250, i64 11, i1 false)
  %i.ao = call i32 @stat(ptr noundef %i.t, ptr noundef nonnull %1) #26
  %.not97.1.i = icmp eq i32 %i.ao, 0
  br i1 %.not97.1.i, label %bb.l, label %.thread4.i

bb.l:                                             ; preds = %bb.k
  %i.ap = load i32, ptr %i.af, align 8, !tbaa !103
  %i.aq = and i32 %i.ap, 32768
  %.not98.1.i = icmp eq i32 %i.aq, 0
  br i1 %.not98.1.i, label %.thread4.i, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.08119.lcssa.i = phi ptr [ @php_cli_server_request_translate_vpath.index_files, %bb.j ], [ getelementptr inbounds nuw (i8, ptr @php_cli_server_request_translate_vpath.index_files, i64 8), %bb.l ]
  %.lcssa.i = phi i64 [ 9, %bb.j ], [ 10, %bb.l ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.185.i, i64 %.lcssa.i
  %.pr.i = load ptr, ptr %.08119.lcssa.i, align 8, !tbaa !98
  %.not99.not.i = icmp eq ptr %.pr.i, null
  br i1 %.not99.not.i, label %.thread4.i, label %.critedge105.i

.thread4.i:                                       ; preds = %bb.m, %bb.l, %bb.k
  %.not100.i = icmp eq ptr %.08714.i.lcssa, null
  br i1 %.not100.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread4.i
  tail call void @free(ptr noundef nonnull %.08714.i.lcssa) #26
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread4.i
  tail call void @free(ptr noundef %i.t) #26
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !92
  br label %php_cli_server_request_translate_vpath.exit

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.f
  %.08714.i35 = phi ptr [ %i.ax, %bb.f ], [ null, %.lr.ph.i ] ; 2 uses
  %.08415.i34 = phi ptr [ %i.at, %bb.f ], [ %.189.i, %.lr.ph.i ] ; 2 uses
  %.not102.i = icmp eq ptr %.08714.i35, null
  br i1 %.not102.i, label %.lr.ph58.preheader, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef nonnull %.08714.i35) #26
  store i8 47, ptr %.08415.i34, align 1, !tbaa !18
  br label %.lr.ph58.preheader

.lr.ph58.preheader:                               ; preds = %.lr.ph, %bb.p
  br label %.lr.ph58

bb.q:                                             ; preds = %.lr.ph58
  %i.as = icmp ugt ptr %i.at, %i.t
  br i1 %i.as, label %.lr.ph58, label %.critedge.i, !llvm.loop !252

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %bb.q
  %.5.i56 = phi ptr [ %i.at, %bb.q ], [ %.08415.i34, %.lr.ph58.preheader ]
  %i.at = getelementptr inbounds i8, ptr %.5.i56, i64 -1 ; 10 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !18
  %.not103.i = icmp eq i8 %i.au, 47
  br i1 %.not103.i, label %..critedge.i_crit_edge, label %bb.q, !llvm.loop !252

..critedge.i_crit_edge:                           ; preds = %.lr.ph58
  br label %.critedge.i, !llvm.loop !252

.critedge.i:                                      ; preds = %bb.q, %..critedge.i_crit_edge
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.ac, %i.av                    ; 3 uses
  %i.ax = tail call noalias ptr @zend_strndup(ptr noundef %i.at, i64 noundef %i.aw) #26 ; 3 uses
  store i8 0, ptr %i.at, align 1, !tbaa !18
  %i.ay = icmp ugt ptr %i.at, %i.t
  br i1 %i.ay, label %bb.f, label %.critedge105.i, !llvm.loop !251

.critedge105.i:                                   ; preds = %.critedge.i, %bb.m, %._crit_edge
  %.08713.i = phi ptr [ %.08714.i.lcssa, %bb.m ], [ %.08714.i.lcssa, %._crit_edge ], [ %i.ax, %.critedge.i ] ; 2 uses
  %.08310.i = phi i64 [ %.08316.i.lcssa, %bb.m ], [ %.08316.i.lcssa, %._crit_edge ], [ %i.aw, %.critedge.i ]
  %.7.i = phi ptr [ %i.ar, %bb.m ], [ %.08415.i.lcssa, %._crit_edge ], [ %i.at, %.critedge.i ] ; 2 uses
  %.not101.i = icmp eq ptr %.08713.i, null
  br i1 %.not101.i, label %.critedge105.thread.i, label %bb.r

bb.r:                                             ; preds = %.critedge105.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i64 %.08310.i, ptr %i.az, align 8, !tbaa !257
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %.08713.i, ptr %i.ba, align 8, !tbaa !122
  br label %.critedge105.thread.i

.critedge105.thread.i:                            ; preds = %bb.r, %.critedge105.i, %bb.e
  %.733.sink.i = phi ptr [ %.7.i, %bb.r ], [ %.7.i, %.critedge105.i ], [ %.189.i, %bb.e ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !120
  tail call void @free(ptr noundef %i.bc) #26
  %i.bd = ptrtoint ptr %.733.sink.i to i64        ; 2 uses
  %i.be = ptrtoint ptr %i.u to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = tail call noalias ptr @zend_strndup(ptr noundef %i.u, i64 noundef %i.bf) #26 ; 2 uses
  store ptr %i.bg, ptr %i.bb, align 8, !tbaa !120
  %i.bh = ptrtoint ptr %i.t to i64
  %i.bi = sub i64 %i.bd, %i.bh
  store i64 %i.bf, ptr %i.q, align 8, !tbaa !256
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.t, ptr %i.bj, align 8, !tbaa !121
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i64 %i.bi, ptr %i.bk, align 8, !tbaa !258
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.bl, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false), !tbaa.struct !259
  br label %php_cli_server_request_translate_vpath.exit

php_cli_server_request_translate_vpath.exit:      ; preds = %bb.o, %.critedge105.thread.i
  %i.bm = phi ptr [ %.pre, %bb.o ], [ %i.bg, %.critedge105.thread.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %.not = icmp eq ptr %i.bm, null
  br i1 %.not, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %php_cli_server_request_translate_vpath.exit
  %i.bn = load i64, ptr %i.q, align 8, !tbaa !93  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bn ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 320 ; 2 uses
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !133
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 328 ; 2 uses
  store i64 0, ptr %i.bq, align 8, !tbaa !134
  %.not64 = icmp eq i64 %i.bn, 0
  br i1 %.not64, label %.loopexit, label %.lr.ph63

bb.t:                                             ; preds = %.lr.ph63
  %i.br = icmp ugt ptr %i.bs, %i.bm
  br i1 %i.br, label %.lr.ph63, label %.loopexit, !llvm.loop !253

.lr.ph63:                                         ; preds = %bb.s, %bb.t
  %.061 = phi ptr [ %i.bs, %bb.t ], [ %i.bo, %bb.s ] ; 3 uses
  %i.bs = getelementptr inbounds i8, ptr %.061, i64 -1 ; 3 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !18
  %i.bu = icmp eq i8 %i.bt, 46
  br i1 %i.bu, label %bb.u, label %bb.t, !llvm.loop !253

bb.u:                                             ; preds = %.lr.ph63
  store ptr %.061, ptr %i.bp, align 8, !tbaa !133
  %i.bv = ptrtoint ptr %i.bo to i64
  %i.bw = ptrtoint ptr %.061 to i64
  %i.bx = sub i64 %i.bv, %i.bw
  store i64 %i.bx, ptr %i.bq, align 8, !tbaa !134
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %bb.s, %bb.u, %php_cli_server_request_translate_vpath.exit
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i8 1, ptr %i.by, align 8, !tbaa !131
  ret i32 0
}

declare i64 @recv(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare noalias ptr @_estrdup(ptr noundef) local_unnamed_addr #2

declare i64 @php_http_parser_execute(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @php_raw_url_decode(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: allocsize(1)
declare ptr @__zend_realloc(ptr noundef, i64 noundef) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal fastcc ptr @cli_concat_persistent_zstr_with_char(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 3 uses
  %i.c = add i64 %i.b, %2                         ; 6 uses
  %i.d = icmp uge i64 %i.c, %i.b
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !18
  %i.g = and i32 %i.f, 64
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %0, align 8, !tbaa !75
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.c, label %bb.d, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.j = and i64 %i.c, -8
  %i.k = add i64 %i.j, 32
  %i.l = tail call ptr @__zend_realloc(ptr noundef nonnull %0, i64 noundef %i.k) #34 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.c, ptr %i.m, align 8, !tbaa !71
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 0, ptr %i.n, align 8, !tbaa !86
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !18
  %i.q = and i32 %i.p, -513
  store i32 %i.q, ptr %i.o, align 4, !tbaa !18
  br label %zend_string_extend.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.r = and i64 %i.c, -8
  %i.s = add i64 %i.r, 32
  %i.t = tail call noalias ptr @__zend_malloc(i64 noundef %i.s) #28 ; 7 uses
  store i32 1, ptr %i.t, align 4, !tbaa !75
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 150, ptr %i.u, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !86
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %i.c, ptr %i.w, align 8, !tbaa !71
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i64, ptr %i.a, align 8, !tbaa !71
  %i.aa = add i64 %i.z, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.y, i64 %i.aa, i1 false)
  %i.ab = load i32, ptr %i.e, align 4, !tbaa !18
  %i.ac = and i32 %i.ab, 64
  %.not21.i = icmp eq i32 %i.ac, 0
  br i1 %.not21.i, label %bb.e, label %zend_string_extend.exit

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %0, align 8, !tbaa !75    ; 2 uses
  %i.ae = icmp ne i32 %i.ad, 0
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = add i32 %i.ad, -1
  store i32 %i.af, ptr %0, align 8, !tbaa !75
  br label %zend_string_extend.exit

zend_string_extend.exit:                          ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.t, %bb.e ], [ %i.t, %bb.d ] ; 2 uses
end_hunk_1
