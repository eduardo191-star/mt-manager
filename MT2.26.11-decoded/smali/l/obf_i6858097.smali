.class public abstract Ll/᩷᩵۟;
.super Ljava/lang/Object;
.source "8B3M"

# interfaces
.implements Ll/ۤ᩵۟;


# instance fields
.field public final ᩹:Ll/ۢܿܶ;


# direct methods
.method public constructor <init>(Ll/ۢܿܶ;)V
    .registers 2

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 449
    iput-object p1, p0, Ll/᩷᩵۟;->᩹:Ll/ۢܿܶ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 454
    iget-object v0, p0, Ll/᩷᩵۟;->᩹:Ll/ۢܿܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    .line 464
    iget-object v0, p0, Ll/᩷᩵۟;->᩹:Ll/ۢܿܶ;

    invoke-virtual {v0, p1}, Ll/ۧᩳۨ;->ۨ(I)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 459
    iget-object v0, p0, Ll/᩷᩵۟;->᩹:Ll/ۢܿܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final synthetic ܶ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ܿ(I)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
