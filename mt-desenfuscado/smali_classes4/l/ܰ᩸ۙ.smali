.class public final Ll/ܰ᩸ۙ;
.super Ljava/lang/Object;
.source "470D"


# instance fields
.field public final ֨:Ll/ۨ᩸ۙ;

.field public final ֫:Ll/ۢ᩸ۙ;


# direct methods
.method public constructor <init>(Ll/ۢ᩸ۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ܰ᩸ۙ;->֫:Ll/ۢ᩸ۙ;

    new-instance v0, Ll/ۨ᩸ۙ;

    invoke-direct {v0, p1}, Ll/ۨ᩸ۙ;-><init>(Ll/ۢ᩸ۙ;)V

    iput-object v0, p0, Ll/ܰ᩸ۙ;->֨:Ll/ۨ᩸ۙ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۟᩸ۙ;)Ll/۬᩸ۙ;
    .registers 10

    iget-object v0, p0, Ll/ܰ᩸ۙ;->֨:Ll/ۨ᩸ۙ;

    invoke-virtual {v0, p1}, Ll/ۨ᩸ۙ;->֫(Ll/۟᩸ۙ;)Ll/ܿ᩸ۙ;

    move-result-object v7

    invoke-virtual {p1}, Ll/۟᩸ۙ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance p1, Ll/۬᩸ۙ;

    const/4 v5, -0x1

    sget-object v6, Ll/֡᩸ۙ;->᩶:Ll/֡᩸ۙ;

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ll/۬᩸ۙ;-><init>(IIIILl/֡᩸ۙ;Ll/ܿ᩸ۙ;)V

    return-object p1

    :cond_19
    invoke-virtual {v7}, Ll/ܿ᩸ۙ;->֨()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance p1, Ll/۬᩸ۙ;

    const/4 v5, -0x1

    sget-object v6, Ll/֡᩸ۙ;->ܽ:Ll/֡᩸ۙ;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ll/۬᩸ۙ;-><init>(IIIILl/֡᩸ۙ;Ll/ܿ᩸ۙ;)V

    return-object p1

    :cond_2c
    invoke-virtual {p1}, Ll/۟᩸ۙ;->֨()I

    move-result v0

    iget-object v1, p0, Ll/ܰ᩸ۙ;->֫:Ll/ۢ᩸ۙ;

    invoke-virtual {v1, v0}, Ll/ۢ᩸ۙ;->ۡ(I)I

    move-result v0

    const/4 v2, 0x0

    :goto_37
    invoke-virtual {v7}, Ll/ܿ᩸ۙ;->ۡ()I

    move-result v3

    if-ge v2, v3, :cond_4c

    invoke-virtual {v7, v2}, Ll/ܿ᩸ۙ;->֫(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ll/ۢ᩸ۙ;->۟(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_4c
    invoke-virtual {v7}, Ll/ܿ᩸ۙ;->֫()I

    move-result v2

    invoke-virtual {v1}, Ll/ۢ᩸ۙ;->֨()I

    move-result v3

    if-ge v2, v3, :cond_8f

    invoke-virtual {p1}, Ll/۟᩸ۙ;->᩵()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3}, Ll/۟᩸ۙ;->۟(I)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۢ᩸ۙ;->֫(I)I

    move-result v2

    if-ltz v2, :cond_8f

    invoke-virtual {v1}, Ll/ۢ᩸ۙ;->֨()I

    move-result v3

    if-ge v2, v3, :cond_8f

    sget-object v3, Ll/֨᩸ۙ;->ۗ:Ll/֨᩸ۙ;

    invoke-virtual {p1, v2, v3}, Ll/۟᩸ۙ;->֨(ILl/֨᩸ۙ;)I

    move-result v3

    if-ltz v3, :cond_8f

    invoke-virtual {p1}, Ll/۟᩸ۙ;->۟()I

    move-result v4

    if-ge v3, v4, :cond_8f

    invoke-virtual {v1}, Ll/ۢ᩸ۙ;->֨()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Ll/۟᩸ۙ;->۟()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_8f

    move v4, v2

    move v5, v3

    goto :goto_93

    :cond_8f
    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_93
    sget-object v1, Ll/֨᩸ۙ;->ᩴ:Ll/֨᩸ۙ;

    invoke-virtual {p1, v0, v1}, Ll/۟᩸ۙ;->֨(ILl/֨᩸ۙ;)I

    move-result v3

    invoke-virtual {v7}, Ll/ܿ᩸ۙ;->ۡ()I

    move-result p1

    if-nez p1, :cond_a2

    sget-object p1, Ll/֡᩸ۙ;->ᩴ:Ll/֡᩸ۙ;

    goto :goto_a4

    :cond_a2
    sget-object p1, Ll/֡᩸ۙ;->ۗ:Ll/֡᩸ۙ;

    :goto_a4
    move-object v6, p1

    new-instance p1, Ll/۬᩸ۙ;

    move-object v1, p1

    move v2, v0

    invoke-direct/range {v1 .. v7}, Ll/۬᩸ۙ;-><init>(IIIILl/֡᩸ۙ;Ll/ܿ᩸ۙ;)V

    return-object p1
.end method
