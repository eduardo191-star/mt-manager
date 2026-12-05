.class public final Ll/ܿۤܿ;
.super Ljava/lang/Object;
.source "I73O"


# static fields
.field public static final ֡:[B

.field public static final ۢ:[B

.field public static final ۨ:[B

.field public static final ۫:[B

.field public static final ۬:[B

.field public static final ܶ:[B

.field public static final ܿ:[B

.field public static final ᩵:[B


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final ۙ:[B

.field public ۟:I

.field public ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "#EXT-X-TARGETDURATION"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->֡:[B

    const-string v0, "#EXT-X-MEDIA-SEQUENCE"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->۬:[B

    const-string v0, "#EXTINF"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->ۢ:[B

    const-string v0, "#EXT-X-KEY"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->ۨ:[B

    const-string v0, "#EXT-X-BYTERANGE"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->᩵:[B

    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->ܶ:[B

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->ܿ:[B

    const-string v0, "#EXT-X-ENDLIST"

    invoke-static {v0}, Ll/ܿۤܿ;->֫(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ܿۤܿ;->۫:[B

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x60

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܿۤܿ;->ۙ:[B

    return-void
.end method

.method private ֨()V
    .registers 9

    iget v0, p0, Ll/ܿۤܿ;->۟:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    const/16 v3, 0xc

    const/16 v4, 0x9

    const/16 v5, 0x20

    iget-object v6, p0, Ll/ܿۤܿ;->ۙ:[B

    if-ge v2, v0, :cond_19

    aget-byte v7, v6, v2

    if-eq v7, v5, :cond_16

    if-eq v7, v4, :cond_16

    if-ne v7, v3, :cond_19

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_19
    :goto_19
    if-le v0, v2, :cond_28

    add-int/lit8 v7, v0, -0x1

    aget-byte v7, v6, v7

    if-eq v7, v5, :cond_25

    if-eq v7, v4, :cond_25

    if-ne v7, v3, :cond_28

    :cond_25
    add-int/lit8 v0, v0, -0x1

    goto :goto_19

    :cond_28
    sget-object v3, Ll/ܿۤܿ;->۫:[B

    invoke-direct {p0, v1, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_36

    iput-boolean v4, p0, Ll/ܿۤܿ;->֨:Z

    iput-boolean v4, p0, Ll/ܿۤܿ;->ۡ:Z

    goto :goto_70

    :cond_36
    sget-object v3, Ll/ܿۤܿ;->֡:[B

    invoke-direct {p0, v4, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-object v3, Ll/ܿۤܿ;->۬:[B

    invoke-direct {p0, v4, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-object v3, Ll/ܿۤܿ;->ۢ:[B

    invoke-direct {p0, v4, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-object v3, Ll/ܿۤܿ;->ۨ:[B

    invoke-direct {p0, v4, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-object v3, Ll/ܿۤܿ;->᩵:[B

    invoke-direct {p0, v4, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-object v3, Ll/ܿۤܿ;->ܶ:[B

    invoke-direct {p0, v1, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-object v3, Ll/ܿۤܿ;->ܿ:[B

    invoke-direct {p0, v1, v2, v0, v3}, Ll/ܿۤܿ;->֫(ZII[B)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_6e
    iput-boolean v4, p0, Ll/ܿۤܿ;->ۡ:Z

    :cond_70
    :goto_70
    iput v1, p0, Ll/ܿۤܿ;->۟:I

    return-void
.end method

.method private ֫(ZII[B)Z
    .registers 7

    sub-int/2addr p3, p2

    array-length v0, p4

    const/4 v1, 0x0

    if-lt p3, v0, :cond_1f

    if-nez p1, :cond_b

    array-length p1, p4

    if-eq p3, p1, :cond_b

    goto :goto_1f

    :cond_b
    const/4 p1, 0x0

    :goto_c
    array-length p3, p4

    if-ge p1, p3, :cond_1d

    iget-object p3, p0, Ll/ܿۤܿ;->ۙ:[B

    add-int v0, p2, p1

    aget-byte p3, p3, v0

    aget-byte v0, p4, p1

    if-eq p3, v0, :cond_1a

    goto :goto_1f

    :cond_1a
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    :goto_1f
    return v1
.end method

.method public static ֫(Ljava/lang/String;)[B
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_17

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    return-object v0
.end method


# virtual methods
.method public final ֫()Ll/۫ۤܿ;
    .registers 2

    iget-boolean v0, p0, Ll/ܿۤܿ;->֫:Z

    if-nez v0, :cond_a

    invoke-direct {p0}, Ll/ܿۤܿ;->֨()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿۤܿ;->֫:Z

    :cond_a
    iget-boolean v0, p0, Ll/ܿۤܿ;->ۡ:Z

    if-nez v0, :cond_11

    sget-object v0, Ll/۫ۤܿ;->ᩴ:Ll/۫ۤܿ;

    return-object v0

    :cond_11
    iget-boolean v0, p0, Ll/ܿۤܿ;->֨:Z

    if-eqz v0, :cond_18

    sget-object v0, Ll/۫ۤܿ;->᩶:Ll/۫ۤܿ;

    return-object v0

    :cond_18
    sget-object v0, Ll/۫ۤܿ;->ۗ:Ll/۫ۤܿ;

    return-object v0
.end method

.method public final ֫(II[B)V
    .registers 8

    iget-boolean v0, p0, Ll/ܿۤܿ;->֫:Z

    if-nez v0, :cond_26

    add-int/2addr p2, p1

    :goto_5
    if-ge p1, p2, :cond_25

    aget-byte v0, p3, p1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    invoke-direct {p0}, Ll/ܿۤܿ;->֨()V

    goto :goto_22

    :cond_11
    const/16 v1, 0xd

    if-eq v0, v1, :cond_22

    iget v1, p0, Ll/ܿۤܿ;->۟:I

    iget-object v2, p0, Ll/ܿۤܿ;->ۙ:[B

    array-length v3, v2

    if-ge v1, v3, :cond_22

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ll/ܿۤܿ;->۟:I

    aput-byte v0, v2, v1

    :cond_22
    :goto_22
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_25
    return-void

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "HLS playlist classifier is already finished"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
