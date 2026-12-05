.class public final Ll/᩻۬ܰ;
.super Ll/ۜۢܰ;
.source "Z9K8"


# instance fields
.field public ֡:Ll/᩻۫ܰ;

.field public ۙ:Ljava/util/EnumSet;

.field public ۢ:I

.field public ۨ:Ljava/util/List;

.field public ۫:I

.field public ۬:Ljava/util/UUID;

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ll/᩵ۢܰ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۜۢܰ;-><init>()V

    const-class v0, Ll/֡ۢܰ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/᩻۬ܰ;->ۙ:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final ֡()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ܰ;->ۨ:Ljava/util/List;

    return-object v0
.end method

.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 11

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v1

    iput v1, p0, Ll/᩻۬ܰ;->ۢ:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v1

    invoke-static {v1}, Ll/᩵ۢܰ;->֫(I)Ll/᩵ۢܰ;

    move-result-object v1

    iput-object v1, p0, Ll/᩻۬ܰ;->᩵:Ll/᩵ۢܰ;

    sget-object v2, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1e

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v1

    goto :goto_22

    :cond_1e
    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    const/4 v1, 0x0

    :goto_22
    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v4

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v7

    int-to-long v7, v7

    or-long/2addr v4, v7

    shl-long/2addr v4, v6

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v6

    int-to-long v6, v6

    or-long/2addr v4, v6

    sget-object v6, Ll/ܰܰܰ;->֫:Ll/ܰܰܰ;

    invoke-virtual {v6, p1}, Ll/ܰܰܰ;->֫(Ll/ۢܰܰ;)J

    move-result-wide v6

    new-instance v8, Ljava/util/UUID;

    invoke-direct {v8, v4, v5, v6, v7}, Ljava/util/UUID;-><init>(JJ)V

    iput-object v8, p0, Ll/᩻۬ܰ;->۬:Ljava/util/UUID;

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v4

    const-class v6, Ll/֡ۢܰ;

    invoke-static {v4, v5, v6}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    iput-object v4, p0, Ll/᩻۬ܰ;->ۙ:Ljava/util/EnumSet;

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v4

    iput v4, p0, Ll/᩻۬ܰ;->ܿ:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v4

    iput v4, p0, Ll/᩻۬ܰ;->ܶ:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v4

    iput v4, p0, Ll/᩻۬ܰ;->۫:I

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    move-result-object v4

    iput-object v4, p0, Ll/᩻۬ܰ;->֡:Ll/᩻۫ܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v4

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v5

    iget-object v6, p0, Ll/᩻۬ܰ;->᩵:Ll/᩵ۢܰ;

    if-ne v6, v2, :cond_7b

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    goto :goto_7f

    :cond_7b
    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    const/4 v0, 0x0

    :goto_7f
    if-lez v5, :cond_87

    invoke-virtual {p1, v4}, Ll/ۢܰܰ;->۟(I)V

    invoke-virtual {p1, v5}, Ll/ۢܰܰ;->ۡ(I)[B

    :cond_87
    iget-object v4, p0, Ll/᩻۬ܰ;->᩵:Ll/᩵ۢܰ;

    if-ne v4, v2, :cond_a8

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->۟(I)V

    :try_start_8e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_93
    if-ge v3, v1, :cond_aa

    invoke-static {p1}, Ll/֨֡ܰ;->ۙ(Ll/ᩳ᩻ܰ;)Ll/֨֡ܰ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9c
    .catch Ll/۫ܰܰ; {:try_start_8e .. :try_end_9c} :catch_9f

    add-int/lit8 v3, v3, 0x1

    goto :goto_93

    :catch_9f
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unknown error when parse negotiateContext"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_aa
    iput-object v0, p0, Ll/᩻۬ܰ;->ۨ:Ljava/util/List;

    return-void
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/᩻۬ܰ;->ܿ:I

    return v0
.end method

.method public final ۨ()I
    .registers 2

    iget v0, p0, Ll/᩻۬ܰ;->ܶ:I

    return v0
.end method

.method public final ۫()Ll/᩵ۢܰ;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ܰ;->᩵:Ll/᩵ۢܰ;

    return-object v0
.end method

.method public final ۬()I
    .registers 2

    iget v0, p0, Ll/᩻۬ܰ;->۫:I

    return v0
.end method

.method public final ܰ()I
    .registers 2

    iget v0, p0, Ll/᩻۬ܰ;->ۢ:I

    return v0
.end method

.method public final ܿ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ܰ;->ۙ:Ljava/util/EnumSet;

    return-object v0
.end method

.method public final ᩸()Ll/᩻۫ܰ;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ܰ;->֡:Ll/᩻۫ܰ;

    return-object v0
.end method

.method public final ᩻()Ljava/util/UUID;
    .registers 2

    iget-object v0, p0, Ll/᩻۬ܰ;->۬:Ljava/util/UUID;

    return-object v0
.end method
