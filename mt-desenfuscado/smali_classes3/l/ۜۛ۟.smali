.class public final Ll/ۜۛ۟;
.super Ll/ۤ֫۬;
.source "3B3L"


# instance fields
.field public final synthetic ۨ:Ll/ᩴۚ۟;

.field public final synthetic ۫:Ll/ܽ᩹۟;

.field public ܶ:Ll/ᩳ۠ۢ;

.field public final ܿ:Ll/ۨۡ۬;

.field public ᩵:Ll/᩵ᩴ۟;


# direct methods
.method public constructor <init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V
    .registers 3

    iput-object p1, p0, Ll/ۜۛ۟;->۫:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/ۜۛ۟;->ۨ:Ll/ᩴۚ۟;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    invoke-virtual {p1}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p1

    invoke-static {p1}, Ll/ۨۡ۬;->֫(Ll/ۡۢ֫;)Ll/ۨۡ۬;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۛ۟;->ܿ:Ll/ۨۡ۬;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۜۛ۟;->۫:Ll/ܽ᩹۟;

    iget-object v0, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {v0}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ۜۛ۟;->᩵:Ll/᩵ᩴ۟;

    iget-object v0, p0, Ll/ۜۛ۟;->ۨ:Ll/ᩴۚ۟;

    invoke-virtual {p0, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۜۛ۟;->ܿ:Ll/ۨۡ۬;

    invoke-virtual {v0}, Ll/ۨۡ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۜۛ۟;->۫:Ll/ܽ᩹۟;

    invoke-static {v0}, Ll/ܽ᩹۟;->᩵(Ll/ܽ᩹۟;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0}, Ll/ۨܶ֫;->isDetached()Z

    move-result v1

    if-nez v1, :cond_5e

    invoke-virtual {v0}, Ll/ᩳ֡۟;->۫()Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, p0, Ll/ۜۛ۟;->ܶ:Ll/ᩳ۠ۢ;

    iget-object v1, v1, Ll/ᩳ۠ۢ;->ᩴ:Ll/ܳۘۢ;

    invoke-virtual {v1}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v0}, Ll/ܽ᩹۟;->ܿ(Ll/ܽ᩹۟;)Ll/᩸ۡۨ;

    move-result-object v1

    iget-object v2, p0, Ll/ۜۛ۟;->ܶ:Ll/ᩳ۠ۢ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ᩹۟;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".java"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ll/ۛ֡۟;->֫(Ll/᩸ۡۨ;Ll/ᩳ۠ۢ;Ljava/lang/String;)V

    return-void

    :cond_4a
    iget-object v0, p0, Ll/ۜۛ۟;->ܶ:Ll/ᩳ۠ۢ;

    iget-object v0, v0, Ll/ᩳ۠ۢ;->ᩴ:Ll/ܳۘۢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f120234

    invoke-static {v0, v1}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۜۛ۟;->ۨ:Ll/ᩴۚ۟;

    invoke-virtual {v2, v0, v1}, Ll/֡᩶۫;->֫(Ljava/lang/String;Z)V

    :cond_5e
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۜۛ۟;->ܿ:Ll/ۨۡ۬;

    invoke-virtual {v0}, Ll/ۨۡ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Ll/ۜۛ۟;->۫:Ll/ܽ᩹۟;

    invoke-static {v0}, Ll/ܽ᩹۟;->᩵(Ll/ܽ᩹۟;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ll/ۨܶ֫;->isDetached()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, Ll/ᩳ֡۟;->۫()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Ll/ۜۛ۟;->ۨ:Ll/ᩴۚ۟;

    invoke-static {v0, p1, v1}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;Ljava/lang/Exception;Ll/ᩴۚ۟;)V

    :cond_22
    return-void
.end method

.method public final ۙ()V
    .registers 7

    iget-object v0, p0, Ll/ۜۛ۟;->᩵:Ll/᩵ᩴ۟;

    :try_start_2
    invoke-virtual {v0}, Ll/᩵ᩴ۟;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/ᩳ᩺ۚ;

    invoke-direct {v2}, Ll/ᩳ᩺ۚ;-><init>()V

    const/16 v3, 0x1c

    iput v3, v2, Ll/ᩳ᩺ۚ;->֨:I

    new-instance v4, Ll/᩷ۖۚ;

    invoke-static {v3}, Ll/ۙᩳ᩺;->֨(I)Ll/ۙᩳ᩺;

    move-result-object v3

    invoke-direct {v4, v3}, Ll/᩷ۖۚ;-><init>(Ll/ۙᩳ᩺;)V

    invoke-static {v1, v4, v2}, Ll/ۧ᩺ۚ;->֫(Ljava/lang/String;Ll/᩷ۖۚ;Ll/ᩳ᩺ۚ;)Ll/ᩳ᩻ۚ;

    new-instance v1, Ll/۟᩺ۚ;

    invoke-direct {v1}, Ll/۟᩺ۚ;-><init>()V

    invoke-virtual {v4, v1}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;)V

    invoke-virtual {v1}, Ll/۟᩺ۚ;->֨()[B

    move-result-object v1

    const-string v2, ""

    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "dex_decompile_engine"

    const/4 v5, 0x0

    invoke-interface {v3, v5, v4}, Ll/ۘ۫۬;->֫(BLjava/lang/String;)B

    move-result v3

    invoke-static {v2, v1, v3}, Ll/ۨܳۢ;->֫(Ljava/lang/String;[BI)Ll/ᩳ۠ۢ;

    move-result-object v1

    iput-object v1, p0, Ll/ۜۛ۟;->ܶ:Ll/ᩳ۠ۢ;
    :try_end_38
    .catchall {:try_start_2 .. :try_end_38} :catchall_3c

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    return-void

    :catchall_3c
    move-exception v1

    if-eqz v0, :cond_47

    :try_start_3f
    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_47
    :goto_47
    throw v1
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ۜۛ۟;->᩵:Ll/᩵ᩴ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    :cond_7
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
