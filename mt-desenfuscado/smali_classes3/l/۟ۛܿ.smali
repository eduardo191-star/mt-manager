.class public final Ll/۟ۛܿ;
.super Ljava/lang/Object;
.source "J71B"


# virtual methods
.method public final ֫()Ljava/io/InputStream;
    .registers 4

    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-static {}, Ll/ܶۡ۬;->᩹()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v0

    invoke-static {}, Ll/ۗ֨ۨ;->ۢ()Ll/ۜ᩵᩺;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object v0

    invoke-interface {v0}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v2, Ll/ۡۛܿ;

    invoke-virtual {v1}, Ll/᩷᩵᩺;->֫()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ll/ۡۛܿ;-><init>(Ljava/io/InputStream;Ll/ܺ᩵᩺;)V

    return-object v2

    :cond_32
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->close()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Boot hierarchy download body is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-virtual {v0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v1

    invoke-virtual {v0}, Ll/ܺ᩵᩺;->close()V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Boot hierarchy download failed with HTTP "

    invoke-static {v1, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
