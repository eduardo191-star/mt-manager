.class public final Ll/ۡᩳ᩵;
.super Ll/ܿܺ᩵;
.source "164Z"


# instance fields
.field public ۠:Ll/ۗ᩷᩵;

.field public ۤ:Z

.field public final ܺ:Landroid/view/View;

.field public final ᩷:Ll/۫ᩳ᩵;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Landroid/view/View;Ll/۫ᩳ᩵;)V
    .registers 4

    .line 720
    invoke-direct {p0, p1, p2}, Ll/ܿܺ᩵;-><init>(Ll/֡᩶۫;Landroid/view/View;)V

    const p1, 0x7f0a014e

    .line 721
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ۡᩳ᩵;->ܺ:Landroid/view/View;

    .line 722
    iput-object p3, p0, Ll/ۡᩳ᩵;->᩷:Ll/۫ᩳ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۡᩳ᩵;)Landroid/view/View;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۡᩳ᩵;->ܺ:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۡᩳ᩵;Ll/ۗ᩷᩵;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ۡᩳ᩵;->۠:Ll/ۗ᩷᩵;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 10

    .line 747
    iget-object p1, p0, Ll/ۡᩳ᩵;->᩷:Ll/۫ᩳ᩵;

    iget-object v0, p1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0}, Ll/ܺܺ᩵;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_37

    .line 750
    :cond_b
    iget-object v0, p0, Ll/ۡᩳ᩵;->۠:Ll/ۗ᩷᩵;

    if-eqz v0, :cond_37

    invoke-static {v0}, Ll/ۗ᩷᩵;->֫(Ll/ۗ᩷᩵;)Ll/ܶᩳ᩵;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶᩳ᩵;->֫()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_37

    .line 753
    :cond_1a
    iget-object v0, p0, Ll/ۡᩳ᩵;->۠:Ll/ۗ᩷᩵;

    invoke-static {v0}, Ll/ۗ᩷᩵;->֫(Ll/ۗ᩷᩵;)Ll/ܶᩳ᩵;

    move-result-object v3

    iget-object p1, p1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    .line 754
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ll/ܳۨ֡;

    const/4 v0, 0x3

    invoke-direct {v6, v0, p1}, Ll/ܳۨ֡;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    .line 753
    iget-object v1, p0, Ll/ۡᩳ᩵;->᩷:Ll/۫ᩳ᩵;

    iget-object v2, p0, Ll/ܿܺ᩵;->ۘ:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ll/۫ᩳ᩵;->֫(Ll/۫ᩳ᩵;Landroid/view/View;Ll/ܶᩳ᩵;ZLl/᩷ۤۨ;Ljava/lang/Runnable;Ll/۠᩷᩵;)V

    const/4 p1, 0x1

    return p1

    :cond_37
    :goto_37
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()Z
    .registers 2

    .line 732
    iget-boolean v0, p0, Ll/ۡᩳ᩵;->ۤ:Z

    return v0
.end method

.method public final ֫(Ll/ۨۧ֨;)Z
    .registers 3

    .line 737
    check-cast p1, Ll/ۡᩳ᩵;

    .line 738
    iget-boolean v0, p1, Ll/ۡᩳ᩵;->ۤ:Z

    if-eqz v0, :cond_d

    .line 739
    iget-object v0, p0, Ll/ۡᩳ᩵;->᩷:Ll/۫ᩳ᩵;

    invoke-static {v0, p0, p1}, Ll/۫ᩳ᩵;->֫(Ll/۫ᩳ᩵;Ll/ۡᩳ᩵;Ll/ۡᩳ᩵;)V

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method
