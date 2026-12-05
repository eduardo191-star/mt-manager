.class public final Ll/ۚۡ᩵;
.super Ll/ۤ֫۬;
.source "V717"


# instance fields
.field public final synthetic ۫:Ll/ۜۡ᩵;

.field public final synthetic ܶ:Ll/᩺֨᩵;

.field public final synthetic ܿ:Ll/᩸֨᩵;

.field public final synthetic ᩵:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ll/ۜۡ᩵;Ll/᩺֨᩵;Landroid/content/Context;Ll/᩸֨᩵;)V
    .registers 5

    iput-object p1, p0, Ll/ۚۡ᩵;->۫:Ll/ۜۡ᩵;

    iput-object p2, p0, Ll/ۚۡ᩵;->ܶ:Ll/᩺֨᩵;

    iput-object p3, p0, Ll/ۚۡ᩵;->᩵:Landroid/content/Context;

    iput-object p4, p0, Ll/ۚۡ᩵;->ܿ:Ll/᩸֨᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۚۡ᩵;Ll/᩸֨᩵;)V
    .registers 3

    iget-object p0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    new-instance v0, Ll/᩺ۡ᩵;

    invoke-direct {v0, p1}, Ll/᩺ۡ᩵;-><init>(Ll/᩸֨᩵;)V

    invoke-virtual {p0, v0}, Ll/ܳ۠ۙ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۚۡ᩵;)Z
    .registers 1

    invoke-direct {p0}, Ll/ۚۡ᩵;->ܿ()Z

    move-result p0

    return p0
.end method

.method private ܿ()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۡ᩵;->ܿ:Ll/᩸֨᩵;

    invoke-virtual {v0}, Ll/᩸֨᩵;->֨()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->۟()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_12
    iget-object v0, p0, Ll/ۚۡ᩵;->ܶ:Ll/᩺֨᩵;

    invoke-static {v0}, Ll/ۛۡ᩵;->֫(Ll/᩺֨᩵;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 v0, 0x0

    return v0

    :cond_1d
    :goto_1d
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/ۚۡ᩵;->ܶ:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->֡()Ll/ۙ֨᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ۚۡ᩵;->۫:Ll/ۜۡ᩵;

    invoke-static {v1, v0}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;Ll/ۙ֨᩵;)V

    iget-object v0, p0, Ll/ۚۡ᩵;->᩵:Landroid/content/Context;

    instance-of v1, v0, Ll/֡᩶۫;

    if-eqz v1, :cond_24

    check-cast v0, Ll/֡᩶۫;

    new-instance v1, Ll/᩸ۡ᩵;

    iget-object v2, p0, Ll/ۚۡ᩵;->ܿ:Ll/᩸֨᩵;

    invoke-direct {v1, p0, v2}, Ll/᩸ۡ᩵;-><init>(Ll/ۚۡ᩵;Ll/᩸֨᩵;)V

    const v2, 0x7f120203

    const/16 v3, 0xc8

    invoke-virtual {p0, v0, v2, v3, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;IILjava/lang/Runnable;)V

    :cond_24
    return-void
.end method

.method public final ֫()V
    .registers 5

    invoke-direct {p0}, Ll/ۚۡ᩵;->ܿ()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/ۚۡ᩵;->۫:Ll/ۜۡ᩵;

    invoke-static {v0}, Ll/ۜۡ᩵;->֨(Ll/ۜۡ᩵;)Ll/ᩳ᩵᩵;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, p0, Ll/ۚۡ᩵;->ܶ:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-static {v0}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;)Ll/ۙ֨᩵;

    move-result-object v2

    invoke-static {v0}, Ll/ۜۡ᩵;->֨(Ll/ۜۡ᩵;)Ll/ᩳ᩵᩵;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܿ֨᩵;->֫(Ll/ۙ֨᩵;Ll/ᩳ᩵᩵;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;Ll/ᩳ᩵᩵;)V

    :cond_24
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 6

    iget-object v0, p0, Ll/ۚۡ᩵;->ܶ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    instance-of v2, p1, Ll/ܺ᩵᩵;

    if-nez v2, :cond_5d

    invoke-direct {p0}, Ll/ۚۡ᩵;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_5d

    :cond_f
    instance-of v2, p1, Ll/ܶۙ᩵;

    iget-object v3, p0, Ll/ۚۡ᩵;->۫:Ll/ۜۡ᩵;

    if-eqz v2, :cond_32

    invoke-static {v0}, Ll/ۛۡ᩵;->֫(Ll/᩺֨᩵;)Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-static {v3}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;)Ll/ۙ֨᩵;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-static {v3}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;)Ll/ۙ֨᩵;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܿ֨᩵;->֫(Ll/ۙ֨᩵;)Z

    move-result p1

    if-eqz p1, :cond_5d

    :cond_2b
    const p1, 0x7f120457

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_32
    invoke-static {v3}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;)Ll/ۙ֨᩵;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v3}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;)Ll/ۙ֨᩵;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܿ֨᩵;->֫(Ll/ۙ֨᩵;)Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_42
    invoke-static {v0}, Ll/ۛۡ᩵;->֫(Ll/᩺֨᩵;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_5d

    :cond_49
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_53

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    return-void

    :cond_53
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to copy hex range"

    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final ۙ()V
    .registers 8

    iget-object v0, p0, Ll/ۚۡ᩵;->۫:Ll/ۜۡ᩵;

    invoke-static {v0}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;)Ll/ۙ֨᩵;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v1, p0, Ll/ۚۡ᩵;->ܶ:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-static {v0}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;)Ll/ۙ֨᩵;

    move-result-object v2

    iget-object v3, p0, Ll/ۚۡ᩵;->᩵:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ll/ۖۡ᩵;

    invoke-direct {v4, p0}, Ll/ۖۡ᩵;-><init>(Ll/ۚۡ᩵;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/ۙ֨᩵;->۟(Ll/ۙ֨᩵;)Ll/ܿ֨᩵;

    move-result-object v5

    if-ne v5, v1, :cond_43

    invoke-virtual {v2}, Ll/ۙ֨᩵;->֫()V

    :try_start_27
    invoke-static {v2}, Ll/ۙ֨᩵;->ܶ(Ll/ۙ֨᩵;)Ll/ܽ᩵᩵;

    move-result-object v1

    invoke-static {v2}, Ll/ۙ֨᩵;->᩵(Ll/ۙ֨᩵;)I

    move-result v5

    invoke-virtual {v2}, Ll/ۙ֨᩵;->length()I

    move-result v6

    invoke-virtual {v1, v5, v6, v3, v4}, Ll/ܽ᩵᩵;->֫(IILjava/io/File;Ll/ۖۡ᩵;)Ll/ᩳ᩵᩵;

    move-result-object v1
    :try_end_37
    .catchall {:try_start_27 .. :try_end_37} :catchall_3e

    invoke-virtual {v2}, Ll/ۙ֨᩵;->֨()V

    invoke-static {v0, v1}, Ll/ۜۡ᩵;->֫(Ll/ۜۡ᩵;Ll/ᩳ᩵᩵;)V

    return-void

    :catchall_3e
    move-exception v0

    invoke-virtual {v2}, Ll/ۙ֨᩵;->֨()V

    throw v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Copy request belongs to another HexData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ۚۡ᩵;->۫:Ll/ۜۡ᩵;

    invoke-virtual {v0}, Ll/ۜۡ᩵;->֫()V

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    iget-object v0, p0, Ll/ۚۡ᩵;->ܿ:Ll/᩸֨᩵;

    invoke-virtual {v0}, Ll/᩸֨᩵;->close()V

    return-void
.end method
