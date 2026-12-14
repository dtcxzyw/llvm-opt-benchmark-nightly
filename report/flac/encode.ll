Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/encode?download=true
inline.NumInlined: 81
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 17
begin_hunk_0
@.str = private unnamed_addr constant [42 x i8] c"%s: WARNING reading foreign metadata: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"%s: ERROR reading foreign metadata: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"%s: ERROR: creating decoder for FLAC input\0A\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"%s: ERROR: unsupported number of channels %u\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"%s: ERROR: unsupported sample rate %u\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"%s: ERROR: unsupported bits-per-sample %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [116 x i8] c"%s: WARNING: there is data trailing the audio data. Use --keep-foreign-metadata or --ignore-chunk-sizes to keep it\0A\00", align 1
@.str.7 = private unnamed_addr constant [134 x i8] c"%s: WARNING: the length of the data chunk overruns the end of the file. Please consult the manual on the --ignore-chunk-sizes option\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"%s: ERROR: value of --skip is too large\0A\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"%s: ERROR: value of --skip exceeds input size\0A\00", align 1
@.str.10 = private unnamed_addr constant [73 x i8] c"(No runtime statistics possible; please wait for encoding to finish...)\0A\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c"%s: ERROR during read while skipping samples\0A\00", align 1
@.str.12 = private unnamed_addr constant [59 x i8] c"%s: ERROR while skipping samples, FLAC decoder state = %s\0A\00", align 1
@ubuffer = internal global %union.anon.8 zeroinitializer, align 4
@.str.13 = private unnamed_addr constant [23 x i8] c"%s: ERROR during read\0A\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"%s: ERROR: got partial sample\0A\00", align 1
@input_ = internal global [8 x ptr] zeroinitializer, align 16
@.str.15 = private unnamed_addr constant [22 x i8] c"ERROR during encoding\00", align 1
@.str.16 = private unnamed_addr constant [68 x i8] c"%s: WARNING: unexpected EOF; expected %lu samples, got %lu samples\0A\00", align 1
@.str.17 = private unnamed_addr constant [62 x i8] c"%s: INFO: hit EOF with --ignore-chunk-sizes, got %lu samples\0A\00", align 1
@.str.18 = private unnamed_addr constant [70 x i8] c"%s: ERROR: %d consecutive FLAC__STREAM_DECODER_END_OF_STREAM events.\0A\00", align 1
@.str.19 = private unnamed_addr constant [50 x i8] c"%s: ERROR: while decoding FLAC input, state = %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [67 x i8] c"%s: ERROR during read while skipping over remaining \22riff\22 header\0A\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"%s: ERROR: incomplete chunk identifier\0A\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"%s: ERROR: file has multiple 'ds64' chunks\0A\00", align 1
@.str.24 = private unnamed_addr constant [62 x i8] c"%s: ERROR: 'ds64' chunk appears after 'fmt ' or 'data' chunk\0A\00", align 1
@.str.25 = private unnamed_addr constant [54 x i8] c"%s: ERROR: non-standard 'ds64' chunk has length = %u\0A\00", align 1
@.str.26 = private unnamed_addr constant [61 x i8] c"%s: ERROR during read while skipping over extra 'ds64' data\0A\00", align 1
@.str.29 = private unnamed_addr constant [44 x i8] c"%s: ERROR: file has multiple 'fmt ' chunks\0A\00", align 1
@.str.30 = private unnamed_addr constant [73 x i8] c"%s: ERROR: freakishly large Wave64 'fmt ' chunk has length = 0x%08X%08X\0A\00", align 1
@.str.31 = private unnamed_addr constant [73 x i8] c"%s: ERROR: freakishly small Wave64 'fmt ' chunk has length = 0x%08X%08X\0A\00", align 1
@.str.32 = private unnamed_addr constant [54 x i8] c"%s: ERROR: non-standard 'fmt ' chunk has length = %u\0A\00", align 1
@.str.33 = private unnamed_addr constant [39 x i8] c"%s: ERROR: unsupported format type %u\0A\00", align 1
@.str.34 = private unnamed_addr constant [73 x i8] c"%s: WARNING: legacy WAVE file has format type %u but bits-per-sample=%u\0A\00", align 1
@.str.35 = private unnamed_addr constant [71 x i8] c"%s: ERROR: legacy WAVE file has format type %u but bits-per-sample=%u\0A\00", align 1
@.str.36 = private unnamed_addr constant [85 x i8] c"%s: ERROR: legacy WAVE file has block alignment=%u, bits-per-sample=%u, channels=%u\0A\00", align 1
@.str.37 = private unnamed_addr constant [91 x i8] c"%s: ERROR: WAVE has >2 channels but is not WAVE_FORMAT_EXTENSIBLE; cannot assign channels\0A\00", align 1
@.str.38 = private unnamed_addr constant [60 x i8] c"%s: ERROR: invalid WAVEFORMATEXTENSIBLE chunk with size %u\0A\00", align 1
@.str.39 = private unnamed_addr constant [62 x i8] c"%s: ERROR: invalid WAVEFORMATEXTENSIBLE chunk with cbSize %u\0A\00", align 1
@.str.40 = private unnamed_addr constant [99 x i8] c"%s: ERROR: invalid WAVEFORMATEXTENSIBLE chunk with wValidBitsPerSample (%u) > wBitsPerSample (%u)\0A\00", align 1
@.str.41 = private unnamed_addr constant [118 x i8] c"%s: WARNING: WAVEFORMATEXTENSIBLE chunk: channel mask 0x%04X has extra bits for non-existant channels (#channels=%u)\0A\00", align 1
@.str.42 = private unnamed_addr constant [74 x i8] c"%s: ERROR: unsupported WAVEFORMATEXTENSIBLE chunk with non-PCM format %u\0A\00", align 1
@.str.43 = private unnamed_addr constant [60 x i8] c"%s: ERROR during read while skipping over extra 'fmt' data\0A\00", align 1
@.str.46 = private unnamed_addr constant [48 x i8] c"%s: ERROR: got 'data' chunk before 'fmt' chunk\0A\00", align 1
@.str.47 = private unnamed_addr constant [77 x i8] c"%s: ERROR: freakishly small Wave64 'data' chunk has length = 0x00000000%08X\0A\00", align 1
@.str.48 = private unnamed_addr constant [62 x i8] c"%s: ERROR: RF64 file has no 'ds64' chunk before 'data' chunk\0A\00", align 1
@.str.49 = private unnamed_addr constant [96 x i8] c"%s: WARNING: 'data' chunk has non-zero size, using --ignore-chunk-sizes is probably a bad idea\0A\00", align 1
@.str.50 = private unnamed_addr constant [39 x i8] c"%s: ERROR: 'data' chunk has size of 0\0A\00", align 1
@.str.51 = private unnamed_addr constant [80 x i8] c"%s: WARNING: skipping unknown chunk '%s' (use --keep-foreign-metadata to keep)\0A\00", align 1
@.str.52 = private unnamed_addr constant [144 x i8] c"%s: WARNING: skipping unknown chunk %02X%02X%02X%02X-%02X%02X-%02X%02X-%02X%02X-%02X%02X%02X%02X%02X%02X (use --keep-foreign-metadata to keep)\0A\00", align 1
@.str.53 = private unnamed_addr constant [70 x i8] c"%s: ERROR: freakishly small Wave64 chunk has length = 0x00000000%08X\0A\00", align 1
@.str.54 = private unnamed_addr constant [49 x i8] c"%s: ERROR during read while skipping over chunk\0A\00", align 1
@.str.55 = private unnamed_addr constant [34 x i8] c"%s: ERROR: didn't find fmt chunk\0A\00", align 1
@.str.56 = private unnamed_addr constant [35 x i8] c"%s: ERROR: didn't find data chunk\0A\00", align 1
@.str.57 = private unnamed_addr constant [27 x i8] c"%s: ERROR: unexpected EOF\0A\00", align 1
@.str.59 = private unnamed_addr constant [44 x i8] c"%s: ERROR: file has multiple 'COMM' chunks\0A\00", align 1
@.str.60 = private unnamed_addr constant [57 x i8] c"%s: ERROR: non-standard %s 'COMM' chunk has length = %u\0A\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"AIFF-C\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"AIFF\00", align 1
@.str.63 = private unnamed_addr constant [72 x i8] c"%s: WARNING: non-standard %s 'COMM' chunk has length = %u, expected %u\0A\00", align 1
@.str.64 = private unnamed_addr constant [55 x i8] c"%s: ERROR: unsupported number of channels %u for AIFF\0A\00", align 1
@.str.65 = private unnamed_addr constant [60 x i8] c"%s: ERROR: can't handle AIFF-C compression type \22%c%c%c%c\22\0A\00", align 1
@.str.66 = private unnamed_addr constant [59 x i8] c"%s: ERROR during read while skipping over extra COMM data\0A\00", align 1
@.str.68 = private unnamed_addr constant [49 x i8] c"%s: ERROR: got 'SSND' chunk before 'COMM' chunk\0A\00", align 1
@.str.69 = private unnamed_addr constant [96 x i8] c"%s: WARNING: 'SSND' chunk has non-zero size, using --ignore-chunk-sizes is probably a bad idea\0A\00", align 1
@.str.70 = private unnamed_addr constant [39 x i8] c"%s: ERROR: 'SSND' chunk has size <= 8\0A\00", align 1
@.str.71 = private unnamed_addr constant [101 x i8] c"%s: WARNING: 'SSND' chunk has non-zero blocksize, using --ignore-chunk-sizes is probably a bad idea\0A\00", align 1
@.str.72 = private unnamed_addr constant [42 x i8] c"%s: ERROR: skipping offset in SSND chunk\0A\00", align 1
@.str.73 = private unnamed_addr constant [35 x i8] c"%s: ERROR: didn't find COMM chunk\0A\00", align 1
@.str.74 = private unnamed_addr constant [35 x i8] c"%s: ERROR: didn't find SSND chunk\0A\00", align 1
@.str.75 = private unnamed_addr constant [41 x i8] c"%s: ERROR: invalid floating-point value\0A\00", align 1
@.str.76 = private unnamed_addr constant [46 x i8] c"%s: ERROR: setting up decoder for FLAC input\0A\00", align 1
@.str.77 = private unnamed_addr constant [64 x i8] c"%s: ERROR: initializing decoder for Ogg FLAC input, state = %s\0A\00", align 1
@.str.78 = private unnamed_addr constant [60 x i8] c"%s: ERROR: initializing decoder for FLAC input, state = %s\0A\00", align 1
@.str.79 = private unnamed_addr constant [91 x i8] c"%s: ERROR: out of memory or too many metadata blocks while reading metadata in FLAC input\0A\00", align 1
@.str.80 = private unnamed_addr constant [55 x i8] c"%s: ERROR: reading metadata in FLAC input, state = %s\0A\00", align 1
@.str.81 = private unnamed_addr constant [67 x i8] c"%s: ERROR: reading metadata in FLAC input, got no metadata blocks\0A\00", align 1
@.str.82 = private unnamed_addr constant [83 x i8] c"%s: ERROR: reading metadata in FLAC input, first metadata block is not STREAMINFO\0A\00", align 1
@.str.83 = private unnamed_addr constant [88 x i8] c"%s: ERROR: FLAC input has STREAMINFO with unknown total samples which is not supported\0A\00", align 1
@.str.84 = private unnamed_addr constant [54 x i8] c"ERROR: number of channels of input changed mid-stream\00", align 1
@.str.85 = private unnamed_addr constant [51 x i8] c"ERROR: bits-per-sample of input changed mid-stream\00", align 1
@.str.86 = private unnamed_addr constant [40 x i8] c"ERROR got %s while decoding FLAC input\0A\00", align 1
@FLAC__StreamDecoderErrorStatusString = external local_unnamed_addr constant [0 x ptr], align 8
@in_ = internal global [8 x [2048 x i32]] zeroinitializer, align 16
@.str.88 = private unnamed_addr constant [44 x i8] c"%s: ERROR allocating memory for seek table\0A\00", align 1
@.str.89 = private unnamed_addr constant [41 x i8] c"%s: ERROR creating the encoder instance\0A\00", align 1
@stdin = external local_unnamed_addr global ptr, align 8
@.str.90 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.91 = private unnamed_addr constant [49 x i8] c"%s: ERROR: could not read back MD5sum of output\0A\00", align 1
@.str.92 = private unnamed_addr constant [63 x i8] c"%s: ERROR: MD5sum of input is different from MD5sum of output\0A\00", align 1
@.str.93 = private unnamed_addr constant [50 x i8] c"%s: ERROR:  MD5sum of input FLAC file mismatched\0A\00", align 1
@.str.94 = private unnamed_addr constant [55 x i8] c"%s: ERROR: updating foreign metadata in FLAC file: %s\0A\00", align 1
@.str.95 = private unnamed_addr constant [358 x i8] c"FAILURE: Compression failed (ratio %0.3f, should be < 1.0).\0AThis happens for some files for one or more of the following reasons:\0A * Recompressing an existing FLAC from a higher to a lower compression setting.\0A * Insufficient input data  (e.g. very short files, < 10000 frames).\0A * The audio data is not compressible (e.g. a full range white noise signal).\0A\00", align 1
@flac__utils_verbosity_ = external local_unnamed_addr global i32, align 4
@.str.96 = private unnamed_addr constant [6 x i8] c"%0.3f\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"N/A\00", align 1
@.str.98 = private unnamed_addr constant [28 x i8] c"%swrote %lu bytes, ratio=%s\00", align 1
@.str.99 = private unnamed_addr constant [12 x i8] c"Verify OK, \00", align 1
@.str.100 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.101 = private unnamed_addr constant [24 x i8] c"%u%% complete, ratio=%s\00", align 1
@.str.102 = private unnamed_addr constant [53 x i8] c"%s: ERROR: mismatch in decoded data, verify FAILED!\0A\00", align 1
@.str.103 = private unnamed_addr constant [82 x i8] c"       Absolute sample=%lu, frame=%u, channel=%u, sample=%u, expected %d, got %d\0A\00", align 1
@.str.104 = private unnamed_addr constant [75 x i8] c"       In all known cases, verify errors are caused by hardware problems,\0A\00", align 1
@.str.105 = private unnamed_addr constant [52 x i8] c"       usually overclocking or bad RAM.  Delete %s\0A\00", align 1
@.str.106 = private unnamed_addr constant [78 x i8] c"       and repeat the flac command exactly as before.  If it does not give a\0A\00", align 1
@.str.107 = private unnamed_addr constant [81 x i8] c"       verify error in the exact same place each time you try it, then there is\0A\00", align 1
@.str.108 = private unnamed_addr constant [58 x i8] c"       a problem with your hardware; please see the FAQ:\0A\00", align 1
@.str.109 = private unnamed_addr constant [63 x i8] c"           http://xiph.org/flac/faq.html#tools__hardware_prob\0A\00", align 1
@.str.110 = private unnamed_addr constant [65 x i8] c"       If it does fail in the exact same place every time, keep\0A\00", align 1
@.str.111 = private unnamed_addr constant [39 x i8] c"       %s and submit a bug report to:\0A\00", align 1
@.str.112 = private unnamed_addr constant [48 x i8] c"           https://github.com/xiph/flac/issues\0A\00", align 1
@.str.113 = private unnamed_addr constant [75 x i8] c"       Make sure to upload the FLAC file and use the \22Monitor\22 feature to\0A\00", align 1
@.str.114 = private unnamed_addr constant [32 x i8] c"       monitor the bug status.\0A\00", align 1
@.str.115 = private unnamed_addr constant [33 x i8] c"Verify FAILED!  Do not trust %s\0A\00", align 1
@.str.116 = private unnamed_addr constant [69 x i8] c"%s: ERROR, number of channels (%u) must be 1 or 2 for --replay-gain\0A\00", align 1
@.str.117 = private unnamed_addr constant [55 x i8] c"%s: ERROR, invalid sample rate (%u) for --replay-gain\0A\00", align 1
@.str.118 = private unnamed_addr constant [41 x i8] c"%s: ERROR initializing ReplayGain stage\0A\00", align 1
@.str.119 = private unnamed_addr constant [47 x i8] c"%s: ERROR allocating memory for PICTURE block\0A\00", align 1
@.str.120 = private unnamed_addr constant [87 x i8] c"%s: WARNING, replacing tags from input FLAC file with those given on the command-line\0A\00", align 1
@.str.121 = private unnamed_addr constant [54 x i8] c"%s: ERROR allocating memory for VORBIS_COMMENT block\0A\00", align 1
@.str.122 = private unnamed_addr constant [100 x i8] c"%s: WARNING, cuesheet in input FLAC file cannot be kept if input size is not known, dropping it...\0A\00", align 1
@.str.123 = private unnamed_addr constant [120 x i8] c"%s: WARNING, lead-out offset of cuesheet in input FLAC file does not match input length, dropping existing cuesheet...\0A\00", align 1
@.str.124 = private unnamed_addr constant [91 x i8] c"%s: WARNING, replacing cuesheet in input FLAC file with the one given on the command-line\0A\00", align 1
@.str.125 = private unnamed_addr constant [48 x i8] c"%s: ERROR allocating memory for CUESHEET block\0A\00", align 1
@.str.126 = private unnamed_addr constant [92 x i8] c"%s: WARNING, replacing seektable in input FLAC file with the one given on the command-line\0A\00", align 1
@.str.127 = private unnamed_addr constant [139 x i8] c"%s: WARNING, can't use existing seektable in input FLAC since the input size is changing or unknown, dropping existing SEEKTABLE block...\0A\00", align 1
@.str.128 = private unnamed_addr constant [49 x i8] c"%s: ERROR allocating memory for SEEKTABLE block\0A\00", align 1
@GRABBAG__REPLAYGAIN_MAX_TAG_SPACE_REQUIRED = external local_unnamed_addr constant i32, align 4
@FLAC__STREAM_METADATA_LENGTH_LEN = external local_unnamed_addr constant i32, align 4
@.str.129 = private unnamed_addr constant [47 x i8] c"%s: ERROR allocating memory for PADDING block\0A\00", align 1
@.str.130 = private unnamed_addr constant [35 x i8] c"%s: ERROR adding channel mask tag\0A\00", align 1
@.str.131 = private unnamed_addr constant [26 x i8] c"%s: ERROR: out of memory\0A\00", align 1
@.str.132 = private unnamed_addr constant [56 x i8] c"%s: ERROR allocating memory for foreign metadata block\0A\00", align 1
@FLAC__STREAM_METADATA_APPLICATION_ID_LEN = external local_unnamed_addr constant i32, align 4
@.str.133 = private unnamed_addr constant [53 x i8] c"%s: ERROR: too many apodization functions requested\0A\00", align 1
@.str.134 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.135 = private unnamed_addr constant [77 x i8] c"%s: WARNING, MD5 computation disabled, resulting file will not have MD5 sum\0A\00", align 1
@.str.136 = private unnamed_addr constant [64 x i8] c"%s: WARNING, cannot write back MD5 sum when encoding to stdout\0A\00", align 1
@.str.137 = private unnamed_addr constant [109 x i8] c"%s: WARNING, cannot set number of threads: multithreading was not enabled during compilation of this binary\0A\00", align 1
@.str.138 = private unnamed_addr constant [53 x i8] c"%s: WARNING, cannot set number of threads: too many\0A\00", align 1
@.str.139 = private unnamed_addr constant [27 x i8] c"ERROR initializing encoder\00", align 1
@.str.140 = private unnamed_addr constant [88 x i8] c"%s: ERROR cannot import cuesheet when the number of input samples to encode is unknown\0A\00", align 1
@.str.141 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.142 = private unnamed_addr constant [49 x i8] c"%s: ERROR opening cuesheet \22%s\22 for reading: %s\0A\00", align 1
@.str.143 = private unnamed_addr constant [48 x i8] c"%s: ERROR parsing cuesheet \22%s\22 on line %u: %s\0A\00", align 1
@.str.144 = private unnamed_addr constant [37 x i8] c"%s: ERROR parsing cuesheet \22%s\22: %s\0A\00", align 1
@.str.145 = private unnamed_addr constant [57 x i8] c"%s: WARNING cuesheet \22%s\22 is not audio CD compliant: %s\0A\00", align 1
@.str.146 = private unnamed_addr constant [5 x i8] c"10s;\00", align 1
@.str.147 = private unnamed_addr constant [67 x i8] c"%s: WARNING, cannot write back seekpoints when encoding to stdout\0A\00", align 1
@.str.148 = private unnamed_addr constant [48 x i8] c"%s: ERROR: SEEKTABLE metadata block is invalid\0A\00", align 1
@.str.149 = private unnamed_addr constant [47 x i8] c"%s: ERROR: CUESHEET metadata block is invalid\0A\00", align 1
@.str.150 = private unnamed_addr constant [50 x i8] c"%s: ERROR: PICTURE metadata block is invalid: %s\0A\00", align 1
@.str.151 = private unnamed_addr constant [77 x i8] c"%s: ERROR: there may only be one picture of type 1 (32x32 icon) in the file\0A\00", align 1
@.str.152 = private unnamed_addr constant [71 x i8] c"%s: ERROR: there may only be one picture of type 2 (icon) in the file\0A\00", align 1
@.str.153 = private unnamed_addr constant [9 x i8] c"\0A%s: %s\0A\00", align 1
@.str.154 = private unnamed_addr constant [22 x i8] c"%*s init_status = %s\0A\00", align 1
@FLAC__StreamEncoderInitStatusString = external local_unnamed_addr constant [0 x ptr], align 8
@.str.155 = private unnamed_addr constant [16 x i8] c"%*s state = %s\0A\00", align 1
@FLAC__StreamEncoderStateString = external local_unnamed_addr constant [0 x ptr], align 8
@.str.156 = private unnamed_addr constant [83 x i8] c"\0AAn error occurred while writing; the most common cause is that the disk is full.\0A\00", align 1
@.str.157 = private unnamed_addr constant [192 x i8] c"\0AAn error occurred opening the output file; it is likely that the output\0Adirectory does not exist or is not writable, the output file already exists and\0Ais not writable, or the disk is full.\0A\00", align 1
@.str.158 = private unnamed_addr constant [304 x i8] c"\0AThe encoding parameters specified do not conform to the FLAC Subset and may not\0Abe streamable or playable in hardware devices.  If you really understand the\0Aconsequences, you can add --lax to the command-line options to encode with\0Athese parameters anyway.  See http://xiph.org/flac/format.html#subset\0A\00", align 1
@.str.159 = private unnamed_addr constant [49 x i8] c"%s: WARNING, error while calculating ReplayGain\0A\00", align 1
@.str.160 = private unnamed_addr constant [42 x i8] c"%s: ERROR, value of --until is too large\0A\00", align 1
@.str.161 = private unnamed_addr constant [60 x i8] c"%s: ERROR, cannot use --until when input length is unknown\0A\00", align 1
@.str.162 = private unnamed_addr constant [55 x i8] c"%s: ERROR, --until value is before beginning of input\0A\00", align 1
@.str.163 = private unnamed_addr constant [49 x i8] c"%s: ERROR, --until value is before --skip point\0A\00", align 1
@.str.164 = private unnamed_addr constant [48 x i8] c"%s: ERROR, --until value is after end of input\0A\00", align 1
@.str.165 = private unnamed_addr constant [33 x i8] c"ERROR: unsupported input format\0A\00", align 1
@.str.166 = private unnamed_addr constant [177 x i8] c"ERROR during read, sample data (channel#%u sample#%u = %d) has non-zero least-significant bits\0A  WAVE/AIFF header said the last %u bits are not significant and should be zero.\0A\00", align 1
@fskip_ahead.dump = internal global [8192 x i8] zeroinitializer, align 16

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @flac__encode_file(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef byval(%struct.encode_options_t) align 8 %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 14 uses
  %7 = alloca %struct.stat, align 8               ; 5 uses
  %8 = alloca %struct.stat, align 8               ; 5 uses
  %9 = alloca %struct.stat, align 8               ; 5 uses
  %10 = alloca %struct.stat, align 8              ; 5 uses
  %11 = alloca %struct.stat, align 8              ; 5 uses
  %i.b = alloca [5 x i8], align 1                 ; 11 uses
  %i.c = alloca i16, align 2                      ; 12 uses
  %i.d = alloca i32, align 4                      ; 13 uses
  %i.e = alloca i32, align 4                      ; 12 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %12 = alloca %struct.stat, align 8              ; 5 uses
  %13 = alloca %struct.stat, align 8              ; 5 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca [16 x i8], align 16               ; 25 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  %i.k = alloca i16, align 2                      ; 15 uses
  %i.l = alloca i32, align 4                      ; 10 uses
  %i.m = alloca i16, align 2                      ; 7 uses
  %i.n = alloca i32, align 4                      ; 6 uses
  %i.o = alloca i64, align 8                      ; 8 uses
  %i.p = alloca i32, align 4                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 7 uses
  %14 = alloca %struct.EncoderSession, align 8    ; 173 uses
  %i.r = alloca [8 x i64], align 16               ; 15 uses
  %i.s = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #18
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.5480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1120
  %.sroa.7481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1700 ; 9 uses
  %.sroa.7481.0.copyload = load i32, ptr %.sroa.7481.0..sroa_idx, align 4 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1704 ; 6 uses
  store ptr @in_, ptr @input_, align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 8192), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 8), align 8, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 16384), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 16), align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 24576), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 24), align 8, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 32768), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 32), align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 40960), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 40), align 8, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 49152), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 48), align 16, !tbaa !13
  store ptr getelementptr inbounds nuw (i8, ptr @in_, i64 57344), ptr getelementptr inbounds nuw (i8, ptr @input_, i64 56), align 8, !tbaa !13
  %i.t = load <2 x i32>, ptr %.sroa.3.0..sroa_idx, align 8
  %i.u = shufflevector <2 x i32> %i.t, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.u, ptr %14, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 15 uses
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 44
  %i.x = load <2 x i32>, ptr %.sroa.5480.0..sroa_idx, align 8
  store <2 x i32> %i.x, ptr %i.v, align 8, !tbaa !14
  %i.y = load i8, ptr %3, align 1
  %.not.i364 = icmp eq i8 %i.y, 45
  br i1 %.not.i364, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = icmp eq i8 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  br label %.tail.i

.tail.i:                                          ; preds = %sub_1.i, %bb.a
  %i.ad = phi i32 [ 0, %bb.a ], [ %i.ac, %sub_1.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !22
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 12 ; 11 uses
  store i32 0, ptr %i.af, align 4, !tbaa !23
  %i.ag = tail call ptr @grabbag__file_get_basename(ptr noundef %2) #18 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 112 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !24
  %i.ai = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %2, ptr %i.ai, align 8, !tbaa !25
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 11 uses
  store ptr %3, ptr %i.aj, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %14, i64 56 ; 18 uses
  %i.al = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 8440
  store double 0.000000e+00, ptr %i.am, align 8, !tbaa !27
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.ak, i8 0, i64 36, i1 false), !tbaa !28
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 120 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 152 ; 12 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, i8 0, i64 56, i1 false)
  store i32 %.sroa.7481.0.copyload, ptr %i.ap, align 8, !tbaa !29
  switch i32 %.sroa.7481.0.copyload, label %EncoderSession_finish_error.exit373 [
    i32 0, label %bb.d
    i32 1, label %bb.b
    i32 2, label %bb.b
    i32 3, label %bb.b
    i32 4, label %bb.b
    i32 5, label %bb.b
    i32 6, label %bb.c
    i32 7, label %bb.c
  ]

bb.b:                                             ; preds = %.tail.i, %.tail.i, %.tail.i, %.tail.i, %.tail.i
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 160
  store i64 0, ptr %i.aq, align 8, !tbaa !28
  br label %bb.d

bb.c:                                             ; preds = %.tail.i, %.tail.i
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 160
  store ptr null, ptr %i.ar, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 168
  store i64 %1, ptr %i.as, align 8, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 176
  store ptr %4, ptr %i.at, align 8, !tbaa !28
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 184
  store i32 %5, ptr %i.au, align 8, !tbaa !28
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 192
  store i64 0, ptr %i.av, align 8, !tbaa !28
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 8392
  store i64 0, ptr %i.aw, align 8, !tbaa !28
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 8400
  store i32 0, ptr %i.ax, align 8, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.tail.i
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 8408 ; 11 uses
  %i.az = getelementptr inbounds nuw i8, ptr %14, i64 8416 ; 48 uses
  store ptr %0, ptr %i.az, align 8, !tbaa !30
  %i.ba = getelementptr inbounds nuw i8, ptr %14, i64 8424
  %i.bb = tail call ptr @FLAC__metadata_object_new(i32 noundef 3) #18 ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !31
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bd = load ptr, ptr @stderr, align 8, !tbaa !32
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bd, i32 noundef 1, ptr noundef nonnull @.str.88, ptr noundef %i.ag) #18
  br label %EncoderSession_finish_error.exit373

bb.f:                                             ; preds = %bb.d
  %i.be = tail call ptr @FLAC__stream_encoder_new() #18 ; 2 uses
  store ptr %i.be, ptr %i.ay, align 8, !tbaa !33
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.g, label %EncoderSession_construct.exit.preheader

EncoderSession_construct.exit.preheader:          ; preds = %bb.f
  store i64 0, ptr %i.r, align 16, !tbaa !34
  %15 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 1, ptr %15, align 8, !tbaa !34
  %i.bg = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 2, ptr %i.bg, align 16, !tbaa !34
  %16 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 3, ptr %16, align 8, !tbaa !34
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 4, ptr %i.bh, align 16, !tbaa !34
  %17 = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 5, ptr %17, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 6, ptr %i.bi, align 16, !tbaa !34
  %18 = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i64 7, ptr %18, align 8, !tbaa !34
  %i.bj = add nsw i32 %.sroa.7481.0.copyload, -1
  %narrow.i = icmp ult i32 %i.bj, 5
  %i.bk = load ptr, ptr %.sroa.8.0..sroa_idx, align 8 ; 4 uses
  %i.bl = icmp ne ptr %i.bk, null
  %or.cond = select i1 %narrow.i, i1 %i.bl, i1 false
  br i1 %or.cond, label %bb.h, label %bb.ab

bb.g:                                             ; preds = %bb.f
  %i.bm = load ptr, ptr @stderr, align 8, !tbaa !32
  tail call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bm, i32 noundef 1, ptr noundef nonnull @.str.89, ptr noundef %i.ag) #18
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br label %EncoderSession_finish_error.exit373

bb.h:                                             ; preds = %EncoderSession_construct.exit.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #18
  %i.bn = load i32, ptr %.sroa.7481.0..sroa_idx, align 4, !tbaa !84 ; 2 uses
  %i.bo = and i32 %i.bn, -3
  %or.cond17 = icmp eq i32 %i.bo, 1
  br i1 %or.cond17, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bp = call i32 @flac__foreign_metadata_read_from_wave(ptr noundef nonnull %i.bk, ptr noundef %2, ptr noundef nonnull %i.s) #18
  %.not269 = icmp eq i32 %i.bp, 0
  br i1 %.not269, label %bb.m, label %bb.aa

bb.j:                                             ; preds = %bb.h
  %i.bq = icmp eq i32 %i.bn, 2
  br i1 %i.bq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.br = call i32 @flac__foreign_metadata_read_from_wave64(ptr noundef nonnull %i.bk, ptr noundef %2, ptr noundef nonnull %i.s) #18
  %.not268 = icmp eq i32 %i.br, 0
  br i1 %.not268, label %bb.m, label %bb.aa

bb.l:                                             ; preds = %bb.j
  %i.bs = call i32 @flac__foreign_metadata_read_from_aiff(ptr noundef nonnull %i.bk, ptr noundef %2, ptr noundef nonnull %i.s) #18
  %.not267 = icmp eq i32 %i.bs, 0
  br i1 %.not267, label %bb.m, label %bb.aa

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 1160
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !85
  %.not270 = icmp eq i32 %i.bu, 0
  %i.bv = load ptr, ptr @stderr, align 8, !tbaa !32 ; 2 uses
  %i.bw = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 2 uses
  %i.bx = load ptr, ptr %i.s, align 8, !tbaa !38  ; 2 uses
  br i1 %.not270, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bv, i32 noundef 1, ptr noundef nonnull @.str, ptr noundef %i.bw, ptr noundef %i.bx) #18
  %i.by = load i32, ptr %i.v, align 8, !tbaa !39
  %.not271 = icmp eq i32 %i.by, 0
  br i1 %.not271, label %bb.aa, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = load i64, ptr %i.ak, align 8, !tbaa !40
  %.not.i365 = icmp eq i64 %i.bz, 0
  br i1 %.not.i365, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.ca, i32 noundef 2, ptr noundef nonnull @.str.90) #18
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cb = load ptr, ptr %i.ay, align 8, !tbaa !33
  %i.cc = call i32 @FLAC__stream_encoder_get_state(ptr noundef %i.cb) #18
  %i.cd = icmp eq i32 %i.cc, 4
  br i1 %i.cd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call fastcc void @print_verify_error(ptr noundef nonnull %14)
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br label %.critedge

bb.s:                                             ; preds = %bb.q
  %i.ce = load i32, ptr %i.af, align 4, !tbaa !23
  %.not8.i = icmp eq i32 %i.ce, 0
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br i1 %.not8.i, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = load ptr, ptr %i.aj, align 8, !tbaa !26
  %i.cg = call i32 @unlink(ptr noundef %i.cf) #18 ; 0 uses
  br label %.critedge

bb.u:                                             ; preds = %bb.m
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.bv, i32 noundef 1, ptr noundef nonnull @.str.1, ptr noundef %i.bw, ptr noundef %i.bx) #18
  %i.ch = load i64, ptr %i.ak, align 8, !tbaa !40
  %.not.i366 = icmp eq i64 %i.ch, 0
  br i1 %.not.i366, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = load ptr, ptr @stderr, align 8, !tbaa !32
  call void (ptr, i32, ptr, ...) @flac__utils_printf(ptr noundef %i.ci, i32 noundef 2, ptr noundef nonnull @.str.90) #18
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cj = load ptr, ptr %i.ay, align 8, !tbaa !33
  %i.ck = call i32 @FLAC__stream_encoder_get_state(ptr noundef %i.cj) #18
  %i.cl = icmp eq i32 %i.ck, 4
  br i1 %i.cl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call fastcc void @print_verify_error(ptr noundef nonnull %14)
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br label %.critedge

bb.y:                                             ; preds = %bb.w
  %i.cm = load i32, ptr %i.af, align 4, !tbaa !23
  %.not8.i367 = icmp eq i32 %i.cm, 0
  call fastcc void @EncoderSession_destroy(ptr noundef nonnull %14)
  br i1 %.not8.i367, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cn = load ptr, ptr %i.aj, align 8, !tbaa !26
  %i.co = call i32 @unlink(ptr noundef %i.cn) #18 ; 0 uses
  br label %.critedge

bb.aa:                                            ; preds = %bb.i, %bb.k, %bb.l, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #18
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %EncoderSession_construct.exit.preheader
  %i.cp = load i32, ptr %.sroa.7481.0..sroa_idx, align 4, !tbaa !84
  switch i32 %i.cp, label %bb.hg [
    i32 0, label %bb.ac
    i32 1, label %bb.ad
    i32 2, label %bb.ad
    i32 3, label %bb.ad
    i32 4, label %bb.dr
    i32 5, label %bb.dr
    i32 6, label %bb.fy
    i32 7, label %bb.fy
  ]

bb.ac:                                            ; preds = %bb.ab
  %.sroa.5485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1712
  %.sroa.5485.0.copyload = load i32, ptr %.sroa.5485.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1716
  %.sroa.6486.0.copyload = load i32, ptr %.sroa.6486.0..sroa_idx, align 4 ; 2 uses
  %.sroa.7487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1720
  %.sroa.7487.0.copyload = load i32, ptr %.sroa.7487.0..sroa_idx, align 8 ; 2 uses
  store i32 %.sroa.7487.0.copyload, ptr %i.ao, align 8, !tbaa !41
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 124
  store i32 %.sroa.5485.0.copyload, ptr %i.cq, align 4, !tbaa !42
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 128
  store i32 %.sroa.6486.0.copyload, ptr %i.cr, align 8, !tbaa !43
  %i.cs = getelementptr inbounds nuw i8, ptr %14, i64 132
  store i32 0, ptr %i.cs, align 4, !tbaa !44
  %i.ct = add i32 %.sroa.6486.0.copyload, 7
  %i.cu = lshr i32 %i.ct, 3
  %i.cv = mul i32 %i.cu, %.sroa.5485.0.copyload
  %i.cw = getelementptr inbounds nuw i8, ptr %14, i64 136
  store i32 %i.cv, ptr %i.cw, align 8, !tbaa !86
  %i.cx = getelementptr inbounds nuw i8, ptr %14, i64 140
  %i.cy = load <2 x i32>, ptr %.sroa.8.0..sroa_idx, align 8
  %i.cz = shufflevector <2 x i32> %i.cy, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.cz, ptr %i.cx, align 4, !tbaa !14
  %i.da = getelementptr inbounds nuw i8, ptr %14, i64 148
  store i32 0, ptr %i.da, align 4, !tbaa !45
  br label %bb.hm

bb.ad:                                            ; preds = %bb.ab, %bb.ab, %bb.ab
  %.sroa.3490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1132
  %.sroa.3490.0.copyload = load i32, ptr %.sroa.3490.0..sroa_idx, align 4
  %.sroa.4492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 1148
  %.sroa.4492.0.copyload = load i32, ptr %.sroa.4492.0..sroa_idx, align 4
  %.sroa.5494.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  store i32 0, ptr %i.g, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  store i64 0, ptr %i.h, align 8, !tbaa !34
  %i.db = getelementptr inbounds nuw i8, ptr %14, i64 140 ; 2 uses
  store i32 0, ptr %i.db, align 4, !tbaa !87
  %i.dc = getelementptr inbounds nuw i8, ptr %14, i64 144
  store i32 0, ptr %i.dc, align 8, !tbaa !88
  %i.dd = load i32, ptr %i.ap, align 8, !tbaa !29
  %i.de = icmp eq i32 %i.dd, 2
  %.pre2194 = load ptr, ptr %i.az, align 8, !tbaa !30 ; 4 uses
  br i1 %i.de, label %bb.ae, label %.preheader.i

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.df = call i32 @fileno(ptr noundef %.pre2194) #18
  %i.dg = call i32 @fstat64(i32 noundef %i.df, ptr noundef nonnull %13) #18
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.af, label %fread.inline.exit.i.i

bb.af:                                            ; preds = %bb.ae
  %i.di = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !48
  %i.dk = and i32 %i.dj, 61440
  %i.dl = icmp eq i32 %i.dk, 32768
  br i1 %i.dl, label %bb.ag, label %fread.inline.exit.i.i

bb.ag:                                            ; preds = %bb.af
  %i.dm = call i32 @fseeko64(ptr noundef %.pre2194, i64 noundef 28, i32 noundef 1)
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %fskip_ahead.exit.thread.i, label %fread.inline.exit.i.i
end_hunk_0
