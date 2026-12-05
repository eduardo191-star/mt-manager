.class public final Ll/ۨᩴۚ;
.super Ll/᩵ᩴۚ;
.source "ABJU"


# instance fields
.field public final ᩷:Ll/ۖۘۚ;


# direct methods
.method public constructor <init>(Ll/ۚ᩶ۚ;Ll/ۘۗۚ;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ll/᩵ᩴۚ;-><init>(Ll/ۚ᩶ۚ;Ljava/lang/String;Ll/ۘۗۚ;)V

    new-instance p1, Ll/ۖۘۚ;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۨᩴۚ;->᩷:Ll/ۖۘۚ;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/᩵ᩴۚ;->clone()Ll/᩵ᩴۚ;

    move-result-object v0

    check-cast v0, Ll/ۨᩴۚ;

    return-object v0
.end method

.method public final clone()Ll/֡ᩴۚ;
    .registers 2

    invoke-super {p0}, Ll/᩵ᩴۚ;->clone()Ll/᩵ᩴۚ;

    move-result-object v0

    check-cast v0, Ll/ۨᩴۚ;

    return-object v0
.end method

.method public final clone()Ll/᩵ᩴۚ;
    .registers 2

    invoke-super {p0}, Ll/᩵ᩴۚ;->clone()Ll/᩵ᩴۚ;

    move-result-object v0

    check-cast v0, Ll/ۨᩴۚ;

    return-object v0
.end method

.method public final ֨(Ll/֡ᩴۚ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/֡ᩴۚ;->֨(Ll/֡ᩴۚ;)V

    iget-object v0, p0, Ll/ۨᩴۚ;->᩷:Ll/ۖۘۚ;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֨(Ll/᩵ᩴۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ۨᩴۚ;->᩷:Ll/ۖۘۚ;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
