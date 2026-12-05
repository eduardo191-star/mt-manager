.class public Ll/ᩳ֨ۢ;
.super Ll/ۤ۟ۨ;
.source "11SZ"

# interfaces
.implements Ll/ۙۙۨ;


# instance fields
.field public ۨ֨:Ll/ۛۛ֨;

.field public ۫֨:Ll/ۛۛ֨;

.field public ܶ֨:Z

.field public ܿ֨:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f150003

    invoke-direct {p0, v0}, Ll/ۤ۟ۨ;-><init>(I)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳ֨ۢ;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩳ֨ۢ;->ۡ֫()V

    return-void
.end method

.method private ۡ֫()V
    .registers 9

    invoke-static {}, Ll/ۖ֫ۢ;->֨()Ll/᩸֫ۢ;

    move-result-object v0

    invoke-static {}, Ll/۠֫ۢ;->֫()Ll/ۘ֫ۢ;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ᩳ֨ۢ;->ܶ֨:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/ᩳ֨ۢ;->ۨ֨:Ll/ۛۛ֨;

    invoke-virtual {v0, v3}, Ll/ۛۛ֨;->᩵(Z)V

    iget-object v0, p0, Ll/ᩳ֨ۢ;->۫֨:Ll/ۛۛ֨;

    const v1, 0x7f120c07

    invoke-virtual {v0, v1}, Ll/ۛۛ֨;->ۙ(I)V

    return-void

    :cond_1c
    iget-object v4, v0, Ll/᩸֫ۢ;->᩵:Ljava/lang/String;

    iget-object v5, p0, Ll/ᩳ֨ۢ;->ۨ֨:Ll/ۛۛ֨;

    invoke-virtual {v5, v2}, Ll/ۛۛ֨;->᩵(Z)V

    const/4 v5, 0x2

    const v6, 0x7f120c04

    if-nez v1, :cond_3d

    iget-object v0, p0, Ll/ᩳ֨ۢ;->۫֨:Ll/ۛۛ֨;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v4, "unknown"

    aput-object v4, v1, v2

    invoke-virtual {p0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Ll/ᩳ֨ۢ;->ܶ֨:Z

    return-void

    :cond_3d
    iget v7, v1, Ll/ۘ֫ۢ;->۟:I

    iget v0, v0, Ll/᩸֫ۢ;->ۙ:I

    if-le v7, v0, :cond_58

    iget-object v0, p0, Ll/ᩳ֨ۢ;->۫֨:Ll/ۛۛ֨;

    iget-object v1, v1, Ll/ۘ֫ۢ;->ۙ:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    aput-object v1, v5, v2

    const v1, 0x7f120c05

    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    return-void

    :cond_58
    iget-object v0, p0, Ll/ᩳ֨ۢ;->۫֨:Ll/ۛۛ֨;

    iget-object v1, v1, Ll/ۘ֫ۢ;->ۙ:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    aput-object v1, v5, v2

    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۤ۟ۨ;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ll/᩻ܽ۫;->֫()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ll/ۚ֨ۢ;

    if-eq p1, v0, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-boolean p1, p0, Ll/ᩳ֨ۢ;->ܿ֨:Z

    return-void
.end method

.method public final ֫(Ll/ܺ۟ۨ;Ll/ۘ᩹֨;)V
    .registers 7

    const-string p1, "term_start_path"

    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "term_create_session_as_root"

    invoke-virtual {p2, v1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "term_double_confirm_to_exit"

    invoke-virtual {p2, v2}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "terminal_su2_help"

    invoke-virtual {p2, v3}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object v3

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Ll/ᩳ֨ۢ;->ۨ֨:Ll/ۛۛ֨;

    const-string v3, "term_ex"

    invoke-virtual {p2, v3}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p2

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Ll/ᩳ֨ۢ;->۫֨:Ll/ۛۛ֨;

    iget-boolean p2, p0, Ll/ᩳ֨ۢ;->ܿ֨:Z

    const/4 v3, 0x0

    if-eqz p2, :cond_3d

    invoke-virtual {v0, v3}, Ll/ۛۛ֨;->᩵(Z)V

    invoke-virtual {v1, v3}, Ll/ۛۛ֨;->᩵(Z)V

    goto :goto_4b

    :cond_3d
    sget-object p2, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "/sdcard"

    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Ll/ۛۛ֨;->᩵(Z)V

    :goto_4b
    invoke-direct {p0}, Ll/ᩳ֨ۢ;->ۡ֫()V

    return-void
.end method

.method public final ֫(Ll/ܺ۟ۨ;Ll/ۛۛ֨;Ljava/lang/Object;)Z
    .registers 4

    instance-of p1, p2, Ll/ۘۜ֨;

    if-eqz p1, :cond_d

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "TerminalPreferences"

    return-object v0
.end method

.method public final ۙ()V
    .registers 4

    iget-boolean v0, p0, Ll/ᩳ֨ۢ;->ܶ֨:Z

    if-eqz v0, :cond_2f

    invoke-static {}, Ll/ۖ֫ۢ;->֨()Ll/᩸֫ۢ;

    move-result-object v0

    invoke-static {}, Ll/۠֫ۢ;->֫()Ll/ۘ֫ۢ;

    move-result-object v1

    if-nez v1, :cond_15

    const v0, 0x7f120572

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_15
    const/4 v2, 0x1

    if-eqz v0, :cond_26

    iget v0, v0, Ll/᩸֫ۢ;->ۙ:I

    iget v1, v1, Ll/ۘ֫ۢ;->۟:I

    if-lt v0, v1, :cond_26

    invoke-static {}, Ll/ܶۡ۬;->ۚ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Ll/ۗ᩶۫;->֫(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_26
    new-instance v0, Ll/֨ܿۨ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll/֨ܿۨ;-><init>(Ll/֡᩶۫;I)V

    invoke-static {p0, v0, v2}, Ll/۠֫ۢ;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;Z)V

    :cond_2f
    return-void
.end method
