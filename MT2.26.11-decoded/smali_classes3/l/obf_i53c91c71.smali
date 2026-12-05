.class public final Ll/ۜۗܶ;
.super Ll/۬᩶֨;
.source "J7J5"


# instance fields
.field public final synthetic ۟:Ll/᩶ۗܶ;


# direct methods
.method public constructor <init>(Ll/᩶ۗܶ;)V
    .registers 2

    .line 93
    iput-object p1, p0, Ll/ۜۗܶ;->۟:Ll/᩶ۗܶ;

    invoke-direct {p0}, Ll/۬᩶֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۨۧ֨;)I
    .registers 3

    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 97
    invoke-static {p1, v0}, Ll/۬᩶֨;->ۡ(II)I

    move-result p1

    return p1
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/ۢۧ֨;Ll/ۨۧ֨;Ll/ۨۧ֨;)Z
    .registers 4

    .line 102
    invoke-virtual {p2}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    .line 103
    invoke-virtual {p3}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p2

    if-ltz p1, :cond_1b

    if-gez p2, :cond_d

    goto :goto_1b

    .line 107
    :cond_d
    invoke-static {p1, p2}, Ll/ܽ᩸ܶ;->֨(II)V

    .line 108
    iget-object p3, p0, Ll/ۜۗܶ;->۟:Ll/᩶ۗܶ;

    invoke-static {p3}, Ll/᩶ۗܶ;->֫(Ll/᩶ۗܶ;)Ll/ۛۗܶ;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    const/4 p1, 0x1

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ۨۧ֨;)V
    .registers 2

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
