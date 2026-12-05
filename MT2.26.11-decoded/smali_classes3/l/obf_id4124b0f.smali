.class public final Ll/ۛۡ۟;
.super Ljava/lang/Object;
.source "6B02"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .registers 3

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput p2, p0, Ll/ۛۡ۟;->֫:I

    .line 90
    iput-object p1, p0, Ll/ۛۡ۟;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(Ljava/util/List;)Ll/ۛۡ۟;
    .registers 7

    if-eqz p0, :cond_60

    .line 329
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_60

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 336
    :goto_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_26

    .line 337
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛۡ۟;

    .line 162
    iget-object v4, v4, Ll/ۛۡ۟;->֨:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_23

    move v2, v1

    move v3, v4

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 344
    :cond_26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛۡ۟;

    iget-object v1, v1, Ll/ۛۡ۟;->֨:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 346
    :goto_2f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_59

    if-ne v3, v2, :cond_38

    goto :goto_4e

    .line 350
    :cond_38
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛۡ۟;

    iget-object v4, v4, Ll/ۛۡ۟;->֨:Ljava/util/ArrayList;

    .line 351
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    :goto_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    .line 352
    :cond_51
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Inconsistent SigningCertificateLineages. Not all lineages are subsets of each other."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 358
    :cond_59
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۛۡ۟;

    return-object p0

    :cond_60
    :goto_60
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫([B)Ll/ۛۡ۟;
    .registers 17

    .line 107
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 108
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v2, " when parsing V3SigningCertificateLineage object"

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    if-eqz v0, :cond_14a

    .line 75
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_1c

    goto/16 :goto_14a

    .line 9
    :cond_1c
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    if-ne v5, v1, :cond_142

    const/4 v1, 0x0

    .line 95
    :try_start_23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10f

    .line 101
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    .line 102
    :goto_30
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_14b

    add-int/lit8 v1, v1, 0x1

    .line 104
    invoke-static {v0}, Ll/ۙ᩵۟;->֫(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 105
    invoke-static {v7}, Ll/ۙ᩵۟;->֫(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 106
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    .line 107
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v15

    .line 108
    invoke-static {v6}, Ll/ۜۡ۟;->֫(I)Ll/ۜۡ۟;

    move-result-object v9

    .line 109
    invoke-static {v7}, Ll/ۙ᩵۟;->֨(Ljava/nio/ByteBuffer;)[B

    move-result-object v13
    :try_end_50
    .catch Ll/۟᩵۟; {:try_start_23 .. :try_end_50} :catch_139
    .catch Ljava/nio/BufferUnderflowException; {:try_start_23 .. :try_end_50} :catch_137
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_23 .. :try_end_50} :catch_12a
    .catch Ljava/security/InvalidKeyException; {:try_start_23 .. :try_end_50} :catch_128
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_23 .. :try_end_50} :catch_126
    .catch Ljava/security/SignatureException; {:try_start_23 .. :try_end_50} :catch_124
    .catch Ljava/security/cert/CertificateException; {:try_start_23 .. :try_end_50} :catch_117

    const-string v10, " when verifying V3SigningCertificateLineage object"

    if-eqz v4, :cond_9d

    .line 112
    :try_start_54
    invoke-static {v9}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-virtual {v9}, Ll/ۜۡ۟;->۟()Ljava/lang/String;

    move-result-object v11

    .line 117
    invoke-virtual {v9}, Ll/ۜۡ۟;->ۙ()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v9

    .line 118
    invoke-virtual {v4}, Ll/᩵᩵۟;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v12

    move-object/from16 p0, v0

    .line 119
    invoke-static {v11}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    .line 120
    invoke-virtual {v0, v12}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v9, :cond_71

    .line 122
    invoke-virtual {v0, v9}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 124
    :cond_71
    invoke-virtual {v0, v8}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 125
    invoke-virtual {v0, v13}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto :goto_9f

    .line 126
    :cond_7b
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to verify signature of certificate #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " using "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    move-object/from16 p0, v0

    .line 132
    :goto_9f
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 133
    invoke-static {v8}, Ll/ۙ᩵۟;->֨(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    .line 134
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    if-eqz v4, :cond_c9

    if-ne v6, v8, :cond_af

    goto :goto_c9

    .line 136
    :cond_af
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Signing algorithm ID mismatch for certificate #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :cond_c9
    :goto_c9
    invoke-static {v0}, Ll/ܿ᩵۟;->֫([B)Ljava/security/cert/X509Certificate;

    move-result-object v4

    .line 140
    new-instance v6, Ll/ܶ᩵۟;

    invoke-direct {v6, v4, v0}, Ll/ܶ᩵۟;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 141
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f3

    .line 146
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v0, Ll/ܿ۟۟;

    .line 149
    invoke-static {v8}, Ll/ۜۡ۟;->֫(I)Ll/ۜۡ۟;

    move-result-object v11

    .line 150
    invoke-static {v15}, Ll/ۜۡ۟;->֫(I)Ll/ۜۡ۟;

    move-result-object v12

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v14}, Ll/ܿ۟۟;-><init>(Ll/ܶ᩵۟;Ll/ۜۡ۟;Ll/ۜۡ۟;[BI)V

    .line 148
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v4, v6

    move v6, v15

    goto/16 :goto_30

    .line 142
    :cond_f3
    new-instance v0, Ljava/lang/SecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encountered duplicate entries in SigningCertificateLineage at certificate #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".  All signing certificates should be unique"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_10f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Encoded SigningCertificateLineage has a version different than any of which we are aware"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_117
    .catch Ll/۟᩵۟; {:try_start_54 .. :try_end_117} :catch_139
    .catch Ljava/nio/BufferUnderflowException; {:try_start_54 .. :try_end_117} :catch_137
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_54 .. :try_end_117} :catch_12a
    .catch Ljava/security/InvalidKeyException; {:try_start_54 .. :try_end_117} :catch_128
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_54 .. :try_end_117} :catch_126
    .catch Ljava/security/SignatureException; {:try_start_54 .. :try_end_117} :catch_124
    .catch Ljava/security/cert/CertificateException; {:try_start_54 .. :try_end_117} :catch_117

    :catch_117
    move-exception v0

    .line 160
    new-instance v3, Ljava/lang/SecurityException;

    const-string v4, "Failed to decode certificate #"

    .line 0
    invoke-static {v1, v4, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 160
    invoke-direct {v3, v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_124
    move-exception v0

    goto :goto_12b

    :catch_126
    move-exception v0

    goto :goto_12b

    :catch_128
    move-exception v0

    goto :goto_12b

    :catch_12a
    move-exception v0

    .line 156
    :goto_12b
    new-instance v3, Ljava/lang/SecurityException;

    const-string v4, "Failed to verify signature over signed data for certificate #"

    .line 0
    invoke-static {v1, v4, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-direct {v3, v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_137
    move-exception v0

    goto :goto_13a

    :catch_139
    move-exception v0

    .line 153
    :goto_13a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to parse V3SigningCertificateLineage object"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 10
    :cond_142
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ByteBuffer byte order must be little endian"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14a
    :goto_14a
    move-object v3, v4

    :cond_14b
    if-eqz v3, :cond_171

    .line 170
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v1, 0x1c

    :cond_153
    :goto_153
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ۟۟;

    .line 171
    iget-object v2, v2, Ll/ܿ۟۟;->ۡ:Ll/ۜۡ۟;

    if-eqz v2, :cond_153

    .line 172
    invoke-virtual {v2}, Ll/ۜۡ۟;->ۡ()I

    move-result v2

    if-le v2, v1, :cond_153

    move v1, v2

    goto :goto_153

    .line 110
    :cond_16b
    new-instance v0, Ll/ۛۡ۟;

    invoke-direct {v0, v3, v1}, Ll/ۛۡ۟;-><init>(Ljava/util/ArrayList;I)V

    return-object v0

    .line 167
    :cond_171
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t calculate minimum SDK version of null nodes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    .line 162
    iget-object v0, p0, Ll/ۛۡ۟;->֨:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ֫(Ljava/security/cert/X509Certificate;)Ll/ۛۡ۟;
    .registers 6

    if-eqz p1, :cond_38

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 303
    :goto_4
    iget-object v2, p0, Ll/ۛۡ۟;->֨:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_30

    .line 304
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿ۟۟;

    iget-object v3, v3, Ll/ܿ۟۟;->ۙ:Ll/ܶ᩵۟;

    invoke-virtual {v3, p1}, Ll/ܶ᩵۟;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 305
    new-instance p1, Ll/ۛۡ۟;

    new-instance v3, Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    .line 306
    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p0, Ll/ۛۡ۟;->֫:I

    invoke-direct {p1, v3, v0}, Ll/ۛۡ۟;-><init>(Ljava/util/ArrayList;I)V

    return-object p1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 311
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Certificate not found in SigningCertificateLineage"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 301
    :cond_38
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "x509Certificate == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
