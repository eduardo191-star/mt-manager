.class public final Ll/ᩳ۬ܰ;
.super Ll/֨֡ܰ;
.source "69DQ"


# instance fields
.field public ֨:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 34
    sget-object v0, Ll/ۡ֡ܰ;->ᩴ:Ll/ۡ֡ܰ;

    invoke-direct {p0, v0}, Ll/֨֡ܰ;-><init>(Ll/ۡ֡ܰ;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩳ۬ܰ;->֨:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/ArrayList;
    .registers 2

    .line 73
    iget-object v0, p0, Ll/ᩳ۬ܰ;->֨:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 10

    .line 59
    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    const/4 v1, 0x2

    .line 60
    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->ۙ(I)V

    const/4 v1, 0x4

    .line 61
    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->ۙ(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_3d

    .line 63
    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v3

    int-to-long v4, v3

    .line 64
    const-class v6, Ll/ۤۢܰ;

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;Ll/ۖ۫ܰ;)Ll/۟ܰܰ;

    move-result-object v4

    check-cast v4, Ll/ۤۢܰ;

    if-eqz v4, :cond_28

    .line 68
    iget-object v3, p0, Ll/ᩳ۬ܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 66
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Unknown SMB3CompressionAlgorithm with value \'%d\'"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    return-void
.end method

.method public final ۟(Ll/ᩳ᩻ܰ;)I
    .registers 6

    .line 45
    iget-object v0, p0, Ll/ᩳ۬ܰ;->֨:Ljava/util/ArrayList;

    if-eqz v0, :cond_33

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->֨(I)V

    .line 49
    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->֡()V

    .line 50
    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤۢܰ;

    .line 52
    invoke-virtual {v2}, Ll/ۤۢܰ;->getValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {p1, v3}, Ll/ۢܰܰ;->֨(I)V

    goto :goto_15

    .line 54
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x8

    return p1

    .line 46
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot write a null compressionAlgorithms array"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
