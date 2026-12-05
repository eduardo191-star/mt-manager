.class public final synthetic Ll/ۚܽܶ;
.super Ljava/lang/Object;
.source "N9ZJ"


# instance fields
.field public final synthetic ֫:Ll/ᩴܽܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴܽܶ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚܽܶ;->֫:Ll/ᩴܽܶ;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ܿܽܶ;
    .registers 8

    .line 2
    iget-object v0, p0, Ll/ۚܽܶ;->֫:Ll/ᩴܽܶ;

    .line 4
    sget v1, Ll/ۧܽܶ;->֫֫:I

    .line 358
    iget-object v1, v0, Ll/ᩴܽܶ;->ۡ:Ll/ۘܽܶ;

    sget v2, Ll/֫ܽܶ;->֫:I

    .line 494
    sget-object v2, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    sget-object v3, Ll/۬ܽܶ;->ᩴ:Ll/۬ܽܶ;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/ۤ᩶ܶ;ZLl/۬ܽܶ;)Ll/ܿܽܶ;

    move-result-object v2

    .line 500
    invoke-virtual {v2}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object v4

    sget-object v5, Ll/۬ܽܶ;->ܽ:Ll/۬ܽܶ;

    const/4 v6, 0x0

    if-eq v4, v5, :cond_40

    .line 501
    invoke-virtual {v2}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object v4

    if-ne v4, v3, :cond_6e

    .line 538
    iget-object v3, v1, Ll/ۘܽܶ;->᩵:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-object v3, v1, Ll/ۘܽܶ;->۟:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6e

    .line 502
    sget-object v3, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    sget-object v4, Ll/۬ܽܶ;->᩶:Ll/۬ܽܶ;

    invoke-static {v1, v3, v6, v4}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/ۤ᩶ܶ;ZLl/۬ܽܶ;)Ll/ܿܽܶ;

    move-result-object v1

    .line 508
    invoke-virtual {v1}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object v3

    if-ne v3, v4, :cond_6e

    move-object v2, v1

    goto :goto_6e

    .line 514
    :cond_40
    invoke-virtual {v2}, Ll/ܿܽܶ;->֫()Ljava/lang/Throwable;

    move-result-object v3

    .line 515
    invoke-static {v3}, Ll/۫ܽܶ;->֫(Ljava/lang/Throwable;)Z

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_6e

    .line 518
    :cond_4b
    sget-object v2, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    sget-object v4, Ll/۬ܽܶ;->᩶:Ll/۬ܽܶ;

    invoke-static {v1, v2, v6, v4}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/ۤ᩶ܶ;ZLl/۬ܽܶ;)Ll/ܿܽܶ;

    move-result-object v2

    .line 524
    invoke-virtual {v2}, Ll/ܿܽܶ;->ۡ()Ll/۬ܽܶ;

    move-result-object v1

    if-eq v1, v5, :cond_5a

    goto :goto_6e

    .line 527
    :cond_5a
    invoke-virtual {v2}, Ll/ܿܽܶ;->֫()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v3, :cond_65

    if-eqz v1, :cond_65

    .line 529
    invoke-static {v3, v1}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_65
    if-eqz v3, :cond_68

    goto :goto_69

    :cond_68
    move-object v3, v1

    .line 49
    :goto_69
    new-instance v2, Ll/ܿܽܶ;

    invoke-direct {v2, v5, v3, v6}, Ll/ܿܽܶ;-><init>(Ll/۬ܽܶ;Ljava/lang/Throwable;Z)V

    .line 360
    :cond_6e
    :goto_6e
    invoke-virtual {v2}, Ll/ܿܽܶ;->֨()Z

    move-result v1

    iput-boolean v1, v0, Ll/ᩴܽܶ;->۟:Z

    return-object v2
.end method
