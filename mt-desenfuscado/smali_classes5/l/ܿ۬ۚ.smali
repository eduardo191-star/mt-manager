.class public final Ll/ܿ۬ۚ;
.super Ll/۠ᩳ᩺;
.source "N98Q"


# instance fields
.field public final synthetic ۗ:Ll/۫۬ۚ;

.field public ᩹:Ll/ۤ۫ۚ;


# direct methods
.method public constructor <init>(Ll/۫۬ۚ;Ll/ۤ۫ۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ۬ۚ;->ۗ:Ll/۫۬ۚ;

    iput-object p2, p0, Ll/ܿ۬ۚ;->᩹:Ll/ۤ۫ۚ;

    return-void
.end method


# virtual methods
.method public final getIndex()I
    .registers 2

    iget-object v0, p0, Ll/ܿ۬ۚ;->᩹:Ll/ۤ۫ۚ;

    invoke-interface {v0}, Ll/ۤ۫ۚ;->getIndex()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿ۬ۚ;->᩹:Ll/ۤ۫ۚ;

    invoke-interface {v0}, Ll/ۤ۫ۚ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ll/ܳ۫ۚ;
    .registers 4

    iget-object v0, p0, Ll/ܿ۬ۚ;->ۗ:Ll/۫۬ۚ;

    iget-object v0, v0, Ll/۫۬ۚ;->֫:Ll/ۜ۬ۚ;

    invoke-virtual {v0}, Ll/ۜ۬ۚ;->ۖ()Ll/ۛ֡ۚ;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۬ۚ;->᩹:Ll/ۤ۫ۚ;

    invoke-interface {v1}, Ll/ۤ۫ۚ;->۟()Ll/ܳ۫ۚ;

    move-result-object v1

    new-instance v2, Ll/֨ܰۚ;

    invoke-direct {v2, v0, v1}, Ll/֨ܰۚ;-><init>(Ll/ۛ֡ۚ;Ll/ܳ۫ۚ;)V

    return-object v2
.end method

.method public final ۨ()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/ܿ۬ۚ;->᩹:Ll/ۤ۫ۚ;

    invoke-interface {v0}, Ll/ۤ۫ۚ;->ۨ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/ܶ۬ۚ;

    invoke-direct {v1, p0}, Ll/ܶ۬ۚ;-><init>(Ll/ܿ۬ۚ;)V

    invoke-static {v0, v1}, Ll/֫۫֡;->֫(Ljava/util/List;Ll/ܿ֫֡;)Ljava/util/AbstractList;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ll/ᩳ۫ۚ;
    .registers 3

    iget-object v0, p0, Ll/ܿ۬ۚ;->ۗ:Ll/۫۬ۚ;

    iget-object v0, v0, Ll/۫۬ۚ;->֫:Ll/ۜ۬ۚ;

    iget-object v1, p0, Ll/ܿ۬ۚ;->᩹:Ll/ۤ۫ۚ;

    invoke-interface {v1}, Ll/ۤ۫ۚ;->۫()Ll/ᩳ۫ۚ;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۙܰۚ;->֫(Ll/ᩳ۫ۚ;Ll/ۜ۬ۚ;)Ll/ۤᩳ᩺;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿ۬ۚ;->᩹:Ll/ۤ۫ۚ;

    invoke-interface {v0}, Ll/ۤ۫ۚ;->۬()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
