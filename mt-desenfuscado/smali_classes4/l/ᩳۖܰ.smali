.class public final Ll/ᩳۖܰ;
.super Ljava/lang/Object;
.source "Q9DZ"


# instance fields
.field public ֨:Ll/᩵ۢܰ;

.field public ֫:Ljava/util/Set;

.field public ۙ:I

.field public ۟:I

.field public ۡ:Z

.field public ܶ:Ljava/lang/String;

.field public ᩵:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۖܰ;->ܶ:Ljava/lang/String;

    iput p2, p0, Ll/ᩳۖܰ;->۟:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ᩳۖܰ;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ᩳۖܰ;->۟:I

    return v0
.end method

.method public final ֫()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ᩳۖܰ;->֫:Ljava/util/Set;

    return-object v0
.end method

.method public final ֫(Ljava/util/UUID;Ll/᩵ۢܰ;ILjava/util/Set;)V
    .registers 6

    iget-boolean v0, p0, Ll/ᩳۖܰ;->ۡ:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳۖܰ;->ۡ:Z

    iput-object p1, p0, Ll/ᩳۖܰ;->᩵:Ljava/util/UUID;

    iput-object p2, p0, Ll/ᩳۖܰ;->֨:Ll/᩵ۢܰ;

    iput p3, p0, Ll/ᩳۖܰ;->ۙ:I

    iput-object p4, p0, Ll/ᩳۖܰ;->֫:Ljava/util/Set;

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Server object \'"

    const-string p3, "\' already initialized"

    iget-object p4, p0, Ll/ᩳۖܰ;->ܶ:Ljava/lang/String;

    invoke-static {p2, p4, p3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩳۖܰ;)Z
    .registers 8

    iget-object v0, p1, Ll/ᩳۖܰ;->᩵:Ljava/util/UUID;

    iget-object v1, p0, Ll/ᩳۖܰ;->᩵:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Ll/ᩳۖܰ;->֨:Ll/᩵ۢܰ;

    iget-object v2, p0, Ll/ᩳۖܰ;->֨:Ll/᩵ۢܰ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v2, p1, Ll/ᩳۖܰ;->ۙ:I

    iget v3, p0, Ll/ᩳۖܰ;->ۙ:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    iget-object p1, p1, Ll/ᩳۖܰ;->֫:Ljava/util/Set;

    iget-object v3, p0, Ll/ᩳۖܰ;->֫:Ljava/util/Set;

    invoke-interface {p1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    if-eqz v2, :cond_2c

    if-eqz p1, :cond_2c

    return v5

    :cond_2c
    return v4
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳۖܰ;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ljava/util/UUID;
    .registers 2

    iget-object v0, p0, Ll/ᩳۖܰ;->᩵:Ljava/util/UUID;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ᩳۖܰ;->ۙ:I

    return v0
.end method
