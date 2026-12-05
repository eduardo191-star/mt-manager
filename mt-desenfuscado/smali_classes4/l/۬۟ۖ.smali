.class public final Ll/۬۟ۖ;
.super Ljava/lang/Object;
.source "I6E5"

# interfaces
.implements Ll/ۗܺ᩸;


# instance fields
.field public ۗ:Ljava/util/List;

.field public ۘ:Z

.field public ۧ:Ljava/util/List;

.field public ܽ:Ljava/util/List;

.field public final ᩴ:Ll/֨ۘ᩸;

.field public ᩶:Ll/۫۠᩸;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۗܺ᩸;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v0

    iput-object v0, p0, Ll/۬۟ۖ;->ᩴ:Ll/֨ۘ᩸;

    invoke-interface {p1}, Ll/ۗܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v0

    iput-object v0, p0, Ll/۬۟ۖ;->᩶:Ll/۫۠᩸;

    invoke-interface {p1}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۟ۖ;->ۗ:Ljava/util/List;

    invoke-interface {p1}, Ll/ۗܺ᩸;->۟()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۟ۖ;->ۧ:Ljava/util/List;

    invoke-interface {p1}, Ll/ۗܺ᩸;->ۖ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/۬۟ۖ;->ܽ:Ljava/util/List;

    invoke-interface {p1}, Ll/ۗܺ᩸;->ۚ()Z

    move-result v0

    iput-boolean v0, p0, Ll/۬۟ۖ;->ۘ:Z

    invoke-interface {p1}, Ll/ۗܺ᩸;->ۗ()I

    move-result p1

    iput p1, p0, Ll/۬۟ۖ;->᩹:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mutable"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۬۟ۖ;->᩶()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 2

    iput-object p1, p0, Ll/۬۟ۖ;->ۗ:Ljava/util/List;

    return-void
.end method

.method public final ֫(Ll/۫۠᩸;)V
    .registers 2

    iput-object p1, p0, Ll/۬۟ۖ;->᩶:Ll/۫۠᩸;

    return-void
.end method

.method public final ۖ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬۟ۖ;->ܽ:Ljava/util/List;

    return-object v0
.end method

.method public final ۗ()I
    .registers 2

    iget v0, p0, Ll/۬۟ۖ;->᩹:I

    return v0
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬۟ۖ;->ۗ:Ljava/util/List;

    return-object v0
.end method

.method public final ۚ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۬۟ۖ;->ۘ:Z

    return v0
.end method

.method public final ۟()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۬۟ۖ;->ۧ:Ljava/util/List;

    return-object v0
.end method

.method public final ۡ()Ll/۫۠᩸;
    .registers 2

    iget-object v0, p0, Ll/۬۟ۖ;->᩶:Ll/۫۠᩸;

    return-object v0
.end method

.method public final bridge synthetic ۫()Ll/۫ۗ᩸;
    .registers 2

    sget-object v0, Ll/ۨܽ᩸;->᩶:Ll/ۨܽ᩸;

    return-object v0
.end method

.method public final ۬()Ll/֨ۘ᩸;
    .registers 2

    iget-object v0, p0, Ll/۬۟ۖ;->ᩴ:Ll/֨ۘ᩸;

    return-object v0
.end method

.method public final ᩶()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ll/᩹ܺ᩸;->֫(Ll/ۗܺ᩸;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (mut)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ᩻()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
