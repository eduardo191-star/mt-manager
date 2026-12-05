.class public final Ll/᩶ۤۨ;
.super Ljava/lang/Object;
.source "M7AP"


# static fields
.field public static final ֫:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩶ۤۨ;->֫:Ljava/lang/Object;

    return-void
.end method

.method public static ֨(Ll/᩸ۢ᩵;)Ll/ۗۤۨ;
    .registers 4

    new-instance v0, Ll/ۗۤۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "path"

    invoke-static {p0, v1}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۗۤۨ;->ۡ(Ll/ۗۤۨ;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->֡()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Ll/᩸ۢ᩵;->۟()Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_19
    invoke-static {p0}, Ll/ۜۤۨ;->֨(Ll/᩸ۢ᩵;)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-static {p0}, Ll/ۜۤۨ;->᩵(Ll/᩸ۢ᩵;)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Ll/ۜۤۨ;->֫(Ll/᩸ۢ᩵;J)Ll/ۚۤۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ۚۤۨ;->֨:Ljava/lang/String;

    :goto_29
    invoke-static {v0, v1}, Ll/ۗۤۨ;->۟(Ll/ۗۤۨ;Ljava/lang/String;)V

    const-string v1, "lineBreak"

    invoke-static {p0, v1}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۗۤۨ;->֫(Ll/ۗۤۨ;Ljava/lang/String;)V

    const-string v1, "X-MT-Text-Parameters-Token"

    invoke-static {p0, v1}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۗۤۨ;->֨(Ll/ۗۤۨ;Ljava/lang/String;)V

    const-string v1, "charsetIndex"

    invoke-static {p0, v1}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    invoke-static {v0}, Ll/ۗۤۨ;->ܶ(Ll/ۗۤۨ;)V

    :try_start_4d
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Ll/ۗۤۨ;->֫(Ll/ۗۤۨ;I)V
    :try_end_54
    .catch Ljava/lang/NumberFormatException; {:try_start_4d .. :try_end_54} :catch_55

    return-object v0

    :catch_55
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "charsetIndex is invalid"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5e
    return-object v0

    :cond_5f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Transfer-Encoding is not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/᩹ۤۨ;Ll/ܿۗ۟;)Ljava/util/HashMap;
    .registers 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ll/᩹ۤۨ;->ۡ:Ljava/lang/String;

    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ll/᩹ۤۨ;->֨:Ll/ۤ᩸᩵;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "lineBreak"

    iget-object v4, p1, Ll/ܿۗ۟;->֫:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Ll/ܿۗ۟;->ۡ:Ll/۟ۗ۟;

    const-string v2, "?"

    if-nez p1, :cond_25

    goto :goto_4c

    :cond_25
    invoke-virtual {p1}, Ll/۟ۗ۟;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v2, "AXML"

    goto :goto_4c

    :cond_2e
    invoke-virtual {p1}, Ll/۟ۗ۟;->֨()Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v2, "ABX"

    goto :goto_4c

    :cond_37
    invoke-virtual {p1}, Ll/۟ۗ۟;->۟()Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v2, "Class"

    goto :goto_4c

    :cond_40
    iget v4, p1, Ll/۟ۗ۟;->ۡ:I

    if-ltz v4, :cond_4c

    sget v5, Ll/ۤܿۡ;->ۢ:I

    if-ge v4, v5, :cond_4c

    invoke-static {v4}, Ll/ۤܿۡ;->֨(I)Ljava/lang/String;

    move-result-object v2

    :cond_4c
    :goto_4c
    const-string v4, "textFormatName"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "unknown"

    if-nez p1, :cond_56

    goto :goto_77

    :cond_56
    iget v4, p1, Ll/۟ۗ۟;->ܶ:I

    if-nez v4, :cond_5d

    const-string v2, "text"

    goto :goto_77

    :cond_5d
    invoke-virtual {p1}, Ll/۟ۗ۟;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_66

    const-string v2, "axml"

    goto :goto_77

    :cond_66
    invoke-virtual {p1}, Ll/۟ۗ۟;->֨()Z

    move-result v4

    if-eqz v4, :cond_6f

    const-string v2, "abx"

    goto :goto_77

    :cond_6f
    invoke-virtual {p1}, Ll/۟ۗ۟;->۟()Z

    move-result v4

    if-eqz v4, :cond_77

    const-string v2, "class"

    :cond_77
    :goto_77
    const-string v4, "textFormatType"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8b

    iget v2, p1, Ll/۟ۗ۟;->ܶ:I

    if-nez v2, :cond_8b

    iget v2, p1, Ll/۟ۗ۟;->ۡ:I

    if-ltz v2, :cond_8b

    sget v4, Ll/ۤܿۡ;->ۢ:I

    if-ge v2, v4, :cond_8b

    goto :goto_8c

    :cond_8b
    const/4 v2, -0x1

    :goto_8c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "charsetIndex"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_c2

    iget v2, p1, Ll/۟ۗ۟;->ܶ:I

    if-nez v2, :cond_c2

    new-instance v2, Ljava/util/ArrayList;

    sget v4, Ll/ۤܿۡ;->ۢ:I

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_a3
    sget v5, Ll/ۤܿۡ;->ۢ:I

    if-ge v4, v5, :cond_c4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "index"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ll/ۤܿۡ;->֨(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a3

    :cond_c2
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_c4
    const-string v3, "availableCharsets"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    const v3, 0x4d545854    # 2.226599E8f

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v2, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ll/۟ۗ۟;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {v2}, Ll/ۚܿۡ;->֡()[B

    move-result-object p1

    invoke-static {p1}, Ll/᩶ۤۨ;->֫([B)[B

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "parametersToken"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "size"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "time"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ֫(Ljava/util/HashMap;Ljava/lang/CharSequence;)Ll/ᩴۢ᩵;
    .registers 7

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ljava/util/Map;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MTTEXTREAD/1\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    const-string v2, "\n"

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    array-length v2, p0

    add-int/2addr v1, v2

    new-array v2, v1, [B

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v3, p0

    invoke-static {p0, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result p0

    int-to-long v3, p0

    int-to-long v0, v1

    add-long/2addr v0, v3

    sget-object p0, Ll/ۗۢ᩵;->ܿ֫:Ll/ۗۢ᩵;

    new-instance v3, Ll/ۛۤۨ;

    invoke-direct {v3, v2, p1}, Ll/ۛۤۨ;-><init>([BLjava/lang/CharSequence;)V

    const-string p1, "application/vnd.mt.text-file+raw; charset=UTF-8"

    invoke-static {p0, p1, v3, v0, v1}, Ll/۠ۢ᩵;->֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/io/InputStream;J)Ll/ᩴۢ᩵;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ᩴۤۨ;
    .registers 7

    const/16 v0, 0x2e

    if-nez p0, :cond_6

    const/4 v1, -0x1

    goto :goto_a

    :cond_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    :goto_a
    if-lez v1, :cond_7c

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ne v1, v0, :cond_7c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_7c

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Ll/᩶ۤۨ;->֫([B)[B

    move-result-object v4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {v4, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_74

    invoke-static {v0}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    const v1, 0x4d545854    # 2.226599E8f

    if-ne v0, v1, :cond_6c

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_6c

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/۟ۗ۟;

    invoke-direct {v1, p0}, Ll/۟ۗ۟;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_64

    new-instance p0, Ll/ᩴۤۨ;

    invoke-direct {p0, v0, v1}, Ll/ᩴۤۨ;-><init>(Ljava/lang/String;Ll/۟ۗ۟;)V

    return-object p0

    :cond_64
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected token tail"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid token version"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid token signature"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid token"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Ljava/lang/String;Z)Ll/᩹ۤۨ;
    .registers 9

    invoke-static {p1}, Ll/᩷۠ۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩶۠ۨ;->֫(Ljava/lang/String;)Ll/ܿۢܶ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_56

    :cond_16
    invoke-virtual {v0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object p2, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v0, 0x7f1209e7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p2

    invoke-static {p1, p2}, Ll/᩹ۤۨ;->֫(Ljava/lang/String;Ll/ᩴۢ᩵;)Ll/᩹ۤۨ;

    move-result-object p1

    return-object p1

    :cond_30
    if-eqz p2, :cond_51

    invoke-virtual {v0}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v2

    const-wide/32 v4, 0x500000

    cmp-long p2, v2, v4

    if-lez p2, :cond_51

    sget-object p2, Ll/ۗۢ᩵;->ۨ֫:Ll/ۗۢ᩵;

    const v0, 0x7f120a1d

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p2

    invoke-static {p1, p2}, Ll/᩹ۤۨ;->֫(Ljava/lang/String;Ll/ᩴۢ᩵;)Ll/᩹ۤۨ;

    move-result-object p1

    return-object p1

    :cond_51
    invoke-static {p1, v0}, Ll/᩹ۤۨ;->֫(Ljava/lang/String;Ll/ܿۢܶ;)Ll/᩹ۤۨ;

    move-result-object p1

    return-object p1

    :cond_56
    :goto_56
    sget-object p2, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p2

    invoke-static {p1, p2}, Ll/᩹ۤۨ;->֫(Ljava/lang/String;Ll/ᩴۢ᩵;)Ll/᩹ۤۨ;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/ܿۗ۟;)V
    .registers 2

    iget-object p0, p0, Ll/ܿۗ۟;->֨:Ljava/util/ArrayList;

    if-nez p0, :cond_5

    goto :goto_19

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_9

    :cond_19
    :goto_19
    return-void
.end method

.method public static ֫()[B
    .registers 6

    sget-object v0, Ll/᩶ۤۨ;->֫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v1

    const-string v2, "remote_text"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "parameters_hmac_key"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_45

    const/16 v4, 0x20

    const/16 v5, 0xb

    if-nez v3, :cond_28

    :try_start_1f
    invoke-static {v2, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v3, v2
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_24} :catch_28
    .catchall {:try_start_1f .. :try_end_24} :catchall_45

    if-ne v3, v4, :cond_28

    :try_start_26
    monitor-exit v0

    return-object v2

    :catch_28
    :cond_28
    new-array v2, v4, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "parameters_hmac_key"

    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v0

    return-object v2

    :catchall_45
    move-exception v1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_26 .. :try_end_47} :catchall_45

    throw v1
.end method

.method public static ֫([B)[B
    .registers 5

    const-string v0, "HmacSHA256"

    :try_start_2
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Ll/᩶ۤۨ;->֫()[B

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final ֫(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 8

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v0

    sget-object v1, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const v3, 0x7f1208fd

    const/4 v4, 0x0

    if-eqz v1, :cond_9b

    const-string v0, "path"

    invoke-static {p1, v0}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_2a
    invoke-direct {p0, p1, v2}, Ll/᩶ۤۨ;->֫(Ljava/lang/String;Z)Ll/᩹ۤۨ;

    move-result-object p1

    iget-object v0, p1, Ll/᩹ۤۨ;->֫:Ll/ᩴۢ᩵;

    if-eqz v0, :cond_33

    return-object v0

    :cond_33
    const v0, 0x7f120a1f

    :try_start_36
    new-instance v1, Ll/ܺ᩹۟;

    iget-object v2, p1, Ll/᩹ۤۨ;->֨:Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/ܺ᩹۟;-><init>(Ll/֨᩺ۙ;)V

    new-instance v2, Ll/᩷ܰ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    invoke-static {v1, v3, v2}, Ll/ۢۗ۟;->֫(Ll/ܺ᩹۟;ILl/ܽ᩶۫;)Ll/ܿۗ۟;

    move-result-object v1

    if-nez v1, :cond_5a

    sget-object p1, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_5a
    iget-object v2, v1, Ll/ܿۗ۟;->֨:Ljava/util/ArrayList;

    if-eqz v2, :cond_71

    invoke-static {v1}, Ll/᩶ۤۨ;->֫(Ll/ܿۗ۟;)V

    sget-object p1, Ll/ۗۢ᩵;->ۨ֫:Ll/ۗۢ᩵;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x7f120a1d

    invoke-static {v2, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_71
    iget-object v2, v1, Ll/ܿۗ۟;->۟:Ljava/lang/CharSequence;

    if-nez v2, :cond_77

    const-string v2, ""

    :cond_77
    invoke-static {p1, v1}, Ll/᩶ۤۨ;->֫(Ll/᩹ۤۨ;Ll/ܿۗ۟;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p1, v2}, Ll/᩶ۤۨ;->֫(Ljava/util/HashMap;Ljava/lang/CharSequence;)Ll/ᩴۢ᩵;

    move-result-object p1
    :try_end_7f
    .catch Ll/֫ۨ۬; {:try_start_36 .. :try_end_7f} :catch_8f
    .catch Ll/᩸۫۬; {:try_start_36 .. :try_end_7f} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_7f} :catch_80

    return-object p1

    :catch_80
    sget-object p1, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    goto :goto_9a

    :catch_8d
    move-exception p1

    goto :goto_90

    :catch_8f
    move-exception p1

    :goto_90
    sget-object v0, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    :goto_9a
    return-object p1

    :cond_9b
    sget-object v1, Ll/᩺ۢ᩵;->֨֫:Ll/᩺ۢ᩵;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e3

    :try_start_a3
    invoke-static {p1}, Ll/᩶ۤۨ;->֨(Ll/᩸ۢ᩵;)Ll/ۗۤۨ;

    move-result-object p1
    :try_end_a7
    .catch Ll/ۖۤۨ; {:try_start_a3 .. :try_end_a7} :catch_1d3
    .catch Ll/᩺ۤۨ; {:try_start_a3 .. :try_end_a7} :catch_1d3
    .catch Ljava/lang/RuntimeException; {:try_start_a3 .. :try_end_a7} :catch_1d3

    invoke-static {p1}, Ll/ۗۤۨ;->ۙ(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_bb

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25

    :cond_bb
    invoke-static {p1}, Ll/ۗۤۨ;->᩵(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1209e6

    if-nez v0, :cond_d2

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "text"

    aput-object v2, v0, v4

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25

    :cond_d2
    invoke-static {p1}, Ll/ۗۤۨ;->ۡ(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ea

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "lineBreak"

    aput-object v2, v0, v4

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25

    :cond_ea
    invoke-static {p1}, Ll/ۗۤۨ;->۟(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_102

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "parametersToken"

    aput-object v2, v0, v4

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25

    :cond_102
    invoke-static {p1}, Ll/ۗۤۨ;->ۡ(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1209ed

    if-nez v1, :cond_12c

    const-string v1, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12c

    const-string v1, "\r"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_122

    goto :goto_12c

    :cond_122
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25

    :cond_12c
    :goto_12c
    invoke-static {p1}, Ll/ۗۤۨ;->ۙ(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩷۠ۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_134
    invoke-static {p1}, Ll/ۗۤۨ;->۟(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩶ۤۨ;->֫(Ljava/lang/String;)Ll/ᩴۤۨ;

    move-result-object v1
    :try_end_13c
    .catch Ljava/lang/RuntimeException; {:try_start_134 .. :try_end_13c} :catch_1ca

    invoke-static {v1}, Ll/ᩴۤۨ;->֨(Ll/ᩴۤۨ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_150

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25

    :cond_150
    invoke-static {p1}, Ll/ۗۤۨ;->֨(Ll/ۗۤۨ;)Z

    move-result v3

    if-eqz v3, :cond_17d

    invoke-static {v1}, Ll/ᩴۤۨ;->֫(Ll/ᩴۤۨ;)Ll/۟ۗ۟;

    move-result-object v3

    iget v3, v3, Ll/۟ۗ۟;->ܶ:I

    if-nez v3, :cond_173

    invoke-static {p1}, Ll/ۗۤۨ;->֫(Ll/ۗۤۨ;)I

    move-result v3

    if-ltz v3, :cond_173

    sget v5, Ll/ۤܿۡ;->ۢ:I

    if-ge v3, v5, :cond_173

    invoke-static {v1}, Ll/ᩴۤۨ;->֫(Ll/ᩴۤۨ;)Ll/۟ۗ۟;

    move-result-object v2

    invoke-static {p1}, Ll/ۗۤۨ;->֫(Ll/ۗۤۨ;)I

    move-result v3

    iput v3, v2, Ll/۟ۗ۟;->ۡ:I

    goto :goto_17d

    :cond_173
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25

    :cond_17d
    :goto_17d
    invoke-direct {p0, v0, v4}, Ll/᩶ۤۨ;->֫(Ljava/lang/String;Z)Ll/᩹ۤۨ;

    move-result-object v2

    iget-object v3, v2, Ll/᩹ۤۨ;->֫:Ll/ᩴۢ᩵;

    if-eqz v3, :cond_186

    return-object v3

    :cond_186
    :try_start_186
    new-instance v3, Ll/ܺ᩹۟;

    iget-object v2, v2, Ll/᩹ۤۨ;->֨:Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-direct {v3, v2}, Ll/ܺ᩹۟;-><init>(Ll/֨᩺ۙ;)V

    invoke-static {p1}, Ll/ۗۤۨ;->᩵(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ll/ۗۤۨ;->ۡ(Ll/ۗۤۨ;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ll/ᩴۤۨ;->֫(Ll/ᩴۤۨ;)Ll/۟ۗ۟;

    move-result-object v1

    invoke-static {v3, v2, p1, v1}, Ll/᩶ۗ۟;->֫(Ll/ۤ᩹۟;Ljava/lang/CharSequence;Ljava/lang/String;Ll/۟ۗ۟;)V

    new-array p1, v4, [Ljava/lang/String;

    invoke-static {v0, p1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "item"

    new-instance v2, Ll/ܿۢܶ;

    invoke-direct {v2, p1}, Ll/ܿۢܶ;-><init>(Ll/֨᩺ۙ;)V

    invoke-static {v2}, Ll/ܽ۠ۨ;->֫(Ll/ۤ᩸᩵;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1
    :try_end_1bd
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_1bd} :catch_1be

    return-object p1

    :catch_1be
    sget-object p1, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    const v0, 0x7f120a20

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1de

    :catch_1ca
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1de

    :catch_1d3
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v0, 0x7f1209ea

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1de
    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_1e3
    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_25
.end method
