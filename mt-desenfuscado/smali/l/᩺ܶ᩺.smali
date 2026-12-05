.class public Ll/᩺ܶ᩺;
.super Ll/֡ۨ᩺;
.source "9443"


# instance fields
.field public ۗ:Z


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/᩺ܶ᩺;->ۗ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-super {p0}, Ll/֡ۨ᩺;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ܶ᩺;->ۗ:Z

    invoke-virtual {p0}, Ll/᩺ܶ᩺;->֫()V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-boolean v0, p0, Ll/᩺ܶ᩺;->ۗ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-super {p0}, Ll/֡ۨ᩺;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺ܶ᩺;->ۗ:Z

    invoke-virtual {p0}, Ll/᩺ܶ᩺;->֫()V

    return-void
.end method

.method public ֫()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫(Ll/۫ۨ᩺;J)V
    .registers 5

    iget-boolean v0, p0, Ll/᩺ܶ᩺;->ۗ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2, p3}, Ll/۫ۨ᩺;->skip(J)V

    return-void

    :cond_8
    :try_start_8
    invoke-super {p0, p1, p2, p3}, Ll/֡ۨ᩺;->֫(Ll/۫ۨ᩺;J)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩺ܶ᩺;->ۗ:Z

    invoke-virtual {p0}, Ll/᩺ܶ᩺;->֫()V

    return-void
.end method
