.class public Ll/ۤۚ᩻;
.super Ll/ܿۜ᩻;
.source "TPA"


# instance fields
.field public final synthetic ᩹:Ll/᩷ۚ᩻;


# direct methods
.method public constructor <init>(Ll/᩷ۚ᩻;)V
    .registers 2

    .line 51
    iput-object p1, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 64
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 2

    .line 69
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0}, Ll/ۢᩴ᩻;->ۘ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final comparator()Ll/֫᩶᩻;
    .registers 2

    .line 69
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0}, Ll/ۢᩴ᩻;->ۘ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final contains(I)Z
    .registers 3

    .line 54
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-virtual {v0, p1}, Ll/ܺۚ᩻;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    .line 59
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-virtual {v0}, Ll/ۘۚ᩻;->size()I

    move-result v0

    return v0
.end method

.method public final ۖ()I
    .registers 2

    .line 74
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0}, Ll/ۢᩴ᩻;->ۢ()I

    move-result v0

    return v0
.end method

.method public final ۡ(II)Ll/۬ܽ᩻;
    .registers 4

    .line 94
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0, p1, p2}, Ll/ۢᩴ᩻;->֨(II)Ll/ۢᩴ᩻;

    move-result-object p1

    invoke-interface {p1}, Ll/ۢᩴ᩻;->keySet()Ll/۬ܽ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final ܶ֫()I
    .registers 2

    .line 79
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0}, Ll/ۢᩴ᩻;->ܺ()I

    move-result v0

    return v0
.end method

.method public final ᩵(I)Ll/۬ܽ᩻;
    .registers 3

    .line 89
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0, p1}, Ll/ۢᩴ᩻;->ۢ(I)Ll/ۢᩴ᩻;

    move-result-object p1

    invoke-interface {p1}, Ll/ۢᩴ᩻;->keySet()Ll/۬ܽ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final ᩻(I)Ll/۬ܽ᩻;
    .registers 3

    .line 84
    iget-object v0, p0, Ll/ۤۚ᩻;->᩹:Ll/᩷ۚ᩻;

    invoke-interface {v0, p1}, Ll/ۢᩴ᩻;->ܶ(I)Ll/ۢᩴ᩻;

    move-result-object p1

    invoke-interface {p1}, Ll/ۢᩴ᩻;->keySet()Ll/۬ܽ᩻;

    move-result-object p1

    return-object p1
.end method
