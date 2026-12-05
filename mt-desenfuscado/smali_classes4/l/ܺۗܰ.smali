.class public Ll/ܺۗܰ;
.super Ljava/lang/Object;
.source "27XL"


# static fields
.field public static final ۙ:[[B


# instance fields
.field public ֨:[B

.field public ֫:Ljava/lang/String;

.field public ۟:I

.field public ۡ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "ssh-dss"

    invoke-static {v1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "ssh-rsa"

    invoke-static {v2, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "ecdsa-sha2-nistp256"

    invoke-static {v3, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "ecdsa-sha2-nistp384"

    invoke-static {v4, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "ecdsa-sha2-nistp521"

    invoke-static {v5, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "ssh-ed25519"

    invoke-static {v6, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v7, "ssh-ed448"

    invoke-static {v7, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v7, 0x7

    new-array v7, v7, [[B

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/4 v1, 0x4

    aput-object v5, v7, v1

    const/4 v1, 0x5

    aput-object v6, v7, v1

    const/4 v1, 0x6

    aput-object v0, v7, v1

    sput-object v7, Ll/ܺۗܰ;->ۙ:[[B

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܺۗܰ;->ۡ:Ljava/lang/String;

    iput-object p3, p0, Ll/ܺۗܰ;->֫:Ljava/lang/String;

    if-nez p1, :cond_67

    const/16 p1, 0x8

    aget-byte p1, p5, p1

    const/16 p2, 0x64

    if-ne p1, p2, :cond_15

    const/4 p1, 0x1

    iput p1, p0, Ll/ܺۗܰ;->۟:I

    goto :goto_69

    :cond_15
    const/16 p2, 0x72

    if-ne p1, p2, :cond_1d

    const/4 p1, 0x2

    iput p1, p0, Ll/ܺۗܰ;->۟:I

    goto :goto_69

    :cond_1d
    const/16 p2, 0x32

    const/16 p3, 0xa

    const/16 p4, 0x65

    if-ne p1, p4, :cond_2d

    aget-byte v0, p5, p3

    if-ne v0, p2, :cond_2d

    const/4 p1, 0x6

    iput p1, p0, Ll/ܺۗܰ;->۟:I

    goto :goto_69

    :cond_2d
    if-ne p1, p4, :cond_39

    aget-byte p3, p5, p3

    const/16 p4, 0x34

    if-ne p3, p4, :cond_39

    const/4 p1, 0x7

    iput p1, p0, Ll/ܺۗܰ;->۟:I

    goto :goto_69

    :cond_39
    const/16 p3, 0x14

    const/16 p4, 0x61

    if-ne p1, p4, :cond_47

    aget-byte v0, p5, p3

    if-ne v0, p2, :cond_47

    const/4 p1, 0x3

    iput p1, p0, Ll/ܺۗܰ;->۟:I

    goto :goto_69

    :cond_47
    if-ne p1, p4, :cond_53

    aget-byte p2, p5, p3

    const/16 v0, 0x33

    if-ne p2, v0, :cond_53

    const/4 p1, 0x4

    iput p1, p0, Ll/ܺۗܰ;->۟:I

    goto :goto_69

    :cond_53
    if-ne p1, p4, :cond_5f

    aget-byte p1, p5, p3

    const/16 p2, 0x35

    if-ne p1, p2, :cond_5f

    const/4 p1, 0x5

    iput p1, p0, Ll/ܺۗܰ;->۟:I

    goto :goto_69

    :cond_5f
    new-instance p1, Ll/۫ᩴܰ;

    const-string p2, "invalid key type"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_67
    iput p1, p0, Ll/ܺۗܰ;->۟:I

    :goto_69
    iput-object p5, p0, Ll/ܺۗܰ;->֨:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[B)V
    .registers 10

    const/4 v4, 0x0

    const-string v2, ""

    move-object v0, p0

    move v1, p2

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ll/ܺۗܰ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/ܺۗܰ;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1b

    const/4 v2, 0x5

    if-ne v0, v2, :cond_18

    goto :goto_1b

    :cond_18
    const-string v0, "UNKNOWN"

    return-object v0

    :cond_1b
    :goto_1b
    sget-object v2, Ll/ܺۗܰ;->ۙ:[[B

    sub-int/2addr v0, v1

    aget-object v0, v2, v0

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֫(Ljava/lang/String;)Z
    .registers 13

    iget-object v6, p0, Ll/ܺۗܰ;->֫:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v7, :cond_3a

    const/16 v0, 0x2c

    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    const/4 v0, -0x1

    if-ne v10, v0, :cond_26

    sub-int/2addr v7, v2

    if-eq v8, v7, :cond_1c

    goto :goto_3a

    :cond_1c
    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, v6

    move-object v3, p1

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    return p1

    :cond_26
    sub-int v0, v10, v2

    if-ne v8, v0, :cond_37

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, v6

    move-object v3, p1

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 p1, 0x1

    return p1

    :cond_37
    add-int/lit8 v2, v10, 0x1

    goto :goto_d

    :cond_3a
    :goto_3a
    return v9
.end method
