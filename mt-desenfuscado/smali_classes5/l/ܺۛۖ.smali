.class public final Ll/ܺۛۖ;
.super Ll/᩺ۛۖ;
.source "XA2J"


# instance fields
.field public ۖ֫:Ll/۫ۖۖ;

.field public ᩸֫:B

.field public ᩻֫:B


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;BB)V
    .registers 4

    invoke-direct {p0, p1}, Ll/᩺ۛۖ;-><init>(Ll/ܿۖۖ;)V

    iput-byte p2, p0, Ll/ܺۛۖ;->᩸֫:B

    iput-byte p3, p0, Ll/ܺۛۖ;->᩻֫:B

    return-void
.end method


# virtual methods
.method public final ֨(I[B)I
    .registers 10

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_86

    add-int/lit8 v0, p1, 0x2

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    invoke-virtual {p0}, Ll/᩸ۛۖ;->᩵֫()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x4

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    add-int/lit8 v2, p1, 0x8

    const/4 v3, 0x1

    iget-byte v4, p0, Ll/ܺۛۖ;->᩸֫:B

    iget-byte v5, p0, Ll/ܺۛۖ;->᩻֫:B

    if-eq v4, v3, :cond_66

    const/4 v3, 0x2

    const/4 v6, 0x3

    if-eq v4, v3, :cond_49

    if-eq v4, v6, :cond_43

    const/4 p1, 0x4

    if-eq v4, p1, :cond_37

    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Unknwon information type "

    invoke-static {v4, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Unknown quota info class "

    invoke-static {v5, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    new-instance v3, Ll/᩵ۚۖ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_6e

    :cond_49
    if-eq v5, v6, :cond_60

    const/4 v3, 0x7

    if-ne v5, v3, :cond_54

    new-instance v3, Ll/ۢۚۖ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_6e

    :cond_54
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Unknown filesystem info class "

    invoke-static {v5, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_60
    new-instance v3, Ll/۬ۚۖ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_6e

    :cond_66
    const/4 v3, 0x6

    if-ne v5, v3, :cond_7a

    new-instance v3, Ll/ܰۚۖ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_6e
    invoke-interface {v3, v1, v0, p2}, Ll/۫ۖۖ;->֫(II[B)I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput-object v3, p0, Ll/ܺۛۖ;->ۖ֫:Ll/۫ۖۖ;

    sub-int/2addr p2, p1

    return p2

    :cond_7a
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Unknown file info class "

    invoke-static {v5, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Expected structureSize = 9"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ᩸֫()Ll/۫ۖۖ;
    .registers 3

    iget-object v0, p0, Ll/ܺۛۖ;->ۖ֫:Ll/۫ۖۖ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ۛ᩺ۖ;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ܺۛۖ;->ۖ֫:Ll/۫ۖۖ;

    return-object v0

    :cond_11
    new-instance v0, Ll/ۙۖۖ;

    const-string v1, "Incompatible file information class"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
