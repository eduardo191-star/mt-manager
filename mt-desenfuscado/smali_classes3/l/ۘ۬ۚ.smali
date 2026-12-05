.class public final Ll/ۘ۬ۚ;
.super Ll/ܽᩳ᩺;
.source "J2SC"


# instance fields
.field public final synthetic ۗ:Ll/۠۬ۚ;

.field public ᩹:Ll/ܺܶۚ;


# direct methods
.method public constructor <init>(Ll/۠۬ۚ;Ll/ܺܶۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ۬ۚ;->ۗ:Ll/۠۬ۚ;

    iput-object p2, p0, Ll/ۘ۬ۚ;->᩹:Ll/ܺܶۚ;

    return-void
.end method


# virtual methods
.method public final ۡ֨()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۘ۬ۚ;->ۗ:Ll/۠۬ۚ;

    iget-object v0, v0, Ll/۠۬ۚ;->֫:Ll/ۜ۬ۚ;

    invoke-virtual {v0}, Ll/ۜ۬ۚ;->ۖ()Ll/ۛ֡ۚ;

    move-result-object v0

    iget-object v1, p0, Ll/ۘ۬ۚ;->᩹:Ll/ܺܶۚ;

    invoke-interface {v1}, Ll/ܺܶۚ;->ۡ֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۙܰۚ;->֫(Ll/ۛ֡ۚ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ܳ()I
    .registers 2

    iget-object v0, p0, Ll/ۘ۬ۚ;->᩹:Ll/ܺܶۚ;

    invoke-interface {v0}, Ll/ܺܶۚ;->ܳ()I

    move-result v0

    return v0
.end method
