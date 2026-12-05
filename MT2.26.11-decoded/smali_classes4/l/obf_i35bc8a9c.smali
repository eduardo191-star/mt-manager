.class public final Ll/ۤܽܿ;
.super Ljava/lang/Object;
.source "D6WI"

# interfaces
.implements Ll/ܶᩴܿ;


# instance fields
.field public final synthetic ᩹:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ۤܽܿ;->᩹:J

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 1

    .line 55
    invoke-static {}, Ll/ۜۗܿ;->֫()V

    return-void
.end method

.method public final ֫(Ll/᩺ᩴܿ;Ljava/io/BufferedOutputStream;)V
    .registers 8

    .line 50
    iget-wide v0, p1, Ll/᩺ᩴܿ;->ۡ:J

    iget-wide v2, p0, Ll/ۤܽܿ;->᩹:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_28

    .line 51
    invoke-virtual {p1}, Ll/᩺ᩴܿ;->֫()Ljava/io/InputStream;

    move-result-object p1

    cmp-long v4, v2, v0

    if-nez v4, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    .line 52
    :goto_13
    :try_start_13
    invoke-static {p1, p2, v2, v3, v0}, Ll/ۜۗܿ;->֫(Ljava/io/InputStream;Ljava/io/BufferedOutputStream;JZ)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_1c

    if-eqz p1, :cond_1b

    .line 53
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_1b
    return-void

    :catchall_1c
    move-exception p2

    if-eqz p1, :cond_27

    .line 51
    :try_start_1f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    throw p2

    :cond_28
    const-string p1, "Truncation cannot extend the file."

    .line 50
    invoke-static {p1, v0, v1, v2, v3}, Ll/ۘܽܿ;->֫(Ljava/lang/String;JJ)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method
