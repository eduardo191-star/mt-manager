.class public final Ll/ܶ᩻ܶ;
.super Ll/ۤ֫۬;
.source "OAHZ"


# instance fields
.field public final synthetic ֡:Ll/ܶۚ᩵;

.field public final synthetic ۢ:Ljava/lang/String;

.field public final synthetic ۨ:Ljava/lang/String;

.field public final synthetic ۫:Ljava/lang/String;

.field public final synthetic ۬:I

.field public final synthetic ܰ:Ll/ۧۚܶ;

.field public final synthetic ܶ:Ll/᩷ۘۙ;

.field public final synthetic ܿ:Ljava/lang/String;

.field public final synthetic ᩵:Lbin/mt/plus/Main;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;ILjava/lang/String;Ll/ۧۚܶ;Ljava/lang/String;Ljava/lang/String;Ll/ܶۚ᩵;Ljava/lang/String;Ll/᩷ۘۙ;)V
    .registers 10

    .line 261
    iput-object p1, p0, Ll/ܶ᩻ܶ;->᩵:Lbin/mt/plus/Main;

    iput p2, p0, Ll/ܶ᩻ܶ;->۬:I

    iput-object p3, p0, Ll/ܶ᩻ܶ;->ۢ:Ljava/lang/String;

    iput-object p4, p0, Ll/ܶ᩻ܶ;->ܰ:Ll/ۧۚܶ;

    iput-object p5, p0, Ll/ܶ᩻ܶ;->۫:Ljava/lang/String;

    iput-object p6, p0, Ll/ܶ᩻ܶ;->ۨ:Ljava/lang/String;

    iput-object p7, p0, Ll/ܶ᩻ܶ;->֡:Ll/ܶۚ᩵;

    iput-object p8, p0, Ll/ܶ᩻ܶ;->ܿ:Ljava/lang/String;

    iput-object p9, p0, Ll/ܶ᩻ܶ;->ܶ:Ll/᩷ۘۙ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 264
    iget-object v0, p0, Ll/ܶ᩻ܶ;->᩵:Lbin/mt/plus/Main;

    const v1, 0x7f120a4e

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 322
    iget-object v0, p0, Ll/ܶ᩻ܶ;->֡:Ll/ܶۚ᩵;

    iget-object v1, p0, Ll/ܶ᩻ܶ;->ܿ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ܶۚ᩵;->ۡ(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Ll/ܶ᩻ܶ;->ܶ:Ll/᩷ۘۙ;

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֨()V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 328
    iget-object v0, p0, Ll/ܶ᩻ܶ;->᩵:Lbin/mt/plus/Main;

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 9

    const-string v0, ".tmp"

    .line 269
    iget-object v1, p0, Ll/ܶ᩻ܶ;->ۢ:Ljava/lang/String;

    iget-object v2, p0, Ll/ܶ᩻ܶ;->ۨ:Ljava/lang/String;

    iget-object v3, p0, Ll/ܶ᩻ܶ;->۫:Ljava/lang/String;

    iget-object v4, p0, Ll/ܶ᩻ܶ;->ܰ:Ll/ۧۚܶ;

    iget v5, p0, Ll/ܶ᩻ܶ;->۬:I

    if-eqz v5, :cond_5d

    const/4 v6, 0x1

    if-eq v5, v6, :cond_36

    const/4 v0, 0x2

    if-eq v5, v0, :cond_15

    return-void

    .line 304
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bak"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll/ۧۚܶ;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 305
    invoke-virtual {v4, v3, v0}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :try_start_2d
    invoke-virtual {v4, v2, v3}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception v1

    .line 311
    :try_start_32
    invoke-virtual {v4, v0, v3}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_35

    .line 314
    :catch_35
    throw v1

    .line 288
    :cond_36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 289
    invoke-virtual {v4, v3, v0}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    :try_start_50
    invoke-virtual {v4, v2, v3}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 292
    invoke-virtual {v4, v0, v1}, Ll/ۧۚܶ;->ۡ(Ljava/lang/String;Z)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_57} :catch_58

    return-void

    :catch_58
    move-exception v1

    .line 296
    :try_start_59
    invoke-virtual {v4, v0, v3}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5c

    .line 299
    :catch_5c
    throw v1

    .line 272
    :cond_5d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 273
    invoke-virtual {v4, v3, v0}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :try_start_77
    invoke-virtual {v4, v2, v3}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-virtual {v4, v0, v2}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7d} :catch_7e

    return-void

    :catch_7e
    move-exception v1

    .line 280
    :try_start_7f
    invoke-virtual {v4, v0, v3}, Ll/ۧۚܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_82

    .line 283
    :catch_82
    throw v1
.end method

.method public final ۟()V
    .registers 2

    .line 333
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    .line 334
    iget-object v0, p0, Ll/ܶ᩻ܶ;->֡:Ll/ܶۚ᩵;

    invoke-virtual {v0}, Ll/ܶۚ᩵;->ۚ()V

    .line 335
    iget-object v0, p0, Ll/ܶ᩻ܶ;->ܰ:Ll/ۧۚܶ;

    invoke-virtual {v0}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    return-void
.end method
