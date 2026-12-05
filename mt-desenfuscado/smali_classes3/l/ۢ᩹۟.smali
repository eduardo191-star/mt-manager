.class public final Ll/ۢ᩹۟;
.super Ljava/lang/Object;
.source "3B3L"


# instance fields
.field public final synthetic ֡:Ll/ܽ᩹۟;

.field public ֨:Ll/᩻֡ۖ;

.field public ֫:Ll/ܿ᩹۟;

.field public final ۙ:Ll/۫᩹۟;

.field public ۟:Ll/᩻֡ۖ;

.field public final ۡ:Ll/᩻֡ۖ;

.field public ۢ:Z

.field public final ۨ:Ljava/lang/String;

.field public ۫:Ll/ۧܳ۟;

.field public final ۬:Ll/ۤ᩸۟;

.field public final ܰ:Ll/ۜᩳ۟;

.field public ܶ:Ll/۠᩸۟;

.field public final ܿ:Ll/۟ۗ۟;

.field public final ᩵:Ll/ۨܰ۟;


# direct methods
.method public constructor <init>(Ll/ܽ᩹۟;Ll/۟ۗ۟;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩹۟;->֡:Ll/ܽ᩹۟;

    iget-object v0, p1, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iput-object v0, p0, Ll/ۢ᩹۟;->ܰ:Ll/ۜᩳ۟;

    iget-object v1, p1, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    iput-object v1, p0, Ll/ۢ᩹۟;->᩵:Ll/ۨܰ۟;

    invoke-virtual {p1}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v2

    iget-object v2, v2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/ۢ᩹۟;->ۨ:Ljava/lang/String;

    new-instance v2, Ll/᩻֡ۖ;

    invoke-direct {v2}, Ll/᩻֡ۖ;-><init>()V

    iput-object v2, p0, Ll/ۢ᩹۟;->ۡ:Ll/᩻֡ۖ;

    new-instance v2, Ll/ۤ᩸۟;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Ll/ۤ᩸۟;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Ll/ۢ᩹۟;->۬:Ll/ۤ᩸۟;

    new-instance v2, Ll/۫᩹۟;

    invoke-direct {v2, p0}, Ll/۫᩹۟;-><init>(Ll/ۢ᩹۟;)V

    iput-object v2, p0, Ll/ۢ᩹۟;->ۙ:Ll/۫᩹۟;

    iput-object p2, p0, Ll/ۢ᩹۟;->ܿ:Ll/۟ۗ۟;

    invoke-static {p1}, Ll/ܽ᩹۟;->᩻(Ll/ܽ᩹۟;)Ll/᩺᩻۟;

    move-result-object p2

    const/4 v2, 0x0

    if-nez p2, :cond_4e

    invoke-static {p1}, Ll/ܽ᩹۟;->ۨ(Ll/ܽ᩹۟;)Ll/ۖ᩹۟;

    move-result-object p1

    if-nez p1, :cond_4e

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ll/ۨܰ۟;->۟()Z

    move-result p1

    if-eqz p1, :cond_47

    goto :goto_4e

    :cond_47
    if-nez v0, :cond_4a

    goto :goto_4e

    :cond_4a
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    :cond_4e
    :goto_4e
    iput-object v2, p0, Ll/ۢ᩹۟;->۫:Ll/ۧܳ۟;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-boolean v0, p0, Ll/ۢ᩹۟;->ۢ:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/ۢ᩹۟;->ۡ:Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ll/᩻֡ۖ;->isDone()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_18

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ᩹۟;->ۢ:Z

    new-instance v0, Ll/ۨ᩹۟;

    invoke-direct {v0, p0}, Ll/ۨ᩹۟;-><init>(Ll/ۢ᩹۟;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_18
    :goto_18
    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۢ᩹۟;->֨:Ll/᩻֡ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->cancel(Z)Z

    :cond_8
    iget-object v0, p0, Ll/ۢ᩹۟;->۟:Ll/᩻֡ۖ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->cancel(Z)Z

    :cond_f
    iget-object v0, p0, Ll/ۢ᩹۟;->ܰ:Ll/ۜᩳ۟;

    if-eqz v0, :cond_18

    iget-object v1, p0, Ll/ۢ᩹۟;->۬:Ll/ۤ᩸۟;

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֨(Ll/ۤ᩸۟;)V

    :cond_18
    iget-object v0, p0, Ll/ۢ᩹۟;->᩵:Ll/ۨܰ۟;

    if-eqz v0, :cond_21

    iget-object v1, p0, Ll/ۢ᩹۟;->ۙ:Ll/۫᩹۟;

    invoke-virtual {v0, v1}, Ll/ۨܰ۟;->֨(Ll/۫᩹۟;)V

    :cond_21
    iget-object v0, p0, Ll/ۢ᩹۟;->֡:Ll/ܽ᩹۟;

    invoke-static {v0}, Ll/ܽ᩹۟;->۟(Ll/ܽ᩹۟;)Ll/ۢ᩹۟;

    move-result-object v1

    if-ne v1, p0, :cond_2d

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;Ll/ۢ᩹۟;)V

    :cond_2d
    return-void
.end method

.method public final ֫(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Ll/ۢ᩹۟;->ۡ:Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ll/᩻֡ۖ;->isDone()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Ll/ۢ᩹۟;->֫()V

    invoke-virtual {v0, p1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void
.end method
