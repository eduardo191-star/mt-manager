.class public final Ll/ܶ᩶ܰ;
.super Ll/۟᩶ܰ;
.source "47VB"


# virtual methods
.method public final ֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V
    .registers 5

    invoke-super {p0, p1, p2}, Ll/۟᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V

    new-instance p1, Ll/ۘۛܰ;

    invoke-direct {p1}, Ll/ۘۛܰ;-><init>()V

    new-instance v0, Ll/ܳᩴܰ;

    invoke-direct {v0, p1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    const/16 v1, 0x62

    invoke-virtual {p1, v1}, Ll/ۘۛܰ;->֫(B)V

    iget p2, p2, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->֨(I)V

    sget-object p2, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "subsystem"

    invoke-virtual {v1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {p0}, Ll/۟᩶ܰ;->֫()Z

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ll/ۘۛܰ;->֫(B)V

    const-string v1, "sftp"

    invoke-virtual {v1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {p0, v0}, Ll/۟᩶ܰ;->֫(Ll/ܳᩴܰ;)V

    return-void
.end method
