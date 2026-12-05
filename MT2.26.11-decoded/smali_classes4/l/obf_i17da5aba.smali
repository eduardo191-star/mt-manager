.class public final Ll/ᩳ᩺֫;
.super Ljava/lang/Object;
.source "R5PD"


# static fields
.field public static final ֨:[I

.field public static final ֫:[I

.field public static final ۙ:[B

.field public static final ۟:Ljava/lang/String;

.field public static final ۡ:[I

.field public static final ۢ:[Ljava/lang/String;

.field public static final ۨ:[Ljava/lang/String;

.field public static final ۫:Ljava/util/regex/Pattern;

.field public static ۬:Ljava/util/HashMap;

.field public static final ܶ:Ljava/util/regex/Pattern;

.field public static final ܿ:Ljava/util/regex/Pattern;

.field public static final ᩵:[J


# direct methods
.method public static constructor <clinit>()V
    .registers 89

    .line 162
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 172
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 177
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 185
    sput-object v1, Ll/ᩳ᩺֫;->ۙ:[B

    new-array v0, v0, [J

    .line 188
    sput-object v0, Ll/ᩳ᩺֫;->᩵:[J

    const-string v0, "(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?"

    .line 192
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ᩳ᩺֫;->۫:Ljava/util/regex/Pattern;

    const-string v0, "^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$"

    .line 197
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "%([A-Fa-f0-9]{2})"

    .line 200
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ᩳ᩺֫;->ܶ:Ljava/util/regex/Pattern;

    const-string v0, "(?:.*\\.)?isml?(?:/(manifest(.*))?)?"

    const/4 v1, 0x2

    .line 204
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ᩳ᩺֫;->ܿ:Ljava/util/regex/Pattern;

    const-string v87, "hsn"

    const-string v88, "zh-hsn"

    const-string v1, "alb"

    const-string v2, "sq"

    const-string v3, "arm"

    const-string v4, "hy"

    const-string v5, "baq"

    const-string v6, "eu"

    const-string v7, "bur"

    const-string v8, "my"

    const-string v9, "tib"

    const-string v10, "bo"

    const-string v11, "chi"

    const-string v12, "zh"

    const-string v13, "cze"

    const-string v14, "cs"

    const-string v15, "dut"

    const-string v16, "nl"

    const-string v17, "ger"

    const-string v18, "de"

    const-string v19, "gre"

    const-string v20, "el"

    const-string v21, "fre"

    const-string v22, "fr"

    const-string v23, "geo"

    const-string v24, "ka"

    const-string v25, "ice"

    const-string v26, "is"

    const-string v27, "mac"

    const-string v28, "mk"

    const-string v29, "mao"

    const-string v30, "mi"

    const-string v31, "may"

    const-string v32, "ms"

    const-string v33, "per"

    const-string v34, "fa"

    const-string v35, "rum"

    const-string v36, "ro"

    const-string v37, "scc"

    const-string v38, "hbs-srp"

    const-string v39, "slo"

    const-string v40, "sk"

    const-string v41, "wel"

    const-string v42, "cy"

    const-string v43, "id"

    const-string v44, "ms-ind"

    const-string v45, "iw"

    const-string v46, "he"

    const-string v47, "heb"

    const-string v48, "he"

    const-string v49, "ji"

    const-string v50, "yi"

    const-string v51, "arb"

    const-string v52, "ar-arb"

    const-string v53, "in"

    const-string v54, "ms-ind"

    const-string v55, "ind"

    const-string v56, "ms-ind"

    const-string v57, "nb"

    const-string v58, "no-nob"

    const-string v59, "nob"

    const-string v60, "no-nob"

    const-string v61, "nn"

    const-string v62, "no-nno"

    const-string v63, "nno"

    const-string v64, "no-nno"

    const-string v65, "tw"

    const-string v66, "ak-twi"

    const-string v67, "twi"

    const-string v68, "ak-twi"

    const-string v69, "bs"

    const-string v70, "hbs-bos"

    const-string v71, "bos"

    const-string v72, "hbs-bos"

    const-string v73, "hr"

    const-string v74, "hbs-hrv"

    const-string v75, "hrv"

    const-string v76, "hbs-hrv"

    const-string v77, "sr"

    const-string v78, "hbs-srp"

    const-string v79, "srp"

    const-string v80, "hbs-srp"

    const-string v81, "cmn"

    const-string v82, "zh-cmn"

    const-string v83, "hak"

    const-string v84, "zh-hak"

    const-string v85, "nan"

    const-string v86, "zh-nan"

    .line 3981
    filled-new-array/range {v1 .. v88}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ᩳ᩺֫;->ۨ:[Ljava/lang/String;

    const-string v17, "zh-xiang"

    const-string v18, "zh-hsn"

    const-string v1, "i-lux"

    const-string v2, "lb"

    const-string v3, "i-hak"

    const-string v4, "zh-hak"

    const-string v5, "i-navajo"

    const-string v6, "nv"

    const-string v7, "no-bok"

    const-string v8, "no-nob"

    const-string v9, "no-nyn"

    const-string v10, "no-nno"

    const-string v11, "zh-guoyu"

    const-string v12, "zh-cmn"

    const-string v13, "zh-hakka"

    const-string v14, "zh-hak"

    const-string v15, "zh-min-nan"

    const-string v16, "zh-nan"

    .line 4037
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ᩳ᩺֫;->ۢ:[Ljava/lang/String;

    const/16 v0, 0x100

    new-array v1, v0, [I

    .line 4054
    fill-array-data v1, :array_14c

    sput-object v1, Ll/ᩳ᩺֫;->֨:[I

    const/16 v1, 0x10

    new-array v1, v1, [I

    .line 4098
    fill-array-data v1, :array_350

    sput-object v1, Ll/ᩳ᩺֫;->֫:[I

    new-array v0, v0, [I

    .line 4108
    fill-array-data v0, :array_374

    sput-object v0, Ll/ᩳ᩺֫;->ۡ:[I

    return-void

    nop

    :array_14c
    .array-data 4
        0x0
        0x4c11db7
        0x9823b6e
        0xd4326d9
        0x130476dc
        0x17c56b6b
        0x1a864db2
        0x1e475005
        0x2608edb8
        0x22c9f00f
        0x2f8ad6d6
        0x2b4bcb61
        0x350c9b64
        0x31cd86d3
        0x3c8ea00a
        0x384fbdbd
        0x4c11db70    # 3.8235584E7f
        0x48d0c6c7
        0x4593e01e
        0x4152fda9
        0x5f15adac
        0x5bd4b01b
        0x569796c2
        0x52568b75
        0x6a1936c8
        0x6ed82b7f
        0x639b0da6
        0x675a1011
        0x791d4014
        0x7ddc5da3
        0x709f7b7a
        0x745e66cd
        -0x67dc4920
        -0x631d54a9    # -1.4999716E-21f
        -0x6e5e7272
        -0x6a9f6fc7
        -0x74d83fc4
        -0x70192275
        -0x7d5a04ae
        -0x799b191b
        -0x41d4a4a8
        -0x4515b911
        -0x48569fca
        -0x4c97827f
        -0x52d0d27c
        -0x5611cfcd
        -0x5b52e916
        -0x5f93f4a3    # -1.9993737E-19f
        -0x2bcd9270
        -0x2f0c8fd9
        -0x224fa902
        -0x268eb4b7
        -0x38c9e4b4
        -0x3c08f905
        -0x314bdfde
        -0x358ac26b
        -0xdc57fd8
        -0x9046261
        -0x44744ba
        -0x86590f
        -0x1ec1090c
        -0x1a0014bd
        -0x17433266
        -0x13822fd3
        0x34867077
        0x30476dc0
        0x3d044b19
        0x39c556ae
        0x278206ab
        0x23431b1c
        0x2e003dc5
        0x2ac12072
        0x128e9dcf    # 9.000363E-28f
        0x164f8078
        0x1b0ca6a1
        0x1fcdbb16
        0x18aeb13
        0x54bf6a4
        0x808d07d
        0xcc9cdca
        0x7897ab07
        0x7c56b6b0
        0x71159069
        0x75d48dde
        0x6b93dddb
        0x6f52c06c
        0x6211e6b5
        0x66d0fb02
        0x5e9f46bf
        0x5a5e5b08
        0x571d7dd1
        0x53dc6066
        0x4d9b3063    # 3.2545494E8f
        0x495a2dd4    # 893661.25f
        0x44190b0d
        0x40d816ba
        -0x535a3969
        -0x579b24e0
        -0x5ad80207
        -0x5e191fb2
        -0x405e4fb5
        -0x449f5204
        -0x49dc74db
        -0x4d1d696e
        -0x7552d4d1
        -0x7193c968
        -0x7cd0efbf
        -0x7811f20a
        -0x6656a20d
        -0x6297bfbc
        -0x6fd49963
        -0x6b1584d6
        -0x1f4be219
        -0x1b8affb0
        -0x16c9d977
        -0x1208c4c2
        -0xc4f94c5
        -0x88e8974
        -0x5cdafab
        -0x10cb21e
        -0x39430fa1
        -0x3d821218
        -0x30c134cf
        -0x3400297a
        -0x2a47797d
        -0x2e8664cc
        -0x23c54213
        -0x27045fa6
        0x690ce0ee
        0x6dcdfd59
        0x608edb80
        0x644fc637
        0x7a089632
        0x7ec98b85
        0x738aad5c
        0x774bb0eb
        0x4f040d56
        0x4bc510e1    # 2.5829826E7f
        0x46863638
        0x42472b8f
        0x5c007b8a
        0x58c1663d
        0x558240e4
        0x51435d53
        0x251d3b9e
        0x21dc2629
        0x2c9f00f0
        0x285e1d47
        0x36194d42
        0x32d850f5
        0x3f9b762c
        0x3b5a6b9b
        0x315d626
        0x7d4cb91
        0xa97ed48
        0xe56f0ff
        0x1011a0fa
        0x14d0bd4d
        0x19939b94
        0x1d528623
        -0xed0a9f2
        -0xa11b447
        -0x75292a0
        -0x3938f29
        -0x1dd4df2e
        -0x1915c29b
        -0x1456e444
        -0x1097f9f5
        -0x28d8444a
        -0x2c1959ff
        -0x215a7f28
        -0x259b6291
        -0x3bdc3296
        -0x3f1d2f23
        -0x325e09fc
        -0x369f144d
        -0x42c17282
        -0x46006f37
        -0x4b4349f0
        -0x4f825459
        -0x51c5045e
        -0x550419eb
        -0x58473f34
        -0x5c862285
        -0x64c99f3a
        -0x6008828f
        -0x6d4ba458
        -0x698ab9e1
        -0x77cde9e6
        -0x730cf453
        -0x7e4fd28c
        -0x7a8ecf3d
        0x5d8a9099
        0x594b8d2e
        0x5408abf7
        0x50c9b640
        0x4e8ee645
        0x4a4ffbf2    # 3407612.5f
        0x470cdd2b
        0x43cdc09c
        0x7b827d21
        0x7f436096
        0x7200464f
        0x76c15bf8
        0x68860bfd
        0x6c47164a
        0x61043093
        0x65c52d24
        0x119b4be9
        0x155a565e
        0x18197087
        0x1cd86d30
        0x29f3d35
        0x65e2082
        0xb1d065b
        0xfdc1bec
        0x3793a651
        0x3352bbe6
        0x3e119d3f
        0x3ad08088
        0x2497d08d
        0x2056cd3a
        0x2d15ebe3
        0x29d4f654
        -0x3a56d987
        -0x3e97c432
        -0x33d4e2e9    # -4.4856412E7f
        -0x3715ff60    # -479237.0f
        -0x2952af5b
        -0x2d93b2ee
        -0x20d09435
        -0x24118984
        -0x1c5e343f
        -0x189f298a
        -0x15dc0f51
        -0x111d12e8
        -0xf5a42e3
        -0xb9b5f56
        -0x6d8798d
        -0x219643c
        -0x764702f7
        -0x72861f42    # -7.6999573E-31f
        -0x7fc53999
        -0x7b042430
        -0x6543742b
        -0x6182699e
        -0x6cc14f45
        -0x680052f4
        -0x504fef4f
        -0x548ef2fa
        -0x59cdd421
        -0x5d0cc998
        -0x434b9993
        -0x478a8426
        -0x4ac9a2fd
        -0x4e08bf4c
    .end array-data

    :array_350
    .array-data 4
        0x0
        0x1021
        0x2042
        0x3063
        0x4084
        0x50a5
        0x60c6
        0x70e7
        0x8108
        0x9129
        0xa14a
        0xb16b
        0xc18c
        0xd1ad
        0xe1ce
        0xf1ef
    .end array-data

    :array_374
    .array-data 4
        0x0
        0x7
        0xe
        0x9
        0x1c
        0x1b
        0x12
        0x15
        0x38
        0x3f
        0x36
        0x31
        0x24
        0x23
        0x2a
        0x2d
        0x70
        0x77
        0x7e
        0x79
        0x6c
        0x6b
        0x62
        0x65
        0x48
        0x4f
        0x46
        0x41
        0x54
        0x53
        0x5a
        0x5d
        0xe0
        0xe7
        0xee
        0xe9
        0xfc
        0xfb
        0xf2
        0xf5
        0xd8
        0xdf
        0xd6
        0xd1
        0xc4
        0xc3
        0xca
        0xcd
        0x90
        0x97
        0x9e
        0x99
        0x8c
        0x8b
        0x82
        0x85
        0xa8
        0xaf
        0xa6
        0xa1
        0xb4
        0xb3
        0xba
        0xbd
        0xc7
        0xc0
        0xc9
        0xce
        0xdb
        0xdc
        0xd5
        0xd2
        0xff
        0xf8
        0xf1
        0xf6
        0xe3
        0xe4
        0xed
        0xea
        0xb7
        0xb0
        0xb9
        0xbe
        0xab
        0xac
        0xa5
        0xa2
        0x8f
        0x88
        0x81
        0x86
        0x93
        0x94
        0x9d
        0x9a
        0x27
        0x20
        0x29
        0x2e
        0x3b
        0x3c
        0x35
        0x32
        0x1f
        0x18
        0x11
        0x16
        0x3
        0x4
        0xd
        0xa
        0x57
        0x50
        0x59
        0x5e
        0x4b
        0x4c
        0x45
        0x42
        0x6f
        0x68
        0x61
        0x66
        0x73
        0x74
        0x7d
        0x7a
        0x89
        0x8e
        0x87
        0x80
        0x95
        0x92
        0x9b
        0x9c
        0xb1
        0xb6
        0xbf
        0xb8
        0xad
        0xaa
        0xa3
        0xa4
        0xf9
        0xfe
        0xf7
        0xf0
        0xe5
        0xe2
        0xeb
        0xec
        0xc1
        0xc6
        0xcf
        0xc8
        0xdd
        0xda
        0xd3
        0xd4
        0x69
        0x6e
        0x67
        0x60
        0x75
        0x72
        0x7b
        0x7c
        0x51
        0x56
        0x5f
        0x58
        0x4d
        0x4a
        0x43
        0x44
        0x19
        0x1e
        0x17
        0x10
        0x5
        0x2
        0xb
        0xc
        0x21
        0x26
        0x2f
        0x28
        0x3d
        0x3a
        0x33
        0x34
        0x4e
        0x49
        0x40
        0x47
        0x52
        0x55
        0x5c
        0x5b
        0x76
        0x71
        0x78
        0x7f
        0x6a
        0x6d
        0x64
        0x63
        0x3e
        0x39
        0x30
        0x37
        0x22
        0x25
        0x2c
        0x2b
        0x6
        0x1
        0x8
        0xf
        0x1a
        0x1d
        0x14
        0x13
        0xae
        0xa9
        0xa0
        0xa7
        0xb2
        0xb5
        0xbc
        0xbb
        0x96
        0x91
        0x98
        0x9f
        0x8a
        0x8d
        0x84
        0x83
        0xde
        0xd9
        0xd0
        0xd7
        0xc2
        0xc5
        0xcc
        0xcb
        0xe6
        0xe1
        0xe8
        0xef
        0xfa
        0xfd
        0xf4
        0xf3
    .end array-data
.end method

.method public static ֨(I)I
    .registers 6

    const/16 v0, 0xa

    const/16 v1, 0x18fc

    const/16 v2, 0x20

    if-eq p0, v0, :cond_35

    const/16 v0, 0xc

    if-eq p0, v0, :cond_31

    const/16 v3, 0x18

    const/4 v4, 0x0

    if-eq p0, v3, :cond_28

    packed-switch p0, :pswitch_data_3e

    return v4

    :pswitch_15
    return v1

    :pswitch_16
    const/16 p0, 0x4fc

    return p0

    :pswitch_19
    const/16 p0, 0xfc

    return p0

    :pswitch_1c
    const/16 p0, 0xdc

    return p0

    :pswitch_1f
    const/16 p0, 0xcc

    return p0

    :pswitch_22
    const/16 p0, 0x1c

    return p0

    :pswitch_25
    return v0

    :pswitch_26
    const/4 p0, 0x4

    return p0

    .line 2339
    :cond_28
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_30

    const p0, 0x3fffffc

    return p0

    :cond_30
    return v4

    :cond_31
    const p0, 0xb58fc

    return p0

    .line 2329
    :cond_35
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_3d

    const p0, 0xb40fc

    return p0

    :cond_3d
    return v1

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public static ֨([JJZ)I
    .registers 9

    .line 1347
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-gez v0, :cond_a

    add-int/lit8 v0, v0, 0x2

    neg-int p0, v0

    goto :goto_17

    :cond_a
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_16

    .line 1351
    aget-wide v2, p0, v1

    cmp-long v4, v2, p1

    if-nez v4, :cond_16

    move v0, v1

    goto :goto_a

    :cond_16
    move p0, v0

    :goto_17
    if-eqz p3, :cond_1e

    const/4 p1, 0x0

    .line 1356
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_1e
    return p0
.end method

.method public static ֨(J)J
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    if-eqz v2, :cond_13

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p0, v0

    if-nez v2, :cond_10

    goto :goto_13

    :cond_10
    const-wide/16 v0, 0x3e8

    .line 1613
    div-long/2addr p0, v0

    :cond_13
    :goto_13
    return-wide p0
.end method

.method public static ֨(JF)J
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_7

    return-wide p0

    :cond_7
    long-to-double p0, p0

    float-to-double v0, p2

    div-double/2addr p0, v0

    .line 2010
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ֨(JJJLjava/math/RoundingMode;)J
    .registers 16

    .line 1902
    invoke-static {p0, p1, p2, p3}, Ll/ۖ۬֡;->ۡ(JJ)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v6, v0, v4

    if-eqz v6, :cond_18

    cmp-long v6, v0, v2

    if-eqz v6, :cond_18

    .line 1904
    invoke-static {v0, v1, p4, p5, p6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    .line 1909
    :cond_18
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ll/ۖ۬֡;->֨(JJ)J

    move-result-wide v0

    .line 1910
    sget-object v6, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 1911
    invoke-static {p2, p3, v0, v1, v6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p2

    .line 1913
    invoke-static {p4, p5, v0, v1, v6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p4

    .line 1915
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Ll/ۖ۬֡;->֨(JJ)J

    move-result-wide v0

    .line 1917
    invoke-static {p0, p1, v0, v1, v6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    .line 1919
    invoke-static {p4, p5, v0, v1, v6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p4

    .line 1921
    invoke-static {p0, p1, p2, p3}, Ll/ۖ۬֡;->ۡ(JJ)J

    move-result-wide v0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_53

    cmp-long v6, v0, v2

    if-eqz v6, :cond_53

    .line 1923
    invoke-static {v0, v1, p4, p5, p6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_53
    long-to-double p2, p2

    long-to-double p4, p4

    div-double/2addr p2, p4

    long-to-double p0, p0

    mul-double p0, p0, p2

    const-wide/high16 p2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p4, p0, p2

    if-lez p4, :cond_60

    return-wide v4

    :cond_60
    const-wide/high16 p2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p4, p0, p2

    if-gez p4, :cond_67

    return-wide v2

    .line 1934
    :cond_67
    invoke-static {p0, p1, p6}, Ll/۬۬֡;->֫(DLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ֨(III)Landroid/media/AudioFormat;
    .registers 4

    .line 2364
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 2365
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2366
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2367
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2368
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(ILjava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 2142
    invoke-static {p1}, Ll/ᩳ᩺֫;->ۙ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2143
    array-length v0, p1

    if-nez v0, :cond_8

    goto :goto_39

    .line 2146
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2147
    array-length v1, p1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_2e

    aget-object v3, p1, v2

    .line 703
    invoke-static {v3}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v4

    if-ne p0, v4, :cond_2b

    .line 2149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_28

    const-string v4, ","

    .line 2150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    :cond_28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 2155
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_39

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    :goto_39
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 3882
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 3883
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    .line 3884
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    return-object v0

    :catch_1f
    move-exception v0

    const-string v1, "Failed to read system property "

    .line 3886
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֨(Landroid/content/Context;)Z
    .registers 3

    .line 3606
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_35

    .line 3607
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p0, v1, :cond_35

    const/16 p0, 0x1e

    if-ne v0, p0, :cond_24

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "moto g(20)"

    .line 3609
    invoke-static {p0, v1}, Ll/ܽܳ۬;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_35

    const-string v1, "rmx3231"

    .line 3610
    invoke-static {p0, v1}, Ll/ܽܳ۬;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_35

    :cond_24
    const/16 p0, 0x22

    if-ne v0, p0, :cond_33

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "sm-x200"

    .line 3611
    invoke-static {p0, v0}, Ll/ܽܳ۬;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_33

    goto :goto_35

    :cond_33
    const/4 p0, 0x0

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x1

    return p0
.end method

.method public static ֨()[Ljava/lang/String;
    .registers 4

    .line 3899
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 3900
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1f

    .line 3907
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    const/4 v2, -0x1

    .line 1090
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_1f
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    .line 3902
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 980
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    move-object v0, v1

    .line 3095
    :goto_2b
    array-length v1, v0

    if-ge v3, v1, :cond_39

    .line 3096
    aget-object v1, v0, v3

    invoke-static {v1}, Ll/ᩳ᩺֫;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_39
    return-object v0
.end method

.method public static ֫(FFF)F
    .registers 3

    .line 1189
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static ֫(I)I
    .registers 2

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_23

    packed-switch p0, :pswitch_data_26

    packed-switch p0, :pswitch_data_40

    packed-switch p0, :pswitch_data_4e

    const p0, 0x7fffffff

    return p0

    :pswitch_11
    const/16 p0, 0x17

    return p0

    :pswitch_14
    const/16 p0, 0x15

    return p0

    :pswitch_17
    const/4 p0, 0x3

    return p0

    :pswitch_19
    const/16 p0, 0x1c

    return p0

    :pswitch_1c
    const/16 p0, 0x19

    return p0

    :pswitch_1f
    const/16 p0, 0x1f

    return p0

    :pswitch_22
    return v0

    :cond_23
    const/16 p0, 0x22

    return p0

    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_11
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch

    :pswitch_data_40
    .packed-switch 0xe
        :pswitch_1c
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch

    :pswitch_data_4e
    .packed-switch 0x14
        :pswitch_22
        :pswitch_1f
        :pswitch_1f
    .end packed-switch
.end method

.method public static ֫(II)I
    .registers 2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    .line 1138
    div-int/2addr p0, p1

    return p0
.end method

.method public static ֫(III)I
    .registers 3

    .line 1163
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static ֫(II[B)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge p0, p1, :cond_f

    .line 3019
    aget-byte v1, p2, p0

    and-int/lit16 v1, v1, 0xff

    xor-int/2addr v0, v1

    sget-object v1, Ll/ᩳ᩺֫;->ۡ:[I

    aget v0, v1, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_f
    return v0
.end method

.method public static ֫(ILjava/lang/String;)I
    .registers 6

    .line 2120
    invoke-static {p1}, Ll/ᩳ᩺֫;->ۙ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2122
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v1, v0, :cond_1a

    aget-object v3, p1, v1

    .line 703
    invoke-static {v3}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v3

    if-ne p0, v3, :cond_17

    add-int/lit8 v2, v2, 0x1

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1a
    return v2
.end method

.method public static ֫(ILjava/nio/ByteOrder;)I
    .registers 3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x18

    if-eq p0, v0, :cond_20

    const/16 v0, 0x20

    if-eq p0, v0, :cond_12

    const/4 p0, 0x0

    return p0

    .line 2259
    :cond_12
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/16 p0, 0x16

    return p0

    :cond_1d
    const/high16 p0, 0x60000000

    return p0

    .line 2255
    :cond_20
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/16 p0, 0x15

    return p0

    :cond_2b
    const/high16 p0, 0x50000000

    return p0

    .line 2251
    :cond_2e
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x2

    return p0

    :cond_38
    const/high16 p0, 0x10000000

    return p0

    :cond_3b
    const/4 p0, 0x3

    return p0
.end method

.method public static ֫(I[B)I
    .registers 8

    const/4 v0, 0x0

    const v1, 0xffff

    const v2, 0xffff

    :goto_7
    if-ge v0, p0, :cond_32

    .line 2976
    aget-byte v3, p1, v0

    and-int/lit16 v4, v3, 0xff

    shr-int/lit8 v4, v4, 0x4

    shr-int/lit8 v5, v2, 0xc

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v2, v2, 0x4

    and-int/2addr v2, v1

    .line 3001
    sget-object v5, Ll/ᩳ᩺֫;->֫:[I

    aget v4, v5, v4

    xor-int/2addr v2, v4

    and-int/2addr v2, v1

    and-int/lit8 v3, v3, 0xf

    shr-int/lit8 v4, v2, 0xc

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v2, 0x4

    and-int/2addr v2, v1

    aget v3, v5, v3

    xor-int/2addr v2, v3

    and-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_32
    return v2
.end method

.method public static ֫(I[BII)I
    .registers 6

    :goto_0
    if-ge p0, p2, :cond_15

    shl-int/lit8 v0, p3, 0x8

    ushr-int/lit8 p3, p3, 0x18

    .line 2955
    aget-byte v1, p1, p0

    and-int/lit16 v1, v1, 0xff

    xor-int/2addr p3, v1

    and-int/lit16 p3, p3, 0xff

    sget-object v1, Ll/ᩳ᩺֫;->֨:[I

    aget p3, v1, p3

    xor-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_15
    return p3
.end method

.method public static ֫(Landroid/net/Uri;Ljava/lang/String;)I
    .registers 9

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez p1, :cond_a7

    .line 2629
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    const-string v6, "rtsp"

    .line 2631
    invoke-static {v6, p1}, Ll/ܽܳ۬;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_de

    const-string v6, "rtspt"

    invoke-static {v6, p1}, Ll/ܽܳ۬;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_20

    goto/16 :goto_de

    .line 2635
    :cond_20
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_28

    goto/16 :goto_e2

    :cond_28
    const/16 v1, 0x2e

    .line 2639
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_7c

    add-int/2addr v1, v3

    .line 2642
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 2685
    invoke-static {p1}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2686
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_e4

    goto :goto_6f

    :sswitch_44
    const-string v1, "m3u8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_6f

    :cond_4d
    const/4 v0, 0x3

    goto :goto_6f

    :sswitch_4f
    const-string v1, "isml"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_58

    goto :goto_6f

    :cond_58
    const/4 v0, 0x2

    goto :goto_6f

    :sswitch_5a
    const-string v1, "mpd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_63

    goto :goto_6f

    :cond_63
    const/4 v0, 0x1

    goto :goto_6f

    :sswitch_65
    const-string v1, "ism"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    goto :goto_6f

    :cond_6e
    const/4 v0, 0x0

    :goto_6f
    packed-switch v0, :pswitch_data_f6

    const/4 p1, 0x4

    goto :goto_79

    :pswitch_74
    const/4 p1, 0x2

    goto :goto_79

    :pswitch_76
    const/4 p1, 0x0

    goto :goto_79

    :pswitch_78
    const/4 p1, 0x1

    :goto_79
    if-eq p1, v2, :cond_7c

    return p1

    .line 2652
    :cond_7c
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2652
    sget-object p1, Ll/ᩳ᩺֫;->ܿ:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2653
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_e2

    .line 2654
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e0

    const-string p1, "format=mpd-time-csf"

    .line 2656
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9e

    goto :goto_df

    :cond_9e
    const-string p1, "format=m3u8-aapl"

    .line 2658
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e0

    goto :goto_e1

    .line 2711
    :cond_a7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_102

    goto :goto_da

    :sswitch_af
    const-string p0, "application/x-rtsp"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b8

    goto :goto_da

    :cond_b8
    const/4 v0, 0x3

    goto :goto_da

    :sswitch_ba
    const-string p0, "application/dash+xml"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c3

    goto :goto_da

    :cond_c3
    const/4 v0, 0x2

    goto :goto_da

    :sswitch_c5
    const-string p0, "application/vnd.ms-sstr+xml"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ce

    goto :goto_da

    :cond_ce
    const/4 v0, 0x1

    goto :goto_da

    :sswitch_d0
    const-string p0, "application/x-mpegURL"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d9

    goto :goto_da

    :cond_d9
    const/4 v0, 0x0

    :goto_da
    packed-switch v0, :pswitch_data_114

    goto :goto_e2

    :cond_de
    :goto_de
    :pswitch_de
    return v1

    :goto_df
    :pswitch_df
    return v5

    :cond_e0
    :pswitch_e0
    return v3

    :goto_e1
    :pswitch_e1
    return v4

    :cond_e2
    :goto_e2
    return v2

    nop

    :sswitch_data_e4
    .sparse-switch
        0x19883 -> :sswitch_65
        0x1a721 -> :sswitch_5a
        0x317849 -> :sswitch_4f
        0x325a49 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_78
        :pswitch_76
        :pswitch_78
        :pswitch_74
    .end packed-switch

    :sswitch_data_102
    .sparse-switch
        -0x3a5c4caa -> :sswitch_d0
        -0x957ced0 -> :sswitch_c5
        0x3d3887d -> :sswitch_ba
        0x44d481f3 -> :sswitch_af
    .end sparse-switch

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
    .end packed-switch
.end method

.method public static ֫(Landroid/util/SparseArray;)I
    .registers 4

    .line 545
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_b

    .line 546
    invoke-virtual {p0}, Landroid/util/SparseArray;->contentHashCode()I

    move-result p0

    return p0

    :cond_b
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 549
    :goto_e
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_29

    mul-int/lit8 v0, v0, 0x1f

    .line 550
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    .line 551
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_29
    return v0
.end method

.method public static ֫(Ljava/lang/String;)I
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "_"

    const/4 v2, -0x1

    .line 1090
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 3570
    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_10

    return v0

    :cond_10
    add-int/lit8 v3, v1, -0x1

    .line 3574
    aget-object v3, p0, v3

    const/4 v4, 0x3

    if-lt v1, v4, :cond_24

    sub-int/2addr v1, v2

    .line 3575
    aget-object p0, p0, v1

    const-string v1, "neg"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    .line 155
    :goto_25
    :try_start_25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3577
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2c
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_2c} :catch_30

    if-eqz p0, :cond_30

    neg-int p0, v0

    return p0

    :catch_30
    :cond_30
    return v0
.end method

.method public static ֫(Ljava/util/List;Ljava/lang/Long;Z)I
    .registers 6

    .line 1384
    invoke-static {p0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    add-int/lit8 v0, v0, 0x2

    neg-int p0, v0

    goto :goto_1d

    :cond_a
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1c

    .line 1388
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_1c

    move v0, v1

    goto :goto_a

    :cond_1c
    move p0, v0

    :goto_1d
    if-eqz p2, :cond_24

    const/4 p1, 0x0

    .line 1393
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_24
    return p0
.end method

.method public static ֫(Ll/ۨ᩺֫;J)I
    .registers 10

    .line 1418
    invoke-virtual {p0}, Ll/ۨ᩺֫;->֫()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-gt v2, v0, :cond_1c

    add-int v3, v2, v0

    ushr-int/lit8 v3, v3, 0x1

    .line 1422
    invoke-virtual {p0, v3}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-gez v6, :cond_19

    add-int/lit8 v2, v3, 0x1

    goto :goto_8

    :cond_19
    add-int/lit8 v0, v3, -0x1

    goto :goto_8

    :cond_1c
    add-int/lit8 v2, v0, 0x1

    .line 1429
    invoke-virtual {p0}, Ll/ۨ᩺֫;->֫()I

    move-result v3

    if-ge v2, v3, :cond_2d

    invoke-virtual {p0, v2}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v3

    cmp-long p0, v3, p1

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    const/4 p0, -0x1

    if-ne v0, p0, :cond_31

    return v1

    :cond_31
    return v0
.end method

.method public static ֫([IIZZ)I
    .registers 7

    .line 1314
    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_a

    add-int/lit8 v0, v0, 0x2

    neg-int p0, v0

    goto :goto_19

    :cond_a
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_14

    .line 1318
    aget v2, p0, v1

    if-ne v2, p1, :cond_14

    move v0, v1

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_18

    move p0, v0

    goto :goto_19

    :cond_18
    move p0, v1

    :goto_19
    if-eqz p3, :cond_20

    const/4 p1, 0x0

    .line 1323
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_20
    return p0
.end method

.method public static ֫([JJZ)I
    .registers 9

    .line 1494
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-gez v0, :cond_8

    not-int p0, v0

    return p0

    :cond_8
    :goto_8
    add-int/lit8 v1, v0, 0x1

    .line 1498
    array-length v2, p0

    if-ge v1, v2, :cond_15

    aget-wide v2, p0, v1

    cmp-long v4, v2, p1

    if-nez v4, :cond_15

    move v0, v1

    goto :goto_8

    :cond_15
    if-eqz p3, :cond_18

    return v0

    :cond_18
    return v1
.end method

.method public static ֫(IJ)J
    .registers 10

    int-to-long v4, p0

    .line 1642
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v2, 0xf4240

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ֫(J)J
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    if-eqz v2, :cond_14

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p0, v0

    if-nez v2, :cond_10

    goto :goto_14

    :cond_10
    const-wide/16 v0, 0x3e8

    mul-long p0, p0, v0

    :cond_14
    :goto_14
    return-wide p0
.end method

.method public static ֫(JF)J
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_7

    return-wide p0

    :cond_7
    long-to-double p0, p0

    float-to-double v0, p2

    mul-double p0, p0, v0

    .line 1995
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ֫(JJJ)J
    .registers 6

    .line 1176
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ֫(JJJLjava/math/RoundingMode;)J
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_60

    cmp-long v2, p2, v0

    if-nez v2, :cond_b

    goto :goto_60

    :cond_b
    cmp-long v2, p4, p2

    if-ltz v2, :cond_20

    .line 1775
    rem-long v3, p4, p2

    cmp-long v5, v3, v0

    if-nez v5, :cond_20

    .line 1776
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p4, p5, p2, p3, v0}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p2

    .line 1777
    invoke-static {p0, p1, p2, p3, p6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_20
    if-gez v2, :cond_33

    .line 1778
    rem-long v2, p2, p4

    cmp-long v4, v2, v0

    if-nez v4, :cond_33

    .line 1779
    sget-object p6, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p2, p3, p4, p5, p6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p2

    .line 1780
    invoke-static {p0, p1, p2, p3}, Ll/ۖ۬֡;->ۡ(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_33
    cmp-long v2, p4, p0

    if-ltz v2, :cond_48

    .line 1781
    rem-long v3, p4, p0

    cmp-long v5, v3, v0

    if-nez v5, :cond_48

    .line 1782
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p4, p5, p0, p1, v0}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    .line 1783
    invoke-static {p2, p3, p0, p1, p6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_48
    if-gez v2, :cond_5b

    .line 1784
    rem-long v2, p0, p4

    cmp-long v4, v2, v0

    if-nez v4, :cond_5b

    .line 1785
    sget-object p6, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p0, p1, p4, p5, p6}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p0

    .line 1786
    invoke-static {p2, p3, p0, p1}, Ll/ۖ۬֡;->ۡ(JJ)J

    move-result-wide p0

    return-wide p0

    .line 1788
    :cond_5b
    invoke-static/range {p0 .. p6}, Ll/ᩳ᩺֫;->֨(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_60
    :goto_60
    return-wide v0
.end method

.method public static ֫(Landroid/content/Context;)Landroid/graphics/Point;
    .registers 7

    const-string v0, "display"

    .line 3233
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 3236
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_22

    const-string v0, "window"

    .line 3240
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3241
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 3261
    :cond_22
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    if-nez v2, :cond_a8

    invoke-static {p0}, Ll/ᩳ᩺֫;->ۡ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a8

    .line 3277
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v2, v3, :cond_3b

    const-string v2, "sys.display-size"

    .line 3278
    invoke-static {v2}, Ll/ᩳ᩺֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_41

    :cond_3b
    const-string v2, "vendor.display-size"

    .line 3279
    invoke-static {v2}, Ll/ᩳ᩺֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3281
    :goto_41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7e

    .line 3283
    :try_start_47
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x"

    const/4 v5, -0x1

    .line 1090
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 3284
    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6d

    .line 3285
    aget-object v1, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    .line 3286
    aget-object v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lez v1, :cond_6d

    if-lez v3, :cond_6d

    .line 3288
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v1, v3}, Landroid/graphics/Point;-><init>(II)V
    :try_end_6c
    .catch Ljava/lang/NumberFormatException; {:try_start_47 .. :try_end_6c} :catch_6d

    return-object v4

    .line 3294
    :catch_6d
    :cond_6d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid display size: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    :cond_7e
    const-string v1, "Sony"

    .line 3298
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "BRAVIA"

    .line 3299
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a8

    .line 3300
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a8

    .line 3301
    new-instance p0, Landroid/graphics/Point;

    const/16 v0, 0xf00

    const/16 v1, 0x870

    invoke-direct {p0, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_c7

    .line 3305
    :cond_a8
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    .line 3306
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_c4

    .line 3893
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    .line 3894
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    iput v1, p0, Landroid/graphics/Point;->x:I

    .line 3895
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, p0, Landroid/graphics/Point;->y:I

    goto :goto_c7

    .line 3309
    :cond_c4
    invoke-virtual {v0, p0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :goto_c7
    return-object p0
.end method

.method public static ֫(Landroid/os/Handler$Callback;)Landroid/os/Handler;
    .registers 3

    .line 733
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    .line 783
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v1
.end method

.method public static ֫(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;
    .registers 15

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v0

    if-nez v4, :cond_c

    move-wide p2, v2

    :cond_c
    cmp-long v0, p2, v2

    if-gez v0, :cond_13

    const-string v0, "-"

    goto :goto_15

    :cond_13
    const-string v0, ""

    .line 2781
    :goto_15
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    const-wide/16 v4, 0x1f4

    add-long/2addr p2, v4

    const-wide/16 v4, 0x3e8

    .line 2782
    div-long/2addr p2, v4

    const-wide/16 v4, 0x3c

    .line 2783
    rem-long v6, p2, v4

    .line 2784
    div-long v8, p2, v4

    rem-long/2addr v8, v4

    const-wide/16 v4, 0xe10

    .line 2785
    div-long/2addr p2, v4

    const/4 v1, 0x0

    .line 2786
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 p0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    cmp-long v10, p2, v2

    if-lez v10, :cond_56

    .line 2788
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    aput-object p2, v3, v5

    aput-object p3, v3, v4

    aput-object v2, v3, p0

    const-string p0, "%s%d:%02d:%02d"

    invoke-virtual {p1, p0, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2789
    :cond_56
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v0, p0, v1

    aput-object p2, p0, v5

    aput-object p3, p0, v4

    const-string p2, "%s%02d:%02d"

    invoke-virtual {p1, p2, p0}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫([B)Ljava/lang/String;
    .registers 3

    .line 1052
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static ֫()Ljava/util/Locale;
    .registers 2

    .line 3104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_d

    .line 3105
    sget-object v0, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    return-object v0

    .line 3106
    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 4

    .line 797
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 798
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    .line 801
    :cond_f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_19

    .line 802
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 805
    :cond_19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static ֫(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 939
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static ֫(Ll/ۧܳ֫;Landroid/content/Intent;)V
    .registers 4

    .line 286
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_a

    .line 287
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 289
    :cond_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static ֫([JJ)V
    .registers 16

    .line 1980
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    const/4 v0, 0x0

    const-wide/16 v10, 0x0

    cmp-long v1, p1, v8

    if-ltz v1, :cond_26

    .line 1858
    rem-long v2, p1, v8

    cmp-long v4, v2, v10

    if-nez v4, :cond_26

    .line 1859
    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p1, p2, v8, v9, v1}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p1

    .line 1860
    :goto_18
    array-length v1, p0

    if-ge v0, v1, :cond_86

    .line 1861
    aget-wide v1, p0, v0

    invoke-static {v1, v2, p1, p2, v7}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_26
    if-gez v1, :cond_42

    .line 1863
    rem-long v1, v8, p1

    cmp-long v3, v1, v10

    if-nez v3, :cond_42

    .line 1864
    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {v8, v9, p1, p2, v1}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide p1

    .line 1865
    :goto_34
    array-length v1, p0

    if-ge v0, v1, :cond_86

    .line 1866
    aget-wide v1, p0, v0

    invoke-static {v1, v2, p1, p2}, Ll/ۖ۬֡;->ۡ(JJ)J

    move-result-wide v1

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_42
    const/4 v0, 0x0

    const/4 v12, 0x0

    .line 1869
    :goto_44
    array-length v0, p0

    if-ge v12, v0, :cond_86

    .line 1870
    aget-wide v0, p0, v12

    cmp-long v2, v0, v10

    if-nez v2, :cond_4e

    goto :goto_83

    :cond_4e
    cmp-long v2, p1, v0

    if-ltz v2, :cond_65

    .line 1873
    rem-long v3, p1, v0

    cmp-long v5, v3, v10

    if-nez v5, :cond_65

    .line 1874
    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p1, p2, v0, v1, v2}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 1875
    invoke-static {v8, v9, v0, v1, v7}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    aput-wide v0, p0, v12

    goto :goto_83

    :cond_65
    if-gez v2, :cond_7a

    .line 1876
    rem-long v2, v0, p1

    cmp-long v4, v2, v10

    if-nez v4, :cond_7a

    .line 1877
    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {v0, v1, p1, p2, v2}, Ll/ۖ۬֡;->֫(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 1878
    invoke-static {v8, v9, v0, v1}, Ll/ۖ۬֡;->ۡ(JJ)J

    move-result-wide v0

    aput-wide v0, p0, v12

    goto :goto_83

    :cond_7a
    move-wide v2, v8

    move-wide v4, p1

    move-object v6, v7

    .line 1880
    invoke-static/range {v0 .. v6}, Ll/ᩳ᩺֫;->֨(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    aput-wide v0, p0, v12

    :goto_83
    add-int/lit8 v12, v12, 0x1

    goto :goto_44

    :cond_86
    return-void
.end method

.method public static ֫(Landroid/util/SparseArray;I)Z
    .registers 2

    .line 583
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_8

    if-nez p1, :cond_7

    return v0

    :cond_7
    return v1

    :cond_8
    if-nez p1, :cond_b

    return v1

    .line 516
    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_16

    .line 517
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->contentEquals(Landroid/util/SparseArray;)Z

    move-result p0

    return p0

    .line 520
    :cond_16
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    .line 521
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eq v2, v3, :cond_21

    return v1

    :cond_21
    const/4 v3, 0x0

    :goto_22
    if-ge v3, v2, :cond_3a

    .line 526
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 527
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    return v1

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3a
    return v0
.end method

.method public static ֫(Ljava/lang/Object;[Ljava/lang/Object;)Z
    .registers 6

    .line 568
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_12

    aget-object v3, p1, v2

    .line 569
    invoke-static {v3, p0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    return v1
.end method

.method public static ֫(Ll/ۗ᩺֫;Ll/ۗ᩺֫;Ljava/util/zip/Inflater;)Z
    .registers 6

    .line 3124
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 3127
    :cond_8
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֨()I

    move-result v0

    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    if-ge v0, v2, :cond_1b

    .line 3128
    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->֫(I)V

    :cond_1b
    if-nez p2, :cond_22

    .line 3131
    new-instance p2, Ljava/util/zip/Inflater;

    invoke-direct {p2}, Ljava/util/zip/Inflater;-><init>()V

    .line 3133
    :cond_22
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    invoke-virtual {p0}, Ll/ۗ᩺֫;->֫()I

    move-result p0

    invoke-virtual {p2, v0, v2, p0}, Ljava/util/zip/Inflater;->setInput([BII)V

    const/4 p0, 0x0

    .line 3138
    :cond_32
    :goto_32
    :try_start_32
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֨()I

    move-result v2

    sub-int/2addr v2, p0

    invoke-virtual {p2, v0, p0, v2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v0

    add-int/2addr p0, v0

    .line 3139
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 3140
    invoke-virtual {p1, p0}, Ll/ۗ᩺֫;->۟(I)V
    :try_end_49
    .catch Ljava/util/zip/DataFormatException; {:try_start_32 .. :try_end_49} :catch_74
    .catchall {:try_start_32 .. :try_end_49} :catchall_6f

    .line 3153
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    const/4 p0, 0x1

    return p0

    .line 3143
    :cond_4e
    :try_start_4e
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_6b

    .line 3146
    :cond_5b
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֨()I

    move-result v0

    if-ne p0, v0, :cond_32

    .line 3147
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֨()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->֫(I)V
    :try_end_6a
    .catch Ljava/util/zip/DataFormatException; {:try_start_4e .. :try_end_6a} :catch_74
    .catchall {:try_start_4e .. :try_end_6a} :catchall_6f

    goto :goto_32

    .line 3153
    :cond_6b
    :goto_6b
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    return v1

    :catchall_6f
    move-exception p0

    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    .line 3154
    throw p0

    .line 3153
    :catch_74
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->reset()V

    return v1
.end method

.method public static ֫(Ll/ۙ᩸֫;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 3810
    :cond_4
    invoke-interface {p0}, Ll/ۙ᩸֫;->۟()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    const/4 v3, 0x2

    .line 3812
    invoke-interface {p0, v3}, Ll/ۙ᩸֫;->֨(I)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 3813
    invoke-interface {p0}, Ll/ۙ᩸֫;->֨()V

    goto :goto_22

    :cond_16
    const/4 v3, 0x4

    if-ne v1, v3, :cond_23

    .line 3816
    invoke-interface {p0, v3}, Ll/ۙ᩸֫;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 3817
    invoke-interface {p0}, Ll/ۙ᩸֫;->ۢ()V

    :goto_22
    const/4 v0, 0x1

    .line 3820
    :cond_23
    invoke-interface {p0, v2}, Ll/ۙ᩸֫;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 3821
    invoke-interface {p0}, Ll/ۙ᩸֫;->ۙ()V

    return v2

    :cond_2d
    return v0
.end method

.method public static ֫(Ll/ۙ᩸֫;Z)Z
    .registers 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#1"
        }
        result = false
    .end annotation

    const/4 v0, 0x1

    if-eqz p0, :cond_27

    .line 3788
    invoke-interface {p0}, Ll/ۙ᩸֫;->ᩴ()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 3789
    invoke-interface {p0}, Ll/ۙ᩸֫;->۟()I

    move-result v1

    if-eq v1, v0, :cond_27

    .line 3790
    invoke-interface {p0}, Ll/ۙ᩸֫;->۟()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_27

    if-eqz p1, :cond_25

    .line 3792
    invoke-interface {p0}, Ll/ۙ᩸֫;->ۖ()I

    move-result p1

    if-eqz p1, :cond_25

    .line 3793
    invoke-interface {p0}, Ll/ۙ᩸֫;->ۖ()I

    move-result p0

    if-eq p0, v2, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    return v0
.end method

.method public static ֫(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    .line 638
    array-length v0, p1

    if-gt p0, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    .line 639
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ۙ(I)Ljava/util/ArrayList;
    .registers 3

    .line 3395
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_e

    const-string v1, "main"

    .line 3398
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_17

    const-string v1, "alt"

    .line 3401
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_20

    const-string v1, "supplementary"

    .line 3404
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_29

    const-string v1, "commentary"

    .line 3407
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_32

    const-string v1, "dub"

    .line 3410
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_3b

    const-string v1, "emergency"

    .line 3413
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_44

    const-string v1, "caption"

    .line 3416
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_4d

    const-string v1, "subtitle"

    .line 3419
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_56

    const-string v1, "sign"

    .line 3422
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    and-int/lit16 v1, p0, 0x200

    if-eqz v1, :cond_5f

    const-string v1, "describes-video"

    .line 3425
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_68

    const-string v1, "describes-music"

    .line 3428
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_71

    const-string v1, "enhanced-intelligibility"

    .line 3431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_7a

    const-string v1, "transcribes-dialog"

    .line 3434
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_83

    const-string v1, "easy-read"

    .line 3437
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_83
    and-int/lit16 v1, p0, 0x4000

    if-eqz v1, :cond_8c

    const-string v1, "trick-play"

    .line 3440
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8c
    const v1, 0x8000

    and-int/2addr p0, v1

    if-eqz p0, :cond_97

    const-string p0, "auxiliary"

    .line 3443
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_97
    return-object v0
.end method

.method public static ۙ(Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    .line 2193
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    .line 2196
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "(\\s*,\\s*)"

    const/4 v1, -0x1

    .line 1090
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۟(I)I
    .registers 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x4

    if-eq p0, v0, :cond_23

    const/16 v0, 0xa

    if-eq p0, v0, :cond_20

    const/4 v0, 0x7

    if-eq p0, v0, :cond_23

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1d

    packed-switch p0, :pswitch_data_26

    packed-switch p0, :pswitch_data_3a

    const/16 p0, 0x1776

    return p0

    :pswitch_1a
    const/16 p0, 0x1772

    return p0

    :cond_1d
    :pswitch_1d
    const/16 p0, 0x1773

    return p0

    :cond_20
    :pswitch_20
    const/16 p0, 0x1774

    return p0

    :cond_23
    :pswitch_23
    const/16 p0, 0x1775

    return p0

    :pswitch_data_26
    .packed-switch 0xf
        :pswitch_1d
        :pswitch_23
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_3a
    .packed-switch 0x18
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public static ۟(Ljava/lang/String;)J
    .registers 11

    .line 1707
    sget-object v0, Ll/ᩳ᩺֫;->۫:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1708
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_d3

    const/16 p0, 0x9

    .line 1714
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    goto :goto_4b

    .line 1717
    :cond_16
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Z"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_4b

    :cond_23
    const/16 p0, 0xc

    .line 1721
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3c

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int v2, v1, p0

    const/16 p0, 0xb

    .line 1722
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    mul-int/lit8 v2, v2, -0x1

    .line 1727
    :cond_4b
    :goto_4b
    new-instance p0, Ljava/util/GregorianCalendar;

    const-string v1, "GMT"

    invoke-static {v1}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 1729
    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    const/4 v1, 0x1

    .line 1732
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v1, 0x2

    .line 1733
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    const/4 v1, 0x3

    .line 1734
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v3, 0x4

    .line 1735
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v3, 0x5

    .line 1736
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v3, 0x6

    .line 1737
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move-object v3, p0

    .line 1731
    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v3, 0x8

    .line 1738
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c5

    .line 1739
    new-instance v4, Ljava/math/BigDecimal;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "0."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1741
    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 1744
    :cond_c5
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    if-eqz v2, :cond_d2

    int-to-long v2, v2

    const-wide/32 v4, 0xea60

    mul-long v2, v2, v4

    sub-long/2addr v0, v2

    :cond_d2
    return-wide v0

    .line 1709
    :cond_d3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid date/time format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p0

    throw p0
.end method

.method public static ۡ(I)I
    .registers 5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_28

    const/4 v1, 0x3

    if-eq p0, v1, :cond_26

    const/4 v2, 0x4

    if-eq p0, v2, :cond_25

    const/16 v3, 0x15

    if-eq p0, v3, :cond_24

    const/16 v3, 0x16

    if-eq p0, v3, :cond_25

    const/high16 v3, 0x10000000

    if-eq p0, v3, :cond_28

    const/high16 v0, 0x50000000

    if-eq p0, v0, :cond_24

    const/high16 v0, 0x60000000

    if-ne p0, v0, :cond_1e

    goto :goto_25

    .line 2450
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_24
    return v1

    :cond_25
    :goto_25
    return v2

    :cond_26
    const/4 p0, 0x1

    return p0

    :cond_28
    return v0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/16 v0, 0x5f

    const/16 v1, 0x2d

    .line 998
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 999
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "und"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object p0, v0

    .line 1003
    :cond_1c
    :goto_1c
    invoke-static {p0}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    const/4 v1, 0x2

    .line 1105
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1004
    aget-object v0, v0, v1

    .line 1005
    sget-object v2, Ll/ᩳ᩺֫;->۬:Ljava/util/HashMap;

    if-nez v2, :cond_69

    .line 3911
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    move-result-object v2

    .line 3912
    new-instance v3, Ljava/util/HashMap;

    array-length v4, v2

    sget-object v5, Ll/ᩳ᩺֫;->ۨ:[Ljava/lang/String;

    array-length v6, v5

    add-int/2addr v4, v6

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 3915
    array-length v4, v2

    const/4 v6, 0x0

    :goto_3e
    if-ge v6, v4, :cond_57

    aget-object v7, v2, v6

    .line 3918
    :try_start_42
    new-instance v8, Ljava/util/Locale;

    invoke-direct {v8, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v8

    .line 3919
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_54

    .line 3920
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54
    .catch Ljava/util/MissingResourceException; {:try_start_42 .. :try_end_54} :catch_54

    :catch_54
    :cond_54
    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_57
    const/4 v2, 0x0

    .line 3927
    :goto_58
    array-length v4, v5

    if-ge v2, v4, :cond_67

    .line 3928
    aget-object v4, v5, v2

    add-int/lit8 v6, v2, 0x1

    aget-object v6, v5, v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_58

    .line 1006
    :cond_67
    sput-object v3, Ll/ᩳ᩺֫;->۬:Ljava/util/HashMap;

    .line 1008
    :cond_69
    sget-object v2, Ll/ᩳ᩺֫;->۬:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_87

    .line 0
    invoke-static {v2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1011
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v0, v2

    :cond_87
    const-string v2, "no"

    .line 1014
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    const-string v2, "i"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    const-string v2, "zh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    .line 3971
    :cond_9f
    :goto_9f
    sget-object v0, Ll/ᩳ᩺֫;->ۢ:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_cd

    .line 3972
    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ca

    .line 3973
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v1, 0x1

    aget-object v3, v0, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v1

    .line 3974
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_cd

    :cond_ca
    add-int/lit8 v1, v1, 0x2

    goto :goto_9f

    :cond_cd
    :goto_cd
    return-object p0
.end method

.method public static ۡ(III)Ll/᩵᩻֫;
    .registers 5

    .line 2209
    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    const-string v1, "audio/raw"

    .line 2210
    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    .line 2211
    invoke-virtual {v0, p1}, Ll/ۙ᩻֫;->۟(I)V

    .line 2212
    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->ۜ(I)V

    .line 2213
    invoke-virtual {v0, p0}, Ll/ۙ᩻֫;->᩸(I)V

    .line 2214
    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Landroid/content/Context;)Z
    .registers 2

    .line 3188
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_17

    .line 3190
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static ۫(I)Z
    .registers 2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_b

    const/16 v0, 0xd

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public static ܶ(I)V
    .registers 2

    const/16 v0, 0x24

    .line 3741
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public static ܿ(I)Z
    .registers 2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_20

    const/4 v0, 0x2

    if-eq p0, v0, :cond_20

    const/high16 v0, 0x10000000

    if-eq p0, v0, :cond_20

    const/16 v0, 0x15

    if-eq p0, v0, :cond_20

    const/high16 v0, 0x50000000

    if-eq p0, v0, :cond_20

    const/16 v0, 0x16

    if-eq p0, v0, :cond_20

    const/high16 v0, 0x60000000

    if-eq p0, v0, :cond_20

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0
.end method

.method public static ᩵(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_2e

    const/16 v0, 0x2710

    if-lt p0, v0, :cond_2b

    const-string v0, "custom ("

    const-string v1, ")"

    .line 0
    invoke-static {p0, v0, v1}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "camera motion"

    return-object p0

    :pswitch_13
    const-string p0, "metadata"

    return-object p0

    :pswitch_16
    const-string p0, "image"

    return-object p0

    :pswitch_19
    const-string p0, "text"

    return-object p0

    :pswitch_1c
    const-string p0, "video"

    return-object p0

    :pswitch_1f
    const-string p0, "audio"

    return-object p0

    :pswitch_22
    const-string p0, "default"

    return-object p0

    :pswitch_25
    const-string p0, "unknown"

    return-object p0

    :pswitch_28
    const-string p0, "none"

    return-object p0

    :cond_2b
    const-string p0, "?"

    return-object p0

    :pswitch_data_2e
    .packed-switch -0x2
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method public static ᩵(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 2864
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v2, v0, :cond_16

    .line 2867
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x25

    if-ne v4, v5, :cond_13

    add-int/lit8 v3, v3, 0x1

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    if-nez v3, :cond_19

    return-object p0

    :cond_19
    mul-int/lit8 v2, v3, 0x2

    sub-int v2, v0, v2

    .line 2876
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2877
    sget-object v5, Ll/ᩳ᩺֫;->ܶ:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :goto_28
    if-lez v3, :cond_50

    .line 2879
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_50

    const/4 v6, 0x1

    .line 2880
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x10

    .line 2880
    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    int-to-char v6, v6

    .line 2881
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v4, p0, v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2882
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/lit8 v3, v3, -0x1

    goto :goto_28

    :cond_50
    if-ge v1, v0, :cond_55

    .line 2886
    invoke-virtual {v4, p0, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 2888
    :cond_55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-eq p0, v2, :cond_5d

    const/4 p0, 0x0

    return-object p0

    .line 2891
    :cond_5d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
