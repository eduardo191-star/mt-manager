.class public final Ll/ۜ۬֨;
.super Ljava/lang/Object;
.source "P8R9"

# interfaces
.implements Ll/۟۫֨;


# static fields
.field public static final ۘ֫:[B

.field public static final ۠֫:Ljava/util/UUID;

.field public static final ۧ֫:Ljava/util/Map;

.field public static final ܽ֫:[B

.field public static final ᩴ֫:[B

.field public static final ᩶֫:[B


# instance fields
.field public ֡:J

.field public ֡֫:Z

.field public ֨:J

.field public ֨֫:Z

.field public ֫:I

.field public ֫֫:I

.field public ۖ:Ll/ۚ۬֨;

.field public final ۖ֫:Ll/۠ܰ֨;

.field public ۗ:Ll/ܶ۫֨;

.field public final ۗ֫:Ll/ۗ᩺֫;

.field public final ۘ:Z

.field public ۙ:Z

.field public final ۙ֫:Ll/ۗ᩺֫;

.field public ۚ:J

.field public final ۚ֫:Ll/ۗ᩺֫;

.field public final ۛ:Ll/ۗ᩺֫;

.field public final ۛ֫:Landroid/util/SparseArray;

.field public final ۜ:Ll/ۗ᩺֫;

.field public ۜ֫:J

.field public ۟:J

.field public ۟֫:Z

.field public final ۠:Ll/᩸۬֨;

.field public ۡ:I

.field public ۡ֫:B

.field public ۢ:I

.field public final ۢ֫:Z

.field public ۤ:I

.field public final ۧ:Ll/ۗ᩺֫;

.field public ۨ:J

.field public ۨ֫:Z

.field public ۫:I

.field public ۫֫:J

.field public ۬:I

.field public ۬֫:J

.field public ܰ:Ll/ۨ᩺֫;

.field public ܰ֫:J

.field public ܳ:Z

.field public ܶ:I

.field public ܶ֫:I

.field public ܺ:I

.field public final ܽ:Ll/ۗ᩺֫;

.field public ܿ:[I

.field public final ܿ֫:Ll/ۗ᩺֫;

.field public ᩳ:Z

.field public ᩴ:Z

.field public ᩵:I

.field public final ᩵֫:Ll/ۗ᩺֫;

.field public ᩶:Z

.field public ᩷:I

.field public ᩸:J

.field public ᩸֫:Z

.field public ᩹:Ljava/nio/ByteBuffer;

.field public final ᩹֫:Ll/᩹۬֨;

.field public ᩺:J

.field public final ᩺֫:Ll/ۗ᩺֫;

.field public ᩻:Ll/ۨ᩺֫;

.field public ᩻֫:J


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_58

    sput-object v1, Ll/ۜ۬֨;->ܽ֫:[B

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ll/ۜ۬֨;->ᩴ֫:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Ll/ۜ۬֨;->᩶֫:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_80

    sput-object v0, Ll/ۜ۬֨;->ۘ֫:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Ll/ۜ۬֨;->۠֫:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Ll/۠ۖۙ;->֫(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Ll/۠ۖۙ;->֫(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll/ۜ۬֨;->ۧ֫:Ljava/util/Map;

    return-void

    nop

    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Ll/۠ܰ֨;I)V
    .registers 8

    new-instance v0, Ll/᩸۬֨;

    invoke-direct {v0}, Ll/᩸۬֨;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/ۜ۬֨;->ܰ֫:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Ll/ۜ۬֨;->ۜ֫:J

    iput-wide v3, p0, Ll/ۜ۬֨;->᩺:J

    iput-wide v3, p0, Ll/ۜ۬֨;->ۚ:J

    iput-wide v1, p0, Ll/ۜ۬֨;->᩸:J

    iput-wide v1, p0, Ll/ۜ۬֨;->۬֫:J

    iput-wide v3, p0, Ll/ۜ۬֨;->֡:J

    iput-object v0, p0, Ll/ۜ۬֨;->۠:Ll/᩸۬֨;

    new-instance v1, Ll/᩺۬֨;

    invoke-direct {v1, p0}, Ll/᩺۬֨;-><init>(Ll/ۜ۬֨;)V

    invoke-virtual {v0, v1}, Ll/᩸۬֨;->֫(Ll/ۖ۬֨;)V

    iput-object p1, p0, Ll/ۜ۬֨;->ۖ֫:Ll/۠ܰ֨;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_31

    const/4 p1, 0x1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :goto_32
    iput-boolean p1, p0, Ll/ۜ۬֨;->ۢ֫:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_39

    const/4 v0, 0x1

    :cond_39
    iput-boolean v0, p0, Ll/ۜ۬֨;->ۘ:Z

    new-instance p1, Ll/᩹۬֨;

    invoke-direct {p1}, Ll/᩹۬֨;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->᩹֫:Ll/᩹۬֨;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->ۛ֫:Landroid/util/SparseArray;

    new-instance p1, Ll/ۗ᩺֫;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ۜ۬֨;->᩵֫:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۗ᩺֫;-><init>([B)V

    iput-object p1, p0, Ll/ۜ۬֨;->ۗ֫:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ۜ۬֨;->ܿ֫:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    sget-object v0, Ll/᩹ۚ֫;->֨:[B

    invoke-direct {p1, v0}, Ll/ۗ᩺֫;-><init>([B)V

    iput-object p1, p0, Ll/ۜ۬֨;->ۧ:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ۜ۬֨;->ܽ:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->ۙ֫:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->᩺֫:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ۜ۬֨;->ۜ:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->ۛ:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->ۚ֫:Ll/ۗ᩺֫;

    new-array p1, v1, [I

    iput-object p1, p0, Ll/ۜ۬֨;->ܿ:[I

    return-void
.end method

.method private ֨(I)V
    .registers 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "cueTimesUs",
            "cueClusterPositions"
        }
    .end annotation

    iget-object v0, p0, Ll/ۜ۬֨;->᩻:Ll/ۨ᩺֫;

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/ۜ۬֨;->ܰ:Ll/ۨ᩺֫;

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1
.end method

.method public static bridge synthetic ֨()[B
    .registers 1

    sget-object v0, Ll/ۜ۬֨;->ᩴ֫:[B

    return-object v0
.end method

.method private ֫(Ll/ۙ۫֨;Ll/ۚ۬֨;IZ)I
    .registers 21
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.output"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v2, Ll/ۜ۬֨;->ܽ֫:[B

    invoke-direct {v0, v1, v2, v3}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;[BI)V

    :cond_17
    :goto_17
    iget v1, v0, Ll/ۜ۬֨;->ۤ:I

    invoke-direct/range {p0 .. p0}, Ll/ۜ۬֨;->ܶ()V

    return v1

    :cond_1d
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b5

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto/16 :goto_2b5

    :cond_33
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    sget-object v2, Ll/ۜ۬֨;->ۘ֫:[B

    invoke-direct {v0, v1, v2, v3}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;[BI)V

    goto :goto_17

    :cond_43
    iget-object v4, v2, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    iget-boolean v5, v0, Ll/ۜ۬֨;->ᩳ:Z

    iget-object v6, v0, Ll/ۜ۬֨;->ۙ֫:Ll/ۗ᩺֫;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_1e1

    iget-boolean v5, v2, Ll/ۚ۬֨;->ۛ:Z

    iget-object v11, v0, Ll/ۜ۬֨;->᩵֫:Ll/ۗ᩺֫;

    if-eqz v5, :cond_177

    iget v5, v0, Ll/ۜ۬֨;->ۡ:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, Ll/ۜ۬֨;->ۡ:I

    iget-boolean v5, v0, Ll/ۜ۬֨;->۟֫:Z

    const/16 v12, 0x80

    if-nez v5, :cond_8b

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    invoke-interface {v1, v5, v10, v9}, Ll/ۙ۫֨;->readFully([BII)V

    iget v5, v0, Ll/ۜ۬֨;->ܺ:I

    add-int/2addr v5, v9

    iput v5, v0, Ll/ۜ۬֨;->ܺ:I

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    aget-byte v5, v5, v10

    and-int/2addr v5, v12

    if-eq v5, v12, :cond_83

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    aget-byte v5, v5, v10

    iput-byte v5, v0, Ll/ۜ۬֨;->ۡ֫:B

    iput-boolean v9, v0, Ll/ۜ۬֨;->۟֫:Z

    goto :goto_8b

    :cond_83
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v1

    throw v1

    :cond_8b
    :goto_8b
    iget-byte v5, v0, Ll/ۜ۬֨;->ۡ֫:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v9, :cond_17f

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_96

    const/4 v5, 0x1

    goto :goto_97

    :cond_96
    const/4 v5, 0x0

    :goto_97
    iget v13, v0, Ll/ۜ۬֨;->ۡ:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Ll/ۜ۬֨;->ۡ:I

    iget-boolean v13, v0, Ll/ۜ۬֨;->ܳ:Z

    if-nez v13, :cond_d6

    iget-object v13, v0, Ll/ۜ۬֨;->ۜ:Ll/ۗ᩺֫;

    invoke-virtual {v13}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v14

    const/16 v15, 0x8

    invoke-interface {v1, v14, v10, v15}, Ll/ۙ۫֨;->readFully([BII)V

    iget v14, v0, Ll/ۜ۬֨;->ܺ:I

    add-int/2addr v14, v15

    iput v14, v0, Ll/ۜ۬֨;->ܺ:I

    iput-boolean v9, v0, Ll/ۜ۬֨;->ܳ:Z

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v14

    if-eqz v5, :cond_bb

    goto :goto_bc

    :cond_bb
    const/4 v12, 0x0

    :goto_bc
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-interface {v4, v11, v9, v9}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    iget v12, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v12, v9

    iput v12, v0, Ll/ۜ۬֨;->ۤ:I

    invoke-virtual {v13, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-interface {v4, v13, v15, v9}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    iget v12, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v12, v15

    iput v12, v0, Ll/ۜ۬֨;->ۤ:I

    :cond_d6
    if-eqz v5, :cond_17f

    iget-boolean v5, v0, Ll/ۜ۬֨;->֨֫:Z

    if-nez v5, :cond_f3

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    invoke-interface {v1, v5, v10, v9}, Ll/ۙ۫֨;->readFully([BII)V

    iget v5, v0, Ll/ۜ۬֨;->ܺ:I

    add-int/2addr v5, v9

    iput v5, v0, Ll/ۜ۬֨;->ܺ:I

    invoke-virtual {v11, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    iput v5, v0, Ll/ۜ۬֨;->֫֫:I

    iput-boolean v9, v0, Ll/ۜ۬֨;->֨֫:Z

    :cond_f3
    iget v5, v0, Ll/ۜ۬֨;->֫֫:I

    mul-int/lit8 v5, v5, 0x4

    invoke-virtual {v11, v5}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    invoke-interface {v1, v12, v10, v5}, Ll/ۙ۫֨;->readFully([BII)V

    iget v12, v0, Ll/ۜ۬֨;->ܺ:I

    add-int/2addr v12, v5

    iput v12, v0, Ll/ۜ۬֨;->ܺ:I

    iget v5, v0, Ll/ۜ۬֨;->֫֫:I

    div-int/2addr v5, v8

    add-int/2addr v5, v9

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v8

    iget-object v13, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_118

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_11e

    :cond_118
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    :cond_11e
    iget-object v13, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_12a
    iget v14, v0, Ll/ۜ۬֨;->֫֫:I

    if-ge v5, v14, :cond_14a

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۗ()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_13f

    iget-object v15, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_146

    :cond_13f
    iget-object v15, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_146
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_12a

    :cond_14a
    iget v5, v0, Ll/ۜ۬֨;->ܺ:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v8

    if-ne v14, v9, :cond_158

    iget-object v13, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_163

    :cond_158
    iget-object v13, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_163
    iget-object v5, v0, Ll/ۜ۬֨;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, Ll/ۜ۬֨;->ۛ:Ll/ۗ᩺֫;

    invoke-virtual {v13, v12, v5}, Ll/ۗ᩺֫;->֫(I[B)V

    invoke-interface {v4, v13, v12, v9}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    iget v5, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v5, v12

    iput v5, v0, Ll/ۜ۬֨;->ۤ:I

    goto :goto_17f

    :cond_177
    iget-object v5, v2, Ll/ۚ۬֨;->۬֫:[B

    if-eqz v5, :cond_17f

    array-length v12, v5

    invoke-virtual {v6, v12, v5}, Ll/ۗ᩺֫;->֫(I[B)V

    :cond_17f
    :goto_17f
    const-string v5, "A_OPUS"

    iget-object v12, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18c

    move/from16 v5, p4

    goto :goto_193

    :cond_18c
    iget v5, v2, Ll/ۚ۬֨;->᩶:I

    if-lez v5, :cond_192

    const/4 v5, 0x1

    goto :goto_193

    :cond_192
    const/4 v5, 0x0

    :goto_193
    if-eqz v5, :cond_1df

    iget v5, v0, Ll/ۜ۬֨;->ۡ:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, Ll/ۜ۬֨;->ۡ:I

    iget-object v5, v0, Ll/ۜ۬֨;->ۚ֫:Ll/ۗ᩺֫;

    invoke-virtual {v5, v10}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    add-int/2addr v5, v3

    iget v12, v0, Ll/ۜ۬֨;->ܺ:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v9

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    invoke-virtual {v11}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v11, v7, v8}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    iget v5, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v5, v7

    iput v5, v0, Ll/ۜ۬֨;->ۤ:I

    :cond_1df
    iput-boolean v9, v0, Ll/ۜ۬֨;->ᩳ:Z

    :cond_1e1
    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۙ()I

    move-result v5

    add-int/2addr v5, v3

    const-string v3, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_232

    const-string v3, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1fb

    goto :goto_232

    :cond_1fb
    iget-object v3, v2, Ll/ۚ۬֨;->᩻֫:Ll/ۡۨ֨;

    if-eqz v3, :cond_20f

    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۙ()I

    move-result v3

    if-nez v3, :cond_206

    goto :goto_207

    :cond_206
    const/4 v9, 0x0

    :goto_207
    invoke-static {v9}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v3, v2, Ll/ۚ۬֨;->᩻֫:Ll/ۡۨ֨;

    invoke-virtual {v3, v1}, Ll/ۡۨ֨;->֫(Ll/ۙ۫֨;)V

    :cond_20f
    :goto_20f
    iget v3, v0, Ll/ۜ۬֨;->ܺ:I

    if-ge v3, v5, :cond_29c

    sub-int v3, v5, v3

    invoke-virtual {v6}, Ll/ۗ᩺֫;->֫()I

    move-result v8

    if-lez v8, :cond_223

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v4, v3, v6}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    goto :goto_227

    :cond_223
    invoke-interface {v4, v1, v3, v10}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result v3

    :goto_227
    iget v8, v0, Ll/ۜ۬֨;->ܺ:I

    add-int/2addr v8, v3

    iput v8, v0, Ll/ۜ۬֨;->ܺ:I

    iget v8, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v8, v3

    iput v8, v0, Ll/ۜ۬֨;->ۤ:I

    goto :goto_20f

    :cond_232
    :goto_232
    iget-object v3, v0, Ll/ۜ۬֨;->ܽ:Ll/ۗ᩺֫;

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v11

    aput-byte v10, v11, v10

    aput-byte v10, v11, v9

    aput-byte v10, v11, v8

    iget v8, v2, Ll/ۚ۬֨;->ܺ:I

    rsub-int/lit8 v9, v8, 0x4

    :goto_242
    iget v12, v0, Ll/ۜ۬֨;->ܺ:I

    if-ge v12, v5, :cond_29c

    iget v12, v0, Ll/ۜ۬֨;->᩷:I

    if-nez v12, :cond_27a

    invoke-virtual {v6}, Ll/ۗ᩺֫;->֫()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v8, v12

    invoke-interface {v1, v11, v13, v14}, Ll/ۙ۫֨;->readFully([BII)V

    if-lez v12, :cond_25e

    invoke-virtual {v6, v9, v12, v11}, Ll/ۗ᩺֫;->֫(II[B)V

    :cond_25e
    iget v12, v0, Ll/ۜ۬֨;->ܺ:I

    add-int/2addr v12, v8

    iput v12, v0, Ll/ۜ۬֨;->ܺ:I

    invoke-virtual {v3, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v3}, Ll/ۗ᩺֫;->ۗ()I

    move-result v12

    iput v12, v0, Ll/ۜ۬֨;->᩷:I

    iget-object v12, v0, Ll/ۜ۬֨;->ۧ:Ll/ۗ᩺֫;

    invoke-virtual {v12, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-interface {v4, v7, v12}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v12, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v12, v7

    iput v12, v0, Ll/ۜ۬֨;->ۤ:I

    goto :goto_242

    :cond_27a
    invoke-virtual {v6}, Ll/ۗ᩺֫;->֫()I

    move-result v13

    if-lez v13, :cond_288

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v6}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    goto :goto_28c

    :cond_288
    invoke-interface {v4, v1, v12, v10}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result v12

    :goto_28c
    iget v13, v0, Ll/ۜ۬֨;->ܺ:I

    add-int/2addr v13, v12

    iput v13, v0, Ll/ۜ۬֨;->ܺ:I

    iget v13, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v13, v12

    iput v13, v0, Ll/ۜ۬֨;->ۤ:I

    iget v13, v0, Ll/ۜ۬֨;->᩷:I

    sub-int/2addr v13, v12

    iput v13, v0, Ll/ۜ۬֨;->᩷:I

    goto :goto_242

    :cond_29c
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Ll/ۜ۬֨;->ۗ֫:Ll/ۗ᩺֫;

    invoke-virtual {v1, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-interface {v4, v7, v1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v1, v0, Ll/ۜ۬֨;->ۤ:I

    add-int/2addr v1, v7

    iput v1, v0, Ll/ۜ۬֨;->ۤ:I

    goto/16 :goto_17

    :cond_2b5
    :goto_2b5
    sget-object v2, Ll/ۜ۬֨;->᩶֫:[B

    invoke-direct {v0, v1, v2, v3}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;[BI)V

    goto/16 :goto_17
.end method

.method private ֫(J)J
    .registers 10

    iget-wide v2, p0, Ll/ۜ۬֨;->ۜ֫:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v0

    if-eqz v4, :cond_17

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Ll/ᩳ᩺֫;->֫(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_17
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1
.end method

.method private ֫(Ll/ۙ۫֨;I)V
    .registers 7

    iget-object v0, p0, Ll/ۜ۬֨;->᩵֫:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v1

    if-lt v1, p2, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Ll/ۗ᩺֫;->֨()I

    move-result v1

    if-ge v1, p2, :cond_1c

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֨()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->֫(I)V

    :cond_1c
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۙ()I

    move-result v3

    sub-int v3, p2, v3

    invoke-interface {p1, v1, v2, v3}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v0, p2}, Ll/ۗ᩺֫;->۟(I)V

    return-void
.end method

.method private ֫(Ll/ۙ۫֨;[BI)V
    .registers 9

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Ll/ۜ۬֨;->᩺֫:Ll/ۗ᩺֫;

    invoke-virtual {v1}, Ll/ۗ᩺֫;->֨()I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v0, :cond_19

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    invoke-virtual {v1, v4, v2}, Ll/ۗ᩺֫;->֫(I[B)V

    goto :goto_21

    :cond_19
    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    array-length v4, p2

    invoke-static {p2, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_21
    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    array-length p2, p2

    invoke-interface {p1, v2, p2, p3}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v1, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v1, v0}, Ll/ۗ᩺֫;->۟(I)V

    return-void
.end method

.method private ֫(Ll/ۚ۬֨;JIII)V
    .registers 24
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.output"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll/ۚ۬֨;->᩻֫:Ll/ۡۨ֨;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    iget-object v3, v1, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    iget-object v8, v1, Ll/ۚ۬֨;->ۢ:Ll/֫ۨ֨;

    move-object v1, v2

    move-object v2, v3

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Ll/ۡۨ֨;->֫(Ll/֨ۨ֨;JIIILl/֫ۨ֨;)V

    goto/16 :goto_118

    :cond_1c
    iget-object v2, v1, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/SSA"

    const-string v7, "S_TEXT/ASS"

    const/4 v8, 0x0

    if-nez v2, :cond_46

    iget-object v2, v1, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v1, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v1, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_46
    iget v2, v0, Ll/ۜ۬֨;->᩵:I

    if-le v2, v9, :cond_50

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v2}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_60

    :cond_50
    iget-wide v10, v0, Ll/ۜ۬֨;->֨:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_64

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v2}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_60
    :goto_60
    move/from16 v2, p5

    goto/16 :goto_ee

    :cond_64
    iget-object v2, v1, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    iget-object v12, v0, Ll/ۜ۬֨;->᩺֫:Ll/ۗ᩺֫;

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_11c

    goto :goto_9b

    :sswitch_78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    goto :goto_9b

    :cond_7f
    const/4 v15, 0x3

    goto :goto_9b

    :sswitch_81
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    goto :goto_9b

    :cond_88
    const/4 v15, 0x2

    goto :goto_9b

    :sswitch_8a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_91

    goto :goto_9b

    :cond_91
    const/4 v15, 0x1

    goto :goto_9b

    :sswitch_93
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 v15, 0x0

    :goto_9b
    const-wide/16 v2, 0x3e8

    packed-switch v15, :pswitch_data_12e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_a6
    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v5, v10, v11, v2, v3}, Ll/ۜ۬֨;->֫(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_c2

    :pswitch_af
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v5, v10, v11, v2, v3}, Ll/ۜ۬֨;->֫(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_c2

    :pswitch_b8
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v2, v10, v11, v5, v6}, Ll/ۜ۬֨;->֫(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_c2
    array-length v5, v2

    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v12}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    :goto_ca
    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۙ()I

    move-result v3

    if-ge v2, v3, :cond_df

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    aget-byte v3, v3, v2

    if-nez v3, :cond_dc

    invoke-virtual {v12, v2}, Ll/ۗ᩺֫;->۟(I)V

    goto :goto_df

    :cond_dc
    add-int/lit8 v2, v2, 0x1

    goto :goto_ca

    :cond_df
    :goto_df
    iget-object v2, v1, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۙ()I

    move-result v3

    invoke-interface {v2, v3, v12}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    invoke-virtual {v12}, Ll/ۗ᩺֫;->ۙ()I

    move-result v2

    add-int v2, v2, p5

    :goto_ee
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_108

    iget v3, v0, Ll/ۜ۬֨;->᩵:I

    iget-object v5, v0, Ll/ۜ۬֨;->ۚ֫:Ll/ۗ᩺֫;

    if-le v3, v9, :cond_fe

    invoke-virtual {v5, v8}, Ll/ۗ᩺֫;->ۡ(I)V

    goto :goto_108

    :cond_fe
    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۙ()I

    move-result v3

    iget-object v6, v1, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    invoke-interface {v6, v5, v3, v4}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    add-int/2addr v2, v3

    :cond_108
    :goto_108
    move v14, v2

    iget-object v10, v1, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    iget-object v1, v1, Ll/ۚ۬֨;->ۢ:Ll/֫ۨ֨;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    :goto_118
    iput-boolean v9, v0, Ll/ۜ۬֨;->ᩴ:Z

    return-void

    nop

    :sswitch_data_11c
    .sparse-switch
        0x2c0618eb -> :sswitch_93
        0x2c065c6b -> :sswitch_8a
        0x3e4ca2d8 -> :sswitch_81
        0x54c61e47 -> :sswitch_78
    .end sparse-switch

    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_b8
        :pswitch_b8
        :pswitch_af
        :pswitch_a6
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;JJ)[B
    .registers 15

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p1, v0

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    const-wide v0, 0xd693a400L

    div-long v4, p1, v0

    long-to-int v5, v4

    int-to-long v6, v5

    mul-long v6, v6, v0

    sub-long/2addr p1, v6

    const-wide/32 v0, 0x3938700

    div-long v6, p1, v0

    long-to-int v4, v6

    int-to-long v6, v4

    mul-long v6, v6, v0

    sub-long/2addr p1, v6

    const-wide/32 v0, 0xf4240

    div-long v6, p1, v0

    long-to-int v7, v6

    int-to-long v8, v7

    mul-long v8, v8, v0

    sub-long/2addr p1, v8

    div-long/2addr p1, p3

    long-to-int p2, p1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v2

    aput-object p4, v1, v3

    const/4 p3, 0x2

    aput-object v0, v1, p3

    const/4 p3, 0x3

    aput-object p2, v1, p3

    invoke-static {p1, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ۙ()Ljava/util/UUID;
    .registers 1

    sget-object v0, Ll/ۜ۬֨;->۠֫:Ljava/util/UUID;

    return-object v0
.end method

.method public static bridge synthetic ۟()Ljava/util/Map;
    .registers 1

    sget-object v0, Ll/ۜ۬֨;->ۧ֫:Ljava/util/Map;

    return-object v0
.end method

.method private ۡ(I)V
    .registers 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentTrack"
        }
    .end annotation

    iget-object v0, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1
.end method

.method private ܶ()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ۜ۬֨;->ܺ:I

    iput v0, p0, Ll/ۜ۬֨;->ۤ:I

    iput v0, p0, Ll/ۜ۬֨;->᩷:I

    iput-boolean v0, p0, Ll/ۜ۬֨;->ᩳ:Z

    iput-boolean v0, p0, Ll/ۜ۬֨;->۟֫:Z

    iput-boolean v0, p0, Ll/ۜ۬֨;->֨֫:Z

    iput v0, p0, Ll/ۜ۬֨;->֫֫:I

    iput-byte v0, p0, Ll/ۜ۬֨;->ۡ֫:B

    iput-boolean v0, p0, Ll/ۜ۬֨;->ܳ:Z

    iget-object v1, p0, Ll/ۜ۬֨;->ۙ֫:Ll/ۗ᩺֫;

    invoke-virtual {v1, v0}, Ll/ۗ᩺֫;->ۡ(I)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜ۬֨;->ᩴ:Z

    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_35

    iget-boolean v3, p0, Ll/ۜ۬֨;->ᩴ:Z

    if-nez v3, :cond_35

    iget-object v2, p0, Ll/ۜ۬֨;->۠:Ll/᩸۬֨;

    invoke-virtual {v2, p1}, Ll/᩸۬֨;->֫(Ll/ۙ۫֨;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v3

    iget-boolean v5, p0, Ll/ۜ۬֨;->ۨ֫:Z

    if-eqz v5, :cond_24

    iput-wide v3, p0, Ll/ۜ۬֨;->۬֫:J

    iget-wide v2, p0, Ll/ۜ۬֨;->᩸:J

    iput-wide v2, p2, Ll/ۧ۫֨;->֫:J

    iput-boolean v0, p0, Ll/ۜ۬֨;->ۨ֫:Z

    return v1

    :cond_24
    iget-boolean v3, p0, Ll/ۜ۬֨;->᩸֫:Z

    if-eqz v3, :cond_5

    iget-wide v3, p0, Ll/ۜ۬֨;->۬֫:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iput-wide v3, p2, Ll/ۧ۫֨;->֫:J

    iput-wide v5, p0, Ll/ۜ۬֨;->۬֫:J

    return v1

    :cond_35
    if-nez v2, :cond_5a

    :goto_37
    iget-object p1, p0, Ll/ۜ۬֨;->ۛ֫:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_58

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚ۬֨;

    iget-object p2, p1, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ll/ۚ۬֨;->᩻֫:Ll/ۡۨ֨;

    if-eqz p2, :cond_55

    iget-object v1, p1, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    iget-object p1, p1, Ll/ۚ۬֨;->ۢ:Ll/֫ۨ֨;

    invoke-virtual {p2, v1, p1}, Ll/ۡۨ֨;->֫(Ll/֨ۨ֨;Ll/֫ۨ֨;)V

    :cond_55
    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_58
    const/4 p1, -0x1

    return p1

    :cond_5a
    return v0
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(I)V
    .registers 19

    move-object/from16 v7, p0

    move/from16 v0, p1

    iget-object v1, v7, Ll/ۜ۬֨;->ۗ:Ll/ܶ۫֨;

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    const-string v2, "A_OPUS"

    const/16 v3, 0x8

    const/4 v4, 0x2

    iget-object v5, v7, Ll/ۜ۬֨;->ۛ֫:Landroid/util/SparseArray;

    const/4 v8, 0x0

    if-eq v0, v1, :cond_360

    const/16 v1, 0xae

    const/4 v4, -0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_175

    const/16 v1, 0x4dbb

    const-wide/16 v2, -0x1

    const v10, 0x1c53bb6b

    if-eq v0, v1, :cond_15f

    const/16 v1, 0x6240

    if-eq v0, v1, :cond_134

    const/16 v1, 0x6d80

    if-eq v0, v1, :cond_11e

    const v1, 0x1549a966

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v1, :cond_106

    const v1, 0x1654ae6b

    if-eq v0, v1, :cond_f3

    if-eq v0, v10, :cond_40

    goto/16 :goto_364

    :cond_40
    iget-boolean v0, v7, Ll/ۜ۬֨;->᩸֫:Z

    if-nez v0, :cond_ee

    iget-object v0, v7, Ll/ۜ۬֨;->ۗ:Ll/ܶ۫֨;

    iget-object v1, v7, Ll/ۜ۬֨;->᩻:Ll/ۨ᩺֫;

    iget-object v4, v7, Ll/ۜ۬֨;->ܰ:Ll/ۨ᩺֫;

    iget-wide v13, v7, Ll/ۜ۬֨;->ܰ֫:J

    cmp-long v5, v13, v2

    if-eqz v5, :cond_e2

    iget-wide v2, v7, Ll/ۜ۬֨;->ۚ:J

    cmp-long v5, v2, v11

    if-eqz v5, :cond_e2

    if-eqz v1, :cond_e2

    invoke-virtual {v1}, Ll/ۨ᩺֫;->֫()I

    move-result v2

    if-eqz v2, :cond_e2

    if-eqz v4, :cond_e2

    invoke-virtual {v4}, Ll/ۨ᩺֫;->֫()I

    move-result v2

    invoke-virtual {v1}, Ll/ۨ᩺֫;->֫()I

    move-result v3

    if-eq v2, v3, :cond_6c

    goto/16 :goto_e2

    :cond_6c
    invoke-virtual {v1}, Ll/ۨ᩺֫;->֫()I

    move-result v2

    new-array v3, v2, [I

    new-array v5, v2, [J

    new-array v10, v2, [J

    new-array v11, v2, [J

    const/4 v12, 0x0

    :goto_79
    if-ge v12, v2, :cond_8d

    invoke-virtual {v1, v12}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v13

    aput-wide v13, v11, v12

    iget-wide v13, v7, Ll/ۜ۬֨;->ܰ֫:J

    invoke-virtual {v4, v12}, Ll/ۨ᩺֫;->֫(I)J

    move-result-wide v15

    add-long/2addr v15, v13

    aput-wide v15, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_79

    :cond_8d
    :goto_8d
    add-int/lit8 v1, v2, -0x1

    if-ge v8, v1, :cond_a4

    add-int/lit8 v1, v8, 0x1

    aget-wide v12, v5, v1

    aget-wide v14, v5, v8

    sub-long/2addr v12, v14

    long-to-int v4, v12

    aput v4, v3, v8

    aget-wide v12, v11, v1

    aget-wide v14, v11, v8

    sub-long/2addr v12, v14

    aput-wide v12, v10, v8

    move v8, v1

    goto :goto_8d

    :cond_a4
    move v2, v1

    :goto_a5
    if-lez v2, :cond_b2

    aget-wide v12, v11, v2

    iget-wide v14, v7, Ll/ۜ۬֨;->ۚ:J

    cmp-long v4, v12, v14

    if-lez v4, :cond_b2

    add-int/lit8 v2, v2, -0x1

    goto :goto_a5

    :cond_b2
    iget-wide v12, v7, Ll/ۜ۬֨;->ܰ֫:J

    iget-wide v14, v7, Ll/ۜ۬֨;->᩻֫:J

    add-long/2addr v12, v14

    aget-wide v14, v5, v2

    sub-long/2addr v12, v14

    long-to-int v4, v12

    aput v4, v3, v2

    iget-wide v12, v7, Ll/ۜ۬֨;->ۚ:J

    aget-wide v14, v11, v2

    sub-long/2addr v12, v14

    aput-wide v12, v10, v2

    if-ge v2, v1, :cond_dc

    const-string v1, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    add-int/2addr v2, v6

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    :cond_dc
    new-instance v1, Ll/ۧܿ֨;

    invoke-direct {v1, v3, v5, v10, v11}, Ll/ۧܿ֨;-><init>([I[J[J[J)V

    goto :goto_e9

    :cond_e2
    :goto_e2
    new-instance v1, Ll/۠۫֨;

    iget-wide v2, v7, Ll/ۜ۬֨;->ۚ:J

    invoke-direct {v1, v2, v3}, Ll/۠۫֨;-><init>(J)V

    :goto_e9
    invoke-interface {v0, v1}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iput-boolean v6, v7, Ll/ۜ۬֨;->᩸֫:Z

    :cond_ee
    iput-object v9, v7, Ll/ۜ۬֨;->᩻:Ll/ۨ᩺֫;

    iput-object v9, v7, Ll/ۜ۬֨;->ܰ:Ll/ۨ᩺֫;

    return-void

    :cond_f3
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, v7, Ll/ۜ۬֨;->ۗ:Ll/ܶ۫֨;

    invoke-interface {v0}, Ll/ܶ۫֨;->᩵()V

    return-void

    :cond_ff
    const-string v0, "No valid tracks were found"

    invoke-static {v0, v9}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_106
    iget-wide v0, v7, Ll/ۜ۬֨;->ۜ֫:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_111

    const-wide/32 v0, 0xf4240

    iput-wide v0, v7, Ll/ۜ۬֨;->ۜ֫:J

    :cond_111
    iget-wide v0, v7, Ll/ۜ۬֨;->᩺:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_364

    invoke-direct {v7, v0, v1}, Ll/ۜ۬֨;->֫(J)J

    move-result-wide v0

    iput-wide v0, v7, Ll/ۜ۬֨;->ۚ:J

    return-void

    :cond_11e
    invoke-direct/range {p0 .. p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iget-boolean v1, v0, Ll/ۚ۬֨;->ۛ:Z

    if-eqz v1, :cond_364

    iget-object v0, v0, Ll/ۚ۬֨;->۬֫:[B

    if-nez v0, :cond_12d

    goto/16 :goto_364

    :cond_12d
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v0, v9}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_134
    invoke-direct/range {p0 .. p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iget-boolean v1, v0, Ll/ۚ۬֨;->ۛ:Z

    if-eqz v1, :cond_364

    iget-object v1, v0, Ll/ۚ۬֨;->ۢ:Ll/֫ۨ֨;

    if-eqz v1, :cond_158

    new-instance v2, Ll/֨᩻֫;

    new-instance v3, Ll/֫᩻֫;

    sget-object v4, Ll/ۧܰ֫;->۟:Ljava/util/UUID;

    const-string v5, "video/webm"

    iget-object v1, v1, Ll/֫ۨ֨;->۟:[B

    invoke-direct {v3, v4, v9, v5, v1}, Ll/֫᩻֫;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    new-array v1, v6, [Ll/֫᩻֫;

    aput-object v3, v1, v8

    invoke-direct {v2, v1}, Ll/֨᩻֫;-><init>([Ll/֫᩻֫;)V

    iput-object v2, v0, Ll/ۚ۬֨;->ۖ:Ll/֨᩻֫;

    return-void

    :cond_158
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v0, v9}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_15f
    iget v0, v7, Ll/ۜ۬֨;->ܶ֫:I

    if-eq v0, v4, :cond_16e

    iget-wide v4, v7, Ll/ۜ۬֨;->۫֫:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_16e

    if-ne v0, v10, :cond_364

    iput-wide v4, v7, Ll/ۜ۬֨;->᩸:J

    return-void

    :cond_16e
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v0, v9}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_175
    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v1, v0, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    if-eqz v1, :cond_359

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_3de

    goto/16 :goto_345

    :sswitch_187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18f

    goto/16 :goto_345

    :cond_18f
    const/16 v3, 0x21

    goto/16 :goto_346

    :sswitch_193
    const-string v2, "A_FLAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19d

    goto/16 :goto_345

    :cond_19d
    const/16 v3, 0x20

    goto/16 :goto_346

    :sswitch_1a1
    const-string v2, "A_EAC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ab

    goto/16 :goto_345

    :cond_1ab
    const/16 v3, 0x1f

    goto/16 :goto_346

    :sswitch_1af
    const-string v2, "V_MPEG2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b9

    goto/16 :goto_345

    :cond_1b9
    const/16 v3, 0x1e

    goto/16 :goto_346

    :sswitch_1bd
    const-string v2, "S_TEXT/UTF8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c7

    goto/16 :goto_345

    :cond_1c7
    const/16 v3, 0x1d

    goto/16 :goto_346

    :sswitch_1cb
    const-string v2, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d5

    goto/16 :goto_345

    :cond_1d5
    const/16 v3, 0x1c

    goto/16 :goto_346

    :sswitch_1d9
    const-string v2, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e3

    goto/16 :goto_345

    :cond_1e3
    const/16 v3, 0x1b

    goto/16 :goto_346

    :sswitch_1e7
    const-string v2, "S_TEXT/SSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f1

    goto/16 :goto_345

    :cond_1f1
    const/16 v3, 0x1a

    goto/16 :goto_346

    :sswitch_1f5
    const-string v2, "S_TEXT/ASS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ff

    goto/16 :goto_345

    :cond_1ff
    const/16 v3, 0x19

    goto/16 :goto_346

    :sswitch_203
    const-string v2, "A_PCM/INT/LIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20d

    goto/16 :goto_345

    :cond_20d
    const/16 v3, 0x18

    goto/16 :goto_346

    :sswitch_211
    const-string v2, "A_PCM/INT/BIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21b

    goto/16 :goto_345

    :cond_21b
    const/16 v3, 0x17

    goto/16 :goto_346

    :sswitch_21f
    const-string v2, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_229

    goto/16 :goto_345

    :cond_229
    const/16 v3, 0x16

    goto/16 :goto_346

    :sswitch_22d
    const-string v2, "A_DTS/EXPRESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_237

    goto/16 :goto_345

    :cond_237
    const/16 v3, 0x15

    goto/16 :goto_346

    :sswitch_23b
    const-string v2, "V_THEORA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_245

    goto/16 :goto_345

    :cond_245
    const/16 v3, 0x14

    goto/16 :goto_346

    :sswitch_249
    const-string v2, "S_HDMV/PGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_253

    goto/16 :goto_345

    :cond_253
    const/16 v3, 0x13

    goto/16 :goto_346

    :sswitch_257
    const-string v2, "V_VP9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_261

    goto/16 :goto_345

    :cond_261
    const/16 v3, 0x12

    goto/16 :goto_346

    :sswitch_265
    const-string v2, "V_VP8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26f

    goto/16 :goto_345

    :cond_26f
    const/16 v3, 0x11

    goto/16 :goto_346

    :sswitch_273
    const-string v2, "V_AV1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27d

    goto/16 :goto_345

    :cond_27d
    const/16 v3, 0x10

    goto/16 :goto_346

    :sswitch_281
    const-string v2, "A_DTS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28b

    goto/16 :goto_345

    :cond_28b
    const/16 v3, 0xf

    goto/16 :goto_346

    :sswitch_28f
    const-string v2, "A_AC3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_299

    goto/16 :goto_345

    :cond_299
    const/16 v3, 0xe

    goto/16 :goto_346

    :sswitch_29d
    const-string v2, "A_AAC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a7

    goto/16 :goto_345

    :cond_2a7
    const/16 v3, 0xd

    goto/16 :goto_346

    :sswitch_2ab
    const-string v2, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b5

    goto/16 :goto_345

    :cond_2b5
    const/16 v3, 0xc

    goto/16 :goto_346

    :sswitch_2b9
    const-string v2, "S_VOBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c3

    goto/16 :goto_345

    :cond_2c3
    const/16 v3, 0xb

    goto/16 :goto_346

    :sswitch_2c7
    const-string v2, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d1

    goto/16 :goto_345

    :cond_2d1
    const/16 v3, 0xa

    goto/16 :goto_346

    :sswitch_2d5
    const-string v2, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2df

    goto/16 :goto_345

    :cond_2df
    const/16 v3, 0x9

    goto/16 :goto_346

    :sswitch_2e3
    const-string v2, "S_DVBSUB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_346

    goto/16 :goto_345

    :sswitch_2ed
    const-string v2, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f6

    goto :goto_345

    :cond_2f6
    const/4 v3, 0x7

    goto :goto_346

    :sswitch_2f8
    const-string v2, "A_MPEG/L3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_301

    goto :goto_345

    :cond_301
    const/4 v3, 0x6

    goto :goto_346

    :sswitch_303
    const-string v2, "A_MPEG/L2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30c

    goto :goto_345

    :cond_30c
    const/4 v3, 0x5

    goto :goto_346

    :sswitch_30e
    const-string v2, "A_VORBIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_317

    goto :goto_345

    :cond_317
    const/4 v3, 0x4

    goto :goto_346

    :sswitch_319
    const-string v2, "A_TRUEHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_322

    goto :goto_345

    :cond_322
    const/4 v3, 0x3

    goto :goto_346

    :sswitch_324
    const-string v2, "A_MS/ACM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32d

    goto :goto_345

    :cond_32d
    const/4 v3, 0x2

    goto :goto_346

    :sswitch_32f
    const-string v2, "V_MPEG4/ISO/SP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_338

    goto :goto_345

    :cond_338
    const/4 v3, 0x1

    goto :goto_346

    :sswitch_33a
    const-string v2, "V_MPEG4/ISO/AP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_343

    goto :goto_345

    :cond_343
    const/4 v3, 0x0

    goto :goto_346

    :goto_345
    const/4 v3, -0x1

    :cond_346
    :goto_346
    packed-switch v3, :pswitch_data_468

    goto :goto_356

    :pswitch_34a
    iget-object v1, v7, Ll/ۜ۬֨;->ۗ:Ll/ܶ۫֨;

    iget v2, v0, Ll/ۚ۬֨;->᩷:I

    invoke-virtual {v0, v1, v2}, Ll/ۚ۬֨;->֫(Ll/ܶ۫֨;I)V

    iget v1, v0, Ll/ۚ۬֨;->᩷:I

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_356
    iput-object v9, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    return-void

    :cond_359
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v9}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_360
    iget v0, v7, Ll/ۜ۬֨;->۫:I

    if-eq v0, v4, :cond_365

    :cond_364
    :goto_364
    return-void

    :cond_365
    iget v0, v7, Ll/ۜ۬֨;->ۢ:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ll/ۚ۬֨;

    iget-object v0, v9, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v7, Ll/ۜ۬֨;->۟:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_3a0

    iget-object v0, v9, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, v7, Ll/ۜ۬֨;->۟:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, v7, Ll/ۜ۬֨;->ۚ֫:Ll/ۗ᩺֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ll/ۗ᩺֫;->֫(I[B)V

    :cond_3a0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3a2
    iget v2, v7, Ll/ۜ۬֨;->᩵:I

    if-ge v0, v2, :cond_3ae

    iget-object v2, v7, Ll/ۜ۬֨;->ܿ:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a2

    :cond_3ae
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_3b0
    iget v0, v7, Ll/ۜ۬֨;->᩵:I

    if-ge v10, v0, :cond_3da

    iget-wide v2, v7, Ll/ۜ۬֨;->ۨ:J

    iget v0, v9, Ll/ۚ۬֨;->۬:I

    mul-int v0, v0, v10

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget v0, v7, Ll/ۜ۬֨;->ۡ:I

    if-nez v10, :cond_3c8

    iget-boolean v4, v7, Ll/ۜ۬֨;->ۙ:Z

    if-nez v4, :cond_3c8

    or-int/lit8 v0, v0, 0x1

    :cond_3c8
    move v4, v0

    iget-object v0, v7, Ll/ۜ۬֨;->ܿ:[I

    aget v5, v0, v10

    sub-int v11, v1, v5

    move-object/from16 v0, p0

    move-object v1, v9

    move v6, v11

    invoke-direct/range {v0 .. v6}, Ll/ۜ۬֨;->֫(Ll/ۚ۬֨;JIII)V

    add-int/lit8 v10, v10, 0x1

    move v1, v11

    goto :goto_3b0

    :cond_3da
    iput v8, v7, Ll/ۜ۬֨;->۫:I

    return-void

    nop

    :sswitch_data_3de
    .sparse-switch
        -0x7ce7f5de -> :sswitch_33a
        -0x7ce7f3b0 -> :sswitch_32f
        -0x76567dc0 -> :sswitch_324
        -0x6a615338 -> :sswitch_319
        -0x672350af -> :sswitch_30e
        -0x585f4fce -> :sswitch_303
        -0x585f4fcd -> :sswitch_2f8
        -0x51dc40b2 -> :sswitch_2ed
        -0x37a9c464 -> :sswitch_2e3
        -0x2016c535 -> :sswitch_2d5
        -0x2016c4e5 -> :sswitch_2c7
        -0x19552dbd -> :sswitch_2b9
        -0x1538b2ba -> :sswitch_2ab
        0x3c02325 -> :sswitch_29d
        0x3c02353 -> :sswitch_28f
        0x3c030c5 -> :sswitch_281
        0x4e81333 -> :sswitch_273
        0x4e86155 -> :sswitch_265
        0x4e86156 -> :sswitch_257
        0x5e8da3e -> :sswitch_249
        0x1a8350d6 -> :sswitch_23b
        0x2056f406 -> :sswitch_22d
        0x25e26ee2 -> :sswitch_21f
        0x2b45174d -> :sswitch_211
        0x2b453ce4 -> :sswitch_203
        0x2c0618eb -> :sswitch_1f5
        0x2c065c6b -> :sswitch_1e7
        0x32fdf009 -> :sswitch_1d9
        0x3e4ca2d8 -> :sswitch_1cb
        0x54c61e47 -> :sswitch_1bd
        0x6bd6c624 -> :sswitch_1af
        0x7446132a -> :sswitch_1a1
        0x7446b0a6 -> :sswitch_193
        0x744ad97d -> :sswitch_187
    .end sparse-switch

    :pswitch_data_468
    .packed-switch 0x0
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
        :pswitch_34a
    .end packed-switch
.end method

.method public final ֫(ID)V
    .registers 5

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_88

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_84

    packed-switch p1, :pswitch_data_92

    packed-switch p1, :pswitch_data_aa

    return-void

    :pswitch_f
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->۠:F

    return-void

    :pswitch_18
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ۘ:F

    return-void

    :pswitch_21
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->᩺֫:F

    return-void

    :pswitch_2a
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ۖ֫:F

    return-void

    :pswitch_33
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->֫֫:F

    return-void

    :pswitch_3c
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ܳ:F

    return-void

    :pswitch_45
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ۡ֫:F

    return-void

    :pswitch_4e
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->֨֫:F

    return-void

    :pswitch_57
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ۙ֫:F

    return-void

    :pswitch_60
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->۟֫:F

    return-void

    :pswitch_69
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ܿ֫:F

    return-void

    :pswitch_72
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ܶ֫:F

    return-void

    :pswitch_7b
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-float p2, p2

    iput p2, p1, Ll/ۚ۬֨;->۫֫:F

    return-void

    :cond_84
    double-to-long p1, p2

    iput-wide p1, p0, Ll/ۜ۬֨;->᩺:J

    return-void

    :cond_88
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    double-to-int p2, p2

    iput p2, p1, Ll/ۚ۬֨;->ۢ֫:I

    return-void

    nop

    :pswitch_data_92
    .packed-switch 0x55d1
        :pswitch_60
        :pswitch_57
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2a
        :pswitch_21
        :pswitch_18
        :pswitch_f
    .end packed-switch

    :pswitch_data_aa
    .packed-switch 0x7673
        :pswitch_7b
        :pswitch_72
        :pswitch_69
    .end packed-switch
.end method

.method public final ֫(IILl/ۙ۫֨;)V
    .registers 24

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v8, p3

    const/16 v2, 0xa1

    iget-object v3, v7, Ll/ۜ۬֨;->ۛ֫:Landroid/util/SparseArray;

    const/16 v4, 0xa3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v2, :cond_ed

    if-eq v0, v4, :cond_ed

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_c0

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_9c

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_8f

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_7d

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_60

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_53

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_40

    invoke-direct/range {p0 .. p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    new-array v2, v1, [B

    iput-object v2, v0, Ll/ۚ۬֨;->᩵֫:[B

    invoke-interface {v8, v2, v11, v1}, Ll/ۙ۫֨;->readFully([BII)V

    return-void

    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_53
    invoke-direct/range {p0 .. p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    new-array v2, v1, [B

    iput-object v2, v0, Ll/ۚ۬֨;->ܶ:[B

    invoke-interface {v8, v2, v11, v1}, Ll/ۙ۫֨;->readFully([BII)V

    return-void

    :cond_60
    iget-object v0, v7, Ll/ۜ۬֨;->ܿ֫:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    rsub-int/lit8 v3, v1, 0x4

    invoke-interface {v8, v2, v3, v1}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-virtual {v0, v11}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, v7, Ll/ۜ۬֨;->ܶ֫:I

    return-void

    :cond_7d
    new-array v2, v1, [B

    invoke-interface {v8, v2, v11, v1}, Ll/ۙ۫֨;->readFully([BII)V

    invoke-direct/range {p0 .. p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    new-instance v1, Ll/֫ۨ֨;

    invoke-direct {v1, v10, v2, v11, v11}, Ll/֫ۨ֨;-><init>(I[BII)V

    iput-object v1, v0, Ll/ۚ۬֨;->ۢ:Ll/֫ۨ֨;

    return-void

    :cond_8f
    invoke-direct/range {p0 .. p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    new-array v2, v1, [B

    iput-object v2, v0, Ll/ۚ۬֨;->۬֫:[B

    invoke-interface {v8, v2, v11, v1}, Ll/ۙ۫֨;->readFully([BII)V

    return-void

    :cond_9c
    invoke-direct/range {p0 .. p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object v0, v7, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    invoke-static {v0}, Ll/ۚ۬֨;->֫(Ll/ۚ۬֨;)I

    move-result v2

    const v3, 0x64767643

    if-eq v2, v3, :cond_b8

    invoke-static {v0}, Ll/ۚ۬֨;->֫(Ll/ۚ۬֨;)I

    move-result v2

    const v3, 0x64766343

    if-ne v2, v3, :cond_b4

    goto :goto_b8

    :cond_b4
    invoke-interface {v8, v1}, Ll/ۙ۫֨;->ۡ(I)V

    return-void

    :cond_b8
    :goto_b8
    new-array v2, v1, [B

    iput-object v2, v0, Ll/ۚ۬֨;->᩸:[B

    invoke-interface {v8, v2, v11, v1}, Ll/ۙ۫֨;->readFully([BII)V

    return-void

    :cond_c0
    iget v0, v7, Ll/ۜ۬֨;->۫:I

    if-eq v0, v6, :cond_c6

    goto/16 :goto_31d

    :cond_c6
    iget v0, v7, Ll/ۜ۬֨;->ۢ:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ۬֨;

    iget v2, v7, Ll/ۜ۬֨;->֫:I

    if-ne v2, v9, :cond_e9

    const-string v2, "V_VP9"

    iget-object v0, v0, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    iget-object v0, v7, Ll/ۜ۬֨;->ۚ֫:Ll/ۗ᩺֫;

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    invoke-interface {v8, v0, v11, v1}, Ll/ۙ۫֨;->readFully([BII)V

    return-void

    :cond_e9
    invoke-interface {v8, v1}, Ll/ۙ۫֨;->ۡ(I)V

    return-void

    :cond_ed
    iget v2, v7, Ll/ۜ۬֨;->۫:I

    const/16 v4, 0x8

    iget-object v5, v7, Ll/ۜ۬֨;->᩵֫:Ll/ۗ᩺֫;

    if-nez v2, :cond_110

    iget-object v2, v7, Ll/ۜ۬֨;->᩹֫:Ll/᩹۬֨;

    invoke-virtual {v2, v8, v11, v10, v4}, Ll/᩹۬֨;->֫(Ll/ۙ۫֨;ZZI)J

    move-result-wide v12

    long-to-int v13, v12

    iput v13, v7, Ll/ۜ۬֨;->ۢ:I

    invoke-virtual {v2}, Ll/᩹۬֨;->֫()I

    move-result v2

    iput v2, v7, Ll/ۜ۬֨;->۬:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v7, Ll/ۜ۬֨;->֨:J

    iput v10, v7, Ll/ۜ۬֨;->۫:I

    invoke-virtual {v5, v11}, Ll/ۗ᩺֫;->ۡ(I)V

    :cond_110
    iget v2, v7, Ll/ۜ۬֨;->ۢ:I

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ll/ۚ۬֨;

    if-nez v12, :cond_125

    iget v0, v7, Ll/ۜ۬֨;->۬:I

    sub-int v0, v1, v0

    invoke-interface {v8, v0}, Ll/ۙ۫֨;->ۡ(I)V

    iput v11, v7, Ll/ۜ۬֨;->۫:I

    return-void

    :cond_125
    iget-object v2, v12, Ll/ۚ۬֨;->ᩳ:Ll/֨ۨ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v7, Ll/ۜ۬֨;->۫:I

    if-ne v2, v10, :cond_2d3

    const/4 v2, 0x3

    invoke-direct {v7, v8, v2}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    aget-byte v3, v3, v6

    and-int/lit8 v3, v3, 0x6

    shr-int/2addr v3, v10

    const/16 v13, 0xff

    if-nez v3, :cond_15e

    iput v10, v7, Ll/ۜ۬֨;->᩵:I

    iget-object v3, v7, Ll/ۜ۬֨;->ܿ:[I

    if-nez v3, :cond_148

    new-array v3, v10, [I

    goto :goto_155

    :cond_148
    array-length v4, v3

    if-lt v4, v10, :cond_14c

    goto :goto_155

    :cond_14c
    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    :goto_155
    iput-object v3, v7, Ll/ۜ۬֨;->ܿ:[I

    iget v4, v7, Ll/ۜ۬֨;->۬:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    aput v1, v3, v11

    goto :goto_1c2

    :cond_15e
    invoke-direct {v7, v8, v9}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v9

    aget-byte v9, v9, v2

    and-int/2addr v9, v13

    add-int/2addr v9, v10

    iput v9, v7, Ll/ۜ۬֨;->᩵:I

    iget-object v14, v7, Ll/ۜ۬֨;->ܿ:[I

    if-nez v14, :cond_172

    new-array v14, v9, [I

    goto :goto_17f

    :cond_172
    array-length v15, v14

    if-lt v15, v9, :cond_176

    goto :goto_17f

    :cond_176
    array-length v14, v14

    mul-int/lit8 v14, v14, 0x2

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v14, v9, [I

    :goto_17f
    iput-object v14, v7, Ll/ۜ۬֨;->ܿ:[I

    if-ne v3, v6, :cond_18f

    iget v2, v7, Ll/ۜ۬֨;->۬:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v7, Ll/ۜ۬֨;->᩵:I

    div-int/2addr v1, v2

    invoke-static {v14, v11, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1c2

    :cond_18f
    if-ne v3, v10, :cond_1c8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    :goto_194
    iget v6, v7, Ll/ۜ۬֨;->᩵:I

    sub-int/2addr v6, v10

    if-ge v2, v6, :cond_1b9

    iget-object v6, v7, Ll/ۜ۬֨;->ܿ:[I

    aput v11, v6, v2

    :goto_19d
    add-int/lit8 v6, v4, 0x1

    invoke-direct {v7, v8, v6}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v9

    aget-byte v4, v9, v4

    and-int/2addr v4, v13

    iget-object v9, v7, Ll/ۜ۬֨;->ܿ:[I

    aget v14, v9, v2

    add-int/2addr v14, v4

    aput v14, v9, v2

    if-eq v4, v13, :cond_1b7

    add-int/2addr v3, v14

    add-int/lit8 v2, v2, 0x1

    move v4, v6

    goto :goto_194

    :cond_1b7
    move v4, v6

    goto :goto_19d

    :cond_1b9
    iget-object v2, v7, Ll/ۜ۬֨;->ܿ:[I

    iget v9, v7, Ll/ۜ۬֨;->۬:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v4

    sub-int/2addr v1, v3

    aput v1, v2, v6

    :goto_1c2
    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v17, v5

    goto/16 :goto_283

    :cond_1c8
    if-ne v3, v2, :cond_2bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x4

    :goto_1cd
    iget v9, v7, Ll/ۜ۬֨;->᩵:I

    sub-int/2addr v9, v10

    if-ge v2, v9, :cond_274

    iget-object v9, v7, Ll/ۜ۬֨;->ܿ:[I

    aput v11, v9, v2

    add-int/lit8 v9, v6, 0x1

    invoke-direct {v7, v8, v9}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v11

    aget-byte v11, v11, v6

    if-eqz v11, :cond_26c

    const/4 v11, 0x0

    :goto_1e4
    if-ge v11, v4, :cond_237

    rsub-int/lit8 v4, v11, 0x7

    shl-int v4, v10, v4

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v10

    aget-byte v10, v10, v6

    and-int/2addr v10, v4

    if-eqz v10, :cond_22d

    add-int v10, v9, v11

    invoke-direct {v7, v8, v10}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v15

    aget-byte v6, v15, v6

    and-int/2addr v6, v13

    not-int v4, v4

    and-int/2addr v4, v6

    int-to-long v13, v4

    :goto_202
    if-ge v9, v10, :cond_21b

    const/16 v4, 0x8

    shl-long/2addr v13, v4

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v6

    add-int/lit8 v16, v9, 0x1

    aget-byte v6, v6, v9

    const/16 v9, 0xff

    and-int/2addr v6, v9

    move-object/from16 v17, v5

    int-to-long v4, v6

    or-long/2addr v13, v4

    move/from16 v9, v16

    move-object/from16 v5, v17

    goto :goto_202

    :cond_21b
    move-object/from16 v17, v5

    if-lez v2, :cond_22b

    mul-int/lit8 v11, v11, 0x7

    add-int/lit8 v11, v11, 0x6

    const-wide/16 v4, 0x1

    shl-long v18, v4, v11

    sub-long v18, v18, v4

    sub-long v13, v13, v18

    :cond_22b
    move v6, v10

    goto :goto_23c

    :cond_22d
    move-object/from16 v17, v5

    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x1

    const/16 v4, 0x8

    const/16 v13, 0xff

    goto :goto_1e4

    :cond_237
    move-object/from16 v17, v5

    const-wide/16 v13, 0x0

    move v6, v9

    :goto_23c
    const-wide/32 v4, -0x80000000

    cmp-long v9, v13, v4

    if-ltz v9, :cond_264

    const-wide/32 v4, 0x7fffffff

    cmp-long v9, v13, v4

    if-gtz v9, :cond_264

    long-to-int v4, v13

    iget-object v5, v7, Ll/ۜ۬֨;->ܿ:[I

    if-nez v2, :cond_250

    goto :goto_255

    :cond_250
    add-int/lit8 v9, v2, -0x1

    aget v9, v5, v9

    add-int/2addr v4, v9

    :goto_255
    aput v4, v5, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v4, 0x8

    move-object/from16 v5, v17

    const/16 v13, 0xff

    goto/16 :goto_1cd

    :cond_264
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_26c
    const/4 v0, 0x0

    const-string v1, "No valid varint length mask found"

    invoke-static {v1, v0}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_274
    move-object/from16 v17, v5

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget-object v5, v7, Ll/ۜ۬֨;->ܿ:[I

    iget v10, v7, Ll/ۜ۬֨;->۬:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v6

    sub-int/2addr v1, v3

    aput v1, v5, v9

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_283
    invoke-virtual/range {v17 .. v17}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x8

    invoke-virtual/range {v17 .. v17}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    aget-byte v1, v3, v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    iget-wide v2, v7, Ll/ۜ۬֨;->֡:J

    int-to-long v4, v1

    invoke-direct {v7, v4, v5}, Ll/ۜ۬֨;->֫(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v7, Ll/ۜ۬֨;->ۨ:J

    iget v1, v12, Ll/ۚ۬֨;->᩸֫:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2b6

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_2b4

    invoke-virtual/range {v17 .. v17}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v1

    aget-byte v1, v1, v2

    const/16 v3, 0x80

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2b4

    goto :goto_2b6

    :cond_2b4
    const/4 v1, 0x0

    goto :goto_2b7

    :cond_2b6
    :goto_2b6
    const/4 v1, 0x1

    :goto_2b7
    iput v1, v7, Ll/ۜ۬֨;->ۡ:I

    iput v2, v7, Ll/ۜ۬֨;->۫:I

    const/4 v1, 0x0

    iput v1, v7, Ll/ۜ۬֨;->ܶ:I

    goto :goto_2d3

    :cond_2bf
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0

    :cond_2d3
    :goto_2d3
    const/16 v1, 0xa3

    if-ne v0, v1, :cond_306

    :goto_2d7
    iget v0, v7, Ll/ۜ۬֨;->ܶ:I

    iget v1, v7, Ll/ۜ۬֨;->᩵:I

    if-ge v0, v1, :cond_302

    iget-object v1, v7, Ll/ۜ۬֨;->ܿ:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-direct {v7, v8, v12, v0, v1}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;Ll/ۚ۬֨;IZ)I

    move-result v5

    iget-wide v0, v7, Ll/ۜ۬֨;->ۨ:J

    iget v2, v7, Ll/ۜ۬֨;->ܶ:I

    iget v3, v12, Ll/ۚ۬֨;->۬:I

    mul-int v2, v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget v4, v7, Ll/ۜ۬֨;->ۡ:I

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Ll/ۜ۬֨;->֫(Ll/ۚ۬֨;JIII)V

    iget v0, v7, Ll/ۜ۬֨;->ܶ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Ll/ۜ۬֨;->ܶ:I

    goto :goto_2d7

    :cond_302
    const/4 v0, 0x0

    iput v0, v7, Ll/ۜ۬֨;->۫:I

    return-void

    :cond_306
    :goto_306
    iget v0, v7, Ll/ۜ۬֨;->ܶ:I

    iget v1, v7, Ll/ۜ۬֨;->᩵:I

    if-ge v0, v1, :cond_31d

    iget-object v1, v7, Ll/ۜ۬֨;->ܿ:[I

    aget v2, v1, v0

    const/4 v3, 0x1

    invoke-direct {v7, v8, v12, v2, v3}, Ll/ۜ۬֨;->֫(Ll/ۙ۫֨;Ll/ۚ۬֨;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v7, Ll/ۜ۬֨;->ܶ:I

    add-int/2addr v0, v3

    iput v0, v7, Ll/ۜ۬֨;->ܶ:I

    goto :goto_306

    :cond_31d
    :goto_31d
    return-void
.end method

.method public final ֫(IJ)V
    .registers 12

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_237

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_21c

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_254

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_2da

    goto/16 :goto_23d

    :sswitch_1a
    iput-wide p2, p0, Ll/ۜ۬֨;->ۜ֫:J

    return-void

    :sswitch_1d
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->۬:I

    return-void

    :sswitch_26
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_43

    if-eq p1, v7, :cond_3e

    if-eq p1, v6, :cond_39

    if-eq p1, v5, :cond_34

    goto/16 :goto_23d

    :cond_34
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v5, p1, Ll/ۚ۬֨;->ۨ֫:I

    return-void

    :cond_39
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v6, p1, Ll/ۚ۬֨;->ۨ֫:I

    return-void

    :cond_3e
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v7, p1, Ll/ۚ۬֨;->ۨ֫:I

    return-void

    :cond_43
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v0, p1, Ll/ۚ۬֨;->ۨ֫:I

    return-void

    :sswitch_48
    iput-wide p2, p0, Ll/ۜ۬֨;->۟:J

    return-void

    :sswitch_4b
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->֫:I

    return-void

    :sswitch_54
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-wide p2, p1, Ll/ۚ۬֨;->֡֫:J

    return-void

    :sswitch_5c
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-wide p2, p1, Ll/ۚ۬֨;->ۙ:J

    return-void

    :sswitch_64
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->᩶:I

    return-void

    :sswitch_6d
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-boolean v7, p1, Ll/ۚ۬֨;->ۜ:Z

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->֨:I

    return-void

    :sswitch_78
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    cmp-long v1, p2, v3

    if-nez v1, :cond_82

    const/4 v0, 0x1

    :cond_82
    iput-boolean v0, p1, Ll/ۚ۬֨;->ۚ:Z

    return-void

    :sswitch_85
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->֡:I

    return-void

    :sswitch_8e
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->ܰ:I

    return-void

    :sswitch_97
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->᩻:I

    return-void

    :sswitch_a0
    long-to-int p3, p2

    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    if-eqz p3, :cond_bf

    if-eq p3, v7, :cond_ba

    if-eq p3, v5, :cond_b5

    const/16 p1, 0xf

    if-eq p3, p1, :cond_b0

    goto/16 :goto_23d

    :cond_b0
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v5, p1, Ll/ۚ۬֨;->ܰ֫:I

    return-void

    :cond_b5
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v7, p1, Ll/ۚ۬֨;->ܰ֫:I

    return-void

    :cond_ba
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v6, p1, Ll/ۚ۬֨;->ܰ֫:I

    return-void

    :cond_bf
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v0, p1, Ll/ۚ۬֨;->ܰ֫:I

    return-void

    :sswitch_c4
    iget-wide v0, p0, Ll/ۜ۬֨;->ܰ֫:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ۜ۬֨;->۫֫:J

    return-void

    :sswitch_ca
    cmp-long p1, p2, v3

    if-nez p1, :cond_d0

    goto/16 :goto_23d

    :cond_d0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :sswitch_e6
    const-wide/16 v3, 0x5

    cmp-long p1, p2, v3

    if-nez p1, :cond_ee

    goto/16 :goto_23d

    :cond_ee
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :sswitch_104
    cmp-long p1, p2, v3

    if-nez p1, :cond_10a

    goto/16 :goto_23d

    :cond_10a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :sswitch_120
    cmp-long p1, p2, v3

    if-ltz p1, :cond_12c

    const-wide/16 v3, 0x2

    cmp-long p1, p2, v3

    if-gtz p1, :cond_12c

    goto/16 :goto_23d

    :cond_12c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :sswitch_142
    const-wide/16 v3, 0x3

    cmp-long p1, p2, v3

    if-nez p1, :cond_14a

    goto/16 :goto_23d

    :cond_14a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :sswitch_160
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    invoke-static {p1, p3}, Ll/ۚ۬֨;->֫(Ll/ۚ۬֨;I)V

    return-void

    :sswitch_16a
    iput-boolean v7, p0, Ll/ۜ۬֨;->ۙ:Z

    return-void

    :sswitch_16d
    iget-boolean v0, p0, Ll/ۜ۬֨;->֡֫:Z

    if-nez v0, :cond_23d

    invoke-direct {p0, p1}, Ll/ۜ۬֨;->֨(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ܰ:Ll/ۨ᩺֫;

    invoke-virtual {p1, p2, p3}, Ll/ۨ᩺֫;->֫(J)V

    iput-boolean v7, p0, Ll/ۜ۬֨;->֡֫:Z

    return-void

    :sswitch_17c
    long-to-int p1, p2

    iput p1, p0, Ll/ۜ۬֨;->֫:I

    return-void

    :sswitch_180
    invoke-direct {p0, p2, p3}, Ll/ۜ۬֨;->֫(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۜ۬֨;->֡:J

    return-void

    :sswitch_187
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->᩷:I

    return-void

    :sswitch_190
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->᩹:I

    return-void

    :sswitch_199
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->֨(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->᩻:Ll/ۨ᩺֫;

    invoke-direct {p0, p2, p3}, Ll/ۜ۬֨;->֫(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ll/ۨ᩺֫;->֫(J)V

    return-void

    :sswitch_1a6
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->ۚ֫:I

    return-void

    :sswitch_1af
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->۟:I

    return-void

    :sswitch_1b8
    invoke-direct {p0, p2, p3}, Ll/ۜ۬֨;->֫(J)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۜ۬֨;->֨:J

    return-void

    :sswitch_1bf
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    cmp-long v1, p2, v3

    if-nez v1, :cond_1c9

    const/4 v0, 0x1

    :cond_1c9
    iput-boolean v0, p1, Ll/ۚ۬֨;->᩺:Z

    return-void

    :sswitch_1cc
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->᩸֫:I

    return-void

    :pswitch_1d5
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->ۧ:I

    return-void

    :pswitch_1de
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    long-to-int p3, p2

    iput p3, p1, Ll/ۚ۬֨;->ܽ:I

    return-void

    :pswitch_1e7
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-boolean v7, p1, Ll/ۚ۬֨;->ۜ:Z

    long-to-int p1, p2

    invoke-static {p1}, Ll/۠ܰ֫;->۟(I)I

    move-result p1

    if-eq p1, v0, :cond_23d

    iget-object p2, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput p1, p2, Ll/ۚ۬֨;->۫:I

    return-void

    :pswitch_1fa
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    long-to-int p1, p2

    invoke-static {p1}, Ll/۠ܰ֫;->ۙ(I)I

    move-result p1

    if-eq p1, v0, :cond_23d

    iget-object p2, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput p1, p2, Ll/ۚ۬֨;->ۨ:I

    return-void

    :pswitch_209
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_217

    if-eq p1, v6, :cond_212

    goto :goto_23d

    :cond_212
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v7, p1, Ll/ۚ۬֨;->ܿ:I

    return-void

    :cond_217
    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput v6, p1, Ll/ۚ۬֨;->ܿ:I

    return-void

    :cond_21c
    cmp-long p1, p2, v3

    if-nez p1, :cond_221

    goto :goto_23d

    :cond_221
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_237
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-nez p1, :cond_23e

    :cond_23d
    :goto_23d
    return-void

    :cond_23e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :sswitch_data_254
    .sparse-switch
        0x83 -> :sswitch_1cc
        0x88 -> :sswitch_1bf
        0x9b -> :sswitch_1b8
        0x9f -> :sswitch_1af
        0xb0 -> :sswitch_1a6
        0xb3 -> :sswitch_199
        0xba -> :sswitch_190
        0xd7 -> :sswitch_187
        0xe7 -> :sswitch_180
        0xee -> :sswitch_17c
        0xf1 -> :sswitch_16d
        0xfb -> :sswitch_16a
        0x41e7 -> :sswitch_160
        0x4254 -> :sswitch_142
        0x4285 -> :sswitch_120
        0x42f7 -> :sswitch_104
        0x47e1 -> :sswitch_e6
        0x47e8 -> :sswitch_ca
        0x53ac -> :sswitch_c4
        0x53b8 -> :sswitch_a0
        0x54b0 -> :sswitch_97
        0x54b2 -> :sswitch_8e
        0x54ba -> :sswitch_85
        0x55aa -> :sswitch_78
        0x55b2 -> :sswitch_6d
        0x55ee -> :sswitch_64
        0x56aa -> :sswitch_5c
        0x56bb -> :sswitch_54
        0x6264 -> :sswitch_4b
        0x75a2 -> :sswitch_48
        0x7671 -> :sswitch_26
        0x23e383 -> :sswitch_1d
        0x2ad7b1 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_2da
    .packed-switch 0x55b9
        :pswitch_209
        :pswitch_1fa
        :pswitch_1e7
        :pswitch_1de
        :pswitch_1d5
    .end packed-switch
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 4

    const/16 v0, 0x86

    if-eq p1, v0, :cond_54

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_23

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1b

    const v0, 0x22b59c

    if-eq p1, v0, :cond_12

    return-void

    :cond_12
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    invoke-static {p1, p2}, Ll/ۚ۬֨;->֫(Ll/ۚ۬֨;Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-object p2, p1, Ll/ۚ۬֨;->ۤ:Ljava/lang/String;

    return-void

    :cond_23
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_4d

    :cond_34
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocType "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_4d
    :goto_4d
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۜ۬֨;->᩶:Z

    return-void

    :cond_54
    invoke-direct {p0, p1}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-object p2, p1, Ll/ۚ۬֨;->᩵:Ljava/lang/String;

    return-void
.end method

.method public final ֫(JIJ)V
    .registers 11

    iget-object v0, p0, Ll/ۜ۬֨;->ۗ:Ll/ܶ۫֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    const/4 v1, 0x0

    if-eq p3, v0, :cond_9d

    const/16 v0, 0xae

    if-eq p3, v0, :cond_91

    const/16 v0, 0xbb

    if-eq p3, v0, :cond_8e

    const/16 v0, 0x4dbb

    const-wide/16 v1, -0x1

    if-eq p3, v0, :cond_88

    const/16 v0, 0x5035

    const/4 v3, 0x1

    if-eq p3, v0, :cond_80

    const/16 v0, 0x55d0

    if-eq p3, v0, :cond_78

    const v0, 0x18538067

    if-eq p3, v0, :cond_60

    const p1, 0x1c53bb6b

    if-eq p3, p1, :cond_51

    const p1, 0x1f43b675

    if-eq p3, p1, :cond_31

    goto :goto_50

    :cond_31
    iget-boolean p1, p0, Ll/ۜ۬֨;->᩸֫:Z

    if-nez p1, :cond_50

    iget-boolean p1, p0, Ll/ۜ۬֨;->ۢ֫:Z

    if-eqz p1, :cond_42

    iget-wide p1, p0, Ll/ۜ۬֨;->᩸:J

    cmp-long p3, p1, v1

    if-eqz p3, :cond_42

    iput-boolean v3, p0, Ll/ۜ۬֨;->ۨ֫:Z

    return-void

    :cond_42
    iget-object p1, p0, Ll/ۜ۬֨;->ۗ:Ll/ܶ۫֨;

    new-instance p2, Ll/۠۫֨;

    iget-wide p3, p0, Ll/ۜ۬֨;->ۚ:J

    invoke-direct {p2, p3, p4}, Ll/۠۫֨;-><init>(J)V

    invoke-interface {p1, p2}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    iput-boolean v3, p0, Ll/ۜ۬֨;->᩸֫:Z

    :cond_50
    :goto_50
    return-void

    :cond_51
    new-instance p1, Ll/ۨ᩺֫;

    invoke-direct {p1}, Ll/ۨ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->᩻:Ll/ۨ᩺֫;

    new-instance p1, Ll/ۨ᩺֫;

    invoke-direct {p1}, Ll/ۨ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->ܰ:Ll/ۨ᩺֫;

    return-void

    :cond_60
    iget-wide v3, p0, Ll/ۜ۬֨;->ܰ֫:J

    cmp-long p3, v3, v1

    if-eqz p3, :cond_73

    cmp-long p3, v3, p1

    if-nez p3, :cond_6b

    goto :goto_73

    :cond_6b
    const-string p1, "Multiple Segment elements not supported"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object p1

    throw p1

    :cond_73
    :goto_73
    iput-wide p1, p0, Ll/ۜ۬֨;->ܰ֫:J

    iput-wide p4, p0, Ll/ۜ۬֨;->᩻֫:J

    return-void

    :cond_78
    invoke-direct {p0, p3}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-boolean v3, p1, Ll/ۚ۬֨;->ۜ:Z

    return-void

    :cond_80
    invoke-direct {p0, p3}, Ll/ۜ۬֨;->ۡ(I)V

    iget-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iput-boolean v3, p1, Ll/ۚ۬֨;->ۛ:Z

    return-void

    :cond_88
    const/4 p1, -0x1

    iput p1, p0, Ll/ۜ۬֨;->ܶ֫:I

    iput-wide v1, p0, Ll/ۜ۬֨;->۫֫:J

    return-void

    :cond_8e
    iput-boolean v1, p0, Ll/ۜ۬֨;->֡֫:Z

    return-void

    :cond_91
    new-instance p1, Ll/ۚ۬֨;

    invoke-direct {p1}, Ll/ۚ۬֨;-><init>()V

    iput-object p1, p0, Ll/ۜ۬֨;->ۖ:Ll/ۚ۬֨;

    iget-boolean p2, p0, Ll/ۜ۬֨;->᩶:Z

    iput-boolean p2, p1, Ll/ۚ۬֨;->ۗ:Z

    return-void

    :cond_9d
    iput-boolean v1, p0, Ll/ۜ۬֨;->ۙ:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll/ۜ۬֨;->۟:J

    return-void
.end method

.method public final ֫(JJ)V
    .registers 5

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ۜ۬֨;->֡:J

    const/4 p1, 0x0

    iput p1, p0, Ll/ۜ۬֨;->۫:I

    iget-object p2, p0, Ll/ۜ۬֨;->۠:Ll/᩸۬֨;

    invoke-virtual {p2}, Ll/᩸۬֨;->֫()V

    iget-object p2, p0, Ll/ۜ۬֨;->᩹֫:Ll/᩹۬֨;

    invoke-virtual {p2}, Ll/᩹۬֨;->֨()V

    invoke-direct {p0}, Ll/ۜ۬֨;->ܶ()V

    :goto_17
    iget-object p2, p0, Ll/ۜ۬֨;->ۛ֫:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_2f

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۚ۬֨;

    iget-object p2, p2, Ll/ۚ۬֨;->᩻֫:Ll/ۡۨ֨;

    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Ll/ۡۨ֨;->֫()V

    :cond_2c
    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    :cond_2f
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۜ۬֨;->ۘ:Z

    if-eqz v0, :cond_c

    new-instance v0, Ll/᩷ܰ֨;

    iget-object v1, p0, Ll/ۜ۬֨;->ۖ֫:Ll/۠ܰ֨;

    invoke-direct {v0, p1, v1}, Ll/᩷ܰ֨;-><init>(Ll/ܶ۫֨;Ll/۠ܰ֨;)V

    move-object p1, v0

    :cond_c
    iput-object p1, p0, Ll/ۜ۬֨;->ۗ:Ll/ܶ۫֨;

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 3

    new-instance v0, Ll/ۛ۬֨;

    invoke-direct {v0}, Ll/ۛ۬֨;-><init>()V

    check-cast p1, Ll/ܺܿ֨;

    invoke-virtual {v0, p1}, Ll/ۛ۬֨;->֫(Ll/ܺܿ֨;)Z

    move-result p1

    return p1
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method
