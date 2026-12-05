.class public final Ll/֫۠ܿ;
.super Ljava/lang/Object;
.source "H8BL"

# interfaces
.implements Ll/᩶֨۫;


# instance fields
.field public ֨:Ll/᩶֨۫;

.field public final ۙ:Ll/۫۠ܿ;

.field public final ۟:Ll/ۗ֨۫;

.field public final ۡ:Ll/ۘ۠ܿ;

.field public final ۢ:Ll/ᩴ֨۫;

.field public ۨ:Z

.field public ۫:Z

.field public final ۬:Ll/ᩴ֨۫;

.field public ܶ:Z

.field public ܿ:Z

.field public final ᩵:Ll/ۘᩳܿ;


# direct methods
.method public constructor <init>(Ll/ܽۛ᩵;Ll/۠۠ܿ;Ll/ۗ֨۫;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫۠ܿ;->ܶ:Z

    iput-object p3, p0, Ll/֫۠ܿ;->۟:Ll/ۗ֨۫;

    new-instance v0, Ll/ۘ۠ܿ;

    sget-object v5, Ll/ۧ۠ܿ;->ᩴ:Ll/ۧ۠ܿ;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ll/ۘ۠ܿ;-><init>(Ll/ᩳܶ۫;Ll/ܽۛ᩵;Ll/۠۠ܿ;Ll/ۧ۠ܿ;Ll/ܰۙ۫;)V

    new-instance p2, Ll/۟۠ܿ;

    invoke-direct {p2, p3}, Ll/۟۠ܿ;-><init>(Ll/ۗ֨۫;)V

    invoke-virtual {v0, p2}, Ll/ۘ۠ܿ;->֫(Ll/᩵᩶᩻;)V

    iput-object v0, p0, Ll/֫۠ܿ;->ۡ:Ll/ۘ۠ܿ;

    new-instance p2, Ll/ᩳۘܿ;

    invoke-direct {p2, p0, p3}, Ll/ᩳۘܿ;-><init>(Ll/֫۠ܿ;Ll/ۗ֨۫;)V

    iput-object p2, p0, Ll/֫۠ܿ;->ۢ:Ll/ᩴ֨۫;

    new-instance p3, Ll/ܳۘܿ;

    invoke-direct {p3, p0}, Ll/ܳۘܿ;-><init>(Ll/֫۠ܿ;)V

    iput-object p3, p0, Ll/֫۠ܿ;->۬:Ll/ᩴ֨۫;

    new-instance v1, Ll/۫۠ܿ;

    invoke-direct {v1, p1, v0, p2}, Ll/۫۠ܿ;-><init>(Ll/ܽۛ᩵;Ll/ۘ۠ܿ;Ll/ۗ֨۫;)V

    iput-object v1, p0, Ll/֫۠ܿ;->ۙ:Ll/۫۠ܿ;

    new-instance p1, Ll/ۘᩳܿ;

    invoke-direct {p1, v0, p3}, Ll/ۘᩳܿ;-><init>(Ll/ۘ۠ܿ;Ll/ۗ֨۫;)V

    iput-object p1, p0, Ll/֫۠ܿ;->᩵:Ll/ۘᩳܿ;

    iput-object v1, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֫۠ܿ;)Ll/ۘᩳܿ;
    .registers 1

    iget-object p0, p0, Ll/֫۠ܿ;->᩵:Ll/ۘᩳܿ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֫۠ܿ;)Ll/۫۠ܿ;
    .registers 1

    iget-object p0, p0, Ll/֫۠ܿ;->ۙ:Ll/۫۠ܿ;

    return-object p0
.end method

.method public static ֫(Ll/֫۠ܿ;Ll/᩹᩻֫;Ll/᩶֨۫;Ll/ᩴ֨۫;Ll/ᩴ֨۫;)V
    .registers 6

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->reset()V

    iput-object p2, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    sget-object p2, Ll/᩶֨۫;->֫:Ll/ۗ֨۫;

    invoke-virtual {p3, p2}, Ll/ᩴ֨۫;->֫(Ll/ۗ֨۫;)V

    iget-object p2, p0, Ll/֫۠ܿ;->۟:Ll/ۗ֨۫;

    invoke-virtual {p4, p2}, Ll/ᩴ֨۫;->֫(Ll/ۗ֨۫;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/֫۠ܿ;->ܿ:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/֫۠ܿ;->۫:Z

    iget-object p0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {p0, p1}, Ll/᩶֨۫;->֫(Ll/᩹᩻֫;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֫۠ܿ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/֫۠ܿ;->ܿ:Z

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/֫۠ܿ;)Ll/ᩴ֨۫;
    .registers 1

    iget-object p0, p0, Ll/֫۠ܿ;->۬:Ll/ᩴ֨۫;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/֫۠ܿ;)Ll/ᩴ֨۫;
    .registers 1

    iget-object p0, p0, Ll/֫۠ܿ;->ۢ:Ll/ᩴ֨۫;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֫۠ܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֫۠ܿ;->ܶ:Z

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/֫۠ܿ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֫۠ܿ;->۫:Z

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .registers 2

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .registers 2

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .registers 3

    iget-boolean v0, p0, Ll/֫۠ܿ;->۫:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Ll/֫۠ܿ;->ܿ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->pause()V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final reset()V
    .registers 2

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->reset()V

    return-void
.end method

.method public final start()V
    .registers 3

    iget-boolean v0, p0, Ll/֫۠ܿ;->۫:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Ll/֫۠ܿ;->ܿ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->start()V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MusicPlayer is not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->֨()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/֫۠ܿ;->ۙ:Ll/۫۠ܿ;

    invoke-virtual {v0}, Ll/۫۠ܿ;->֫()V

    iget-object v0, p0, Ll/֫۠ܿ;->᩵:Ll/ۘᩳܿ;

    invoke-virtual {v0}, Ll/ۘᩳܿ;->֫()V

    iget-object v0, p0, Ll/֫۠ܿ;->ۡ:Ll/ۘ۠ܿ;

    invoke-virtual {v0}, Ll/ۘ۠ܿ;->ۙ()V

    invoke-virtual {v0}, Ll/ۘ۠ܿ;->ۡ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫۠ܿ;->ۨ:Z

    return-void
.end method

.method public final ֫(F)V
    .registers 3

    iget-boolean v0, p0, Ll/֫۠ܿ;->ܿ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0, p1}, Ll/᩶֨۫;->֫(F)V

    :cond_9
    return-void
.end method

.method public final ֫(ILl/ۨ֨۫;)V
    .registers 4

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0, p1, p2}, Ll/᩶֨۫;->֫(ILl/ۨ֨۫;)V

    return-void
.end method

.method public final ֫(Ll/᩹᩻֫;)V
    .registers 9

    iget-boolean v0, p0, Ll/֫۠ܿ;->۫:Z

    if-nez v0, :cond_5c

    iget-boolean v0, p0, Ll/֫۠ܿ;->ۨ:Z

    if-nez v0, :cond_5c

    iget-object v0, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    iget-object v0, v0, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    instance-of v3, v0, Ll/ۤ᩸᩵;

    if-eqz v3, :cond_28

    check-cast v0, Ll/ۤ᩸᩵;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, ".wav"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_29

    :cond_28
    const/4 v0, 0x1

    :goto_29
    iput-boolean v0, p0, Ll/֫۠ܿ;->ܶ:Z

    if-eqz v0, :cond_30

    iget-object v3, p0, Ll/֫۠ܿ;->ۙ:Ll/۫۠ܿ;

    goto :goto_32

    :cond_30
    iget-object v3, p0, Ll/֫۠ܿ;->᩵:Ll/ۘᩳܿ;

    :goto_32
    iget-object v4, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    if-eq v4, v3, :cond_52

    invoke-interface {v4}, Ll/᩶֨۫;->reset()V

    iput-object v3, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    iget-object v3, p0, Ll/֫۠ܿ;->۟:Ll/ۗ֨۫;

    iget-object v4, p0, Ll/֫۠ܿ;->ۢ:Ll/ᩴ֨۫;

    sget-object v5, Ll/᩶֨۫;->֫:Ll/ۗ֨۫;

    iget-object v6, p0, Ll/֫۠ܿ;->۬:Ll/ᩴ֨۫;

    if-eqz v0, :cond_4c

    invoke-virtual {v6, v5}, Ll/ᩴ֨۫;->֫(Ll/ۗ֨۫;)V

    invoke-virtual {v4, v3}, Ll/ᩴ֨۫;->֫(Ll/ۗ֨۫;)V

    goto :goto_52

    :cond_4c
    invoke-virtual {v4, v5}, Ll/ᩴ֨۫;->֫(Ll/ۗ֨۫;)V

    invoke-virtual {v6, v3}, Ll/ᩴ֨۫;->֫(Ll/ۗ֨۫;)V

    :cond_52
    :goto_52
    iput-boolean v1, p0, Ll/֫۠ܿ;->ܿ:Z

    iput-boolean v2, p0, Ll/֫۠ܿ;->۫:Z

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0, p1}, Ll/᩶֨۫;->֫(Ll/᩹᩻֫;)V

    return-void

    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֫۠ܿ;->۫:Z

    return v0
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/֫۠ܿ;->֨:Ll/᩶֨۫;

    invoke-interface {v0}, Ll/᩶֨۫;->۟()V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֫۠ܿ;->ܿ:Z

    return v0
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֫۠ܿ;->ۨ:Z

    return v0
.end method
