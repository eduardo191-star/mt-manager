.class public final Ll/ܰ֡۫;
.super Ljava/lang/Object;
.source "178J"

# interfaces
.implements Ll/ܶ۫֨;


# instance fields
.field public final ۗ:Ll/ܺ۬۫;

.field public final ᩴ:Landroid/net/Uri;

.field public final ᩹:Ll/ܶ۫֨;


# direct methods
.method public constructor <init>(Ll/ܶ۫֨;Ll/ܺ۬۫;Landroid/net/Uri;)V
    .registers 4

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Ll/ܰ֡۫;->᩹:Ll/ܶ۫֨;

    .line 137
    iput-object p2, p0, Ll/ܰ֡۫;->ۗ:Ll/ܺ۬۫;

    .line 138
    iput-object p3, p0, Ll/ܰ֡۫;->ᩴ:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final ֫(II)Ll/֨ۨ֨;
    .registers 4

    .line 143
    iget-object v0, p0, Ll/ܰ֡۫;->᩹:Ll/ܶ۫֨;

    invoke-interface {v0, p1, p2}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ۫֨;)V
    .registers 6

    .line 153
    instance-of v0, p1, Ll/۠۫֨;

    iget-object v1, p0, Ll/ܰ֡۫;->᩹:Ll/ܶ۫֨;

    if-eqz v0, :cond_3e

    iget-object v0, p0, Ll/ܰ֡۫;->ᩴ:Landroid/net/Uri;

    if-nez v0, :cond_b

    goto :goto_3e

    :cond_b
    const/4 v2, 0x0

    .line 163
    :try_start_c
    iget-object v3, p0, Ll/ܰ֡۫;->ۗ:Ll/ܺ۬۫;

    check-cast v3, Ll/ۘ۠ܿ;

    invoke-virtual {v3, v0}, Ll/ۘ۠ܿ;->֫(Landroid/net/Uri;)Ll/۠۬۫;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_14} :catch_35

    if-nez v0, :cond_17

    goto :goto_23

    .line 164
    :cond_17
    :try_start_17
    sget v3, Ll/۬֡۫;->֫:I
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_2b

    .line 85
    :try_start_19
    new-instance v3, Ll/ۙ֡۫;

    invoke-direct {v3, v0}, Ll/ۙ֡۫;-><init>(Ll/۠۬۫;)V

    invoke-static {v3}, Ll/ۙ֡۫;->֫(Ll/ۙ֡۫;)Ll/ۧܿ֨;

    move-result-object v3
    :try_end_22
    .catch Ll/ۢ֡۫; {:try_start_19 .. :try_end_22} :catch_23
    .catch Ljava/lang/ArithmeticException; {:try_start_19 .. :try_end_22} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_22} :catch_23
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_19 .. :try_end_22} :catch_23
    .catchall {:try_start_19 .. :try_end_22} :catchall_2b

    goto :goto_24

    :catch_23
    :goto_23
    move-object v3, v2

    :goto_24
    if-eqz v0, :cond_29

    .line 165
    :try_start_26
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_35

    :cond_29
    move-object v2, v3

    goto :goto_36

    :catchall_2b
    move-exception v3

    .line 163
    :try_start_2c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception v0

    :try_start_31
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_34
    throw v3
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_35

    :catch_35
    nop

    :goto_36
    if-nez v2, :cond_39

    goto :goto_3a

    :cond_39
    move-object p1, v2

    .line 158
    :goto_3a
    invoke-interface {v1, p1}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    return-void

    .line 154
    :cond_3e
    :goto_3e
    invoke-interface {v1, p1}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    return-void
.end method

.method public final ᩵()V
    .registers 2

    .line 148
    iget-object v0, p0, Ll/ܰ֡۫;->᩹:Ll/ܶ۫֨;

    invoke-interface {v0}, Ll/ܶ۫֨;->᩵()V

    return-void
.end method
