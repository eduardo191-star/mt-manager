.class public final Ll/۟ۜۢ;
.super Ljava/lang/Object;
.source "YBJ2"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/֫ۜۢ;
    .registers 16

    .line 360
    new-instance v0, Ll/֫ۜۢ;

    invoke-direct {v0}, Ll/֫ۜۢ;-><init>()V

    .line 361
    invoke-virtual {p0, p1}, Ll/۟ۜۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֫ۜۢ;->֫(Ljava/lang/String;)V

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    new-instance v2, Ljava/text/StringCharacterIterator;

    .line 218
    invoke-virtual {p0, p1}, Ll/۟ۜۢ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    .line 221
    new-instance v3, Ll/ۡۜۢ;

    .line 171
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 222
    invoke-virtual {v3}, Ll/ۡۜۢ;->ܶ()V

    .line 227
    invoke-virtual {v2}, Ljava/text/StringCharacterIterator;->first()C

    move-result v4

    const/16 v5, 0x22

    const/4 v6, 0x0

    const/16 v7, 0x22

    move-object v7, v6

    const/16 v8, 0x22

    .line 228
    :goto_38
    invoke-virtual {v2}, Ljava/text/StringCharacterIterator;->getIndex()I

    move-result v9

    invoke-virtual {v2}, Ljava/text/StringCharacterIterator;->getEndIndex()I

    move-result v10

    const/16 v11, 0x3e

    const/16 v12, 0x2f

    if-ge v9, v10, :cond_167

    const-string v9, "\' when parsing:\n\t"

    const-string v10, "Unexpected \'"

    if-eq v4, v5, :cond_110

    const/16 v13, 0x27

    if-eq v4, v13, :cond_110

    if-eq v4, v12, :cond_dd

    const/16 v12, 0x3d

    if-eq v4, v12, :cond_af

    if-eq v4, v11, :cond_dd

    .line 302
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_63

    .line 304
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_149

    .line 306
    :cond_63
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۙ()Z

    move-result v11

    if-eqz v11, :cond_89

    .line 307
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v11

    if-eqz v11, :cond_71

    goto/16 :goto_149

    .line 308
    :cond_71
    new-instance v0, Ll/ܳۚۢ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 308
    throw v0

    .line 312
    :cond_89
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_149

    .line 313
    invoke-virtual {v3}, Ll/ۡۜۢ;->֨()Z

    move-result v9

    if-eqz v9, :cond_a4

    .line 315
    invoke-virtual {v3}, Ll/ۡۜۢ;->᩵()V

    .line 316
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v9, 0xff

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 317
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_149

    .line 318
    :cond_a4
    invoke-virtual {v3}, Ll/ۡۜۢ;->֫()Z

    move-result v9

    if-eqz v9, :cond_149

    .line 319
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_149

    .line 267
    :cond_af
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_ba

    .line 270
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_149

    .line 272
    :cond_ba
    invoke-virtual {v3}, Ll/ۡۜۢ;->֫()Z

    move-result v11

    if-eqz v11, :cond_c5

    .line 275
    invoke-virtual {v3}, Ll/ۡۜۢ;->۫()V

    goto/16 :goto_149

    .line 279
    :cond_c5
    new-instance v0, Ll/ܳۚۢ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 279
    throw v0

    .line 286
    :cond_dd
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_e7

    .line 288
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_149

    .line 289
    :cond_e7
    invoke-virtual {v3}, Ll/ۡۜۢ;->֨()Z

    move-result v11

    if-eqz v11, :cond_f1

    .line 290
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۨ()V

    goto :goto_149

    .line 291
    :cond_f1
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۙ()Z

    move-result v11

    if-eqz v11, :cond_f8

    goto :goto_149

    .line 295
    :cond_f8
    new-instance v0, Ll/ܳۚۢ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 295
    throw v0

    .line 235
    :cond_110
    invoke-virtual {v3}, Ll/ۡۜۢ;->۟()Z

    move-result v11

    if-eqz v11, :cond_122

    .line 239
    invoke-virtual {v3}, Ll/ۡۜۢ;->ܿ()V

    .line 240
    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x400

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    move v8, v4

    goto :goto_149

    .line 242
    :cond_122
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_13e

    if-ne v8, v4, :cond_13e

    .line 245
    new-instance v4, Ll/ᩳۚۢ;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 246
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v8, v9, v10}, Ll/ᩳۚۢ;-><init>(CLjava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    invoke-virtual {v3}, Ll/ۡۜۢ;->ܶ()V

    goto :goto_149

    .line 253
    :cond_13e
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۡ()Z

    move-result v11

    if-eqz v11, :cond_14f

    if-eq v8, v4, :cond_14f

    .line 256
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    :cond_149
    :goto_149
    invoke-virtual {v2}, Ljava/text/StringCharacterIterator;->next()C

    move-result v4

    goto/16 :goto_38

    .line 260
    :cond_14f
    new-instance v0, Ll/ܳۚۢ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 260
    throw v0

    .line 328
    :cond_167
    invoke-virtual {v3}, Ll/ۡۜۢ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_182

    .line 362
    invoke-virtual {v0, v1}, Ll/֫ۜۢ;->֫(Ljava/util/ArrayList;)V

    .line 353
    invoke-virtual {p1, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v12, :cond_17d

    goto :goto_17e

    :cond_17d
    const/4 v2, 0x0

    .line 363
    :goto_17e
    invoke-virtual {v0, v2}, Ll/֫ۜۢ;->֫(Z)V

    return-object v0

    .line 329
    :cond_182
    new-instance p1, Ll/ܳۚۢ;

    const-string v0, "Element did not complete normally."

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 329
    throw p1
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 339
    iget-object v0, p0, Ll/۟ۜۢ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/۟ۜۢ;->֫:Ljava/lang/String;

    if-nez v0, :cond_44

    :cond_c
    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 371
    :goto_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_32

    .line 372
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 373
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_2f

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_2f

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_2f

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_2f

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_2f

    goto :goto_33

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_32
    const/4 v1, -0x1

    .line 341
    :goto_33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_47

    if-le v1, v0, :cond_47

    .line 342
    iput-object p1, p0, Ll/۟ۜۢ;->֨:Ljava/lang/String;

    .line 343
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۜۢ;->֫:Ljava/lang/String;

    .line 349
    :cond_44
    iget-object p1, p0, Ll/۟ۜۢ;->֫:Ljava/lang/String;

    return-object p1

    .line 345
    :cond_47
    new-instance v0, Ll/ܳۚۢ;

    const-string v1, "No element name for the tag:\n\t"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    throw v0
.end method
