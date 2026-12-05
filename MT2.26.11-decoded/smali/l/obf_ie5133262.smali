.class public final Ll/᩸۫۟;
.super Ll/ۘᩳ۟;
.source "61L9"


# instance fields
.field public final synthetic ۡ:Ll/ۤ۫۟;


# direct methods
.method public constructor <init>(Ll/ۤ۫۟;)V
    .registers 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 346
    iput-object p1, p0, Ll/᩸۫۟;->ۡ:Ll/ۤ۫۟;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 3

    .line 376
    iget-object v0, p0, Ll/᩸۫۟;->ۡ:Ll/ۤ۫۟;

    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v1

    iget-object v1, v1, Ll/۠ܿ۟;->֫:Ljava/lang/String;

    if-eqz v1, :cond_11

    .line 377
    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v0

    iget-object v0, v0, Ll/۠ܿ۟;->֫:Ljava/lang/String;

    return-object v0

    .line 378
    :cond_11
    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v1

    iget-object v1, v1, Ll/۠ܿ۟;->۟:Ll/֨᩺ۙ;

    if-eqz v1, :cond_24

    .line 379
    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v0

    iget-object v0, v0, Ll/۠ܿ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    const-string v0, ""

    return-object v0
.end method

.method public final ֫(Lbin/mt/plugin/api/util/ResultCallback;)V
    .registers 5

    .line 349
    iget-object v0, p0, Ll/᩸۫۟;->ۡ:Ll/ۤ۫۟;

    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v1

    iget-object v1, v1, Ll/۠ܿ۟;->ۙ:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 350
    invoke-super {p0, p1}, Ll/ۘᩳ۟;->֫(Lbin/mt/plugin/api/util/ResultCallback;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 352
    invoke-static {v0, v1, v2, p1}, Ll/ۤ۫۟;->֫(Ll/ۤ۫۟;ZZLbin/mt/plugin/api/util/ResultCallback;)V

    return-void
.end method

.method public final ۙ()Z
    .registers 3

    .line 358
    iget-object v0, p0, Ll/᩸۫۟;->ۡ:Ll/ۤ۫۟;

    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v1

    iget-object v1, v1, Ll/۠ܿ۟;->ۙ:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v0}, Ll/ۤ۫۟;->۫(Ll/ۤ۫۟;)Ll/ۢܺ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢܺ۟;->ܿ()Ll/ۜᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۛ֨()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 4

    .line 364
    iget-object v0, p0, Ll/᩸۫۟;->ۡ:Ll/ۤ۫۟;

    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v1

    iget-object v1, v1, Ll/۠ܿ۟;->֫:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return-object v2

    .line 366
    :cond_c
    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v1

    iget-object v1, v1, Ll/۠ܿ۟;->۟:Ll/֨᩺ۙ;

    if-eqz v1, :cond_1f

    .line 367
    invoke-static {v0}, Ll/ۤ۫۟;->ܿ(Ll/ۤ۫۟;)Ll/۠ܿ۟;

    move-result-object v0

    iget-object v0, v0, Ll/۠ܿ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    return-object v2
.end method
