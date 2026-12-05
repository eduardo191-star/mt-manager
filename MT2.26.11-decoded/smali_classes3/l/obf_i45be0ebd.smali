.class public final Ll/֫۟᩻;
.super Ll/۬۟᩻;
.source "QABT"


# virtual methods
.method public final ֫(Ll/ܺ᩵᩺;)Ljava/io/InputStream;
    .registers 4

    .line 420
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_f

    goto :goto_1a

    .line 422
    :cond_f
    :try_start_f
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_12

    .line 426
    :catch_12
    new-instance p1, Ll/۫۟᩻;

    const-string v0, "The server does not support range requests"

    .line 8
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 426
    throw p1

    .line 428
    :cond_1a
    :goto_1a
    invoke-super {p0, p1}, Ll/۬۟᩻;->֫(Ll/ܺ᩵᩺;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ֫(Ll/ܺ᩵᩺;)Ljava/lang/Object;
    .registers 2

    .line 417
    invoke-virtual {p0, p1}, Ll/֫۟᩻;->֫(Ll/ܺ᩵᩺;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
