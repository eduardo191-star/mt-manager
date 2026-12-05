.class public final Ll/ܽۡ᩵;
.super Ll/ۤ֫۬;
.source "M70U"


# instance fields
.field public final synthetic ۫:Ll/ۘۡ᩵;

.field public final synthetic ܶ:Ll/۬֨᩵;

.field public final synthetic ܿ:Ll/᩺֨᩵;

.field public final synthetic ᩵:Ll/ۧۡ᩵;


# direct methods
.method public constructor <init>(Ll/ۘۡ᩵;Ll/᩺֨᩵;Ll/ۧۡ᩵;Ll/۬֨᩵;)V
    .registers 5

    .line 32
    iput-object p1, p0, Ll/ܽۡ᩵;->۫:Ll/ۘۡ᩵;

    iput-object p2, p0, Ll/ܽۡ᩵;->ܿ:Ll/᩺֨᩵;

    iput-object p3, p0, Ll/ܽۡ᩵;->᩵:Ll/ۧۡ᩵;

    iput-object p4, p0, Ll/ܽۡ᩵;->ܶ:Ll/۬֨᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽۡ᩵;Ll/ۧۡ᩵;)V
    .registers 3

    .line 39
    iget-object p0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    new-instance v0, Ll/᩹ۡ᩵;

    invoke-direct {v0, p1}, Ll/᩹ۡ᩵;-><init>(Ll/ۧۡ᩵;)V

    invoke-virtual {p0, v0}, Ll/ܳ۠ۙ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֫(Ll/ܽۡ᩵;)Z
    .registers 2

    .line 45
    iget-object v0, p0, Ll/ܽۡ᩵;->᩵:Ll/ۧۡ᩵;

    invoke-virtual {v0}, Ll/ۧۡ᩵;->ܶ()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object p0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    if-eqz p0, :cond_13

    .line 46
    invoke-virtual {p0}, Ll/ܳ۠ۙ;->۟()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    .line 35
    iget-object v0, p0, Ll/ܽۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܰ()Ll/ܶ֨᩵;

    move-result-object v1

    iget-object v2, p0, Ll/ܽۡ᩵;->۫:Ll/ۘۡ᩵;

    invoke-static {v2, v1}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;Ll/ܶ֨᩵;)V

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 37
    invoke-static {v2}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;)Ll/ܶ֨᩵;

    move-result-object v1

    if-eqz v1, :cond_2c

    instance-of v1, v0, Ll/֡᩶۫;

    if-eqz v1, :cond_2c

    check-cast v0, Ll/֡᩶۫;

    .line 38
    new-instance v1, Ll/᩶ۡ᩵;

    iget-object v2, p0, Ll/ܽۡ᩵;->᩵:Ll/ۧۡ᩵;

    invoke-direct {v1, p0, v2}, Ll/᩶ۡ᩵;-><init>(Ll/ܽۡ᩵;Ll/ۧۡ᩵;)V

    const v2, 0x7f120966

    const/16 v3, 0xc8

    invoke-virtual {p0, v0, v2, v3, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;IILjava/lang/Runnable;)V

    :cond_2c
    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 67
    iget-object v0, p0, Ll/ܽۡ᩵;->ܶ:Ll/۬֨᩵;

    invoke-virtual {v0}, Ll/۬֨᩵;->᩵()V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 5

    .line 73
    instance-of v0, p1, Ll/ܺ᩵᩵;

    if-eqz v0, :cond_5

    goto :goto_4c

    .line 76
    :cond_5
    iget-object v0, p0, Ll/ܽۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v2, p0, Ll/ܽۡ᩵;->۫:Ll/ۘۡ᩵;

    invoke-static {v2}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;)Ll/ܶ֨᩵;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܿ֨᩵;->֫(Ll/ܶ֨᩵;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 111
    instance-of v2, v1, Ll/֡᩶۫;

    if-eqz v2, :cond_2d

    .line 110
    check-cast v1, Ll/֡᩶۫;

    .line 111
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_2d

    :cond_2c
    return-void

    .line 80
    :cond_2d
    :goto_2d
    instance-of v1, p1, Ll/᩺ۙ᩵;

    if-eqz v1, :cond_38

    const p1, 0x7f120311

    .line 81
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 82
    :cond_38
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_42

    .line 83
    check-cast p1, Ljava/io/IOException;

    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    return-void

    .line 85
    :cond_42
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to paste hex range"

    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final ۙ()V
    .registers 6

    .line 51
    iget-object v0, p0, Ll/ܽۡ᩵;->۫:Ll/ۘۡ᩵;

    iget-object v1, p0, Ll/ܽۡ᩵;->ܶ:Ll/۬֨᩵;

    invoke-virtual {v1}, Ll/۬֨᩵;->֫()Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    .line 55
    :cond_b
    :try_start_b
    invoke-static {v0}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;)Ll/ܶ֨᩵;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 45
    iget-object v2, p0, Ll/ܽۡ᩵;->᩵:Ll/ۧۡ᩵;

    invoke-virtual {v2}, Ll/ۧۡ᩵;->ܶ()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    if-eqz v2, :cond_24

    .line 46
    invoke-virtual {v2}, Ll/ܳ۠ۙ;->۟()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_26

    :cond_24
    const/4 v2, 0x0

    goto :goto_27

    :cond_26
    :goto_26
    const/4 v2, 0x1

    :goto_27
    if-nez v2, :cond_40

    .line 56
    iget-object v2, p0, Ll/ܽۡ᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-static {v0}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;)Ll/ܶ֨᩵;

    move-result-object v3

    new-instance v4, Ll/ᩴۡ᩵;

    invoke-direct {v4, p0}, Ll/ᩴۡ᩵;-><init>(Ll/ܽۡ᩵;)V

    invoke-virtual {v2, v3, v4}, Ll/ܿ֨᩵;->֫(Ll/ܶ֨᩵;Ll/ᩴۡ᩵;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;J)V

    .line 58
    invoke-static {v0}, Ll/ۘۡ᩵;->֨(Ll/ۘۡ᩵;)V
    :try_end_40
    .catchall {:try_start_b .. :try_end_40} :catchall_44

    .line 61
    :cond_40
    invoke-virtual {v1}, Ll/۬֨᩵;->ۡ()V

    return-void

    :catchall_44
    move-exception v0

    invoke-virtual {v1}, Ll/۬֨᩵;->ۡ()V

    .line 62
    throw v0
.end method

.method public final ۟()V
    .registers 4

    .line 91
    iget-object v0, p0, Ll/ܽۡ᩵;->ܶ:Ll/۬֨᩵;

    invoke-virtual {v0}, Ll/۬֨᩵;->ۡ()V

    .line 92
    invoke-virtual {v0}, Ll/۬֨᩵;->᩵()V

    .line 93
    iget-object v1, p0, Ll/ܽۡ᩵;->۫:Ll/ۘۡ᩵;

    invoke-static {v1}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;)Ll/ܶ֨᩵;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 95
    :try_start_10
    invoke-static {v1}, Ll/ۘۡ᩵;->֫(Ll/ۘۡ᩵;)Ll/ܶ֨᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ֨᩵;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_17} :catch_17

    .line 101
    :catch_17
    :cond_17
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    .line 102
    invoke-virtual {v0}, Ll/۬֨᩵;->close()V

    return-void
.end method
