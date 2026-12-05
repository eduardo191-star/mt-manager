.class public abstract Ll/ܺۤۚ;
.super Ljava/lang/Object;
.source "L62N"


# instance fields
.field public ֨:Ljava/util/List;

.field public ֫:I

.field public ۙ:Ll/ܺۤۚ;

.field public ۟:I

.field public ۡ:Ll/ܺۤۚ;

.field public ᩵:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܺۤۚ;->۟:I

    const/4 p1, -0x1

    iput p1, p0, Ll/ܺۤۚ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩵ۤۚ;)V
    .registers 10

    iget-object v0, p0, Ll/ܺۤۚ;->᩵:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_25

    iget-object v3, p0, Ll/ܺۤۚ;->᩵:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ᩷ۚ;

    iget v4, v3, Ll/ۛ᩷ۚ;->᩵:I

    iget-object v5, v3, Ll/ۛ᩷ۚ;->ۙ:Ll/ۖۤۚ;

    iget-object v6, v3, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1, v4, v5, v6, v7}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۤۤۚ;->֫(Ll/᩸ܺۚ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_25
    iget-object v0, p0, Ll/ܺۤۚ;->֨:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v0, :cond_48

    iget-object v3, p0, Ll/ܺۤۚ;->֨:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ᩷ۚ;

    iget v4, v3, Ll/ۛ᩷ۚ;->᩵:I

    iget-object v5, v3, Ll/ۛ᩷ۚ;->ۙ:Ll/ۖۤۚ;

    iget-object v6, v3, Ll/ۤۤۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v6, v1}, Ll/᩵ۤۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۤۤۚ;->֫(Ll/᩸ܺۚ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_48
    return-void
.end method

.method public abstract ֫(Ll/᩵ۤۚ;)V
.end method
