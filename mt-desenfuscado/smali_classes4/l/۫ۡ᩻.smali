.class public final Ll/۫ۡ᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ll/֫۟ۢ;


# direct methods
.method public static ֫(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    const-string v1, "MD5Utils"

    if-nez p0, :cond_b

    const-string p0, "md5 stream is null"

    invoke-static {v1, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_b
    :try_start_b
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const/16 v3, 0x2000

    new-array v4, v3, [B

    :goto_15
    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-lez v6, :cond_20

    invoke-virtual {v2, v4, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_15

    :cond_20
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/ۖۡ᩻;->֫([B)Ljava/lang/String;

    move-result-object p0
    :try_end_28
    .catchall {:try_start_b .. :try_end_28} :catchall_29

    return-object p0

    :catchall_29
    move-exception p0

    const-string v2, "md5 exception"

    invoke-static {v1, v2, p0}, Ll/ۗ֨᩻;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "md5 return null"

    invoke-static {v1, p0}, Ll/ۗ֨᩻;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/CharSequence;[CII)V
    .registers 6

    instance-of v0, p0, Ll/ۛۛܰ;

    if-eqz v0, :cond_b

    check-cast p0, Ll/ۛۛܰ;

    add-int/2addr p3, p2

    invoke-virtual {p0, p1, p2, p3}, Ll/ۛۛܰ;->֫([CII)V

    return-void

    :cond_b
    const/16 v0, 0xa

    const/4 v1, 0x0

    if-lt p3, v0, :cond_55

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast p0, Ljava/lang/String;

    add-int/2addr p3, p2

    invoke-virtual {p0, p2, p3, p1, v1}, Ljava/lang/String;->getChars(II[CI)V

    return-void

    :cond_1b
    instance-of v0, p0, Ljava/nio/CharBuffer;

    if-eqz v0, :cond_30

    check-cast p0, Ljava/nio/CharBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1, v1, p3}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_30
    instance-of v0, p0, Ll/ۜۛܰ;

    if-eqz v0, :cond_3f

    add-int/2addr p3, p2

    invoke-interface {p0, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ll/ۜۛܰ;

    invoke-interface {p0}, Ll/ۜۛܰ;->ۢ֨()V

    return-void

    :cond_3f
    instance-of v0, p0, Ljava/lang/StringBuffer;

    if-eqz v0, :cond_4a

    check-cast p0, Ljava/lang/StringBuffer;

    add-int/2addr p3, p2

    invoke-virtual {p0, p2, p3, p1, v1}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    return-void

    :cond_4a
    instance-of v0, p0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_55

    check-cast p0, Ljava/lang/StringBuilder;

    add-int/2addr p3, p2

    invoke-virtual {p0, p2, p3, p1, v1}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    return-void

    :cond_55
    add-int/2addr p3, p2

    :goto_56
    if-ge p2, p3, :cond_66

    array-length v0, p1

    if-ge v1, v0, :cond_66

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    aput-char v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_56

    :cond_66
    return-void
.end method


# virtual methods
.method public ֫(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ll/ۡۢۙ;)V
    .registers 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ll/ᩳ᩺ۚ;

    invoke-direct {p2}, Ll/ᩳ᩺ۚ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p2, Ll/ᩳ᩺ۚ;->֫:Z

    const/16 v0, 0x1c

    iput v0, p2, Ll/ᩳ᩺ۚ;->֨:I

    invoke-virtual {p2}, Ll/ᩳ᩺ۚ;->֫()Ll/᩷ۖۚ;

    move-result-object v1

    invoke-static {p1, v1, p2}, Ll/ۧ᩺ۚ;->֫(Ljava/lang/String;Ll/᩷ۖۚ;Ll/ᩳ᩺ۚ;)Ll/ᩳ᩻ۚ;

    move-result-object p2

    new-instance v1, Ll/ܿۘ᩺;

    invoke-direct {v1}, Ll/ܿۘ᩺;-><init>()V

    iput v0, v1, Ll/ܿۘ᩺;->֫:I

    new-instance v0, Ll/ᩴ֡ۡ;

    invoke-direct {v0}, Ll/ᩴ֡ۡ;-><init>()V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_2e
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v3, "#"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v0, p1}, Ll/ᩴ֡ۡ;->֨(Ljava/lang/String;)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ll/ᩴ֡ۡ;->append(C)V

    goto :goto_2e

    :cond_49
    new-instance p1, Ll/᩶֡ۡ;

    invoke-direct {p1, v0}, Ll/᩶֡ۡ;-><init>(Ll/ᩴ֡ۡ;)V

    invoke-static {p1, p2, v1}, Ll/ܶۘ᩺;->֫(Ljava/io/Writer;Ll/ۘܶۚ;Ll/ܿۘ᩺;)V

    invoke-virtual {v0}, Ll/ᩴ֡ۡ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ll/ۡۢۙ;->append(Ljava/lang/CharSequence;)Ll/ۡۢۙ;

    return-void
.end method
