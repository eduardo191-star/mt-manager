.class public final Ll/ۚ۬ۚ;
.super Ljava/lang/Object;
.source "22RS"

# interfaces
.implements Ll/۠ܶۚ;


# instance fields
.field public final synthetic ֨:Ll/ۜ۬ۚ;

.field public final ֫:Ll/۠ܶۚ;


# direct methods
.method public constructor <init>(Ll/ۜ۬ۚ;Ll/۠ܶۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ۬ۚ;->֨:Ll/ۜ۬ۚ;

    iput-object p2, p0, Ll/ۚ۬ۚ;->֫:Ll/۠ܶۚ;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Ll/ۚ۬ۚ;->֨:Ll/ۜ۬ۚ;

    invoke-virtual {v0}, Ll/ۜ۬ۚ;->۟()Ll/ۛ֡ۚ;

    move-result-object v0

    iget-object v1, p0, Ll/ۚ۬ۚ;->֫:Ll/۠ܶۚ;

    invoke-interface {v1}, Ll/۠ܶۚ;->֨()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ll/ۘ֡ۚ;

    invoke-direct {v2, v1, v0}, Ll/ۘ֡ۚ;-><init>(Ljava/util/Set;Ll/ۛ֡ۚ;)V

    return-object v2
.end method

.method public final ֫()Ll/ۙᩳ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۚ۬ۚ;->֫:Ll/۠ܶۚ;

    invoke-interface {v0}, Ll/۠ܶۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v0

    return-object v0
.end method
