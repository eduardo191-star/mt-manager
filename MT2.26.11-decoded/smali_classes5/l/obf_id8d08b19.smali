.class public Ll/ᩴۜ֫;
.super Ll/ܿۜ֫;
.source "W8NJ"


# instance fields
.field public final ᩴ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x7d8

    .line 269
    invoke-direct {p0, v0}, Ll/ܿۜ֫;-><init>(I)V

    const/4 v0, 0x1

    .line 271
    iput v0, p0, Ll/ᩴۜ֫;->ᩴ:I

    return-void
.end method

.method public constructor <init>(ILjava/io/IOException;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_6

    const/16 p1, 0x7d1

    .line 365
    :cond_6
    invoke-direct {p0, p3, p2, p1}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    const/4 p1, 0x1

    .line 367
    iput p1, p0, Ll/ᩴۜ֫;->ᩴ:I

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;II)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_9

    const/4 v0, 0x1

    if-ne p3, v0, :cond_9

    const/16 p2, 0x7d1

    .line 331
    :cond_9
    invoke-direct {p0, p2, p1}, Ll/ܿۜ֫;-><init>(ILjava/lang/Exception;)V

    .line 333
    iput p3, p0, Ll/ᩴۜ֫;->ᩴ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_6

    const/16 p2, 0x7d1

    .line 300
    :cond_6
    invoke-direct {p0, p1, p2}, Ll/ܿۜ֫;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    .line 302
    iput p1, p0, Ll/ᩴۜ֫;->ᩴ:I

    return-void
.end method

.method public static ֫(Ljava/io/IOException;I)Ll/ᩴۜ֫;
    .registers 5

    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 225
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    const/16 v2, 0x7d7

    if-eqz v1, :cond_d

    const/16 v0, 0x7d2

    goto :goto_27

    .line 227
    :cond_d
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_14

    const/16 v0, 0x3ec

    goto :goto_27

    :cond_14
    if-eqz v0, :cond_25

    .line 233
    invoke-static {v0}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cleartext.*not permitted.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x7d7

    goto :goto_27

    :cond_25
    const/16 v0, 0x7d1

    :goto_27
    if-ne v0, v2, :cond_31

    .line 239
    new-instance p1, Ll/ۗۜ֫;

    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    .line 388
    invoke-direct {p1, v2, p0, v0}, Ll/ᩴۜ֫;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    return-object p1

    .line 240
    :cond_31
    new-instance v1, Ll/ᩴۜ֫;

    invoke-direct {v1, p0, v0, p1}, Ll/ᩴۜ֫;-><init>(Ljava/io/IOException;II)V

    return-object v1
.end method
