.class public final Ll/᩺ۜܰ;
.super Ljava/lang/Object;
.source "01M8"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/۟ۛܰ;

.field public final synthetic ܽ:Ll/ۗۜܰ;

.field public final ᩴ:Ljava/util/Iterator;

.field public final ᩶:Ljava/util/Iterator;

.field public ᩹:Ll/۟ۛܰ;


# direct methods
.method public constructor <init>(Ll/ۗۜܰ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۜܰ;->ܽ:Ll/ۗۜܰ;

    invoke-interface {p1}, Ll/᩸ۜܰ;->᩵()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ۜܰ;->ᩴ:Ljava/util/Iterator;

    invoke-interface {p1}, Ll/᩸ۜܰ;->ۡ()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ۜܰ;->᩶:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ۛܰ;

    goto :goto_20

    :cond_1f
    move-object v0, v2

    :goto_20
    iput-object v0, p0, Ll/᩺ۜܰ;->᩹:Ll/۟ۛܰ;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ll/۟ۛܰ;

    :cond_2f
    iput-object v2, p0, Ll/᩺ۜܰ;->ۗ:Ll/۟ۛܰ;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ۜܰ;->᩹:Ll/۟ۛܰ;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/᩺ۜܰ;->ۗ:Ll/۟ۛܰ;

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll/᩺ۜܰ;->᩹:Ll/۟ۛܰ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_30

    :cond_6
    iget-object v2, p0, Ll/᩺ۜܰ;->ۗ:Ll/۟ۛܰ;

    if-nez v2, :cond_b

    goto :goto_18

    :cond_b
    iget v3, v2, Ll/۟ۛܰ;->ۡ:I

    iget v4, v0, Ll/۟ۛܰ;->ۡ:I

    if-lt v3, v4, :cond_30

    iget v2, v2, Ll/۟ۛܰ;->۟:I

    iget v3, v0, Ll/۟ۛܰ;->۟:I

    if-ge v2, v3, :cond_18

    goto :goto_30

    :cond_18
    :goto_18
    iget-object v2, p0, Ll/᩺ۜܰ;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۛܰ;

    :cond_26
    iput-object v1, p0, Ll/᩺ۜܰ;->᩹:Ll/۟ۛܰ;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ll/ܿۛܰ;

    invoke-direct {v2, v0, v1}, Ll/ܿۛܰ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_30
    :goto_30
    iget-object v0, p0, Ll/᩺ۜܰ;->ۗ:Ll/۟ۛܰ;

    iget-object v2, p0, Ll/᩺ۜܰ;->᩶:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۛܰ;

    :cond_40
    iput-object v1, p0, Ll/᩺ۜܰ;->ۗ:Ll/۟ۛܰ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Ll/ܿۛܰ;

    invoke-direct {v2, v0, v1}, Ll/ܿۛܰ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
