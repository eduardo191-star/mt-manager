.class public final Ll/ܽ᩶ܰ;
.super Ll/ᩴ᩶ܰ;
.source "B7ZY"


# instance fields
.field public ۙ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ᩴ᩶ܰ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩶ܰ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ܰ᩶ܰ;)Z
    .registers 9

    invoke-super {p0, p1}, Ll/ᩴ᩶ܰ;->֫(Ll/ܰ᩶ܰ;)Z

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֫(B)V

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "ssh-userauth"

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۘۛܰ;->۟([B)V

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {p1, v0}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    iget-object v0, p1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {p1, v3}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V

    iput-object v3, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    iget-object v3, v3, Ll/ۘۛܰ;->֫:[B

    aget-byte v3, v3, v1

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_3b

    const/4 v3, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v3, 0x0

    :goto_3c
    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_46

    goto :goto_54

    :cond_46
    const-string v0, "enable_auth_none"

    invoke-virtual {p1, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "yes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    :goto_54
    return v6

    :cond_55
    iget-object v0, p0, Ll/ᩴ᩶ܰ;->۟:Ljava/lang/String;

    invoke-static {v0, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v3, p0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {v3}, Ll/ܳᩴܰ;->֫()V

    iget-object v3, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    const/16 v4, 0x32

    invoke-virtual {v3, v4}, Ll/ۘۛܰ;->֫(B)V

    iget-object v3, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v3, v0}, Ll/ۘۛܰ;->۟([B)V

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    const-string v3, "ssh-connection"

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۘۛܰ;->۟([B)V

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    const-string v3, "none"

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۘۛܰ;->۟([B)V

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֨:Ll/ܳᩴܰ;

    invoke-virtual {p1, v0}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    :goto_87
    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {p1, v0}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V

    iput-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    iget-object v2, v0, Ll/ۘۛܰ;->֫:[B

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x34

    if-ne v2, v3, :cond_99

    return v5

    :cond_99
    const/16 v3, 0x35

    if-ne v2, v3, :cond_be

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->֫()I

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->֫()I

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object v0

    iget-object v2, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v2}, Ll/ۘۛܰ;->۫()[B

    array-length v2, v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v6, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_87

    :cond_be
    const/16 p1, 0x33

    if-ne v2, p1, :cond_e5

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    iget-object p1, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    iget-object p1, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    iget-object p1, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    iget-object v0, p0, Ll/ᩴ᩶ܰ;->֫:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->֫()I

    array-length v0, p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v6, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v2, p0, Ll/ܽ᩶ܰ;->ۙ:Ljava/lang/String;

    return v6

    :cond_e5
    new-instance p1, Ll/۫ᩴܰ;

    const-string v0, "USERAUTH fail ("

    const-string v1, ")"

    invoke-static {v2, v0, v1}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
