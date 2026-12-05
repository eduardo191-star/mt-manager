.class public final Ll/᩸֫ۢ;
.super Ljava/lang/Object;
.source "19BY"


# instance fields
.field public final ֨:Ljava/io/File;

.field public final ֫:Ljava/lang/String;

.field public final ۙ:I

.field public ۟:Ljava/lang/String;

.field public final ۡ:Ljava/io/File;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩸֫ۢ;->ۙ:I

    iput-object p2, p0, Ll/᩸֫ۢ;->᩵:Ljava/lang/String;

    iput-object p3, p0, Ll/᩸֫ۢ;->֫:Ljava/lang/String;

    iput-object p4, p0, Ll/᩸֫ۢ;->ۡ:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p2, "bash"

    invoke-direct {p1, p4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ll/᩸֫ۢ;->֨:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/io/File;
    .registers 5

    sget-boolean v0, Ll/ۖ֫ۢ;->֨:Z

    iget-object v1, p0, Ll/᩸֫ۢ;->ۡ:Ljava/io/File;

    if-eqz v0, :cond_48

    invoke-static {}, Ll/ۖ֫ۢ;->֫()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ljava/io/File;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ᩳ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, Ll/ۖ֫ۢ;->֫()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_34

    :cond_31
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_34
    :goto_34
    :try_start_34
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ۖ֫ۢ;->֫()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/system/Os;->symlink(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll/ۖ֫ۢ;->֫()Ljava/io/File;

    move-result-object v0
    :try_end_47
    .catch Landroid/system/ErrnoException; {:try_start_34 .. :try_end_47} :catch_48

    return-object v0

    :catch_48
    :cond_48
    return-object v1
.end method

.method public final ֫()Z
    .registers 3

    iget-object v0, p0, Ll/᩸֫ۢ;->֨:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method
