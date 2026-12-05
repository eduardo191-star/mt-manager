.class public final Ll/֨۟۟;
.super Ljava/lang/Object;
.source "L19N"


# direct methods
.method public static ֫(Ll/֨᩺ۙ;Ll/᩹֨۟;Ll/ܽ᩶۫;)Z
    .registers 14

    .line 68
    iget-object v0, p1, Ll/᩹֨۟;->۟:Ll/ۜ֨۟;

    iget-object v1, p1, Ll/᩹֨۟;->ۙ:Ll/ۜ֨۟;

    iget-object p1, p1, Ll/᩹֨۟;->᩵:Ll/ۜ֨۟;

    new-instance v2, Ll/۟֡۬;

    invoke-direct {v2, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    .line 72
    :try_start_b
    invoke-virtual {v2}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܽ۬۬;

    .line 73
    invoke-virtual {v7}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "META-INF/"

    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, ".RSA"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_47

    const-string v9, ".DSA"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_47

    const-string v9, ".EC"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_47
    const/16 v9, 0x2e

    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".SF"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v8
    :try_end_66
    .catchall {:try_start_b .. :try_end_66} :catchall_116

    if-eqz v8, :cond_17

    .line 79
    :try_start_68
    new-instance v9, Ll/ᩳۙ۟;

    .line 1757
    invoke-virtual {v2, v7, v3}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v7

    .line 79
    invoke-direct {v9, v7}, Ll/ᩳۙ۟;-><init>([B)V

    .line 1757
    invoke-virtual {v2, v8, v3}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v6

    .line 81
    invoke-virtual {v9, v6}, Ll/ᩳۙ۟;->֫([B)Z

    move-result v5
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_79} :catch_7a
    .catchall {:try_start_68 .. :try_end_79} :catchall_116

    goto :goto_7b

    :catch_7a
    nop

    :goto_7b
    if-eqz v5, :cond_17

    :cond_7d
    :try_start_7d
    const-string p0, "META-INF/MANIFEST.MF"

    .line 91
    invoke-virtual {v2, p0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object p0

    if-eqz p0, :cond_89

    .line 1757
    invoke-virtual {v2, p0, v3}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v3

    :cond_89
    if-eqz v5, :cond_112

    if-eqz v3, :cond_112

    .line 96
    new-instance p0, Ll/֫۟۟;

    invoke-direct {p0, v3}, Ll/֫۟۟;-><init>([B)V

    .line 97
    new-instance v5, Ll/֫۟۟;

    invoke-direct {v5, v6}, Ll/֫۟۟;-><init>([B)V

    .line 98
    iget-object v6, v5, Ll/֫۟۟;->֫:Ll/֫ۡ۟;

    const-string v7, "X-Android-APK-Signed"

    invoke-virtual {v6, v7}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fa

    const-string v7, ","

    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 101
    array-length v7, v6

    const/4 v8, 0x0

    :goto_a9
    if-ge v8, v7, :cond_fa

    aget-object v9, v6, v8

    .line 102
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    packed-switch v10, :pswitch_data_120

    goto :goto_f7

    :pswitch_b9
    const-string v10, "4"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f7

    .line 114
    iget-object v9, p1, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v9}, Ll/ۛ֨۟;->ܶ()Z

    move-result v9

    if-eqz v9, :cond_f7

    .line 115
    sget-object v9, Ll/ۛ֨۟;->ᩴ:Ll/ۛ֨۟;

    iput-object v9, p1, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    goto :goto_f7

    :pswitch_ce
    const-string v10, "3"

    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f7

    .line 109
    iget-object v9, v1, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v9}, Ll/ۛ֨۟;->ܶ()Z

    move-result v9

    if-eqz v9, :cond_f7

    .line 110
    sget-object v9, Ll/ۛ֨۟;->ᩴ:Ll/ۛ֨۟;

    iput-object v9, v1, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    goto :goto_f7

    :pswitch_e3
    const-string v10, "2"

    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f7

    .line 104
    iget-object v9, v0, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v9}, Ll/ۛ֨۟;->ܶ()Z

    move-result v9

    if-eqz v9, :cond_f7

    .line 105
    sget-object v9, Ll/ۛ֨۟;->ᩴ:Ll/ۛ֨۟;

    iput-object v9, v0, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    :cond_f7
    :goto_f7
    add-int/lit8 v8, v8, 0x1

    goto :goto_a9

    .line 121
    :cond_fa
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1
    :try_end_fe
    .catchall {:try_start_7d .. :try_end_fe} :catchall_116

    if-eqz p1, :cond_104

    .line 132
    invoke-virtual {v2}, Ll/۟֡۬;->close()V

    return v4

    .line 124
    :cond_104
    :try_start_104
    invoke-static {v5, p0, v3}, Ll/֨۟۟;->֫(Ll/֫۟۟;Ll/֫۟۟;[B)Z

    move-result p1
    :try_end_108
    .catchall {:try_start_104 .. :try_end_108} :catchall_116

    if-eqz p1, :cond_112

    .line 126
    :try_start_10a
    invoke-static {v2, p0, p2}, Ll/֨۟۟;->֫(Ll/۟֡۬;Ll/֫۟۟;Ll/ܽ᩶۫;)Z

    move-result p0
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10e} :catch_112
    .catchall {:try_start_10a .. :try_end_10e} :catchall_116

    .line 132
    invoke-virtual {v2}, Ll/۟֡۬;->close()V

    return p0

    :catch_112
    :cond_112
    invoke-virtual {v2}, Ll/۟֡۬;->close()V

    return v4

    :catchall_116
    move-exception p0

    .line 68
    :try_start_117
    invoke-virtual {v2}, Ll/۟֡۬;->close()V
    :try_end_11a
    .catchall {:try_start_117 .. :try_end_11a} :catchall_11b

    goto :goto_11f

    :catchall_11b
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11f
    throw p0

    :pswitch_data_120
    .packed-switch 0x32
        :pswitch_e3
        :pswitch_ce
        :pswitch_b9
    .end packed-switch
.end method

.method public static ֫(Ll/֫۟۟;Ll/֫۟۟;[B)Z
    .registers 12

    .line 158
    new-instance v0, Ll/ܳۡ۟;

    new-instance v1, Ll/ۖۡܶ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۖۡܶ;-><init>(I)V

    invoke-direct {v0, v1}, Ll/ܳۡ۟;-><init>(Ljava/util/function/Supplier;)V

    .line 159
    new-instance v1, Ll/ܳۡ۟;

    new-instance v2, Ll/᩺ۡܶ;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ll/᩺ۡܶ;-><init>(I)V

    invoke-direct {v1, v2}, Ll/ܳۡ۟;-><init>(Ljava/util/function/Supplier;)V

    .line 160
    new-instance v2, Ll/ܳۡ۟;

    new-instance v3, Ll/ۚۡܶ;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ll/ۚۡܶ;-><init>(I)V

    invoke-direct {v2, v3}, Ll/ܳۡ۟;-><init>(Ljava/util/function/Supplier;)V

    .line 161
    new-instance v3, Ll/ܳۡ۟;

    new-instance v4, Ll/ۜۡܶ;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ll/ۜۡܶ;-><init>(I)V

    invoke-direct {v3, v4}, Ll/ܳۡ۟;-><init>(Ljava/util/function/Supplier;)V

    .line 164
    iget-object v4, p0, Ll/֫۟۟;->֫:Ll/֫ۡ۟;

    const-string v5, "SHA-256-Digest-Manifest"

    invoke-virtual {v4, v5}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_4d

    .line 165
    invoke-virtual {v1}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v4, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    goto/16 :goto_187

    :cond_4d
    const-string v5, "SHA1-Digest-Manifest"

    .line 169
    invoke-virtual {v4, v5}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    .line 170
    invoke-virtual {v0}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v4, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    goto/16 :goto_187

    :cond_6b
    const-string v5, "SHA-512-Digest-Manifest"

    .line 174
    invoke-virtual {v4, v5}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_89

    .line 175
    invoke-virtual {v3}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v4, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    goto/16 :goto_187

    :cond_89
    const-string v5, "SHA-384-Digest-Manifest"

    .line 179
    invoke-virtual {v4, v5}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a7

    .line 180
    invoke-virtual {v2}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/MessageDigest;

    invoke-virtual {v5, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    goto/16 :goto_187

    .line 186
    :cond_a7
    iget-object p0, p0, Ll/֫۟۟;->֨:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_187

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫ۡ۟;

    .line 187
    invoke-virtual {v4}, Ll/֫ۡ۟;->֨()Ljava/lang/String;

    move-result-object v5

    .line 188
    iget-object v7, p1, Ll/֫۟۟;->֨:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֫ۡ۟;

    if-nez v5, :cond_cd

    goto/16 :goto_185

    :cond_cd
    const-string v7, "SHA256-Digest"

    .line 194
    invoke-virtual {v4, v7}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fc

    .line 195
    invoke-virtual {v1}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v5}, Ll/֫ۡ۟;->۟()I

    move-result v8

    invoke-virtual {v5}, Ll/֫ۡ۟;->ۡ()I

    move-result v5

    invoke-virtual {v4, p2, v8, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 196
    invoke-virtual {v1}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b1

    goto/16 :goto_185

    :cond_fc
    const-string v7, "SHA1-Digest"

    .line 201
    invoke-virtual {v4, v7}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12a

    .line 202
    invoke-virtual {v0}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v5}, Ll/֫ۡ۟;->۟()I

    move-result v8

    invoke-virtual {v5}, Ll/֫ۡ۟;->ۡ()I

    move-result v5

    invoke-virtual {v4, p2, v8, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 203
    invoke-virtual {v0}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b1

    goto :goto_185

    :cond_12a
    const-string v7, "SHA512-Digest"

    .line 208
    invoke-virtual {v4, v7}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_158

    .line 209
    invoke-virtual {v3}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v5}, Ll/֫ۡ۟;->۟()I

    move-result v8

    invoke-virtual {v5}, Ll/֫ۡ۟;->ۡ()I

    move-result v5

    invoke-virtual {v4, p2, v8, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 210
    invoke-virtual {v3}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 211
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b1

    goto :goto_185

    :cond_158
    const-string v7, "SHA384-Digest"

    .line 215
    invoke-virtual {v4, v7}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_185

    .line 216
    invoke-virtual {v2}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/security/MessageDigest;

    invoke-virtual {v5}, Ll/֫ۡ۟;->۟()I

    move-result v8

    invoke-virtual {v5}, Ll/֫ۡ۟;->ۡ()I

    move-result v5

    invoke-virtual {v7, p2, v8, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 217
    invoke-virtual {v2}, Ll/ܳۡ۟;->֫()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/security/MessageDigest;

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b1

    :cond_185
    :goto_185
    const/4 p0, 0x0

    return p0

    :cond_187
    :goto_187
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/۟֡۬;Ll/֫۟۟;Ll/ܽ᩶۫;)Z
    .registers 27

    .line 231
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual/range {p0 .. p0}, Ll/۟֡۬;->᩻()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 232
    invoke-virtual/range {p0 .. p0}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ܽۡ۟;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 233
    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/֡۫ۖ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ll/֡۫ۖ;-><init>(ILjava/lang/Object;)V

    .line 234
    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    .line 236
    new-instance v1, Ll/۠ۡ۟;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 242
    new-instance v2, Ll/ۤۡ۟;

    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 248
    new-instance v3, Ll/᩷ۡ۟;

    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 254
    new-instance v4, Ll/ᩳۡ۟;

    invoke-direct {v4}, Ljava/lang/ThreadLocal;-><init>()V

    .line 260
    invoke-virtual/range {p0 .. p0}, Ll/۟֡۬;->᩶()Ll/᩵֡۬;

    move-result-object v13

    .line 261
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 297
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p1

    .line 300
    iget-object v5, v5, Ll/֫۟۟;->֨:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v17, 0x0

    move-wide/from16 v5, v17

    :goto_5c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_eb

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֫ۡ۟;

    .line 301
    invoke-virtual {v7}, Ll/֫ۡ۟;->֨()Ljava/lang/String;

    move-result-object v8

    .line 302
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܽ۬۬;

    if-nez v9, :cond_7e

    .line 304
    invoke-static {v8}, Ll/᩶ۡ۟;->֫(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7b

    goto :goto_5c

    :cond_7b
    :goto_7b
    const/4 v0, 0x0

    goto/16 :goto_19e

    :cond_7e
    const-string v8, "SHA-256-Digest"

    .line 312
    invoke-virtual {v7, v8}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_88

    move-object v7, v2

    goto :goto_a5

    :cond_88
    const-string v8, "SHA1-Digest"

    .line 314
    invoke-virtual {v7, v8}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_92

    move-object v7, v1

    goto :goto_a5

    :cond_92
    const-string v8, "SHA-512-Digest"

    .line 316
    invoke-virtual {v7, v8}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9c

    move-object v7, v4

    goto :goto_a5

    :cond_9c
    const-string v8, "SHA-384-Digest"

    .line 318
    invoke-virtual {v7, v8}, Ll/֫ۡ۟;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_ca

    move-object v7, v3

    .line 327
    :goto_a5
    invoke-virtual {v9}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v19

    add-long v19, v19, v5

    .line 328
    new-instance v6, Ll/ܺۡ۟;

    move-object v5, v6

    move-object v15, v6

    move-object v6, v9

    move-object/from16 v9, p2

    move-object/from16 v21, v1

    move-object v1, v10

    move-object v10, v14

    move-object/from16 v22, v11

    move-object v11, v13

    move-object/from16 v23, v12

    invoke-direct/range {v5 .. v12}, Ll/ܺۡ۟;-><init>(Ll/ܽ۬۬;Ljava/lang/ThreadLocal;Ljava/lang/String;Ll/ܽ᩶۫;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/᩵֡۬;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move-wide/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v11, v22

    const/4 v15, 0x0

    goto :goto_5c

    .line 321
    :cond_ca
    invoke-virtual {v7}, Ll/֫ۡ۟;->֫()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/᩸᩺ۙ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/᩸᩺ۙ;-><init>(I)V

    .line 322
    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    .line 323
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 324
    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_eb
    move-object v1, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    .line 331
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_f9
    :goto_f9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_110

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "META-INF/"

    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f9

    add-int/lit8 v2, v2, 0x1

    goto :goto_f9

    :cond_110
    if-eqz v2, :cond_114

    goto/16 :goto_7b

    .line 341
    :cond_114
    new-instance v0, Ll/ۧۡ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 342
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 343
    sget v2, Ll/ۡ֨۬;->֫:I

    add-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v2, v2, v3

    float-to-int v2, v2

    int-to-long v2, v2

    .line 344
    div-long/2addr v5, v2

    const/4 v2, 0x0

    move-object/from16 v11, v22

    .line 348
    :goto_134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_16f

    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺۡ۟;

    if-nez v11, :cond_157

    .line 351
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    iget-object v3, v3, Ll/ܺۡ۟;->ۘ:Ll/ܽ۬۬;

    invoke-virtual {v3}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v7

    .line 354
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v4

    :goto_154
    move-wide/from16 v17, v7

    goto :goto_16c

    .line 356
    :cond_157
    iget-object v4, v3, Ll/ܺۡ۟;->ۘ:Ll/ܽ۬۬;

    invoke-virtual {v4}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v7

    add-long v7, v7, v17

    cmp-long v4, v7, v5

    if-lez v4, :cond_168

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v11, v22

    goto :goto_16c

    .line 361
    :cond_168
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_154

    :goto_16c
    add-int/lit8 v2, v2, 0x1

    goto :goto_134

    .line 367
    :cond_16f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 368
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_190

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 369
    new-instance v3, Ll/ۘۡ۟;

    invoke-direct {v3, v2}, Ll/ۘۡ۟;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_17b

    .line 375
    :cond_190
    invoke-static {v1}, Ll/֫ۢ۬;->֫(Ljava/util/concurrent/ExecutorService;)V

    .line 376
    invoke-virtual/range {p0 .. p0}, Ll/۟֡۬;->֫()V

    .line 377
    invoke-interface/range {p2 .. p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_19f

    goto/16 :goto_7b

    :goto_19e
    return v0

    .line 380
    :cond_19f
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1b7

    .line 382
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_1b1

    .line 383
    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 385
    :cond_1b1
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 388
    :cond_1b7
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static ֫(Ll/֨᩺ۙ;)[B
    .registers 8

    .line 45
    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    .line 46
    :try_start_5
    invoke-virtual {v0}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_d
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ۬۬;

    .line 47
    invoke-virtual {v1}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "META-INF/"

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, ".RSA"

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3e

    const-string v4, ".DSA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3e

    const-string v4, ".EC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_3e
    const/16 v4, 0x2e

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".SF"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v3
    :try_end_5e
    .catchall {:try_start_5 .. :try_end_5e} :catchall_7b

    if-eqz v3, :cond_d

    .line 54
    :try_start_60
    new-instance v3, Ll/ᩳۙ۟;

    .line 1757
    invoke-virtual {v0, v1, v2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v1

    .line 54
    invoke-direct {v3, v1}, Ll/ᩳۙ۟;-><init>([B)V

    .line 55
    invoke-virtual {v3}, Ll/ᩳۙ۟;->֫()[Ljava/security/cert/X509Certificate;

    move-result-object v1

    aget-object v1, v1, v6

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_73} :catch_d
    .catchall {:try_start_60 .. :try_end_73} :catchall_7b

    .line 63
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    return-object p0

    :cond_77
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    return-object v2

    :catchall_7b
    move-exception p0

    .line 45
    :try_start_7c
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    goto :goto_84

    :catchall_80
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_84
    throw p0
.end method
