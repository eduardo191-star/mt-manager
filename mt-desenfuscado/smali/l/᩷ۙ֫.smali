.class public final Ll/᩷ۙ֫;
.super Ljava/lang/Object;
.source "057Y"


# static fields
.field public static final ֡֫:Ljava/text/SimpleDateFormat;

.field public static final ֨֫:[B

.field public static final ֫֫:[B

.field public static final ۖ:Z

.field public static final ۗ:[B

.field public static final ۘ:[B

.field public static final ۙ֫:Ll/۠ۙ֫;

.field public static final ۚ:[Ll/۠ۙ֫;

.field public static final ۛ:Ljava/util/List;

.field public static final ۜ:[[Ll/۠ۙ֫;

.field public static final ۟֫:Ljava/util/List;

.field public static final ۠:[I

.field public static final ۡ֫:Ljava/util/Set;

.field public static final ۢ֫:[Ljava/util/HashMap;

.field public static final ۤ:[B

.field public static final ۧ:[B

.field public static final ۨ֫:[Ljava/util/HashMap;

.field public static final ۫֫:Ljava/util/HashMap;

.field public static final ۬֫:Ljava/text/SimpleDateFormat;

.field public static final ܰ:Ljava/nio/charset/Charset;

.field public static final ܳ:[B

.field public static final ܶ֫:[B

.field public static final ܺ:[Ljava/lang/String;

.field public static final ܽ:[B

.field public static final ܿ֫:[B

.field public static final ᩳ:[B

.field public static final ᩴ:[B

.field public static final ᩵֫:[B

.field public static final ᩶:[B

.field public static final ᩷:Ljava/util/regex/Pattern;

.field public static final ᩸:[I

.field public static final ᩹:[B

.field public static final ᩺:[B

.field public static final ᩻:[I


# instance fields
.field public ֡:Ll/ۘۙ֫;

.field public ֨:Landroid/content/res/AssetManager$AssetInputStream;

.field public ֫:Z

.field public ۙ:Ljava/nio/ByteOrder;

.field public ۟:Ljava/util/HashSet;

.field public final ۡ:[Ljava/util/HashMap;

.field public ۢ:I

.field public ۨ:I

.field public ۫:I

.field public ۬:Ljava/io/FileDescriptor;

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 109

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ExifInterface"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    sput-boolean v2, Ll/᩷ۙ֫;->ۖ:Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ljava/lang/Integer;

    const/4 v10, 0x0

    aput-object v3, v9, v10

    aput-object v5, v9, v2

    const/4 v5, 0x2

    aput-object v1, v9, v5

    aput-object v7, v9, v0

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, Ll/᩷ۙ֫;->۟֫:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v8, [Ljava/lang/Integer;

    aput-object v9, v14, v13

    aput-object v10, v14, v2

    aput-object v11, v14, v5

    aput-object v12, v14, v0

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Ll/᩷ۙ֫;->ۛ:Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v2

    sput-object v2, Ll/᩷ۙ֫;->᩸:[I

    filled-new-array {v6}, [I

    move-result-object v2

    sput-object v2, Ll/᩷ۙ֫;->᩻:[I

    new-array v2, v0, [B

    fill-array-data v2, :array_e56

    sput-object v2, Ll/᩷ۙ֫;->ۤ:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_e5c

    sput-object v2, Ll/᩷ۙ֫;->ܽ:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_e62

    sput-object v2, Ll/᩷ۙ֫;->᩶:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_e68

    sput-object v2, Ll/᩷ۙ֫;->ᩴ:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_e6e

    sput-object v2, Ll/᩷ۙ֫;->᩹:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_e74

    sput-object v2, Ll/᩷ۙ֫;->ۗ:[B

    new-array v2, v4, [B

    fill-array-data v2, :array_e7a

    sput-object v2, Ll/᩷ۙ֫;->ᩳ:[B

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_e82

    sput-object v2, Ll/᩷ۙ֫;->ܳ:[B

    new-array v2, v6, [B

    fill-array-data v2, :array_e8c

    sput-object v2, Ll/᩷ۙ֫;->֨֫:[B

    const-string v2, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sput-object v2, Ll/᩷ۙ֫;->֫֫:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_e94

    sput-object v2, Ll/᩷ۙ֫;->ܶ֫:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_e9a

    sput-object v2, Ll/᩷ۙ֫;->ܿ֫:[B

    new-array v2, v8, [B

    fill-array-data v2, :array_ea0

    sput-object v2, Ll/᩷ۙ֫;->᩵֫:[B

    const-string v2, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v2, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v2, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v2, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v2, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v26, "DOUBLE"

    const-string v27, "IFD"

    const-string v14, ""

    const-string v15, "BYTE"

    const-string v16, "STRING"

    const-string v17, "USHORT"

    const-string v18, "ULONG"

    const-string v19, "URATIONAL"

    const-string v20, "SBYTE"

    const-string v21, "UNDEFINED"

    const-string v22, "SSHORT"

    const-string v23, "SLONG"

    const-string v24, "SRATIONAL"

    const-string v25, "SINGLE"

    filled-new-array/range {v14 .. v27}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Ll/᩷ۙ֫;->ܺ:[Ljava/lang/String;

    const/16 v2, 0xe

    new-array v2, v2, [I

    fill-array-data v2, :array_ea6

    sput-object v2, Ll/᩷ۙ֫;->۠:[I

    new-array v2, v6, [B

    fill-array-data v2, :array_ec6

    sput-object v2, Ll/᩷ۙ֫;->᩺:[B

    new-instance v2, Ll/۠ۙ֫;

    const-string v6, "NewSubfileType"

    const/16 v14, 0xfe

    invoke-direct {v2, v6, v14, v8}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v14, Ll/۠ۙ֫;

    const-string v15, "SubfileType"

    const/16 v5, 0xff

    invoke-direct {v14, v15, v5, v8}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ll/۠ۙ֫;

    const-string v4, "ImageWidth"

    const/16 v11, 0x100

    invoke-direct {v5, v4, v11, v0, v8}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v4, Ll/۠ۙ֫;

    const-string v11, "ImageLength"

    const/16 v13, 0x101

    invoke-direct {v4, v11, v13, v0, v8}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v8, Ll/۠ۙ֫;

    const-string v11, "BitsPerSample"

    const/16 v13, 0x102

    invoke-direct {v8, v11, v13, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    move-object/from16 v20, v7

    const-string v7, "Compression"

    move-object/from16 v21, v10

    const/16 v10, 0x103

    invoke-direct {v13, v7, v10, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    move-object/from16 v22, v1

    const-string v1, "PhotometricInterpretation"

    move-object/from16 v23, v9

    const/16 v9, 0x106

    invoke-direct {v10, v1, v9, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v9, "ImageDescription"

    move-object/from16 v24, v3

    const/16 v3, 0x10e

    move-object/from16 v25, v12

    const/4 v12, 0x2

    invoke-direct {v0, v9, v3, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    move-object/from16 v26, v9

    const-string v9, "Make"

    move-object/from16 v27, v1

    const/16 v1, 0x10f

    invoke-direct {v3, v9, v1, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    move-object/from16 v28, v9

    const/16 v9, 0x110

    move-object/from16 v29, v7

    const-string v7, "Model"

    invoke-direct {v1, v7, v9, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ll/۠ۙ֫;

    const-string v12, "StripOffsets"

    move-object/from16 v30, v7

    const/16 v7, 0x111

    move-object/from16 v31, v11

    const/4 v11, 0x4

    move-object/from16 v32, v15

    const/4 v15, 0x3

    invoke-direct {v9, v12, v7, v15, v11}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v11, "Orientation"

    move-object/from16 v33, v12

    const/16 v12, 0x112

    invoke-direct {v7, v11, v12, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ll/۠ۙ֫;

    const-string v12, "SamplesPerPixel"

    move-object/from16 v34, v6

    const/16 v6, 0x115

    invoke-direct {v11, v12, v6, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v12, "RowsPerStrip"

    move-object/from16 v35, v11

    const/16 v11, 0x116

    move-object/from16 v36, v7

    const/4 v7, 0x4

    invoke-direct {v6, v12, v11, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v11, Ll/۠ۙ֫;

    const-string v12, "StripByteCounts"

    move-object/from16 v37, v6

    const/16 v6, 0x117

    invoke-direct {v11, v12, v6, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v7, "XResolution"

    const/16 v12, 0x11a

    const/4 v15, 0x5

    invoke-direct {v6, v7, v12, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v12, "YResolution"

    move-object/from16 v38, v6

    const/16 v6, 0x11b

    invoke-direct {v7, v12, v6, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v12, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v39, v7

    const/4 v7, 0x3

    invoke-direct {v6, v12, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "ResolutionUnit"

    move-object/from16 v40, v6

    const/16 v6, 0x128

    invoke-direct {v12, v15, v6, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v15, "TransferFunction"

    move-object/from16 v41, v12

    const/16 v12, 0x12d

    invoke-direct {v6, v15, v12, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v12, "Software"

    const/16 v15, 0x131

    move-object/from16 v42, v6

    const/4 v6, 0x2

    invoke-direct {v7, v12, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "DateTime"

    move-object/from16 v43, v7

    const/16 v7, 0x132

    invoke-direct {v12, v15, v7, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v15, "Artist"

    move-object/from16 v44, v12

    const/16 v12, 0x13b

    invoke-direct {v7, v15, v12, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v12, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v45, v7

    const/4 v7, 0x5

    invoke-direct {v6, v12, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v46, v6

    const/16 v6, 0x13f

    invoke-direct {v12, v15, v6, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v7, "SubIFDPointer"

    const/16 v15, 0x14a

    move-object/from16 v47, v12

    const/4 v12, 0x4

    invoke-direct {v6, v7, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v15, Ll/۠ۙ֫;

    move-object/from16 v48, v7

    const-string v7, "JPEGInterchangeFormat"

    move-object/from16 v49, v6

    const/16 v6, 0x201

    invoke-direct {v15, v7, v6, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v7, "JPEGInterchangeFormatLength"

    move-object/from16 v50, v15

    const/16 v15, 0x202

    invoke-direct {v6, v7, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v12, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v51, v6

    const/4 v6, 0x5

    invoke-direct {v7, v12, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v12, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v52, v7

    const/4 v7, 0x3

    invoke-direct {v6, v12, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v53, v6

    const/16 v6, 0x213

    invoke-direct {v12, v15, v6, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v7, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v54, v12

    const/4 v12, 0x5

    invoke-direct {v6, v7, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v12, "Copyright"

    const v15, 0x8298

    move-object/from16 v55, v6

    const/4 v6, 0x2

    invoke-direct {v7, v12, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v12, "ExifIFDPointer"

    const v15, 0x8769

    move-object/from16 v56, v7

    const/4 v7, 0x4

    invoke-direct {v6, v12, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v15, Ll/۠ۙ֫;

    move-object/from16 v57, v12

    const-string v12, "GPSInfoIFDPointer"

    move-object/from16 v58, v6

    const v6, 0x8825

    invoke-direct {v15, v12, v6, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    move-object/from16 v59, v12

    const-string v12, "SensorTopBorder"

    invoke-direct {v6, v12, v7, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    move-object/from16 v60, v6

    const-string v6, "SensorLeftBorder"

    move-object/from16 v61, v15

    const/4 v15, 0x5

    invoke-direct {v12, v6, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v15, "SensorBottomBorder"

    move-object/from16 v62, v12

    const/4 v12, 0x6

    invoke-direct {v6, v15, v12, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "SensorRightBorder"

    move-object/from16 v63, v6

    const/4 v6, 0x7

    invoke-direct {v12, v15, v6, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v7, "ISO"

    const/16 v15, 0x17

    move-object/from16 v64, v12

    const/4 v12, 0x3

    invoke-direct {v6, v7, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v12, "JpgFromRaw"

    const/16 v15, 0x2e

    move-object/from16 v65, v6

    const/4 v6, 0x7

    invoke-direct {v7, v12, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v12, "Xmp"

    const/16 v15, 0x2bc

    move-object/from16 v66, v7

    const/4 v7, 0x1

    invoke-direct {v6, v12, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    const/16 v12, 0x2a

    new-array v12, v12, [Ll/۠ۙ֫;

    const/4 v15, 0x0

    aput-object v2, v12, v15

    aput-object v14, v12, v7

    const/4 v2, 0x2

    aput-object v5, v12, v2

    const/4 v2, 0x3

    aput-object v4, v12, v2

    const/4 v2, 0x4

    aput-object v8, v12, v2

    const/4 v2, 0x5

    aput-object v13, v12, v2

    const/4 v2, 0x6

    aput-object v10, v12, v2

    const/4 v2, 0x7

    aput-object v0, v12, v2

    const/16 v0, 0x8

    aput-object v3, v12, v0

    const/16 v0, 0x9

    aput-object v1, v12, v0

    const/16 v0, 0xa

    aput-object v9, v12, v0

    const/16 v0, 0xb

    aput-object v36, v12, v0

    const/16 v1, 0xc

    aput-object v35, v12, v1

    const/16 v2, 0xd

    aput-object v37, v12, v2

    const/16 v2, 0xe

    aput-object v11, v12, v2

    const/16 v3, 0xf

    aput-object v38, v12, v3

    const/16 v4, 0x10

    aput-object v39, v12, v4

    const/16 v5, 0x11

    aput-object v40, v12, v5

    const/16 v7, 0x12

    aput-object v41, v12, v7

    const/16 v7, 0x13

    aput-object v42, v12, v7

    const/16 v7, 0x14

    aput-object v43, v12, v7

    const/16 v7, 0x15

    aput-object v44, v12, v7

    const/16 v7, 0x16

    aput-object v45, v12, v7

    const/16 v7, 0x17

    aput-object v46, v12, v7

    const/16 v7, 0x18

    aput-object v47, v12, v7

    const/16 v7, 0x19

    aput-object v49, v12, v7

    const/16 v8, 0x1a

    aput-object v50, v12, v8

    const/16 v8, 0x1b

    aput-object v51, v12, v8

    const/16 v8, 0x1c

    aput-object v52, v12, v8

    const/16 v8, 0x1d

    aput-object v53, v12, v8

    const/16 v8, 0x1e

    aput-object v54, v12, v8

    const/16 v8, 0x1f

    aput-object v55, v12, v8

    const/16 v8, 0x20

    aput-object v56, v12, v8

    const/16 v8, 0x21

    aput-object v58, v12, v8

    const/16 v8, 0x22

    aput-object v61, v12, v8

    const/16 v8, 0x23

    aput-object v60, v12, v8

    const/16 v8, 0x24

    aput-object v62, v12, v8

    const/16 v8, 0x25

    aput-object v63, v12, v8

    const/16 v8, 0x26

    aput-object v64, v12, v8

    const/16 v8, 0x27

    aput-object v65, v12, v8

    const/16 v8, 0x28

    aput-object v66, v12, v8

    const/16 v8, 0x29

    aput-object v6, v12, v8

    new-instance v6, Ll/۠ۙ֫;

    const-string v9, "ExposureTime"

    const v11, 0x829a

    const/4 v13, 0x5

    invoke-direct {v6, v9, v11, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ll/۠ۙ֫;

    const-string v11, "FNumber"

    const v14, 0x829d

    invoke-direct {v9, v11, v14, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ll/۠ۙ֫;

    const-string v13, "ExposureProgram"

    const v14, 0x8822

    const/4 v15, 0x3

    invoke-direct {v11, v13, v14, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "SpectralSensitivity"

    const v15, 0x8824

    const/4 v8, 0x2

    invoke-direct {v13, v14, v15, v8}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ll/۠ۙ֫;

    const-string v14, "PhotographicSensitivity"

    const v15, 0x8827

    const/4 v7, 0x3

    invoke-direct {v8, v14, v15, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v14, "OECF"

    const v15, 0x8828

    const/4 v5, 0x7

    invoke-direct {v7, v14, v15, v5}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ll/۠ۙ֫;

    const-string v14, "SensitivityType"

    const v15, 0x8830

    const/4 v4, 0x3

    invoke-direct {v5, v14, v15, v4}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ll/۠ۙ֫;

    const-string v14, "StandardOutputSensitivity"

    const v15, 0x8831

    const/4 v3, 0x4

    invoke-direct {v4, v14, v15, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v14, Ll/۠ۙ֫;

    const-string v15, "RecommendedExposureIndex"

    const v2, 0x8832

    invoke-direct {v14, v15, v2, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ll/۠ۙ֫;

    const-string v15, "ISOSpeed"

    const v1, 0x8833

    invoke-direct {v2, v15, v1, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v15, "ISOSpeedLatitudeyyy"

    const v0, 0x8834

    invoke-direct {v1, v15, v0, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v15, "ISOSpeedLatitudezzz"

    const v10, 0x8835

    invoke-direct {v0, v15, v10, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v10, "ExifVersion"

    const v15, 0x9000

    move-object/from16 v43, v12

    const/4 v12, 0x2

    invoke-direct {v3, v10, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "DateTimeOriginal"

    move-object/from16 v44, v3

    const v3, 0x9003

    invoke-direct {v10, v15, v3, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v15, "DateTimeDigitized"

    move-object/from16 v45, v10

    const v10, 0x9004

    invoke-direct {v3, v15, v10, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "OffsetTime"

    move-object/from16 v46, v3

    const v3, 0x9010

    invoke-direct {v10, v15, v3, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v15, "OffsetTimeOriginal"

    move-object/from16 v47, v10

    const v10, 0x9011

    invoke-direct {v3, v15, v10, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "OffsetTimeDigitized"

    move-object/from16 v49, v3

    const v3, 0x9012

    invoke-direct {v10, v15, v3, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v12, "ComponentsConfiguration"

    const v15, 0x9101

    move-object/from16 v50, v10

    const/4 v10, 0x7

    invoke-direct {v3, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "CompressedBitsPerPixel"

    const v15, 0x9102

    move-object/from16 v51, v3

    const/4 v3, 0x5

    invoke-direct {v10, v12, v15, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v12, "ShutterSpeedValue"

    const v15, 0x9201

    move-object/from16 v52, v10

    const/16 v10, 0xa

    invoke-direct {v3, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "ApertureValue"

    const v15, 0x9202

    move-object/from16 v53, v3

    const/4 v3, 0x5

    invoke-direct {v10, v12, v15, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v12, "BrightnessValue"

    const v15, 0x9203

    move-object/from16 v54, v10

    const/16 v10, 0xa

    invoke-direct {v3, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "ExposureBiasValue"

    move-object/from16 v55, v3

    const v3, 0x9204

    invoke-direct {v12, v15, v3, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v10, "MaxApertureValue"

    const v15, 0x9205

    move-object/from16 v56, v12

    const/4 v12, 0x5

    invoke-direct {v3, v10, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "SubjectDistance"

    move-object/from16 v58, v3

    const v3, 0x9206

    invoke-direct {v10, v15, v3, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v12, "MeteringMode"

    const v15, 0x9207

    move-object/from16 v60, v10

    const/4 v10, 0x3

    invoke-direct {v3, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "LightSource"

    move-object/from16 v61, v3

    const v3, 0x9208

    invoke-direct {v12, v15, v3, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v15, "Flash"

    move-object/from16 v62, v12

    const v12, 0x9209

    invoke-direct {v3, v15, v12, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "FocalLength"

    const v15, 0x920a

    move-object/from16 v63, v3

    const/4 v3, 0x5

    invoke-direct {v10, v12, v15, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v12, "SubjectArea"

    const v15, 0x9214

    move-object/from16 v64, v10

    const/4 v10, 0x3

    invoke-direct {v3, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "MakerNote"

    const v15, 0x927c

    move-object/from16 v65, v3

    const/4 v3, 0x7

    invoke-direct {v10, v12, v15, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "UserComment"

    move-object/from16 v66, v10

    const v10, 0x9286

    invoke-direct {v12, v15, v10, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v10, "SubSecTime"

    const v15, 0x9290

    move-object/from16 v67, v12

    const/4 v12, 0x2

    invoke-direct {v3, v10, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "SubSecTimeOriginal"

    move-object/from16 v68, v3

    const v3, 0x9291

    invoke-direct {v10, v15, v3, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v15, "SubSecTimeDigitized"

    move-object/from16 v69, v10

    const v10, 0x9292

    invoke-direct {v3, v15, v10, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "FlashpixVersion"

    const v15, 0xa000

    move-object/from16 v70, v3

    const/4 v3, 0x7

    invoke-direct {v10, v12, v15, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v12, "ColorSpace"

    const v15, 0xa001

    move-object/from16 v71, v10

    const/4 v10, 0x3

    invoke-direct {v3, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "PixelXDimension"

    move-object/from16 v72, v3

    const v3, 0xa002

    move-object/from16 v73, v0

    const/4 v0, 0x4

    invoke-direct {v12, v15, v3, v10, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v15, "PixelYDimension"

    move-object/from16 v74, v12

    const v12, 0xa003

    invoke-direct {v3, v15, v12, v10, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v10, "RelatedSoundFile"

    const v12, 0xa004

    const/4 v15, 0x2

    invoke-direct {v0, v10, v12, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "InteroperabilityIFDPointer"

    const v15, 0xa005

    move-object/from16 v75, v0

    const/4 v0, 0x4

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "FlashEnergy"

    const v15, 0xa20b

    move-object/from16 v76, v10

    const/4 v10, 0x5

    invoke-direct {v0, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "SpatialFrequencyResponse"

    const v15, 0xa20c

    move-object/from16 v77, v0

    const/4 v0, 0x7

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "FocalPlaneXResolution"

    const v15, 0xa20e

    move-object/from16 v78, v10

    const/4 v10, 0x5

    invoke-direct {v0, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "FocalPlaneYResolution"

    move-object/from16 v79, v0

    const v0, 0xa20f

    invoke-direct {v12, v15, v0, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v10, "FocalPlaneResolutionUnit"

    const v15, 0xa210

    move-object/from16 v80, v12

    const/4 v12, 0x3

    invoke-direct {v0, v10, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "SubjectLocation"

    move-object/from16 v81, v0

    const v0, 0xa214

    invoke-direct {v10, v15, v0, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "ExposureIndex"

    const v15, 0xa215

    move-object/from16 v82, v10

    const/4 v10, 0x5

    invoke-direct {v0, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "SensingMethod"

    const v15, 0xa217

    move-object/from16 v83, v0

    const/4 v0, 0x3

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "FileSource"

    const v15, 0xa300

    move-object/from16 v84, v10

    const/4 v10, 0x7

    invoke-direct {v0, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "SceneType"

    move-object/from16 v85, v0

    const v0, 0xa301

    invoke-direct {v12, v15, v0, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v15, "CFAPattern"

    move-object/from16 v86, v12

    const v12, 0xa302

    invoke-direct {v0, v15, v12, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "CustomRendered"

    const v15, 0xa401

    move-object/from16 v87, v0

    const/4 v0, 0x3

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "ExposureMode"

    move-object/from16 v88, v10

    const v10, 0xa402

    invoke-direct {v12, v15, v10, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "WhiteBalance"

    move-object/from16 v89, v12

    const v12, 0xa403

    invoke-direct {v10, v15, v12, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "DigitalZoomRatio"

    const v15, 0xa404

    move-object/from16 v90, v10

    const/4 v10, 0x5

    invoke-direct {v0, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "FocalLengthIn35mmFilm"

    const v15, 0xa405

    move-object/from16 v91, v0

    const/4 v0, 0x3

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "SceneCaptureType"

    move-object/from16 v92, v10

    const v10, 0xa406

    invoke-direct {v12, v15, v10, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "GainControl"

    move-object/from16 v93, v12

    const v12, 0xa407

    invoke-direct {v10, v15, v12, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "Contrast"

    move-object/from16 v94, v10

    const v10, 0xa408

    invoke-direct {v12, v15, v10, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v15, "Saturation"

    move-object/from16 v95, v12

    const v12, 0xa409

    invoke-direct {v10, v15, v12, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "Sharpness"

    move-object/from16 v96, v10

    const v10, 0xa40a

    invoke-direct {v12, v15, v10, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v10, "DeviceSettingDescription"

    const v15, 0xa40b

    move-object/from16 v97, v12

    const/4 v12, 0x7

    invoke-direct {v0, v10, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "SubjectDistanceRange"

    const v15, 0xa40c

    move-object/from16 v98, v0

    const/4 v0, 0x3

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "ImageUniqueID"

    const v15, 0xa420

    move-object/from16 v99, v10

    const/4 v10, 0x2

    invoke-direct {v0, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "CameraOwnerName"

    move-object/from16 v100, v0

    const v0, 0xa430

    invoke-direct {v12, v15, v0, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v15, "BodySerialNumber"

    move-object/from16 v101, v12

    const v12, 0xa431

    invoke-direct {v0, v15, v12, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "LensSpecification"

    const v15, 0xa432

    move-object/from16 v102, v0

    const/4 v0, 0x5

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "LensMake"

    const v15, 0xa433

    move-object/from16 v103, v10

    const/4 v10, 0x2

    invoke-direct {v0, v12, v15, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v15, "LensModel"

    move-object/from16 v104, v0

    const v0, 0xa434

    invoke-direct {v12, v15, v0, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v10, "Gamma"

    const v15, 0xa500

    move-object/from16 v105, v12

    const/4 v12, 0x5

    invoke-direct {v0, v10, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v12, "DNGVersion"

    const v15, 0xc612

    move-object/from16 v106, v0

    const/4 v0, 0x1

    invoke-direct {v10, v12, v15, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v12, "DefaultCropSize"

    const v15, 0xc620

    move-object/from16 v107, v10

    const/4 v10, 0x3

    move-object/from16 v108, v3

    const/4 v3, 0x4

    invoke-direct {v0, v12, v15, v10, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    const/16 v12, 0x4a

    new-array v12, v12, [Ll/۠ۙ֫;

    const/4 v15, 0x0

    aput-object v6, v12, v15

    const/4 v6, 0x1

    aput-object v9, v12, v6

    const/4 v6, 0x2

    aput-object v11, v12, v6

    aput-object v13, v12, v10

    aput-object v8, v12, v3

    const/4 v3, 0x5

    aput-object v7, v12, v3

    const/4 v3, 0x6

    aput-object v5, v12, v3

    const/4 v3, 0x7

    aput-object v4, v12, v3

    const/16 v3, 0x8

    aput-object v14, v12, v3

    const/16 v3, 0x9

    aput-object v2, v12, v3

    const/16 v2, 0xa

    aput-object v1, v12, v2

    const/16 v1, 0xb

    aput-object v73, v12, v1

    const/16 v1, 0xc

    aput-object v44, v12, v1

    const/16 v1, 0xd

    aput-object v45, v12, v1

    const/16 v1, 0xe

    aput-object v46, v12, v1

    const/16 v1, 0xf

    aput-object v47, v12, v1

    const/16 v1, 0x10

    aput-object v49, v12, v1

    const/16 v1, 0x11

    aput-object v50, v12, v1

    const/16 v1, 0x12

    aput-object v51, v12, v1

    const/16 v1, 0x13

    aput-object v52, v12, v1

    const/16 v1, 0x14

    aput-object v53, v12, v1

    const/16 v1, 0x15

    aput-object v54, v12, v1

    const/16 v1, 0x16

    aput-object v55, v12, v1

    const/16 v1, 0x17

    aput-object v56, v12, v1

    const/16 v1, 0x18

    aput-object v58, v12, v1

    const/16 v1, 0x19

    aput-object v60, v12, v1

    const/16 v1, 0x1a

    aput-object v61, v12, v1

    const/16 v1, 0x1b

    aput-object v62, v12, v1

    const/16 v1, 0x1c

    aput-object v63, v12, v1

    const/16 v1, 0x1d

    aput-object v64, v12, v1

    const/16 v1, 0x1e

    aput-object v65, v12, v1

    const/16 v1, 0x1f

    aput-object v66, v12, v1

    const/16 v1, 0x20

    aput-object v67, v12, v1

    const/16 v1, 0x21

    aput-object v68, v12, v1

    const/16 v1, 0x22

    aput-object v69, v12, v1

    const/16 v1, 0x23

    aput-object v70, v12, v1

    const/16 v1, 0x24

    aput-object v71, v12, v1

    const/16 v1, 0x25

    aput-object v72, v12, v1

    const/16 v1, 0x26

    aput-object v74, v12, v1

    const/16 v1, 0x27

    aput-object v108, v12, v1

    const/16 v1, 0x28

    aput-object v75, v12, v1

    const/16 v1, 0x29

    aput-object v76, v12, v1

    const/16 v1, 0x2a

    aput-object v77, v12, v1

    const/16 v1, 0x2b

    aput-object v78, v12, v1

    const/16 v1, 0x2c

    aput-object v79, v12, v1

    const/16 v1, 0x2d

    aput-object v80, v12, v1

    const/16 v1, 0x2e

    aput-object v81, v12, v1

    const/16 v1, 0x2f

    aput-object v82, v12, v1

    const/16 v1, 0x30

    aput-object v83, v12, v1

    const/16 v1, 0x31

    aput-object v84, v12, v1

    const/16 v1, 0x32

    aput-object v85, v12, v1

    const/16 v1, 0x33

    aput-object v86, v12, v1

    const/16 v1, 0x34

    aput-object v87, v12, v1

    const/16 v1, 0x35

    aput-object v88, v12, v1

    const/16 v1, 0x36

    aput-object v89, v12, v1

    const/16 v1, 0x37

    aput-object v90, v12, v1

    const/16 v1, 0x38

    aput-object v91, v12, v1

    const/16 v1, 0x39

    aput-object v92, v12, v1

    const/16 v1, 0x3a

    aput-object v93, v12, v1

    const/16 v1, 0x3b

    aput-object v94, v12, v1

    const/16 v1, 0x3c

    aput-object v95, v12, v1

    const/16 v1, 0x3d

    aput-object v96, v12, v1

    const/16 v1, 0x3e

    aput-object v97, v12, v1

    const/16 v1, 0x3f

    aput-object v98, v12, v1

    const/16 v1, 0x40

    aput-object v99, v12, v1

    const/16 v1, 0x41

    aput-object v100, v12, v1

    const/16 v1, 0x42

    aput-object v101, v12, v1

    const/16 v1, 0x43

    aput-object v102, v12, v1

    const/16 v1, 0x44

    aput-object v103, v12, v1

    const/16 v1, 0x45

    aput-object v104, v12, v1

    const/16 v1, 0x46

    aput-object v105, v12, v1

    const/16 v1, 0x47

    aput-object v106, v12, v1

    const/16 v1, 0x48

    aput-object v107, v12, v1

    const/16 v1, 0x49

    aput-object v0, v12, v1

    new-instance v0, Ll/۠ۙ֫;

    const-string v1, "GPSVersionID"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v3, "GPSLatitudeRef"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ll/۠ۙ֫;

    const-string v3, "GPSLatitude"

    const/4 v5, 0x5

    const/16 v6, 0xa

    invoke-direct {v2, v3, v4, v5, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v3, Ll/۠ۙ֫;

    const-string v5, "GPSLongitudeRef"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ll/۠ۙ֫;

    const-string v5, "GPSLongitude"

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/16 v8, 0xa

    invoke-direct {v4, v5, v6, v7, v8}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v5, Ll/۠ۙ֫;

    const-string v6, "GPSAltitudeRef"

    const/4 v8, 0x1

    invoke-direct {v5, v6, v7, v8}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v8, "GPSAltitude"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ll/۠ۙ֫;

    const-string v9, "GPSTimeStamp"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const-string v9, "GPSSatellites"

    const/4 v10, 0x2

    const/16 v11, 0x8

    invoke-direct {v7, v9, v11, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ll/۠ۙ֫;

    const-string v11, "GPSStatus"

    const/16 v13, 0x9

    invoke-direct {v9, v11, v13, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ll/۠ۙ֫;

    const-string v13, "GPSMeasureMode"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const-string v13, "GPSDOP"

    const/4 v14, 0x5

    const/16 v15, 0xb

    invoke-direct {v10, v13, v15, v14}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSSpeedRef"

    const/4 v15, 0x2

    move-object/from16 v16, v12

    const/16 v12, 0xc

    invoke-direct {v13, v14, v12, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSSpeed"

    const/4 v15, 0x5

    move-object/from16 v17, v13

    const/16 v13, 0xd

    invoke-direct {v12, v14, v13, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSTrackRef"

    const/4 v15, 0x2

    move-object/from16 v18, v12

    const/16 v12, 0xe

    invoke-direct {v13, v14, v12, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSTrack"

    const/4 v15, 0x5

    move-object/from16 v19, v13

    const/16 v13, 0xf

    invoke-direct {v12, v14, v13, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSImgDirectionRef"

    const/4 v15, 0x2

    move-object/from16 v35, v12

    const/16 v12, 0x10

    invoke-direct {v13, v14, v12, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSImgDirection"

    const/4 v15, 0x5

    move-object/from16 v36, v13

    const/16 v13, 0x11

    invoke-direct {v12, v14, v13, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSMapDatum"

    const/4 v15, 0x2

    move-object/from16 v37, v12

    const/16 v12, 0x12

    invoke-direct {v13, v14, v12, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSDestLatitudeRef"

    move-object/from16 v38, v13

    const/16 v13, 0x13

    invoke-direct {v12, v14, v13, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSDestLatitude"

    const/16 v15, 0x14

    move-object/from16 v39, v12

    const/4 v12, 0x5

    invoke-direct {v13, v14, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSDestLongitudeRef"

    const/16 v15, 0x15

    move-object/from16 v40, v13

    const/4 v13, 0x2

    invoke-direct {v12, v14, v15, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSDestLongitude"

    const/16 v15, 0x16

    move-object/from16 v41, v12

    const/4 v12, 0x5

    invoke-direct {v13, v14, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSDestBearingRef"

    const/4 v15, 0x2

    move-object/from16 v42, v13

    const/16 v13, 0x17

    invoke-direct {v12, v14, v13, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSDestBearing"

    const/16 v15, 0x18

    move-object/from16 v44, v12

    const/4 v12, 0x5

    invoke-direct {v13, v14, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSDestDistanceRef"

    const/16 v15, 0x19

    move-object/from16 v45, v13

    const/4 v13, 0x2

    invoke-direct {v12, v14, v15, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSDestDistance"

    const/16 v15, 0x1a

    move-object/from16 v46, v12

    const/4 v12, 0x5

    invoke-direct {v13, v14, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSProcessingMethod"

    const/16 v15, 0x1b

    move-object/from16 v47, v13

    const/4 v13, 0x7

    invoke-direct {v12, v14, v15, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v14, Ll/۠ۙ֫;

    const-string v15, "GPSAreaInformation"

    move-object/from16 v49, v12

    const/16 v12, 0x1c

    invoke-direct {v14, v15, v12, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v13, "GPSDateStamp"

    const/16 v15, 0x1d

    move-object/from16 v50, v14

    const/4 v14, 0x2

    invoke-direct {v12, v13, v15, v14}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v14, "GPSDifferential"

    const/16 v15, 0x1e

    move-object/from16 v51, v12

    const/4 v12, 0x3

    invoke-direct {v13, v14, v15, v12}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const-string v14, "GPSHPositioningError"

    const/16 v15, 0x1f

    move-object/from16 v53, v13

    const/4 v13, 0x5

    invoke-direct {v12, v14, v15, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    const/16 v14, 0x20

    new-array v14, v14, [Ll/۠ۙ֫;

    const/4 v15, 0x0

    aput-object v0, v14, v15

    const/4 v0, 0x1

    aput-object v1, v14, v0

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v3, v14, v0

    const/4 v0, 0x4

    aput-object v4, v14, v0

    aput-object v5, v14, v13

    const/4 v0, 0x6

    aput-object v6, v14, v0

    const/4 v0, 0x7

    aput-object v8, v14, v0

    const/16 v0, 0x8

    aput-object v7, v14, v0

    const/16 v0, 0x9

    aput-object v9, v14, v0

    const/16 v0, 0xa

    aput-object v11, v14, v0

    const/16 v0, 0xb

    aput-object v10, v14, v0

    const/16 v0, 0xc

    aput-object v17, v14, v0

    const/16 v0, 0xd

    aput-object v18, v14, v0

    const/16 v0, 0xe

    aput-object v19, v14, v0

    const/16 v0, 0xf

    aput-object v35, v14, v0

    const/16 v0, 0x10

    aput-object v36, v14, v0

    const/16 v0, 0x11

    aput-object v37, v14, v0

    const/16 v0, 0x12

    aput-object v38, v14, v0

    const/16 v0, 0x13

    aput-object v39, v14, v0

    const/16 v0, 0x14

    aput-object v40, v14, v0

    const/16 v0, 0x15

    aput-object v41, v14, v0

    const/16 v0, 0x16

    aput-object v42, v14, v0

    const/16 v0, 0x17

    aput-object v44, v14, v0

    const/16 v0, 0x18

    aput-object v45, v14, v0

    const/16 v0, 0x19

    aput-object v46, v14, v0

    const/16 v0, 0x1a

    aput-object v47, v14, v0

    const/16 v0, 0x1b

    aput-object v49, v14, v0

    const/16 v0, 0x1c

    aput-object v50, v14, v0

    const/16 v0, 0x1d

    aput-object v51, v14, v0

    const/16 v0, 0x1e

    aput-object v53, v14, v0

    const/16 v0, 0x1f

    aput-object v12, v14, v0

    new-instance v0, Ll/۠ۙ֫;

    const-string v1, "InteroperabilityIndex"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-array v1, v2, [Ll/۠ۙ֫;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Ll/۠ۙ֫;

    const/4 v2, 0x4

    const/16 v3, 0xfe

    move-object/from16 v4, v34

    invoke-direct {v0, v4, v3, v2}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const/16 v4, 0xff

    move-object/from16 v5, v32

    invoke-direct {v3, v5, v4, v2}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ll/۠ۙ֫;

    const-string v5, "ThumbnailImageWidth"

    const/4 v6, 0x3

    const/16 v7, 0x100

    invoke-direct {v4, v5, v7, v6, v2}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v5, Ll/۠ۙ֫;

    const-string v7, "ThumbnailImageLength"

    const/16 v8, 0x101

    invoke-direct {v5, v7, v8, v6, v2}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v2, Ll/۠ۙ֫;

    const/16 v7, 0x102

    move-object/from16 v8, v31

    invoke-direct {v2, v8, v7, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v7, Ll/۠ۙ֫;

    const/16 v8, 0x103

    move-object/from16 v9, v29

    invoke-direct {v7, v9, v8, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ll/۠ۙ֫;

    const/16 v9, 0x106

    move-object/from16 v10, v27

    invoke-direct {v8, v10, v9, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ll/۠ۙ֫;

    const/4 v10, 0x2

    const/16 v11, 0x10e

    move-object/from16 v12, v26

    invoke-direct {v9, v12, v11, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v11, Ll/۠ۙ֫;

    const/16 v12, 0x10f

    move-object/from16 v13, v28

    invoke-direct {v11, v13, v12, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ll/۠ۙ֫;

    const/16 v13, 0x110

    move-object/from16 v15, v30

    invoke-direct {v12, v15, v13, v10}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ll/۠ۙ֫;

    const/4 v13, 0x4

    const/16 v15, 0x111

    move-object/from16 v17, v1

    move-object/from16 v1, v33

    invoke-direct {v10, v1, v15, v6, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v15, "ThumbnailOrientation"

    move-object/from16 v18, v14

    const/16 v14, 0x112

    invoke-direct {v13, v15, v14, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v14, Ll/۠ۙ֫;

    const-string v15, "SamplesPerPixel"

    const/16 v1, 0x115

    invoke-direct {v14, v15, v1, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v15, "RowsPerStrip"

    move-object/from16 v19, v14

    const/16 v14, 0x116

    move-object/from16 v26, v13

    const/4 v13, 0x4

    invoke-direct {v1, v15, v14, v6, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v14, Ll/۠ۙ֫;

    const-string v15, "StripByteCounts"

    move-object/from16 v27, v1

    const/16 v1, 0x117

    invoke-direct {v14, v15, v1, v6, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v6, "XResolution"

    const/16 v13, 0x11a

    const/4 v15, 0x5

    invoke-direct {v1, v6, v13, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v13, "YResolution"

    move-object/from16 v28, v1

    const/16 v1, 0x11b

    invoke-direct {v6, v13, v1, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v13, "PlanarConfiguration"

    const/16 v15, 0x11c

    move-object/from16 v29, v6

    const/4 v6, 0x3

    invoke-direct {v1, v13, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v15, "ResolutionUnit"

    move-object/from16 v30, v1

    const/16 v1, 0x128

    invoke-direct {v13, v15, v1, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v15, "TransferFunction"

    move-object/from16 v31, v13

    const/16 v13, 0x12d

    invoke-direct {v1, v15, v13, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v13, "Software"

    const/16 v15, 0x131

    move-object/from16 v32, v1

    const/4 v1, 0x2

    invoke-direct {v6, v13, v15, v1}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v15, "DateTime"

    move-object/from16 v34, v6

    const/16 v6, 0x132

    invoke-direct {v13, v15, v6, v1}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v15, "Artist"

    move-object/from16 v35, v13

    const/16 v13, 0x13b

    invoke-direct {v6, v15, v13, v1}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v13, "WhitePoint"

    const/16 v15, 0x13e

    move-object/from16 v36, v6

    const/4 v6, 0x5

    invoke-direct {v1, v13, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v15, "PrimaryChromaticities"

    move-object/from16 v37, v1

    const/16 v1, 0x13f

    invoke-direct {v13, v15, v1, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const/4 v6, 0x4

    const/16 v15, 0x14a

    move-object/from16 v38, v13

    move-object/from16 v13, v48

    invoke-direct {v1, v13, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v15, Ll/۠ۙ֫;

    const-string v13, "JPEGInterchangeFormat"

    move-object/from16 v39, v1

    const/16 v1, 0x201

    invoke-direct {v15, v13, v1, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v13, "JPEGInterchangeFormatLength"

    move-object/from16 v40, v15

    const/16 v15, 0x202

    invoke-direct {v1, v13, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v13, "YCbCrCoefficients"

    const/16 v15, 0x211

    move-object/from16 v41, v1

    const/4 v1, 0x5

    invoke-direct {v6, v13, v15, v1}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v13, "YCbCrSubSampling"

    const/16 v15, 0x212

    move-object/from16 v42, v6

    const/4 v6, 0x3

    invoke-direct {v1, v13, v15, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const-string v15, "YCbCrPositioning"

    move-object/from16 v44, v1

    const/16 v1, 0x213

    invoke-direct {v13, v15, v1, v6}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v6, "ReferenceBlackWhite"

    const/16 v15, 0x214

    move-object/from16 v45, v13

    const/4 v13, 0x5

    invoke-direct {v1, v6, v15, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v13, "Copyright"

    const v15, 0x8298

    move-object/from16 v46, v1

    const/4 v1, 0x2

    invoke-direct {v6, v13, v15, v1}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const v13, 0x8769

    const/4 v15, 0x4

    move-object/from16 v47, v6

    move-object/from16 v6, v57

    invoke-direct {v1, v6, v13, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ll/۠ۙ֫;

    const v6, 0x8825

    move-object/from16 v49, v1

    move-object/from16 v1, v59

    invoke-direct {v13, v1, v6, v15}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v15, "DNGVersion"

    const v1, 0xc612

    move-object/from16 v50, v13

    const/4 v13, 0x1

    invoke-direct {v6, v15, v1, v13}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v13, "DefaultCropSize"

    const v15, 0xc620

    move-object/from16 v52, v6

    const/4 v6, 0x3

    move-object/from16 v53, v14

    const/4 v14, 0x4

    invoke-direct {v1, v13, v15, v6, v14}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;III)V

    const/16 v13, 0x25

    new-array v13, v13, [Ll/۠ۙ֫;

    const/4 v15, 0x0

    aput-object v0, v13, v15

    const/4 v0, 0x1

    aput-object v3, v13, v0

    const/4 v0, 0x2

    aput-object v4, v13, v0

    aput-object v5, v13, v6

    aput-object v2, v13, v14

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v8, v13, v0

    const/4 v0, 0x7

    aput-object v9, v13, v0

    const/16 v0, 0x8

    aput-object v11, v13, v0

    const/16 v0, 0x9

    aput-object v12, v13, v0

    const/16 v0, 0xa

    aput-object v10, v13, v0

    const/16 v0, 0xb

    aput-object v26, v13, v0

    const/16 v0, 0xc

    aput-object v19, v13, v0

    const/16 v0, 0xd

    aput-object v27, v13, v0

    const/16 v0, 0xe

    aput-object v53, v13, v0

    const/16 v0, 0xf

    aput-object v28, v13, v0

    const/16 v0, 0x10

    aput-object v29, v13, v0

    const/16 v0, 0x11

    aput-object v30, v13, v0

    const/16 v0, 0x12

    aput-object v31, v13, v0

    const/16 v0, 0x13

    aput-object v32, v13, v0

    const/16 v0, 0x14

    aput-object v34, v13, v0

    const/16 v0, 0x15

    aput-object v35, v13, v0

    const/16 v0, 0x16

    aput-object v36, v13, v0

    const/16 v0, 0x17

    aput-object v37, v13, v0

    const/16 v0, 0x18

    aput-object v38, v13, v0

    const/16 v0, 0x19

    aput-object v39, v13, v0

    const/16 v0, 0x1a

    aput-object v40, v13, v0

    const/16 v0, 0x1b

    aput-object v41, v13, v0

    const/16 v0, 0x1c

    aput-object v42, v13, v0

    const/16 v0, 0x1d

    aput-object v44, v13, v0

    const/16 v0, 0x1e

    aput-object v45, v13, v0

    const/16 v0, 0x1f

    aput-object v46, v13, v0

    const/16 v0, 0x20

    aput-object v47, v13, v0

    const/16 v0, 0x21

    aput-object v49, v13, v0

    const/16 v0, 0x22

    aput-object v50, v13, v0

    const/16 v0, 0x23

    aput-object v52, v13, v0

    const/16 v0, 0x24

    aput-object v1, v13, v0

    new-instance v0, Ll/۠ۙ֫;

    const/4 v1, 0x3

    const/16 v2, 0x111

    move-object/from16 v3, v33

    invoke-direct {v0, v3, v2, v1}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/᩷ۙ֫;->ۙ֫:Ll/۠ۙ֫;

    new-instance v0, Ll/۠ۙ֫;

    const-string v1, "ThumbnailImage"

    const/16 v2, 0x100

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ll/۠ۙ֫;

    const-string v2, "CameraSettingsIFDPointer"

    const/16 v3, 0x2020

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ll/۠ۙ֫;

    const-string v3, "ImageProcessingIFDPointer"

    const/16 v5, 0x2040

    invoke-direct {v2, v3, v5, v4}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    new-array v3, v3, [Ll/۠ۙ֫;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object v2, v3, v1

    new-instance v2, Ll/۠ۙ֫;

    const-string v6, "PreviewImageStart"

    const/16 v7, 0x101

    invoke-direct {v2, v6, v7, v4}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ll/۠ۙ֫;

    const-string v7, "PreviewImageLength"

    const/16 v8, 0x102

    invoke-direct {v6, v7, v8, v4}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-array v1, v1, [Ll/۠ۙ֫;

    aput-object v2, v1, v5

    aput-object v6, v1, v0

    new-instance v2, Ll/۠ۙ֫;

    const-string v4, "AspectFrame"

    const/16 v6, 0x1113

    const/4 v7, 0x3

    invoke-direct {v2, v4, v6, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-array v4, v0, [Ll/۠ۙ֫;

    aput-object v2, v4, v5

    new-instance v2, Ll/۠ۙ֫;

    const-string v6, "ColorSpace"

    const/16 v8, 0x37

    invoke-direct {v2, v6, v8, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-array v6, v0, [Ll/۠ۙ֫;

    aput-object v2, v6, v5

    const/16 v2, 0xa

    new-array v2, v2, [[Ll/۠ۙ֫;

    aput-object v43, v2, v5

    aput-object v16, v2, v0

    const/4 v0, 0x2

    aput-object v18, v2, v0

    aput-object v17, v2, v7

    const/4 v0, 0x4

    aput-object v13, v2, v0

    const/4 v5, 0x5

    aput-object v43, v2, v5

    const/4 v5, 0x6

    aput-object v3, v2, v5

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const/16 v1, 0x8

    aput-object v4, v2, v1

    const/16 v1, 0x9

    aput-object v6, v2, v1

    sput-object v2, Ll/᩷ۙ֫;->ۜ:[[Ll/۠ۙ֫;

    new-instance v1, Ll/۠ۙ֫;

    const/16 v2, 0x14a

    move-object/from16 v3, v48

    invoke-direct {v1, v3, v2, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ll/۠ۙ֫;

    const v3, 0x8769

    move-object/from16 v4, v57

    invoke-direct {v2, v4, v3, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ll/۠ۙ֫;

    const v4, 0x8825

    move-object/from16 v5, v59

    invoke-direct {v3, v5, v4, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ll/۠ۙ֫;

    const-string v5, "InteroperabilityIFDPointer"

    const v6, 0xa005

    invoke-direct {v4, v5, v6, v0}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ll/۠ۙ֫;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    const/4 v7, 0x1

    invoke-direct {v0, v5, v6, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ll/۠ۙ֫;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v8, 0x2040

    invoke-direct {v5, v6, v8, v7}, Ll/۠ۙ֫;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x6

    new-array v6, v6, [Ll/۠ۙ֫;

    const/4 v8, 0x0

    aput-object v1, v6, v8

    aput-object v2, v6, v7

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v0, v6, v1

    const/4 v0, 0x5

    aput-object v5, v6, v0

    sput-object v6, Ll/᩷ۙ֫;->ۚ:[Ll/۠ۙ֫;

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    sput-object v1, Ll/᩷ۙ֫;->ۨ֫:[Ljava/util/HashMap;

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Ll/᩷ۙ֫;->ۢ֫:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "ExposureTime"

    const-string v2, "SubjectDistance"

    const-string v3, "FNumber"

    const-string v4, "DigitalZoomRatio"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/᩷ۙ֫;->ۡ֫:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/᩷ۙ֫;->۫֫:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ll/᩷ۙ֫;->ܰ:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ll/᩷ۙ֫;->ۧ:[B

    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/᩷ۙ֫;->ۘ:[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Ll/᩷ۙ֫;->۬֫:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    invoke-static {v2}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Ll/᩷ۙ֫;->֡֫:Ljava/text/SimpleDateFormat;

    const-string v1, "UTC"

    invoke-static {v1}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v0, 0x0

    :goto_daa
    sget-object v1, Ll/᩷ۙ֫;->ۜ:[[Ll/۠ۙ֫;

    array-length v2, v1

    if-ge v0, v2, :cond_de5

    sget-object v2, Ll/᩷ۙ֫;->ۨ֫:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    sget-object v2, Ll/᩷ۙ֫;->ۢ֫:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    aget-object v1, v1, v0

    array-length v2, v1

    const/4 v3, 0x0

    :goto_dc5
    if-ge v3, v2, :cond_de2

    aget-object v4, v1, v3

    sget-object v5, Ll/᩷ۙ֫;->ۨ֫:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget v6, v4, Ll/۠ۙ֫;->֨:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ll/᩷ۙ֫;->ۢ֫:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget-object v6, v4, Ll/۠ۙ֫;->֫:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_dc5

    :cond_de2
    add-int/lit8 v0, v0, 0x1

    goto :goto_daa

    :cond_de5
    sget-object v0, Ll/᩷ۙ֫;->۫֫:Ljava/util/HashMap;

    sget-object v1, Ll/᩷ۙ֫;->ۚ:[Ll/۠ۙ֫;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Ll/۠ۙ֫;->֨:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    iget v2, v2, Ll/۠ۙ֫;->֨:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    iget v2, v2, Ll/۠ۙ֫;->֨:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    iget v2, v2, Ll/۠ۙ֫;->֨:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    iget v2, v2, Ll/۠ۙ֫;->֨:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    iget v1, v1, Ll/۠ۙ֫;->֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩷ۙ֫;->᩷:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    nop

    :array_e56
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_e5c
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_e62
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_e68
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_e6e
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_e74
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_e7a
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_e82
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_e8c
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_e94
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_e9a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_ea0
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_ea6
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_ec6
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/᩷ۙ֫;->ۜ:[[Ll/۠ۙ֫;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ll/᩷ۙ֫;->۟:Ljava/util/HashSet;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_fe

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    iput-boolean v2, p0, Ll/᩷ۙ֫;->᩵:Z

    const/4 p2, 0x0

    if-eqz v2, :cond_28

    iput-object p2, p0, Ll/᩷ۙ֫;->֨:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p2, p0, Ll/᩷ۙ֫;->۬:Ljava/io/FileDescriptor;

    goto :goto_53

    :cond_28
    instance-of v2, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v2, :cond_34

    move-object v2, p1

    check-cast v2, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v2, p0, Ll/᩷ۙ֫;->֨:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p2, p0, Ll/᩷ۙ֫;->۬:Ljava/io/FileDescriptor;

    goto :goto_53

    :cond_34
    instance-of v2, p1, Ljava/io/FileInputStream;

    if-eqz v2, :cond_4f

    move-object v2, p1

    check-cast v2, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3

    :try_start_3f
    sget v4, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_46} :catch_4f

    iput-object p2, p0, Ll/᩷ۙ֫;->֨:Landroid/content/res/AssetManager$AssetInputStream;

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p2

    iput-object p2, p0, Ll/᩷ۙ֫;->۬:Ljava/io/FileDescriptor;

    goto :goto_53

    :catch_4f
    :cond_4f
    iput-object p2, p0, Ll/᩷ۙ֫;->֨:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p2, p0, Ll/᩷ۙ֫;->۬:Ljava/io/FileDescriptor;

    :goto_53
    iget-boolean p2, p0, Ll/᩷ۙ֫;->᩵:Z

    sget-boolean v2, Ll/᩷ۙ֫;->ۖ:Z

    const/4 v3, 0x0

    :goto_58
    :try_start_58
    array-length v4, v0

    if-ge v3, v4, :cond_67

    iget-object v4, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_58

    :cond_67
    if-nez p2, :cond_77

    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v3, 0x1388

    invoke-direct {v0, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Ll/᩷ۙ֫;->ܶ:I

    move-object p1, v0

    :cond_77
    iget v0, p0, Ll/᩷ۙ֫;->ܶ:I

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x9

    const/4 v6, 0x4

    if-eq v0, v6, :cond_c7

    if-eq v0, v5, :cond_c7

    if-eq v0, v4, :cond_c7

    if-ne v0, v3, :cond_89

    goto :goto_c7

    :cond_89
    new-instance v0, Ll/ۤۙ֫;

    invoke-direct {v0, p1}, Ll/ۤۙ֫;-><init>(Ljava/io/InputStream;)V

    if-eqz p2, :cond_9c

    invoke-direct {p0, v0}, Ll/᩷ۙ֫;->۟(Ll/ۤۙ֫;)Z

    move-result p1
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_94} :catch_f5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_58 .. :try_end_94} :catch_f5
    .catchall {:try_start_58 .. :try_end_94} :catchall_eb

    if-nez p1, :cond_bd

    invoke-direct {p0}, Ll/᩷ۙ֫;->ۨ()V

    if-eqz v2, :cond_fd

    goto :goto_fa

    :cond_9c
    :try_start_9c
    iget p1, p0, Ll/᩷ۙ֫;->ܶ:I

    const/16 p2, 0xc

    if-eq p1, p2, :cond_ba

    const/16 p2, 0xf

    if-ne p1, p2, :cond_a7

    goto :goto_ba

    :cond_a7
    const/4 p2, 0x7

    if-ne p1, p2, :cond_ae

    invoke-direct {p0, v0}, Ll/᩷ۙ֫;->֫(Ll/ۤۙ֫;)V

    goto :goto_bd

    :cond_ae
    const/16 p2, 0xa

    if-ne p1, p2, :cond_b6

    invoke-direct {p0, v0}, Ll/᩷ۙ֫;->ۡ(Ll/ۤۙ֫;)V

    goto :goto_bd

    :cond_b6
    invoke-direct {p0, v0}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;)V

    goto :goto_bd

    :cond_ba
    :goto_ba
    invoke-direct {p0, v0, p1}, Ll/᩷ۙ֫;->֫(Ll/ۤۙ֫;I)V

    :cond_bd
    :goto_bd
    iget p1, p0, Ll/᩷ۙ֫;->ܿ:I

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Ll/ۤۙ֫;->seek(J)V

    invoke-direct {p0, v0}, Ll/᩷ۙ֫;->ۙ(Ll/ۧۙ֫;)V

    goto :goto_e5

    :cond_c7
    :goto_c7
    new-instance p2, Ll/ۧۙ֫;

    invoke-direct {p2, p1}, Ll/ۧۙ֫;-><init>(Ljava/io/InputStream;)V

    iget p1, p0, Ll/᩷ۙ֫;->ܶ:I

    if-ne p1, v6, :cond_d4

    invoke-direct {p0, p2, v1, v1}, Ll/᩷ۙ֫;->֫(Ll/ۧۙ֫;II)V

    goto :goto_e5

    :cond_d4
    if-ne p1, v4, :cond_da

    invoke-direct {p0, p2}, Ll/᩷ۙ֫;->֫(Ll/ۧۙ֫;)V

    goto :goto_e5

    :cond_da
    if-ne p1, v5, :cond_e0

    invoke-direct {p0, p2}, Ll/᩷ۙ֫;->֨(Ll/ۧۙ֫;)V

    goto :goto_e5

    :cond_e0
    if-ne p1, v3, :cond_e5

    invoke-direct {p0, p2}, Ll/᩷ۙ֫;->ۡ(Ll/ۧۙ֫;)V
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_e5} :catch_f5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9c .. :try_end_e5} :catch_f5
    .catchall {:try_start_9c .. :try_end_e5} :catchall_eb

    :cond_e5
    :goto_e5
    invoke-direct {p0}, Ll/᩷ۙ֫;->ۨ()V

    if-eqz v2, :cond_fd

    goto :goto_fa

    :catchall_eb
    move-exception p1

    invoke-direct {p0}, Ll/᩷ۙ֫;->ۨ()V

    if-eqz v2, :cond_f4

    invoke-direct {p0}, Ll/᩷ۙ֫;->ۢ()V

    :cond_f4
    throw p1

    :catch_f5
    invoke-direct {p0}, Ll/᩷ۙ֫;->ۨ()V

    if-eqz v2, :cond_fd

    :goto_fa
    invoke-direct {p0}, Ll/᩷ۙ֫;->ۢ()V

    :cond_fd
    return-void

    :cond_fe
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "inputStream cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(Ljava/lang/String;)Ll/ۘۙ֫;
    .registers 5

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p1, "PhotographicSensitivity"

    :cond_a
    const-string v0, "Xmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget v1, p0, Ll/᩷ۙ֫;->ܶ:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2d

    const/16 v2, 0x9

    if-eq v1, v2, :cond_28

    const/16 v2, 0xf

    if-eq v1, v2, :cond_28

    const/16 v2, 0xc

    if-eq v1, v2, :cond_28

    const/16 v2, 0xd

    if-eq v1, v2, :cond_28

    goto :goto_2d

    :cond_28
    iget-object v1, p0, Ll/᩷ۙ֫;->֡:Ll/ۘۙ֫;

    if-eqz v1, :cond_2d

    return-object v1

    :cond_2d
    :goto_2d
    const/4 v1, 0x0

    :goto_2e
    sget-object v2, Ll/᩷ۙ֫;->ۜ:[[Ll/۠ۙ֫;

    array-length v2, v2

    if-ge v1, v2, :cond_43

    iget-object v2, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    if-eqz v2, :cond_40

    return-object v2

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4e

    iget-object p1, p0, Ll/᩷ۙ֫;->֡:Ll/ۘۙ֫;

    if-eqz p1, :cond_4e

    return-object p1

    :cond_4e
    const/4 p1, 0x0

    return-object p1
.end method

.method private ֨(Ll/ۤۙ֫;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/᩷ۙ֫;->ۙ(Ll/ۤۙ֫;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;I)V

    invoke-direct {p0, p1, v0}, Ll/᩷ۙ֫;->ۡ(Ll/ۤۙ֫;I)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Ll/᩷ۙ֫;->ۡ(Ll/ۤۙ֫;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Ll/᩷ۙ֫;->ۡ(Ll/ۤۙ֫;I)V

    invoke-direct {p0}, Ll/᩷ۙ֫;->۬()V

    iget p1, p0, Ll/᩷ۙ֫;->ܶ:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_50

    iget-object p1, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    if-eqz v1, :cond_50

    new-instance v2, Ll/ۤۙ֫;

    iget-object v1, v1, Ll/ۘۙ֫;->֫:[B

    invoke-direct {v2, v1}, Ll/ۤۙ֫;-><init>([B)V

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Ll/ۧۙ֫;->֫(I)V

    const/16 v1, 0x9

    invoke-direct {p0, v2, v1}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;I)V

    aget-object v1, p1, v1

    const-string v2, "ColorSpace"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    if-eqz v1, :cond_50

    aget-object p1, p1, v0

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    return-void
.end method

.method private ֨(Ll/ۤۙ֫;I)V
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v1, Ll/ۧۙ֫;->᩶:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Ll/᩷ۙ֫;->۟:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readShort()S

    move-result v3

    if-gtz v3, :cond_19

    goto/16 :goto_29e

    :cond_19
    const/4 v5, 0x0

    :goto_1a
    const/4 v6, 0x5

    sget-boolean v7, Ll/᩷ۙ֫;->ۖ:Z

    iget-object v8, v0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    if-ge v5, v3, :cond_25c

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readInt()I

    move-result v15

    iget v14, v1, Ll/ۧۙ֫;->᩶:I

    int-to-long v12, v14

    const-wide/16 v18, 0x4

    add-long v13, v12, v18

    sget-object v12, Ll/᩷ۙ֫;->ۨ֫:[Ljava/util/HashMap;

    const/16 v20, 0x1

    aget-object v12, v12, v2

    const/16 v21, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۠ۙ֫;

    if-eqz v7, :cond_75

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x3

    if-eqz v11, :cond_57

    iget-object v12, v11, Ll/۠ۙ֫;->֫:Ljava/lang/String;

    goto :goto_58

    :cond_57
    const/4 v12, 0x0

    :goto_58
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-array v6, v6, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v23, v6, v22

    aput-object v24, v6, v20

    const/16 v23, 0x2

    aput-object v12, v6, v23

    aput-object v27, v6, v25

    aput-object v28, v6, v21

    const-string v12, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_75
    if-nez v11, :cond_7f

    :cond_77
    :goto_77
    move/from16 v21, v3

    move-object/from16 v24, v4

    move/from16 v23, v5

    goto/16 :goto_e1

    :cond_7f
    if-lez v10, :cond_77

    sget-object v6, Ll/᩷ۙ֫;->۠:[I

    array-length v12, v6

    if-lt v10, v12, :cond_87

    goto :goto_77

    :cond_87
    iget v12, v11, Ll/۠ۙ֫;->ۡ:I

    move/from16 v21, v3

    const/4 v3, 0x7

    if-eq v12, v3, :cond_c2

    if-ne v10, v3, :cond_91

    goto :goto_c2

    :cond_91
    if-eq v12, v10, :cond_c2

    iget v3, v11, Ll/۠ۙ֫;->۟:I

    if-ne v3, v10, :cond_98

    goto :goto_c2

    :cond_98
    move/from16 v23, v5

    const/4 v5, 0x4

    if-eq v12, v5, :cond_9f

    if-ne v3, v5, :cond_a3

    :cond_9f
    const/4 v5, 0x3

    if-ne v10, v5, :cond_a3

    goto :goto_c4

    :cond_a3
    const/16 v5, 0x9

    if-eq v12, v5, :cond_a9

    if-ne v3, v5, :cond_ae

    :cond_a9
    const/16 v5, 0x8

    if-ne v10, v5, :cond_ae

    goto :goto_c4

    :cond_ae
    const/16 v5, 0xc

    if-eq v12, v5, :cond_b4

    if-ne v3, v5, :cond_b9

    :cond_b4
    const/16 v3, 0xb

    if-ne v10, v3, :cond_b9

    goto :goto_c4

    :cond_b9
    if-eqz v7, :cond_bf

    sget-object v3, Ll/᩷ۙ֫;->ܺ:[Ljava/lang/String;

    aget-object v3, v3, v10

    :cond_bf
    move-object/from16 v24, v4

    goto :goto_e1

    :cond_c2
    :goto_c2
    move/from16 v23, v5

    :goto_c4
    const/4 v3, 0x7

    move-object v5, v4

    if-ne v10, v3, :cond_c9

    move v10, v12

    :cond_c9
    int-to-long v3, v15

    aget v6, v6, v10

    move-object/from16 v24, v5

    int-to-long v5, v6

    mul-long v5, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v12, v5, v3

    if-ltz v12, :cond_e3

    const-wide/32 v3, 0x7fffffff

    cmp-long v12, v5, v3

    if-lez v12, :cond_df

    goto :goto_e3

    :cond_df
    const/4 v3, 0x1

    goto :goto_e4

    :goto_e1
    const-wide/16 v5, 0x0

    :cond_e3
    :goto_e3
    const/4 v3, 0x0

    :goto_e4
    if-nez v3, :cond_ed

    invoke-virtual {v1, v13, v14}, Ll/ۤۙ֫;->seek(J)V

    move-object/from16 v9, v24

    goto/16 :goto_254

    :cond_ed
    const-string v3, "Compression"

    cmp-long v4, v5, v18

    if-lez v4, :cond_153

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readInt()I

    move-result v4

    iget v12, v0, Ll/᩷ۙ֫;->ܶ:I

    move-wide/from16 v18, v5

    const/4 v5, 0x7

    if-ne v12, v5, :cond_14c

    const-string v5, "MakerNote"

    iget-object v6, v11, Ll/۠ۙ֫;->֫:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10b

    iput v4, v0, Ll/᩷ۙ֫;->۫:I

    goto :goto_14c

    :cond_10b
    const/4 v5, 0x6

    if-ne v2, v5, :cond_14c

    const-string v5, "ThumbnailImage"

    iget-object v6, v11, Ll/۠ۙ֫;->֫:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14c

    iput v4, v0, Ll/᩷ۙ֫;->ۢ:I

    iput v15, v0, Ll/᩷ۙ֫;->ۨ:I

    iget-object v5, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    const/4 v6, 0x6

    invoke-static {v6, v5}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v5

    iget v6, v0, Ll/᩷ۙ֫;->ۢ:I

    move-wide/from16 v25, v13

    int-to-long v12, v6

    iget-object v6, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v12, v13, v6}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v6

    iget v12, v0, Ll/᩷ۙ֫;->ۨ:I

    int-to-long v12, v12

    iget-object v14, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v12, v13, v14}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v12

    const/4 v13, 0x4

    aget-object v14, v8, v13

    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v8, v13

    const-string v14, "JPEGInterchangeFormat"

    invoke-virtual {v5, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v8, v13

    const-string v6, "JPEGInterchangeFormatLength"

    invoke-virtual {v5, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14e

    :cond_14c
    :goto_14c
    move-wide/from16 v25, v13

    :goto_14e
    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Ll/ۤۙ֫;->seek(J)V

    goto :goto_157

    :cond_153
    move-wide/from16 v18, v5

    move-wide/from16 v25, v13

    :goto_157
    sget-object v4, Ll/᩷ۙ֫;->۫֫:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1e1

    const/4 v3, 0x3

    if-eq v10, v3, :cond_190

    const/4 v3, 0x4

    if-eq v10, v3, :cond_184

    const/16 v3, 0x8

    if-eq v10, v3, :cond_17f

    const/16 v3, 0x9

    if-eq v10, v3, :cond_17a

    const/16 v3, 0xd

    if-eq v10, v3, :cond_17a

    const-wide/16 v5, -0x1

    goto :goto_195

    :cond_17a
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readInt()I

    move-result v3

    goto :goto_194

    :cond_17f
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readShort()S

    move-result v3

    goto :goto_194

    :cond_184
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readInt()I

    move-result v3

    int-to-long v5, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    goto :goto_195

    :cond_190
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v3

    :goto_194
    int-to-long v5, v3

    :goto_195
    if-eqz v7, :cond_1aa

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v7, v11, Ll/۠ۙ֫;->֫:Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v3, v8, v9

    aput-object v7, v8, v20

    const-string v3, "Offset: %d, tagName: %s"

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1aa
    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_1d8

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->length()I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_1c0

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->length()I

    move-result v3

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-gez v3, :cond_1d8

    :cond_1c0
    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v9, v24

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1da

    invoke-virtual {v1, v5, v6}, Ll/ۤۙ֫;->seek(J)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v3}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;I)V

    goto :goto_1da

    :cond_1d8
    move-object/from16 v9, v24

    :cond_1da
    :goto_1da
    move-wide/from16 v4, v25

    invoke-virtual {v1, v4, v5}, Ll/ۤۙ֫;->seek(J)V

    goto/16 :goto_254

    :cond_1e1
    move-object/from16 v9, v24

    move-wide/from16 v4, v25

    iget v6, v1, Ll/ۧۙ֫;->᩶:I

    iget v7, v0, Ll/᩷ۙ֫;->ܿ:I

    add-int/2addr v6, v7

    move-wide/from16 v12, v18

    long-to-int v7, v12

    new-array v7, v7, [B

    invoke-virtual {v1, v7}, Ll/ۧۙ֫;->readFully([B)V

    new-instance v13, Ll/ۘۙ֫;

    int-to-long v4, v6

    move-object v12, v13

    move-object v6, v13

    move-wide/from16 v29, v25

    move-wide v13, v4

    move v4, v15

    move-object v15, v7

    move/from16 v16, v10

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Ll/ۘۙ֫;-><init>(J[BII)V

    aget-object v4, v8, v2

    iget-object v5, v11, Ll/۠ۙ֫;->֫:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "DNGVersion"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_215

    const/4 v4, 0x3

    iput v4, v0, Ll/᩷ۙ֫;->ܶ:I

    :cond_215
    const-string v4, "Make"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_225

    const-string v4, "Model"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_233

    :cond_225
    iget-object v4, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v4}, Ll/ۘۙ֫;->ۡ(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "PENTAX"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_244

    :cond_233
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_248

    iget-object v3, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v3}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v3

    const v4, 0xffff

    if-ne v3, v4, :cond_248

    :cond_244
    const/16 v3, 0x8

    iput v3, v0, Ll/᩷ۙ֫;->ܶ:I

    :cond_248
    iget v3, v1, Ll/ۧۙ֫;->᩶:I

    int-to-long v3, v3

    move-wide/from16 v12, v29

    cmp-long v5, v3, v12

    if-eqz v5, :cond_254

    invoke-virtual {v1, v12, v13}, Ll/ۤۙ֫;->seek(J)V

    :cond_254
    :goto_254
    add-int/lit8 v5, v23, 0x1

    int-to-short v5, v5

    move-object v4, v9

    move/from16 v3, v21

    goto/16 :goto_1a

    :cond_25c
    move-object v9, v4

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readInt()I

    move-result v5

    if-eqz v7, :cond_274

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v4

    const-string v4, "nextIfdOffset: %d"

    invoke-static {v4, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_274
    int-to-long v10, v5

    cmp-long v4, v10, v2

    if-lez v4, :cond_29e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29e

    invoke-virtual {v1, v10, v11}, Ll/ۤۙ֫;->seek(J)V

    const/4 v2, 0x4

    aget-object v3, v8, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_293

    invoke-direct {v0, v1, v2}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;I)V

    return-void

    :cond_293
    aget-object v2, v8, v6

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29e

    invoke-direct {v0, v1, v6}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;I)V

    :cond_29e
    :goto_29e
    return-void
.end method

.method private ֨(Ll/ۧۙ֫;)V
    .registers 8

    sget-boolean v0, Ll/᩷ۙ֫;->ۖ:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    const/16 v0, 0x54

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(I)V

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-array v2, v0, [B

    new-array v0, v0, [B

    invoke-virtual {p1, v1}, Ll/ۧۙ֫;->readFully([B)V

    invoke-virtual {p1, v2}, Ll/ۧۙ֫;->readFully([B)V

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->readFully([B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v2, v2, [B

    iget v3, p1, Ll/ۧۙ֫;->᩶:I

    sub-int v3, v1, v3

    invoke-virtual {p1, v3}, Ll/ۧۙ֫;->֫(I)V

    invoke-virtual {p1, v2}, Ll/ۧۙ֫;->readFully([B)V

    new-instance v3, Ll/ۧۙ֫;

    invoke-direct {v3, v2}, Ll/ۧۙ֫;-><init>([B)V

    const/4 v2, 0x5

    invoke-direct {p0, v3, v1, v2}, Ll/᩷ۙ֫;->֫(Ll/ۧۙ֫;II)V

    iget v1, p1, Ll/ۧۙ֫;->᩶:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(I)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    invoke-virtual {p1}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5a
    if-ge v2, v0, :cond_95

    invoke-virtual {p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v4

    sget-object v5, Ll/᩷ۙ֫;->ۙ֫:Ll/۠ۙ֫;

    iget v5, v5, Ll/۠ۙ֫;->֨:I

    if-ne v3, v5, :cond_8f

    invoke-virtual {p1}, Ll/ۧۙ֫;->readShort()S

    move-result v0

    invoke-virtual {p1}, Ll/ۧۙ֫;->readShort()S

    move-result p1

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v0, v2}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v0

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {p1, v2}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object p1

    iget-object v2, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    aget-object v3, v2, v1

    const-string v4, "ImageLength"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v2, v1

    const-string v1, "ImageWidth"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8f
    invoke-virtual {p1, v4}, Ll/ۧۙ֫;->֫(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5a

    :cond_95
    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)D
    .registers 13

    const-string v0, "/"

    :try_start_2
    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v3, p0, v1

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v6, 0x1

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    div-double/2addr v4, v7

    aget-object v3, p0, v6

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v7, v3, v1

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    div-double/2addr v7, v9

    const/4 v3, 0x2

    aget-object p0, p0, v3

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    aget-object p0, p0, v6

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v7, v2

    add-double/2addr v7, v4

    const-wide v2, 0x40ac200000000000L    # 3600.0

    div-double/2addr v0, v2

    add-double/2addr v0, v7

    const-string p0, "S"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_91

    const-string p0, "W"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_91

    :cond_79
    const-string p0, "N"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_90

    const-string p0, "E"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8a

    goto :goto_90

    :cond_8a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_90
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_90} :catch_95
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_90} :catch_93

    :cond_90
    :goto_90
    return-wide v0

    :cond_91
    :goto_91
    neg-double p0, v0

    return-wide p0

    :catch_93
    move-exception p0

    goto :goto_96

    :catch_95
    move-exception p0

    :goto_96
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private ֫(Ljava/io/BufferedInputStream;)I
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1388

    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_13
    sget-object v5, Ll/᩷ۙ֫;->ۤ:[B

    array-length v6, v5

    const/4 v7, 0x4

    if-ge v4, v6, :cond_18f

    aget-byte v6, v3, v4

    aget-byte v5, v5, v4

    if-eq v6, v5, :cond_18b

    const-string v4, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v5, 0x0

    :goto_2a
    array-length v6, v4

    if-ge v5, v6, :cond_188

    aget-byte v6, v3, v5

    aget-byte v8, v4, v5

    if-eq v6, v8, :cond_184

    :try_start_33
    new-instance v4, Ll/ۧۙ֫;

    invoke-direct {v4, v3}, Ll/ۧۙ֫;-><init>([B)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_ca
    .catchall {:try_start_33 .. :try_end_38} :catchall_c2

    :try_start_38
    invoke-virtual {v4}, Ll/ۧۙ֫;->readInt()I

    move-result v5

    int-to-long v5, v5

    new-array v8, v7, [B

    invoke-virtual {v4, v8}, Ll/ۧۙ֫;->readFully([B)V

    sget-object v9, Ll/᩷ۙ֫;->ܽ:[B

    invoke-static {v8, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-nez v8, :cond_4c

    goto/16 :goto_ce

    :cond_4c
    const-wide/16 v8, 0x8

    const-wide/16 v10, 0x1

    cmp-long v12, v5, v10

    if-nez v12, :cond_60

    invoke-virtual {v4}, Ll/ۧۙ֫;->readLong()J

    move-result-wide v5

    const-wide/16 v12, 0x10

    cmp-long v14, v5, v12

    if-gez v14, :cond_61

    goto/16 :goto_ce

    :cond_60
    move-wide v12, v8

    :cond_61
    int-to-long v14, v2

    cmp-long v2, v5, v14

    if-lez v2, :cond_67

    move-wide v5, v14

    :cond_67
    sub-long/2addr v5, v12

    cmp-long v2, v5, v8

    if-gez v2, :cond_6e

    goto/16 :goto_ce

    :cond_6e
    new-array v2, v7, [B

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_75
    const-wide/16 v15, 0x4

    div-long v15, v5, v15
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_79} :catch_c0
    .catchall {:try_start_38 .. :try_end_79} :catchall_be

    cmp-long v17, v8, v15

    if-gez v17, :cond_ce

    :try_start_7d
    invoke-virtual {v4, v2}, Ll/ۧۙ֫;->readFully([B)V
    :try_end_80
    .catch Ljava/io/EOFException; {:try_start_7d .. :try_end_80} :catch_ce
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_80} :catch_c0
    .catchall {:try_start_7d .. :try_end_80} :catchall_be

    cmp-long v15, v8, v10

    if-nez v15, :cond_85

    goto :goto_bc

    :cond_85
    :try_start_85
    sget-object v15, Ll/᩷ۙ֫;->᩶:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-eqz v15, :cond_8f

    const/4 v12, 0x1

    goto :goto_aa

    :cond_8f
    sget-object v15, Ll/᩷ۙ֫;->ᩴ:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-eqz v15, :cond_99

    const/4 v13, 0x1

    goto :goto_aa

    :cond_99
    sget-object v15, Ll/᩷ۙ֫;->᩹:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-nez v15, :cond_a9

    sget-object v15, Ll/᩷ۙ֫;->ۗ:[B

    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_a7} :catch_c0
    .catchall {:try_start_85 .. :try_end_a7} :catchall_be

    if-eqz v15, :cond_aa

    :cond_a9
    const/4 v14, 0x1

    :cond_aa
    :goto_aa
    if-eqz v12, :cond_bc

    if-eqz v13, :cond_b4

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const/16 v2, 0xc

    goto :goto_d2

    :cond_b4
    if-eqz v14, :cond_bc

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const/16 v2, 0xf

    goto :goto_d2

    :cond_bc
    :goto_bc
    add-long/2addr v8, v10

    goto :goto_75

    :catchall_be
    move-exception v0

    goto :goto_c4

    :catch_c0
    nop

    goto :goto_cc

    :catchall_c2
    move-exception v0

    const/4 v4, 0x0

    :goto_c4
    if-eqz v4, :cond_c9

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_c9
    throw v0

    :catch_ca
    const/4 v2, 0x0

    move-object v4, v2

    :goto_cc
    if-eqz v4, :cond_d1

    :catch_ce
    :cond_ce
    :goto_ce
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_d1
    const/4 v2, 0x0

    :goto_d2
    if-eqz v2, :cond_d5

    return v2

    :cond_d5
    :try_start_d5
    new-instance v2, Ll/ۧۙ֫;

    invoke-direct {v2, v3}, Ll/ۧۙ֫;-><init>([B)V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_da} :catch_103
    .catchall {:try_start_d5 .. :try_end_da} :catchall_fb

    :try_start_da
    invoke-static {v2}, Ll/᩷ۙ֫;->۟(Ll/ۧۙ֫;)Ljava/nio/ByteOrder;

    move-result-object v4

    iput-object v4, v1, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    invoke-virtual {v2}, Ll/ۧۙ֫;->readShort()S

    move-result v4
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_e7} :catch_f9
    .catchall {:try_start_da .. :try_end_e7} :catchall_f7

    const/16 v5, 0x4f52

    if-eq v4, v5, :cond_f2

    const/16 v5, 0x5352

    if-ne v4, v5, :cond_f0

    goto :goto_f2

    :cond_f0
    const/4 v4, 0x0

    goto :goto_f3

    :cond_f2
    :goto_f2
    const/4 v4, 0x1

    :goto_f3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_10a

    :catchall_f7
    move-exception v0

    goto :goto_fd

    :catch_f9
    nop

    goto :goto_104

    :catchall_fb
    move-exception v0

    const/4 v2, 0x0

    :goto_fd
    if-eqz v2, :cond_102

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_102
    throw v0

    :catch_103
    const/4 v2, 0x0

    :goto_104
    if-eqz v2, :cond_109

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_109
    const/4 v4, 0x0

    :goto_10a
    if-eqz v4, :cond_10e

    const/4 v0, 0x7

    return v0

    :cond_10e
    :try_start_10e
    new-instance v2, Ll/ۧۙ֫;

    invoke-direct {v2, v3}, Ll/ۧۙ֫;-><init>([B)V
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_113} :catch_137
    .catchall {:try_start_10e .. :try_end_113} :catchall_12f

    :try_start_113
    invoke-static {v2}, Ll/᩷ۙ֫;->۟(Ll/ۧۙ֫;)Ljava/nio/ByteOrder;

    move-result-object v4

    iput-object v4, v1, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    invoke-virtual {v2}, Ll/ۧۙ֫;->readShort()S

    move-result v4
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_120} :catch_12d
    .catchall {:try_start_113 .. :try_end_120} :catchall_12b

    const/16 v5, 0x55

    if-ne v4, v5, :cond_126

    const/4 v4, 0x1

    goto :goto_127

    :cond_126
    const/4 v4, 0x0

    :goto_127
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_13e

    :catchall_12b
    move-exception v0

    goto :goto_131

    :catch_12d
    nop

    goto :goto_138

    :catchall_12f
    move-exception v0

    const/4 v2, 0x0

    :goto_131
    if-eqz v2, :cond_136

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_136
    throw v0

    :catch_137
    const/4 v2, 0x0

    :goto_138
    if-eqz v2, :cond_13d

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_13d
    const/4 v4, 0x0

    :goto_13e
    if-eqz v4, :cond_143

    const/16 v0, 0xa

    return v0

    :cond_143
    const/4 v2, 0x0

    :goto_144
    sget-object v4, Ll/᩷ۙ֫;->֨֫:[B

    array-length v5, v4

    if-ge v2, v5, :cond_154

    aget-byte v5, v3, v2

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_151

    const/4 v2, 0x0

    goto :goto_155

    :cond_151
    add-int/lit8 v2, v2, 0x1

    goto :goto_144

    :cond_154
    const/4 v2, 0x1

    :goto_155
    if-eqz v2, :cond_15a

    const/16 v0, 0xd

    return v0

    :cond_15a
    const/4 v2, 0x0

    :goto_15b
    sget-object v4, Ll/᩷ۙ֫;->ܶ֫:[B

    array-length v5, v4

    if-ge v2, v5, :cond_16a

    aget-byte v5, v3, v2

    aget-byte v4, v4, v2

    if-eq v5, v4, :cond_167

    goto :goto_179

    :cond_167
    add-int/lit8 v2, v2, 0x1

    goto :goto_15b

    :cond_16a
    const/4 v2, 0x0

    :goto_16b
    sget-object v5, Ll/᩷ۙ֫;->ܿ֫:[B

    array-length v6, v5

    if-ge v2, v6, :cond_17e

    array-length v6, v4

    add-int/2addr v6, v2

    add-int/2addr v6, v7

    aget-byte v6, v3, v6

    aget-byte v5, v5, v2

    if-eq v6, v5, :cond_17b

    :goto_179
    const/4 v2, 0x0

    goto :goto_17f

    :cond_17b
    add-int/lit8 v2, v2, 0x1

    goto :goto_16b

    :cond_17e
    const/4 v2, 0x1

    :goto_17f
    if-eqz v2, :cond_183

    const/16 v0, 0xe

    :cond_183
    return v0

    :cond_184
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2a

    :cond_188
    const/16 v0, 0x9

    return v0

    :cond_18b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_13

    :cond_18f
    return v7
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .registers 14

    const/4 v0, 0x0

    if-eqz p0, :cond_9e

    sget-object v1, Ll/᩷ۙ֫;->᩷:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_9e

    :cond_11
    new-instance v1, Ljava/text/ParsePosition;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/text/ParsePosition;-><init>(I)V

    :try_start_17
    sget-object v3, Ll/᩷ۙ֫;->۬֫:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, p0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_28

    sget-object v3, Ll/᩷ۙ֫;->֡֫:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, p0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v3

    if-nez v3, :cond_28

    return-object v0

    :cond_28
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const/4 p0, 0x3

    if-eqz p2, :cond_7b

    const/4 v1, 0x1

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x4

    invoke-virtual {p2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const-string v9, "+"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_4c} :catch_9e

    const-string v10, "-"

    if-nez v9, :cond_56

    :try_start_50
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    :cond_56
    const-string v9, ":"

    invoke-virtual {p2, p0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7b

    const/16 p2, 0xe

    if-gt v6, p2, :cond_7b

    const/16 p2, 0x3c

    const v8, 0xea60

    invoke-static {v6, p2, v7, v8}, Ll/ᩴܽۨ;->֫(IIII)I

    move-result p2

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_73
    .catch Ljava/lang/IllegalArgumentException; {:try_start_50 .. :try_end_73} :catch_9e

    if-eqz v5, :cond_76

    goto :goto_77

    :cond_76
    const/4 v1, -0x1

    :goto_77
    mul-int p2, p2, v1

    int-to-long v5, p2

    add-long/2addr v3, v5

    :cond_7b
    if-eqz p1, :cond_99

    :try_start_7d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_8d
    .catch Ljava/lang/NumberFormatException; {:try_start_7d .. :try_end_8d} :catch_96
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7d .. :try_end_8d} :catch_9e

    :goto_8d
    if-ge p2, p0, :cond_98

    const-wide/16 v5, 0xa

    mul-long v1, v1, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_8d

    :catch_96
    const-wide/16 v1, 0x0

    :cond_98
    add-long/2addr v3, v1

    :cond_99
    :try_start_99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_9d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_99 .. :try_end_9d} :catch_9e

    return-object p0

    :catch_9e
    :cond_9e
    :goto_9e
    return-object v0
.end method

.method private ֫(II)V
    .registers 9

    iget-object v0, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    aget-object v1, v0, p2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_65

    :cond_13
    aget-object v1, v0, p1

    const-string v2, "ImageLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    aget-object v3, v0, p1

    const-string v4, "ImageWidth"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘۙ֫;

    aget-object v5, v0, p2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    aget-object v5, v0, p2

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۙ֫;

    if-eqz v1, :cond_65

    if-nez v3, :cond_3c

    goto :goto_65

    :cond_3c
    if-eqz v2, :cond_65

    if-nez v4, :cond_41

    goto :goto_65

    :cond_41
    iget-object v5, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v5, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v5, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v5, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v4

    if-ge v1, v2, :cond_65

    if-ge v3, v4, :cond_65

    aget-object v1, v0, p1

    aget-object v2, v0, p2

    aput-object v2, v0, p1

    aput-object v1, v0, p2

    :cond_65
    :goto_65
    return-void
.end method

.method private ֫(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    aget-object v1, v0, p1

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    aget-object v1, v0, p1

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method private ֫(I[B)V
    .registers 4

    new-instance v0, Ll/ۤۙ֫;

    invoke-direct {v0, p2}, Ll/ۤۙ֫;-><init>([B)V

    invoke-direct {p0, v0}, Ll/᩷ۙ֫;->ۙ(Ll/ۤۙ֫;)V

    invoke-direct {p0, v0, p1}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;I)V

    return-void
.end method

.method private ֫(Ll/ۤۙ֫;)V
    .registers 8

    invoke-direct {p0, p1}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;)V

    iget-object p1, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    if-eqz v1, :cond_ca

    new-instance v2, Ll/ۤۙ֫;

    iget-object v1, v1, Ll/ۘۙ֫;->֫:[B

    invoke-direct {v2, v1}, Ll/ۤۙ֫;-><init>([B)V

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    sget-object v1, Ll/᩷ۙ֫;->ᩳ:[B

    array-length v3, v1

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Ll/ۧۙ֫;->readFully([B)V

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Ll/ۤۙ֫;->seek(J)V

    sget-object v4, Ll/᩷ۙ֫;->ܳ:[B

    array-length v5, v4

    new-array v5, v5, [B

    invoke-virtual {v2, v5}, Ll/ۧۙ֫;->readFully([B)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3f

    const-wide/16 v3, 0x8

    invoke-virtual {v2, v3, v4}, Ll/ۤۙ֫;->seek(J)V

    goto :goto_4a

    :cond_3f
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_4a

    const-wide/16 v3, 0xc

    invoke-virtual {v2, v3, v4}, Ll/ۤۙ֫;->seek(J)V

    :cond_4a
    :goto_4a
    const/4 v1, 0x6

    invoke-direct {p0, v2, v1}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;I)V

    const/4 v1, 0x7

    aget-object v2, p1, v1

    const-string v3, "PreviewImageStart"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    aget-object v1, p1, v1

    const-string v3, "PreviewImageLength"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    if-eqz v2, :cond_76

    if-eqz v1, :cond_76

    const/4 v3, 0x5

    aget-object v4, p1, v3

    const-string v5, "JPEGInterchangeFormat"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, p1, v3

    const-string v3, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_76
    const/16 v1, 0x8

    aget-object v1, p1, v1

    const-string v2, "AspectFrame"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    if-eqz v1, :cond_ca

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_c7

    array-length v2, v1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_93

    goto :goto_c7

    :cond_93
    const/4 v2, 0x2

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v4, v1, v3

    if-le v2, v4, :cond_ca

    const/4 v5, 0x3

    aget v5, v1, v5

    aget v1, v1, v0

    if-le v5, v1, :cond_ca

    sub-int/2addr v2, v4

    add-int/2addr v2, v0

    sub-int/2addr v5, v1

    add-int/2addr v5, v0

    if-ge v2, v5, :cond_ac

    add-int/2addr v2, v5

    sub-int v5, v2, v5

    sub-int/2addr v2, v5

    :cond_ac
    iget-object v0, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v2, v0}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v5, v1}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v1

    aget-object v2, p1, v3

    const-string v4, "ImageWidth"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, p1, v3

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c7
    :goto_c7
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    :cond_ca
    return-void
.end method

.method private ֫(Ll/ۤۙ֫;I)V
    .registers 13

    const-string v0, "yes"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_13c

    const/16 v2, 0xf

    const/16 v3, 0x1f

    if-ne p2, v2, :cond_19

    if-lt v1, v3, :cond_11

    goto :goto_19

    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_19
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_1e
    new-instance v1, Ll/ܽۙ֫;

    invoke-direct {v1, p1}, Ll/ܽۙ֫;-><init>(Ll/ۤۙ֫;)V

    invoke-static {p2, v1}, Ll/ᩳۙ֫;->֫(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    const/16 v1, 0x21

    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22

    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1a

    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x11

    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    const/16 v0, 0x1d

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x1e

    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_71

    :cond_55
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x13

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x18

    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3
    :try_end_6d
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_6d} :catch_12f
    .catchall {:try_start_1e .. :try_end_6d} :catchall_12d

    goto :goto_71

    :cond_6e
    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v3

    :goto_71
    iget-object v5, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_87

    :try_start_76
    aget-object v7, v5, v6

    const-string v8, "ImageWidth"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v9, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v0, v9}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    if-eqz v4, :cond_9a

    aget-object v0, v5, v6

    const-string v7, "ImageLength"

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v8, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v4, v8}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9a
    const/4 v0, 0x6

    if-eqz v3, :cond_c2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_b4

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_b2

    const/16 v4, 0x10e

    if-eq v3, v4, :cond_af

    const/4 v3, 0x1

    goto :goto_b5

    :cond_af
    const/16 v3, 0x8

    goto :goto_b5

    :cond_b2
    const/4 v3, 0x3

    goto :goto_b5

    :cond_b4
    const/4 v3, 0x6

    :goto_b5
    aget-object v4, v5, v6

    const-string v5, "Orientation"

    iget-object v7, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v3, v7}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c2
    if-eqz v1, :cond_ff

    if-eqz v2, :cond_ff

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v2, v0, :cond_f7

    int-to-long v3, v1

    invoke-virtual {p1, v3, v4}, Ll/ۤۙ֫;->seek(J)V

    new-array v3, v0, [B

    invoke-virtual {p1, v3}, Ll/ۧۙ֫;->readFully([B)V

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, -0x6

    sget-object v0, Ll/᩷ۙ֫;->ۧ:[B

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_ef

    new-array v0, v2, [B

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->readFully([B)V

    iput v1, p0, Ll/᩷ۙ֫;->ܿ:I

    invoke-direct {p0, v6, v0}, Ll/᩷ۙ֫;->֫(I[B)V

    goto :goto_ff

    :cond_ef
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid identifier"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid exif length"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ff
    :goto_ff
    const/16 v0, 0x29

    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2a

    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_129

    if-eqz v1, :cond_129

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-long v3, v0

    invoke-virtual {p1, v3, v4}, Ll/ۤۙ֫;->seek(J)V

    new-array v5, v7, [B

    invoke-virtual {p1, v5}, Ll/ۧۙ֫;->readFully([B)V

    new-instance p1, Ll/ۘۙ֫;

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ll/ۘۙ֫;-><init>(J[BII)V

    iput-object p1, p0, Ll/᩷ۙ֫;->֡:Ll/ۘۙ֫;
    :try_end_129
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_129} :catch_12f
    .catchall {:try_start_76 .. :try_end_129} :catchall_12d

    :cond_129
    :try_start_129
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_12c
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_12c} :catch_12c

    :catch_12c
    return-void

    :catchall_12d
    move-exception p1

    goto :goto_138

    :catch_12f
    move-exception p1

    :try_start_130
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_138
    .catchall {:try_start_130 .. :try_end_138} :catchall_12d

    :goto_138
    :try_start_138
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_138 .. :try_end_13b} :catch_13b

    :catch_13b
    throw p1

    :cond_13c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/ۧۙ֫;)V
    .registers 16

    sget-boolean v0, Ll/᩷ۙ֫;->ۖ:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    iget v0, p1, Ll/ۧۙ֫;->᩶:I

    sget-object v1, Ll/᩷ۙ֫;->֨֫:[B

    array-length v1, v1

    invoke-virtual {p1, v1}, Ll/ۧۙ֫;->֫(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    if-eqz v2, :cond_1b

    if-nez v3, :cond_41

    :cond_1b
    :try_start_1b
    invoke-virtual {p1}, Ll/ۧۙ֫;->readInt()I

    move-result v4

    invoke-virtual {p1}, Ll/ۧۙ֫;->readInt()I

    move-result v5

    iget v6, p1, Ll/ۧۙ֫;->᩶:I

    add-int v7, v6, v4

    add-int/lit8 v7, v7, 0x4

    sub-int/2addr v6, v0

    const/16 v8, 0x10

    if-ne v6, v8, :cond_3c

    const v8, 0x49484452

    if-ne v5, v8, :cond_34

    goto :goto_3c

    :cond_34
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    :goto_3c
    const v8, 0x49454e44    # 808164.25f

    if-ne v5, v8, :cond_42

    :cond_41
    return-void

    :cond_42
    const v8, 0x65584966

    if-ne v5, v8, :cond_a8

    if-nez v2, :cond_a8

    iput v6, p0, Ll/᩷ۙ֫;->ܿ:I

    new-array v2, v4, [B

    invoke-virtual {p1, v2}, Ll/ۧۙ֫;->readFully([B)V

    invoke-virtual {p1}, Ll/ۧۙ֫;->readInt()I

    move-result v4

    new-instance v6, Ljava/util/zip/CRC32;

    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V

    ushr-int/lit8 v8, v5, 0x18

    invoke-virtual {v6, v8}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v8, v5, 0x10

    invoke-virtual {v6, v8}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v8, v5, 0x8

    invoke-virtual {v6, v8}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v6, v5}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v6, v2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    long-to-int v5, v8

    if-ne v5, v4, :cond_85

    invoke-direct {p0, v1, v2}, Ll/᩷ۙ֫;->֫(I[B)V

    invoke-direct {p0}, Ll/᩷ۙ֫;->۬()V

    new-instance v4, Ll/ۧۙ֫;

    invoke-direct {v4, v2}, Ll/ۧۙ֫;-><init>([B)V

    invoke-direct {p0, v4}, Ll/᩷ۙ֫;->ۙ(Ll/ۧۙ֫;)V

    const/4 v2, 0x1

    goto :goto_d5

    :cond_85
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", calculated CRC value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a8
    const v6, 0x69545874

    if-ne v5, v6, :cond_d5

    if-nez v3, :cond_d5

    sget-object v5, Ll/᩷ۙ֫;->֫֫:[B

    array-length v6, v5

    if-lt v4, v6, :cond_d5

    array-length v6, v5

    new-array v8, v6, [B

    invoke-virtual {p1, v8}, Ll/ۧۙ֫;->readFully([B)V

    invoke-static {v8, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_d5

    iget v3, p1, Ll/ۧۙ֫;->᩶:I

    sub-int/2addr v3, v0

    sub-int v13, v4, v6

    new-array v11, v13, [B

    invoke-virtual {p1, v11}, Ll/ۧۙ֫;->readFully([B)V

    new-instance v4, Ll/ۘۙ֫;

    const/4 v12, 0x1

    int-to-long v9, v3

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Ll/ۘۙ֫;-><init>(J[BII)V

    iput-object v4, p0, Ll/᩷ۙ֫;->֡:Ll/ۘۙ֫;

    const/4 v3, 0x1

    :cond_d5
    :goto_d5
    iget v4, p1, Ll/ۧۙ֫;->᩶:I

    sub-int/2addr v7, v4

    invoke-virtual {p1, v7}, Ll/ۧۙ֫;->֫(I)V
    :try_end_db
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_db} :catch_dd

    goto/16 :goto_17

    :catch_dd
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encountered corrupt PNG file."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ֫(Ll/ۧۙ֫;II)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-boolean v3, Ll/᩷ۙ֫;->ۖ:Z

    if-eqz v3, :cond_d

    invoke-static/range {p1 .. p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readByte()B

    move-result v4

    const-string v5, "Invalid marker: "

    const/4 v6, -0x1

    if-ne v4, v6, :cond_146

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readByte()B

    move-result v7

    const/16 v8, -0x28

    if-ne v7, v8, :cond_135

    const/4 v4, 0x2

    :goto_24
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readByte()B

    move-result v5

    if-ne v5, v6, :cond_122

    :goto_2a
    add-int/lit8 v5, v4, 0x1

    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readByte()B

    move-result v7

    if-eq v7, v6, :cond_11f

    if-eqz v3, :cond_39

    and-int/lit16 v5, v7, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :cond_39
    const/16 v5, -0x27

    if-eq v7, v5, :cond_119

    const/16 v5, -0x26

    if-ne v7, v5, :cond_43

    goto/16 :goto_119

    :cond_43
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v5

    add-int/lit8 v8, v5, -0x2

    add-int/lit8 v4, v4, 0x4

    if-eqz v3, :cond_52

    and-int/lit16 v9, v7, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :cond_52
    const-string v9, "Invalid length"

    if-ltz v8, :cond_113

    const/16 v10, -0x1f

    if-eq v7, v10, :cond_c1

    const/4 v10, -0x2

    iget-object v11, v0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    const/4 v12, 0x1

    if-eq v7, v10, :cond_a3

    packed-switch v7, :pswitch_data_158

    packed-switch v7, :pswitch_data_164

    packed-switch v7, :pswitch_data_16e

    packed-switch v7, :pswitch_data_178

    goto/16 :goto_105

    :pswitch_6e
    invoke-virtual {v1, v12}, Ll/ۧۙ֫;->֫(I)V

    aget-object v7, v11, v2

    const/4 v8, 0x4

    if-eq v2, v8, :cond_79

    const-string v10, "ImageLength"

    goto :goto_7b

    :cond_79
    const-string v10, "ThumbnailImageLength"

    :goto_7b
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v12

    int-to-long v12, v12

    iget-object v14, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v12, v13, v14}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v12

    invoke-virtual {v7, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v7, v11, v2

    if-eq v2, v8, :cond_90

    const-string v8, "ImageWidth"

    goto :goto_92

    :cond_90
    const-string v8, "ThumbnailImageWidth"

    :goto_92
    invoke-virtual/range {p1 .. p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v10

    int-to-long v10, v10

    iget-object v12, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v10, v11, v12}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v5, -0x7

    goto :goto_105

    :cond_a3
    new-array v5, v8, [B

    invoke-virtual {v1, v5}, Ll/ۧۙ֫;->readFully([B)V

    const-string v7, "UserComment"

    invoke-virtual {v0, v7}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_104

    aget-object v8, v11, v12

    new-instance v10, Ljava/lang/String;

    sget-object v11, Ll/᩷ۙ֫;->ܰ:Ljava/nio/charset/Charset;

    invoke-direct {v10, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, Ll/ۘۙ֫;->֫(Ljava/lang/String;)Ll/ۘۙ֫;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_104

    :cond_c1
    new-array v5, v8, [B

    invoke-virtual {v1, v5}, Ll/ۧۙ֫;->readFully([B)V

    add-int v7, v4, v8

    sget-object v10, Ll/᩷ۙ֫;->ۧ:[B

    invoke-static {v5, v10}, Ll/ܳۙ֫;->֫([B[B)Z

    move-result v11

    if-eqz v11, :cond_e7

    array-length v11, v10

    invoke-static {v5, v11, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    add-int v4, p2, v4

    array-length v8, v10

    add-int/2addr v4, v8

    iput v4, v0, Ll/᩷ۙ֫;->ܿ:I

    invoke-direct {v0, v2, v5}, Ll/᩷ۙ֫;->֫(I[B)V

    new-instance v4, Ll/ۧۙ֫;

    invoke-direct {v4, v5}, Ll/ۧۙ֫;-><init>([B)V

    invoke-direct {v0, v4}, Ll/᩷ۙ֫;->ۙ(Ll/ۧۙ֫;)V

    goto :goto_103

    :cond_e7
    sget-object v10, Ll/᩷ۙ֫;->ۘ:[B

    invoke-static {v5, v10}, Ll/ܳۙ֫;->֫([B[B)Z

    move-result v11

    if-eqz v11, :cond_103

    array-length v11, v10

    add-int/2addr v4, v11

    array-length v10, v10

    invoke-static {v5, v10, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v14

    new-instance v5, Ll/ۘۙ֫;

    array-length v8, v14

    int-to-long v12, v4

    const/4 v15, 0x1

    move-object v11, v5

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Ll/ۘۙ֫;-><init>(J[BII)V

    iput-object v5, v0, Ll/᩷ۙ֫;->֡:Ll/ۘۙ֫;

    :cond_103
    :goto_103
    move v4, v7

    :cond_104
    :goto_104
    const/4 v8, 0x0

    :goto_105
    if-ltz v8, :cond_10d

    invoke-virtual {v1, v8}, Ll/ۧۙ֫;->֫(I)V

    add-int/2addr v4, v8

    goto/16 :goto_24

    :cond_10d
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_113
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_119
    :goto_119
    iget-object v2, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    return-void

    :cond_11f
    move v4, v5

    goto/16 :goto_2a

    :cond_122
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid marker:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v5, 0xff

    invoke-static {v2, v3}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_135
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v4, 0xff

    invoke-static {v2, v3}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_146
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v3, v4, 0xff

    invoke-static {v2, v3}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_158
    .packed-switch -0x40
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
    .end packed-switch

    :pswitch_data_164
    .packed-switch -0x3b
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
    .end packed-switch

    :pswitch_data_16e
    .packed-switch -0x37
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
    .end packed-switch

    :pswitch_data_178
    .packed-switch -0x33
        :pswitch_6e
        :pswitch_6e
        :pswitch_6e
    .end packed-switch
.end method

.method private ֫(Ll/ۧۙ֫;Ljava/util/HashMap;)V
    .registers 6

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۙ֫;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۘۙ֫;

    if-eqz v0, :cond_3c

    if-eqz p2, :cond_3c

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result p2

    iget v1, p0, Ll/᩷ۙ֫;->ܶ:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_28

    iget v1, p0, Ll/᩷ۙ֫;->۫:I

    add-int/2addr v0, v1

    :cond_28
    if-lez v0, :cond_3c

    if-lez p2, :cond_3c

    iget-object v1, p0, Ll/᩷ۙ֫;->֨:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_3c

    iget-object v1, p0, Ll/᩷ۙ֫;->۬:Ljava/io/FileDescriptor;

    if-nez v1, :cond_3c

    new-array p2, p2, [B

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(I)V

    invoke-virtual {p1, p2}, Ll/ۧۙ֫;->readFully([B)V

    :cond_3c
    return-void
.end method

.method private ֫(Ljava/util/HashMap;)Z
    .registers 4

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۙ֫;

    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۘۙ֫;

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result p1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_28

    if-gt p1, v1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method private ۙ(Ll/ۤۙ֫;)V
    .registers 5

    invoke-static {p1}, Ll/᩷ۙ֫;->۟(Ll/ۧۙ֫;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    invoke-virtual {p1}, Ll/ۧۙ֫;->readUnsignedShort()I

    move-result v0

    iget v1, p0, Ll/᩷ۙ֫;->ܶ:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2c

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2c

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_1b

    goto :goto_2c

    :cond_1b
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid start code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    :goto_2c
    invoke-virtual {p1}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_3c

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_3b

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(I)V

    :cond_3b
    return-void

    :cond_3c
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Invalid first Ifd offset: "

    invoke-static {v0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۙ(Ll/ۧۙ֫;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    const-string v3, "Compression"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘۙ֫;

    if-eqz v3, :cond_ee

    iget-object v4, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eq v3, v5, :cond_28

    if-eq v3, v4, :cond_24

    const/4 v6, 0x7

    if-eq v3, v6, :cond_28

    goto/16 :goto_ed

    :cond_24
    invoke-direct {v0, v1, v2}, Ll/᩷ۙ֫;->֫(Ll/ۧۙ֫;Ljava/util/HashMap;)V

    return-void

    :cond_28
    const-string v3, "BitsPerSample"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘۙ֫;

    if-eqz v3, :cond_ed

    iget-object v6, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v6}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, [I

    sget-object v6, Ll/᩷ۙ֫;->᩸:[I

    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_6a

    :cond_43
    iget v7, v0, Ll/᩷ۙ֫;->ܶ:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_ed

    const-string v7, "PhotometricInterpretation"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۘۙ֫;

    if-eqz v7, :cond_ed

    iget-object v8, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v7

    if-ne v7, v5, :cond_62

    sget-object v8, Ll/᩷ۙ֫;->᩻:[I

    invoke-static {v3, v8}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v8

    if-nez v8, :cond_6a

    :cond_62
    if-ne v7, v4, :cond_ed

    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-eqz v3, :cond_ed

    :cond_6a
    :goto_6a
    const-string v3, "StripOffsets"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘۙ֫;

    const-string v4, "StripByteCounts"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    if-eqz v3, :cond_ed

    if-eqz v2, :cond_ed

    iget-object v4, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v3

    invoke-static {v3}, Ll/ܳۙ֫;->֫(Ljava/io/Serializable;)[J

    move-result-object v3

    iget-object v4, v0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2}, Ll/ܳۙ֫;->֫(Ljava/io/Serializable;)[J

    move-result-object v2

    if-eqz v3, :cond_ed

    array-length v4, v3

    if-nez v4, :cond_98

    goto :goto_ed

    :cond_98
    if-eqz v2, :cond_ed

    array-length v4, v2

    if-nez v4, :cond_9e

    goto :goto_ed

    :cond_9e
    array-length v4, v3

    array-length v6, v2

    if-eq v4, v6, :cond_a3

    goto :goto_ed

    :cond_a3
    array-length v4, v2

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    :goto_a8
    if-ge v9, v4, :cond_b0

    aget-wide v10, v2, v9

    add-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_a8

    :cond_b0
    long-to-int v4, v7

    new-array v4, v4, [B

    iput-boolean v5, v0, Ll/᩷ۙ֫;->֫:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_b8
    array-length v10, v3

    if-ge v7, v10, :cond_e7

    aget-wide v10, v3, v7

    long-to-int v11, v10

    aget-wide v12, v2, v7

    long-to-int v10, v12

    array-length v12, v3

    sub-int/2addr v12, v5

    if-ge v7, v12, :cond_d2

    add-int v12, v11, v10

    int-to-long v12, v12

    add-int/lit8 v14, v7, 0x1

    aget-wide v14, v3, v14

    cmp-long v16, v12, v14

    if-eqz v16, :cond_d2

    iput-boolean v6, v0, Ll/᩷ۙ֫;->֫:Z

    :cond_d2
    sub-int/2addr v11, v8

    if-gez v11, :cond_d6

    goto :goto_ed

    :cond_d6
    :try_start_d6
    invoke-virtual {v1, v11}, Ll/ۧۙ֫;->֫(I)V
    :try_end_d9
    .catch Ljava/io/EOFException; {:try_start_d6 .. :try_end_d9} :catch_ed

    add-int/2addr v8, v11

    new-array v11, v10, [B

    :try_start_dc
    invoke-virtual {v1, v11}, Ll/ۧۙ֫;->readFully([B)V
    :try_end_df
    .catch Ljava/io/EOFException; {:try_start_dc .. :try_end_df} :catch_ed

    add-int/2addr v8, v10

    invoke-static {v11, v6, v4, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_b8

    :cond_e7
    iget-boolean v1, v0, Ll/᩷ۙ֫;->֫:Z

    if-eqz v1, :cond_ed

    aget-wide v1, v3, v6

    :catch_ed
    :cond_ed
    :goto_ed
    return-void

    :cond_ee
    invoke-direct {v0, v1, v2}, Ll/᩷ۙ֫;->֫(Ll/ۧۙ֫;Ljava/util/HashMap;)V

    return-void
.end method

.method public static ۟(Ll/ۧۙ֫;)Ljava/nio/ByteOrder;
    .registers 4

    invoke-virtual {p0}, Ll/ۧۙ֫;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_20

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_f

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid byte order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method private ۟(Ll/ۤۙ֫;)Z
    .registers 8

    sget-object v0, Ll/᩷ۙ֫;->ۧ:[B

    array-length v1, v0

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ll/ۧۙ֫;->readFully([B)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    return v2

    :cond_10
    const/16 v1, 0x400

    new-array v1, v1, [B

    const/4 v3, 0x0

    :goto_15
    array-length v4, v1

    if-ne v3, v4, :cond_1f

    array-length v4, v1

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_1f
    iget-object v4, p1, Ll/ۧۙ֫;->ۗ:Ljava/io/DataInputStream;

    array-length v5, v1

    sub-int/2addr v5, v3

    invoke-virtual {v4, v1, v3, v5}, Ljava/io/DataInputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_31

    add-int/2addr v3, v4

    iget v5, p1, Ll/ۧۙ֫;->᩶:I

    add-int/2addr v5, v4

    iput v5, p1, Ll/ۧۙ֫;->᩶:I

    goto :goto_15

    :cond_31
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    array-length v0, v0

    iput v0, p0, Ll/᩷ۙ֫;->ܿ:I

    invoke-direct {p0, v2, p1}, Ll/᩷ۙ֫;->֫(I[B)V

    const/4 p1, 0x1

    return p1
.end method

.method private ۡ(Ll/ۤۙ֫;)V
    .registers 7

    sget-boolean v0, Ll/᩷ۙ֫;->ۖ:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    invoke-direct {p0, p1}, Ll/᩷ۙ֫;->֨(Ll/ۤۙ֫;)V

    iget-object p1, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const-string v2, "JpgFromRaw"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    if-eqz v1, :cond_27

    new-instance v2, Ll/ۧۙ֫;

    iget-object v3, v1, Ll/ۘۙ֫;->֫:[B

    invoke-direct {v2, v3}, Ll/ۧۙ֫;-><init>([B)V

    iget-wide v3, v1, Ll/ۘۙ֫;->֨:J

    long-to-int v1, v3

    const/4 v3, 0x5

    invoke-direct {p0, v2, v1, v3}, Ll/᩷ۙ֫;->֫(Ll/ۧۙ֫;II)V

    :cond_27
    aget-object v0, p1, v0

    const-string v1, "ISO"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۙ֫;

    const/4 v1, 0x1

    aget-object v2, p1, v1

    const-string v3, "PhotographicSensitivity"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    if-eqz v0, :cond_45

    if-nez v2, :cond_45

    aget-object p1, p1, v1

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    return-void
.end method

.method private ۡ(Ll/ۤۙ֫;I)V
    .registers 11

    iget-object v0, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    aget-object v1, v0, p2

    const-string v2, "DefaultCropSize"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    aget-object v2, v0, p2

    const-string v3, "SensorTopBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    aget-object v3, v0, p2

    const-string v4, "SensorLeftBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘۙ֫;

    aget-object v4, v0, p2

    const-string v5, "SensorBottomBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۙ֫;

    aget-object v5, v0, p2

    const-string v6, "SensorRightBorder"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘۙ֫;

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    if-eqz v1, :cond_92

    iget p1, v1, Ll/ۘۙ֫;->ۡ:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne p1, v2, :cond_65

    iget-object p1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Ll/ܺۙ֫;

    if-eqz p1, :cond_61

    array-length v1, p1

    if-eq v1, v5, :cond_50

    goto :goto_61

    :cond_50
    aget-object v1, p1, v4

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Ll/ۘۙ֫;->֫(Ll/ܺۙ֫;Ljava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v1

    aget-object p1, p1, v3

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {p1, v2}, Ll/ۘۙ֫;->֫(Ll/ܺۙ֫;Ljava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object p1

    goto :goto_83

    :cond_61
    :goto_61
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_65
    iget-object p1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_8e

    array-length v1, p1

    if-eq v1, v5, :cond_73

    goto :goto_8e

    :cond_73
    aget v1, p1, v4

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v1

    aget p1, p1, v3

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {p1, v2}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object p1

    :goto_83
    aget-object v2, v0, p2

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p2, v0, p2

    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8e
    :goto_8e
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    return-void

    :cond_92
    if-eqz v2, :cond_cf

    if-eqz v3, :cond_cf

    if-eqz v4, :cond_cf

    if-eqz v5, :cond_cf

    iget-object p1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p1}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v2}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v3

    if-le v1, p1, :cond_118

    if-le v2, v3, :cond_118

    sub-int/2addr v1, p1

    sub-int/2addr v2, v3

    iget-object p1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v1, p1}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object p1

    iget-object v1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v2, v1}, Ll/ۘۙ֫;->֫(ILjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v1

    aget-object v2, v0, p2

    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p2

    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_cf
    aget-object v1, v0, p2

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    aget-object v2, v0, p2

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۙ֫;

    if-eqz v1, :cond_e3

    if-nez v2, :cond_118

    :cond_e3
    aget-object v1, v0, p2

    const-string v2, "JPEGInterchangeFormat"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۙ֫;

    aget-object v0, v0, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۙ֫;

    if-eqz v1, :cond_118

    if-eqz v0, :cond_118

    iget-object v0, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result v1

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Ll/ۤۙ֫;->seek(J)V

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ll/ۧۙ֫;->readFully([B)V

    new-instance p1, Ll/ۧۙ֫;

    invoke-direct {p1, v1}, Ll/ۧۙ֫;-><init>([B)V

    invoke-direct {p0, p1, v0, p2}, Ll/᩷ۙ֫;->֫(Ll/ۧۙ֫;II)V

    :cond_118
    return-void
.end method

.method private ۡ(Ll/ۧۙ֫;)V
    .registers 7

    sget-boolean v0, Ll/᩷ۙ֫;->ۖ:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(Ljava/nio/ByteOrder;)V

    sget-object v0, Ll/᩷ۙ֫;->ܶ֫:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->֫(I)V

    invoke-virtual {p1}, Ll/ۧۙ֫;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    sget-object v1, Ll/᩷ۙ֫;->ܿ֫:[B

    array-length v2, v1

    invoke-virtual {p1, v2}, Ll/ۧۙ֫;->֫(I)V

    array-length v1, v1

    add-int/lit8 v1, v1, 0x8

    :goto_21
    const/4 v2, 0x4

    :try_start_22
    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ll/ۧۙ֫;->readFully([B)V

    invoke-virtual {p1}, Ll/ۧۙ֫;->readInt()I

    move-result v3

    add-int/lit8 v1, v1, 0x8

    sget-object v4, Ll/᩷ۙ֫;->᩵֫:[B

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_56

    new-array v0, v3, [B

    invoke-virtual {p1, v0}, Ll/ۧۙ֫;->readFully([B)V

    sget-object p1, Ll/᩷ۙ֫;->ۧ:[B

    invoke-static {v0, p1}, Ll/ܳۙ֫;->֫([B[B)Z

    move-result v2

    if-eqz v2, :cond_47

    array-length p1, p1

    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :cond_47
    iput v1, p0, Ll/᩷ۙ֫;->ܿ:I

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩷ۙ֫;->֫(I[B)V

    new-instance p1, Ll/ۧۙ֫;

    invoke-direct {p1, v0}, Ll/ۧۙ֫;-><init>([B)V

    invoke-direct {p0, p1}, Ll/᩷ۙ֫;->ۙ(Ll/ۧۙ֫;)V

    return-void

    :cond_56
    rem-int/lit8 v2, v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5d

    add-int/lit8 v3, v3, 0x1

    :cond_5d
    add-int/2addr v1, v3

    if-ne v1, v0, :cond_61

    return-void

    :cond_61
    if-gt v1, v0, :cond_67

    invoke-virtual {p1, v3}, Ll/ۧۙ֫;->֫(I)V

    goto :goto_21

    :cond_67
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered WebP file with invalid chunk size"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6f
    .catch Ljava/io/EOFException; {:try_start_22 .. :try_end_6f} :catch_6f

    :catch_6f
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encountered corrupt WebP file."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ۢ()V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    array-length v2, v1

    if-ge v0, v2, :cond_39

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘۙ֫;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ll/ۘۙ֫;->toString()Ljava/lang/String;

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v2}, Ll/ۘۙ֫;->ۡ(Ljava/nio/ByteOrder;)Ljava/lang/String;

    goto :goto_15

    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_39
    return-void
.end method

.method private ۨ()V
    .registers 8

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    if-eqz v0, :cond_1c

    const-string v3, "DateTime"

    invoke-virtual {p0, v3}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    aget-object v4, v2, v1

    invoke-static {v0}, Ll/ۘۙ֫;->֫(Ljava/lang/String;)Ll/ۘۙ֫;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_31

    aget-object v3, v2, v1

    iget-object v6, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v6}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_44

    aget-object v3, v2, v1

    iget-object v6, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v6}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_57

    aget-object v1, v2, v1

    iget-object v3, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v3}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6b

    const/4 v1, 0x1

    aget-object v1, v2, v1

    iget-object v2, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-static {v4, v5, v2}, Ll/ۘۙ֫;->֫(JLjava/nio/ByteOrder;)Ll/ۘۙ֫;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    return-void
.end method

.method public static synthetic ۫()[B
    .registers 1

    sget-object v0, Ll/᩷ۙ֫;->᩺:[B

    return-object v0
.end method

.method private ۬()V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ll/᩷ۙ֫;->֫(II)V

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Ll/᩷ۙ֫;->֫(II)V

    invoke-direct {p0, v1, v2}, Ll/᩷ۙ֫;->֫(II)V

    iget-object v3, p0, Ll/᩷ۙ֫;->ۡ:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    const-string v6, "PixelXDimension"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۘۙ֫;

    aget-object v4, v3, v4

    const-string v6, "PixelYDimension"

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۙ֫;

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    if-eqz v5, :cond_35

    if-eqz v4, :cond_35

    aget-object v8, v3, v0

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v3, v0

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_50

    aget-object v4, v3, v1

    invoke-direct {p0, v4}, Ll/᩷ۙ֫;->֫(Ljava/util/HashMap;)Z

    move-result v4

    if-eqz v4, :cond_50

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    :cond_50
    aget-object v3, v3, v2

    invoke-direct {p0, v3}, Ll/᩷ۙ֫;->֫(Ljava/util/HashMap;)Z

    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-direct {p0, v0, v3, v4}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "ThumbnailImageLength"

    invoke-direct {p0, v0, v5, v6}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    invoke-direct {p0, v0, v8, v7}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3, v4}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v5, v6}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v8, v7}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v4, v3}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v6, v5}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v7, v8}, Ll/᩷ۙ֫;->֫(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ܶ()Ljava/nio/charset/Charset;
    .registers 1

    sget-object v0, Ll/᩷ۙ֫;->ܰ:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static synthetic ܿ()[Ljava/lang/String;
    .registers 1

    sget-object v0, Ll/᩷ۙ֫;->ܺ:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic ᩵()[I
    .registers 1

    sget-object v0, Ll/᩷ۙ֫;->۠:[I

    return-object v0
.end method


# virtual methods
.method public final ֨()Ljava/lang/Long;
    .registers 4

    const-string v0, "DateTimeDigitized"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubSecTimeDigitized"

    invoke-virtual {p0, v1}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OffsetTimeDigitized"

    invoke-virtual {p0, v2}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;D)D
    .registers 5

    invoke-direct {p0, p1}, Ll/᩷ۙ֫;->֨(Ljava/lang/String;)Ll/ۘۙ֫;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_e

    :cond_7
    :try_start_7
    iget-object v0, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ll/ۘۙ֫;->֫(Ljava/nio/ByteOrder;)D

    move-result-wide p1
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_d} :catch_e

    return-wide p1

    :catch_e
    :goto_e
    return-wide p2
.end method

.method public final ֫(ILjava/lang/String;)I
    .registers 4

    invoke-direct {p0, p2}, Ll/᩷ۙ֫;->֨(Ljava/lang/String;)Ll/ۘۙ֫;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_d

    :cond_7
    :try_start_7
    iget-object v0, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v0}, Ll/ۘۙ֫;->֨(Ljava/nio/ByteOrder;)I

    move-result p1
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_d} :catch_d

    :catch_d
    :goto_d
    return p1
.end method

.method public final ֫()Ljava/lang/Long;
    .registers 4

    const-string v0, "DateTime"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubSecTime"

    invoke-virtual {p0, v1}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OffsetTime"

    invoke-virtual {p0, v2}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-direct {p0, p1}, Ll/᩷ۙ֫;->֨(Ljava/lang/String;)Ll/ۘۙ֫;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_7d

    :cond_9
    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    iget p1, v0, Ll/ۘۙ֫;->ۡ:I

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1b

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1b

    goto :goto_7d

    :cond_1b
    iget-object p1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ll/ۘۙ֫;->۟(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, [Ll/ܺۙ֫;

    if-eqz p1, :cond_66

    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2a

    goto :goto_66

    :cond_2a
    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-wide v3, v1, Ll/ܺۙ֫;->֨:J

    long-to-float v3, v3

    iget-wide v4, v1, Ll/ܺۙ֫;->֫:J

    long-to-float v1, v4

    div-float/2addr v3, v1

    float-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v4, p1, v3

    iget-wide v5, v4, Ll/ܺۙ֫;->֨:J

    long-to-float v5, v5

    iget-wide v6, v4, Ll/ܺۙ֫;->֫:J

    long-to-float v4, v6

    div-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aget-object p1, p1, v5

    iget-wide v6, p1, Ll/ܺۙ֫;->֨:J

    long-to-float v6, v6

    iget-wide v7, p1, Ll/ܺۙ֫;->֫:J

    long-to-float p1, v7

    div-float/2addr v6, p1

    float-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    aput-object v4, v2, v3

    aput-object p1, v2, v5

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_66
    :goto_66
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    :cond_6a
    sget-object v2, Ll/᩷ۙ֫;->ۡ֫:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7e

    :try_start_72
    iget-object p1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ll/ۘۙ֫;->֫(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_7c
    .catch Ljava/lang/NumberFormatException; {:try_start_72 .. :try_end_7c} :catch_7d

    return-object p1

    :catch_7d
    :goto_7d
    return-object v1

    :cond_7e
    iget-object p1, p0, Ll/᩷ۙ֫;->ۙ:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ll/ۘۙ֫;->ۡ(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۙ()[D
    .registers 7

    const-string v0, "GPSLatitude"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSLatitudeRef"

    invoke-virtual {p0, v1}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GPSLongitude"

    invoke-virtual {p0, v2}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GPSLongitudeRef"

    invoke-virtual {p0, v3}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_32

    if-eqz v1, :cond_32

    if-eqz v2, :cond_32

    if-eqz v3, :cond_32

    :try_start_20
    invoke-static {v0, v1}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v2, v3}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    const/4 v4, 0x2

    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v0, v4, v5

    const/4 v0, 0x1

    aput-wide v2, v4, v0
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_31} :catch_32

    return-object v4

    :catch_32
    :cond_32
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۟()Ljava/lang/Long;
    .registers 5

    const-string v0, "GPSDateStamp"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPSTimeStamp"

    invoke-virtual {p0, v1}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4d

    if-eqz v1, :cond_4d

    sget-object v2, Ll/᩷ۙ֫;->᩷:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_4d

    :cond_27
    const/16 v2, 0x20

    invoke-static {v2, v0, v1}, Ll/ܽ۬᩻;->֫(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/ParsePosition;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/text/ParsePosition;-><init>(I)V

    :try_start_33
    sget-object v2, Ll/᩷ۙ֫;->۬֫:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_44

    sget-object v2, Ll/᩷ۙ֫;->֡֫:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_44

    goto :goto_4d

    :cond_44
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_4c} :catch_4d

    return-object v0

    :catch_4d
    :cond_4d
    :goto_4d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/Long;
    .registers 4

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubSecTimeOriginal"

    invoke-virtual {p0, v1}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OffsetTimeOriginal"

    invoke-virtual {p0, v2}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ll/᩷ۙ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
