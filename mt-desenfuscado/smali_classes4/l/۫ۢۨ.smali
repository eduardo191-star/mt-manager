.class public final Ll/۫ۢۨ;
.super Ljava/lang/Object;
.source "51FV"

# interfaces
.implements Ll/ܰ۬ۨ;


# instance fields
.field public final ֨:Ll/۬۬ۨ;

.field public final synthetic ֫:Ll/ۨۢۨ;


# direct methods
.method public constructor <init>(Ll/ۨۢۨ;Ll/۬۬ۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۢۨ;->֫:Ll/ۨۢۨ;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Ll/۫ۢۨ;->֨:Ll/۬۬ۨ;

    return-void
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۫ۢۨ;->֨:Ll/۬۬ۨ;

    iget-object v0, v0, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()Ll/۫ܰۡ;
    .registers 5

    iget-object v0, p0, Ll/۫ۢۨ;->֨:Ll/۬۬ۨ;

    iget-object v1, v0, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    if-eqz v1, :cond_18

    iget-object v0, p0, Ll/۫ۢۨ;->֫:Ll/ۨۢۨ;

    invoke-static {v0, v1}, Ll/ۨۢۨ;->֫(Ll/ۨۢۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۨۢۨ;->֫(Ll/ܺܶۨ;Ll/ܺܶۨ;)Ll/۫ܰۡ;

    move-result-object v1

    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    invoke-static {v0}, Ll/ۨۢۨ;->֫(Ll/ܺܶۨ;)Ll/۫ܰۡ;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v1, Ll/ۜܿۡ;

    iget-object v2, v0, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ۜܿۡ;-><init>(Ll/֨᩺ۙ;)V

    :try_start_26
    iget v2, v0, Ll/۬۬ۨ;->᩹:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ll/ۜܿۡ;->seek(J)V

    iget-boolean v0, v0, Ll/۬۬ۨ;->᩶:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, Ll/ۜܿۡ;->ܿ֨()[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2}, Ll/ܰ۫۬;->֨([BI)[B

    move-result-object v0

    goto :goto_3e

    :cond_3a
    invoke-virtual {v1}, Ll/ۜܿۡ;->ܿ֨()[B

    move-result-object v0
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_4b

    :goto_3e
    invoke-virtual {v1}, Ll/ۜܿۡ;->close()V

    new-instance v1, Ll/ۖܿۡ;

    invoke-direct {v1, v0}, Ll/ۖܿۡ;-><init>([B)V

    invoke-static {v1}, Ll/۫ܰۡ;->֫(Ll/ۖܿۡ;)Ll/۫ܰۡ;

    move-result-object v0

    return-object v0

    :catchall_4b
    move-exception v0

    :try_start_4c
    invoke-virtual {v1}, Ll/ۜܿۡ;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_54

    :catchall_50
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_54
    throw v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object v0, p0, Ll/۫ۢۨ;->֨:Ll/۬۬ۨ;

    invoke-static {v0}, Ll/ۨۢۨ;->֫(Ll/۬۬ۨ;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/۫ۢۨ;->֫:Ll/ۨۢۨ;

    :try_start_2
    iget-object v1, p0, Ll/۫ۢۨ;->֨:Ll/۬۬ۨ;

    invoke-virtual {v0, v1, p1}, Ll/ۨۢۨ;->֫(Ll/۬۬ۨ;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    invoke-static {v0}, Ll/ۨۢۨ;->֫(Ll/ۨۢۨ;)Ll/֡ۢ֫;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method
