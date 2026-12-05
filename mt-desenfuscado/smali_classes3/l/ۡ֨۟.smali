.class public final Ll/ۡ֨۟;
.super Ljava/lang/Object;
.source "P3YK"


# static fields
.field public static ֨:[B

.field public static ֫:[B

.field public static ۟:Ljava/lang/String;

.field public static ۡ:Ljava/lang/String;


# direct methods
.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    const-string v0, "webfanyi"

    const-string v1, "0"

    const-string v2, "1"

    const-string v3, "zh"

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "zh-CHS"

    if-eqz v5, :cond_16

    move-object/from16 v5, p2

    move-object v4, v6

    goto :goto_18

    :cond_16
    move-object/from16 v5, p2

    :goto_18
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v5, v6

    :cond_1f
    sget-object v3, Ll/ۡ֨۟;->ۡ:Ljava/lang/String;

    const-string v6, "client=fanyideskweb&mysticTime="

    const-string v7, "code"

    const-string v8, "Referer"

    const-string v9, "Cookie"

    const-string v10, "https://fanyi.youdao.com/"

    const/4 v11, 0x0

    if-nez v3, :cond_ea

    new-instance v3, Ll/ۙ֨۟;

    invoke-direct {v3, v10, v11}, Ll/ۙ֨۟;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ll/ۙ֨۟;->֫()Ljava/net/HttpURLConnection;

    move-result-object v3

    const-string v12, "Set-Cookie"

    invoke-virtual {v3, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e2

    const/16 v12, 0x3b

    invoke-virtual {v3, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_49

    goto :goto_4d

    :cond_49
    invoke-virtual {v3, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_4d
    sput-object v3, Ll/ۡ֨۟;->ۡ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v14, "https://dict.youdao.com/webtranslate/key?keyid=webfanyi-key-getter-2025&sign="

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "&product=webfanyi&key=yU5nT5dK3eZ1pI4j"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ll/᩵۫۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "&client=fanyideskweb&product=webfanyi&appVersion=1.0.0&vendor=web&pointParam=client,mysticTime,product&mysticTime="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "&keyfrom=fanyi.web&mid=1&screen=1&model=1&network=wifi&abtest=0&yduuid=abcdefg"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ll/ۙ֨۟;

    invoke-direct {v12, v3, v11}, Ll/ۙ֨۟;-><init>(Ljava/lang/String;Z)V

    sget-object v3, Ll/ۡ֨۟;->ۡ:Ljava/lang/String;

    invoke-virtual {v12, v9, v3}, Ll/ۙ֨۟;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v8, v10}, Ll/ۙ֨۟;->֨(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lbin/mt/json/JSONObject;

    invoke-virtual {v12}, Ll/ۙ֨۟;->֨()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v12}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    if-nez v12, :cond_d6

    const-string v12, "data"

    invoke-virtual {v3, v12}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v12, "secretKey"

    invoke-virtual {v3, v12}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sput-object v12, Ll/ۡ֨۟;->۟:Ljava/lang/String;

    invoke-static {}, Ll/᩵۫۬;->֫()Ljava/security/MessageDigest;

    move-result-object v12

    const-string v13, "aesKey"

    invoke-virtual {v3, v13}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v12

    sput-object v12, Ll/ۡ֨۟;->֨:[B

    invoke-static {}, Ll/᩵۫۬;->֫()Ljava/security/MessageDigest;

    move-result-object v12

    const-string v13, "aesIv"

    invoke-virtual {v3, v13}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    sput-object v3, Ll/ۡ֨۟;->֫:[B

    goto :goto_ea

    :cond_d6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "msg"

    invoke-virtual {v3, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Can not get cookie"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ea
    :goto_ea
    :try_start_ea
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v3, "https://dict.youdao.com/webtranslate"

    new-instance v14, Ll/ۙ֨۟;

    const/4 v15, 0x1

    invoke-direct {v14, v3, v15}, Ll/ۙ֨۟;-><init>(Ljava/lang/String;Z)V

    sget-object v3, Ll/ۡ֨۟;->ۡ:Ljava/lang/String;

    invoke-virtual {v14, v9, v3}, Ll/ۙ֨۟;->֨(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v8, v10}, Ll/ۙ֨۟;->֨(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "i"

    move-object/from16 v8, p0

    invoke-virtual {v14, v3, v8}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "from"

    invoke-virtual {v14, v3, v4}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "to"

    invoke-virtual {v14, v3, v5}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "useTerm"

    const-string v4, "false"

    invoke-virtual {v14, v3, v4}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "domain"

    invoke-virtual {v14, v3, v1}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "dictResult"

    const-string v4, "true"

    invoke-virtual {v14, v3, v4}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "keyid"

    invoke-virtual {v14, v3, v0}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sign"

    sget-object v4, Ll/ۡ֨۟;->۟:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "&product=webfanyi&key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩵۫۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "client"

    const-string v4, "fanyideskweb"

    invoke-virtual {v14, v3, v4}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "product"

    invoke-virtual {v14, v3, v0}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appVersion"

    const-string v3, "1.0.0"

    invoke-virtual {v14, v0, v3}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vendor"

    const-string v3, "web"

    invoke-virtual {v14, v0, v3}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pointParam"

    const-string v3, "client,mysticTime,product"

    invoke-virtual {v14, v0, v3}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mysticTime"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v0, v3}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "keyfrom"

    const-string v3, "fanyi.web"

    invoke-virtual {v14, v0, v3}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mid"

    invoke-virtual {v14, v0, v2}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-virtual {v14, v0, v2}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-virtual {v14, v0, v2}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "network"

    const-string v2, "wifi"

    invoke-virtual {v14, v0, v2}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "abtest"

    invoke-virtual {v14, v0, v1}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "yduuid"

    const-string v1, "abcdefg"

    invoke-virtual {v14, v0, v1}, Ll/ۙ֨۟;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ll/ۙ֨۟;->֨()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5f

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d

    const/16 v2, 0x2b

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Ll/ۡ֨۟;->֨:[B

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    sget-object v3, Ll/ۡ֨۟;->֫:[B

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const-string v3, "AES/CBC/PKCS5Padding"

    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    new-instance v1, Lbin/mt/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1f3

    const/16 v2, 0x32

    if-eq v0, v2, :cond_1e6

    goto :goto_1e9

    :cond_1e6
    const/4 v0, 0x0

    sput-object v0, Ll/ۡ֨۟;->ۡ:Ljava/lang/String;

    :goto_1e9
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f3
    const-string v0, "translateResult"

    invoke-virtual {v1, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_203
    if-ge v3, v2, :cond_219

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONArray;->getJSONArray(I)Lbin/mt/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4, v11}, Lbin/mt/json/JSONArray;->getJSONObject(I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "tgt"

    invoke-virtual {v4, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_203

    :cond_219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_21d
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_21d} :catch_21e

    return-object v0

    :catch_21e
    move-exception v0

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_226

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_226
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
