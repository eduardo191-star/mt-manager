.class public final Ll/ۖۜܿ;
.super Ljava/lang/Object;
.source "N7AJ"


# static fields
.field public static final synthetic ֨:I

.field public static final ۟:Ljava/security/SecureRandom;

.field public static final ۡ:[C


# instance fields
.field public final ֫:Ll/֨᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "0123456789abcdefghijklmnopqrstuvwxyz"

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Ll/ۖۜܿ;->ۡ:[C

    .line 52
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Ll/ۖۜܿ;->۟:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 60
    sget-object v0, Ll/ۚ᩺ۙ;->۟:Ll/֨᩺ۙ;

    const-string v1, "mcp"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object v0, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    return-void
.end method

.method public static ֨(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 3

    const-string v0, "cache"

    .line 407
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    const-string v0, "dex"

    .line 411
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".type_index"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/֨᩺ۙ;)V
    .registers 3

    .line 180
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 183
    :cond_7
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    .line 413
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    .line 185
    invoke-static {v1}, Ll/ۖۜܿ;->֨(Ll/֨᩺ۙ;)V

    goto :goto_16

    .line 188
    :cond_26
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void
.end method

.method public static ֫(Ll/۟֡۬;Ll/֨᩺ۙ;)Ljava/lang/String;
    .registers 12

    .line 196
    :try_start_0
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v0

    .line 197
    invoke-virtual {p0}, Ll/۟֡۬;->ܶ()Ll/֡֡ۡ;

    move-result-object p0

    const-wide/16 v1, 0x0

    .line 198
    invoke-interface {p0, v1, v2}, Ll/֡֡ۡ;->seek(J)V

    .line 199
    invoke-interface {p0}, Ll/֡֡ۡ;->length()J

    move-result-wide v3

    const/16 v5, 0x2000

    new-array v6, v5, [B

    const/4 v7, 0x0

    .line 446
    invoke-virtual {p1, v7}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1a} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_55

    :goto_1a
    cmp-long v8, v3, v1

    if-lez v8, :cond_47

    int-to-long v8, v5

    .line 204
    :try_start_1f
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v9, v8

    invoke-interface {p0, v6, v7, v9}, Ll/֡֡ۡ;->read([BII)I

    move-result v8

    if-ltz v8, :cond_33

    .line 208
    invoke-virtual {v0, v6, v7, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 209
    invoke-virtual {p1, v6, v7, v8}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, v8

    sub-long/2addr v3, v8

    goto :goto_1a

    .line 206
    :cond_33
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unexpected EOF while copying archive"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3b
    .catchall {:try_start_1f .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception p0

    if-eqz p1, :cond_46

    .line 201
    :try_start_3e
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception p1

    :try_start_43
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_46
    :goto_46
    throw p0

    :cond_47
    if-eqz p1, :cond_4c

    .line 212
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 213
    :cond_4c
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_54} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_54} :catch_55

    return-object p0

    :catch_55
    move-exception p0

    .line 217
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_5c
    move-exception p0

    .line 215
    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;J)V
    .registers 7

    const-string v0, "metadata.json"

    .line 399
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 369
    :try_start_6
    new-instance v1, Lbin/mt/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_16} :catch_29

    :goto_16
    const-string v0, "lastAccessedAt"

    .line 374
    invoke-virtual {v1, v0}, Lbin/mt/json/JSONObject;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 375
    invoke-virtual {v1, v0}, Lbin/mt/json/JSONObject;->remove(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    goto :goto_16

    .line 377
    :cond_22
    invoke-virtual {v1, v0, p1, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    .line 378
    invoke-static {p0, v1}, Ll/ۖۜܿ;->֫(Ll/֨᩺ۙ;Lbin/mt/json/JSONObject;)V

    return-void

    :catch_29
    move-exception p0

    .line 371
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unable to read metadata"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ֫(Ll/֨᩺ۙ;Lbin/mt/json/JSONObject;)V
    .registers 4

    const-string v0, "metadata.json"

    .line 399
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۤ()V

    const-string v0, ".metadata"

    .line 385
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 387
    :try_start_f
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֫([B)V

    .line 388
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/ۨ᩺ۙ;->֨(Ll/֨᩺ۙ;)V
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_27

    .line 390
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :catchall_27
    move-exception p0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    .line 391
    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ܰۜܿ;)V
    .registers 9

    .line 687
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    .line 688
    iget-object v1, p1, Ll/ܰۜܿ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ۜܿ;

    .line 689
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "entryName"

    iget-object v5, v2, Ll/֡ۜܿ;->֫:Ljava/lang/String;

    .line 690
    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "status"

    iget-object v5, v2, Ll/֡ۜܿ;->۟:Ljava/lang/String;

    .line 691
    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "error"

    iget-object v5, v2, Ll/֡ۜܿ;->֨:Ljava/lang/String;

    .line 692
    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "indexCachePath"

    iget-object v2, v2, Ll/֡ۜܿ;->ۡ:Ljava/lang/String;

    .line 693
    invoke-virtual {v3, v4, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 694
    invoke-virtual {v0, v2}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_a

    .line 696
    :cond_3e
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "schemaVersion"

    const/4 v3, 0x1

    .line 697
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "workspaceId"

    iget-object v3, p1, Ll/ܰۜܿ;->᩻:Ljava/lang/String;

    .line 698
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "temporary"

    iget-boolean v3, p1, Ll/ܰۜܿ;->ܰ:Z

    .line 699
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "sourcePath"

    iget-object v3, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    .line 700
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "sourceSize"

    iget-wide v3, p1, Ll/ܰۜܿ;->֡:J

    .line 701
    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "sourceLastModified"

    iget-wide v3, p1, Ll/ܰۜܿ;->ۢ:J

    .line 702
    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "originalSha256"

    iget-object v3, p1, Ll/ܰۜܿ;->ۙ:Ljava/lang/String;

    .line 703
    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "createdAt"

    iget-wide v3, p1, Ll/ܰۜܿ;->֫:J

    .line 704
    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "lastAccessedAt"

    iget-wide v3, p1, Ll/ܰۜܿ;->۟:J

    .line 705
    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "dexFiles"

    .line 706
    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "resourceStatus"

    iget-object v2, p1, Ll/ܰۜܿ;->ۨ:Ljava/lang/String;

    .line 707
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "resourceError"

    iget-object v2, p1, Ll/ܰۜܿ;->᩵:Ljava/lang/String;

    .line 708
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "available"

    .line 709
    iget-object v2, p1, Ll/ܰۜܿ;->ۨ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    iget-object v1, p1, Ll/ܰۜܿ;->۫:Ljava/lang/String;

    if-eqz v1, :cond_c1

    iget-wide v2, p1, Ll/ܰۜܿ;->ܶ:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_c1

    const-string v2, "resourceSha256"

    .line 710
    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "resourceLength"

    .line 711
    iget-wide v2, p1, Ll/ܰۜܿ;->ܶ:J

    invoke-virtual {v0, v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    .line 359
    :cond_c1
    invoke-static {p0, v0}, Ll/ۖۜܿ;->֫(Ll/֨᩺ۙ;Lbin/mt/json/JSONObject;)V

    return-void
.end method

.method public static ֫(Ll/ܰۜܿ;)V
    .registers 10

    .line 607
    iget-object v0, p0, Ll/ܰۜܿ;->ۨ:Ljava/lang/String;

    iget-object v1, p0, Ll/ܰۜܿ;->ۡ:Ll/֨᩺ۙ;

    const-string v2, "absent"

    .line 636
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "parse_error"

    const-string v4, "available"

    if-nez v2, :cond_2e

    .line 637
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "extract_error"

    .line 638
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    .line 639
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_2e

    .line 608
    :cond_25
    iget-object v0, p0, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p0, p0, Ll/ܰۜܿ;->ܰ:Z

    .line 445
    invoke-static {v0, p0}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 608
    throw p0

    :cond_2e
    :goto_2e
    const-string v0, "original.apk"

    .line 395
    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_c8

    .line 614
    iget-object v0, p0, Ll/ܰۜܿ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "entries"

    if-eqz v2, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ۜܿ;

    .line 615
    iget-object v6, v2, Ll/֡ۜܿ;->۟:Ljava/lang/String;

    iget-object v7, v2, Ll/֡ۜܿ;->֫:Ljava/lang/String;

    .line 646
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    const-string v8, "error"

    .line 647
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    const-string v8, "skipped"

    .line 648
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_69

    goto :goto_72

    .line 616
    :cond_69
    iget-object v0, p0, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p0, p0, Ll/ܰۜܿ;->ܰ:Z

    .line 445
    invoke-static {v0, p0}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 616
    throw p0

    .line 618
    :cond_72
    :goto_72
    iget-object v2, v2, Ll/֡ۜܿ;->۟:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v7, :cond_95

    .line 403
    invoke-virtual {v1, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 419
    invoke-virtual {v2, v7}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v2

    if-eqz v2, :cond_95

    .line 621
    invoke-static {v1, v7}, Ll/ۖۜܿ;->֨(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v2

    if-eqz v2, :cond_95

    goto :goto_40

    .line 622
    :cond_95
    iget-object v0, p0, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p0, p0, Ll/ܰۜܿ;->ܰ:Z

    .line 445
    invoke-static {v0, p0}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 622
    throw p0

    .line 626
    :cond_9e
    iget-object v0, p0, Ll/ܰۜܿ;->ۨ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v0, p0, Ll/ܰۜܿ;->ۨ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    .line 403
    :cond_ae
    invoke-virtual {v1, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "resources.arsc"

    .line 415
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_bf

    :cond_be
    return-void

    .line 628
    :cond_bf
    iget-object v0, p0, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p0, p0, Ll/ܰۜܿ;->ܰ:Z

    .line 445
    invoke-static {v0, p0}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 628
    throw p0

    .line 612
    :cond_c8
    iget-object v0, p0, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p0, p0, Ll/ܰۜܿ;->ܰ:Z

    .line 445
    invoke-static {v0, p0}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p0

    .line 612
    throw p0
.end method

.method public static ۙ(Ll/֨᩺ۙ;)Lbin/mt/json/JSONObject;
    .registers 4

    const-string v0, "metadata.json"

    .line 399
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 473
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 477
    :try_start_c
    new-instance v0, Lbin/mt/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1c} :catch_1d

    return-object v0

    .line 479
    :catch_1d
    new-instance p0, Ll/᩸ۜܿ;

    .line 742
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 479
    throw p0

    .line 474
    :cond_23
    new-instance p0, Ll/᩸ۜܿ;

    .line 742
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 474
    throw p0
.end method

.method public static ۟(Ll/֨᩺ۙ;)V
    .registers 4

    .line 163
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4a

    .line 166
    :cond_7
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    .line 413
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    .line 168
    invoke-static {v1}, Ll/ۖۜܿ;->۟(Ll/֨᩺ۙ;)V

    goto :goto_1c

    .line 171
    :cond_2c
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_4a

    .line 172
    :cond_39
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to delete "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p0, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    :goto_4a
    return-void
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2d

    .line 456
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_c

    goto :goto_2d

    :cond_c
    const/4 v1, 0x0

    .line 459
    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2b

    .line 460
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_1f

    const/16 v3, 0x39

    if-le v2, v3, :cond_28

    :cond_1f
    const/16 v3, 0x61

    if-lt v2, v3, :cond_2d

    const/16 v3, 0x7a

    if-le v2, v3, :cond_28

    goto :goto_2d

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2b
    const/4 p0, 0x1

    return p0

    :cond_2d
    :goto_2d
    return v0
.end method

.method public static ۡ(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/ܰۜܿ;
    .registers 14

    .line 485
    invoke-static {p0}, Ll/ۖۜܿ;->ۙ(Ll/֨᩺ۙ;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "schemaVersion"

    const/4 v2, -0x1

    .line 486
    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1c1

    const-string v1, "workspaceId"

    const/4 v4, 0x0

    .line 489
    invoke-virtual {v0, v1, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 490
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1bb

    .line 493
    new-instance p1, Ll/ܰۜܿ;

    invoke-direct {p1, p0, v1}, Ll/ܰۜܿ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    const-string p0, "temporary"

    const/4 v1, 0x0

    .line 494
    invoke-virtual {v0, p0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, p1, Ll/ܰۜܿ;->ܰ:Z

    const-string p0, "sourcePath"

    .line 495
    invoke-virtual {v0, p0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_32

    goto :goto_37

    .line 555
    :cond_32
    :try_start_32
    invoke-static {v5, p0}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_36
    .catch Ll/ۘ᩵ܿ; {:try_start_32 .. :try_end_36} :catch_37

    goto :goto_38

    :catch_37
    :goto_37
    move-object p0, v4

    .line 495
    :goto_38
    iput-object p0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    const-string p0, "sourceSize"

    const-wide/16 v5, -0x1

    .line 496
    invoke-virtual {v0, p0, v5, v6}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p1, Ll/ܰۜܿ;->֡:J

    const-string p0, "sourceLastModified"

    .line 497
    invoke-virtual {v0, p0, v5, v6}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p1, Ll/ܰۜܿ;->ۢ:J

    const-string p0, "originalSha256"

    .line 498
    invoke-virtual {v0, p0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ll/ܰۜܿ;->ۙ:Ljava/lang/String;

    const-string p0, "createdAt"

    .line 499
    invoke-virtual {v0, p0, v5, v6}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p1, Ll/ܰۜܿ;->֫:J

    const-string p0, "lastAccessedAt"

    .line 500
    invoke-virtual {v0, p0, v5, v6}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p1, Ll/ܰۜܿ;->۟:J

    .line 501
    iget-object p0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    if-eqz p0, :cond_1b5

    iget-wide v7, p1, Ll/ܰۜܿ;->֡:J

    const-wide/16 v9, 0x0

    cmp-long p0, v7, v9

    if-ltz p0, :cond_1b5

    iget-wide v7, p1, Ll/ܰۜܿ;->ۢ:J

    cmp-long p0, v7, v9

    if-ltz p0, :cond_1b5

    iget-object p0, p1, Ll/ܰۜܿ;->ۙ:Ljava/lang/String;

    if-eqz p0, :cond_1b5

    iget-wide v7, p1, Ll/ܰۜܿ;->֫:J

    cmp-long p0, v7, v9

    if-ltz p0, :cond_1b5

    const-string p0, "resourceStatus"

    .line 506
    invoke-virtual {v0, p0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_1ab

    .line 507
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v7

    if-nez v7, :cond_1ab

    .line 512
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v7

    if-eqz v7, :cond_1a1

    .line 513
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ll/ܰۜܿ;->ۨ:Ljava/lang/String;

    const-string p0, "resourceError"

    .line 517
    invoke-virtual {v0, p0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ll/ܰۜܿ;->᩵:Ljava/lang/String;

    const-string p0, "resourceSha256"

    .line 565
    invoke-virtual {v0, p0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    const-string v7, "resourceLength"

    .line 566
    invoke-virtual {v0, v7}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v7

    const-string v8, "available"

    .line 567
    iget-object v11, p1, Ll/ܰۜܿ;->ۨ:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c5

    if-nez p0, :cond_be

    if-eqz v7, :cond_bd

    goto :goto_be

    :cond_bd
    const/4 v3, 0x0

    .line 568
    :cond_be
    :goto_be
    iput-boolean v3, p1, Ll/ܰۜܿ;->ܿ:Z

    .line 569
    iput-object v4, p1, Ll/ܰۜܿ;->۫:Ljava/lang/String;

    .line 570
    iput-wide v5, p1, Ll/ܰۜܿ;->ܶ:J

    goto :goto_10f

    :cond_c5
    if-nez p0, :cond_cc

    if-nez v7, :cond_cc

    .line 574
    iput-boolean v3, p1, Ll/ܰۜܿ;->ܿ:Z

    goto :goto_10f

    :cond_cc
    if-eqz p0, :cond_197

    if-eqz v7, :cond_197

    .line 577
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v3

    if-eqz v3, :cond_197

    invoke-virtual {v7}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result v3

    if-eqz v3, :cond_197

    .line 581
    :try_start_dc
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ll/ܰۜܿ;->۫:Ljava/lang/String;

    .line 582
    invoke-virtual {v7}, Lbin/mt/json/JSONValue;->asLong()J

    move-result-wide v5

    iput-wide v5, p1, Ll/ܰۜܿ;->ܶ:J
    :try_end_e8
    .catch Ljava/lang/RuntimeException; {:try_start_dc .. :try_end_e8} :catch_18d

    .line 586
    iget-object p0, p1, Ll/ܰۜܿ;->۫:Ljava/lang/String;

    if-eqz p0, :cond_183

    .line 595
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x40

    if-ne v3, v5, :cond_183

    .line 598
    :goto_f4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_109

    .line 599
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    if-eq v3, v2, :cond_183

    add-int/lit8 v1, v1, 0x1

    goto :goto_f4

    .line 586
    :cond_109
    iget-wide v1, p1, Ll/ܰۜܿ;->ܶ:J

    cmp-long p0, v1, v9

    if-ltz p0, :cond_183

    :goto_10f
    const-string p0, "dexFiles"

    .line 519
    invoke-virtual {v0, p0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_179

    .line 520
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v0

    if-nez v0, :cond_179

    .line 524
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result v0

    if-eqz v0, :cond_16f

    .line 525
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object p0

    .line 526
    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbin/mt/json/JSONValue;

    .line 527
    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result v1

    if-eqz v1, :cond_164

    .line 533
    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object v0

    .line 534
    new-instance v1, Ll/֡ۜܿ;

    const-string v2, "entryName"

    .line 535
    invoke-virtual {v0, v2, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "status"

    .line 536
    invoke-virtual {v0, v3, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "error"

    .line 537
    invoke-virtual {v0, v5, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "indexCachePath"

    .line 538
    invoke-virtual {v0, v6, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v5, v0}, Ll/֡ۜܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    iget-object v0, p1, Ll/ܰۜܿ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    .line 529
    :cond_164
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    :cond_16e
    return-object p1

    .line 541
    :cond_16f
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    .line 522
    :cond_179
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    .line 587
    :cond_183
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    .line 584
    :catch_18d
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    .line 578
    :cond_197
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    .line 515
    :cond_1a1
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    .line 509
    :cond_1ab
    new-instance p0, Ll/᩻ۜܿ;

    iget-object v0, p1, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v0, p1}, Ll/᩻ۜܿ;-><init>(Ljava/lang/String;Z)V

    throw p0

    .line 504
    :cond_1b5
    new-instance p0, Ll/᩸ۜܿ;

    .line 742
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 504
    throw p0

    .line 491
    :cond_1bb
    new-instance p0, Ll/᩸ۜܿ;

    .line 742
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 491
    throw p0

    .line 487
    :cond_1c1
    new-instance p0, Ll/᩸ۜܿ;

    .line 742
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 487
    throw p0
.end method

.method public static ۡ(Ll/֨᩺ۙ;)V
    .registers 4

    .line 156
    invoke-static {p0}, Ll/ۖۜܿ;->۟(Ll/֨᩺ۙ;)V

    .line 157
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    .line 158
    :cond_a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to delete "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p0, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 158
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩵(Ll/֨᩺ۙ;)Ljava/lang/String;
    .registers 2

    .line 1329
    :try_start_0
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v0

    .line 1316
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {v0, p0}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/io/InputStream;)V

    .line 1317
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    .line 230
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1b
    move-exception p0

    .line 228
    throw p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x64

    if-ge v0, v1, :cond_31

    const/16 v1, 0x8

    new-array v2, v1, [C

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v1, :cond_1c

    .line 141
    sget-object v4, Ll/ۖۜܿ;->۟:Ljava/security/SecureRandom;

    sget-object v5, Ll/ۖۜܿ;->ۡ:[C

    array-length v6, v5

    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget-char v4, v5, v4

    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 143
    :cond_1c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    .line 81
    iget-object v2, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-nez v2, :cond_2e

    return-object v1

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 132
    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to allocate workspace id"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(Ljava/lang/String;)Ll/ܰۜܿ;
    .registers 7

    .line 309
    invoke-static {p1}, Ll/ۖۜܿ;->۟(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Workspace not found."

    const-string v2, "WORKSPACE_NOT_FOUND"

    const/4 v3, 0x0

    const-string v4, "fatal"

    if-eqz v0, :cond_35

    .line 81
    iget-object v0, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 314
    :try_start_13
    invoke-static {v0, p1}, Ll/ۖۜܿ;->ۡ(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/ܰۜܿ;

    move-result-object p1

    .line 315
    invoke-static {p1}, Ll/ۖۜܿ;->֫(Ll/ܰۜܿ;)V
    :try_end_1a
    .catch Ll/᩸ۜܿ; {:try_start_13 .. :try_end_1a} :catch_30
    .catch Ll/ۘ᩵ܿ; {:try_start_13 .. :try_end_1a} :catch_2e
    .catch Ll/᩻ۜܿ; {:try_start_13 .. :try_end_1a} :catch_24
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1a} :catch_1b

    return-object p1

    :catch_1b
    const-string p1, "Workspace is corrupt."

    const-string v0, "WORKSPACE_CORRUPT"

    .line 77
    invoke-static {v3, v0, p1, v4}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 324
    throw p1

    :catch_24
    move-exception p1

    .line 322
    iget-object v0, p1, Ll/᩻ۜܿ;->᩹:Ljava/lang/String;

    iget-boolean p1, p1, Ll/᩻ۜܿ;->ۗ:Z

    .line 445
    invoke-static {v0, p1}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Z)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 322
    throw p1

    :catch_2e
    move-exception p1

    .line 320
    throw p1

    .line 430
    :catch_30
    invoke-static {v3, v2, v1, v4}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 318
    throw p1

    .line 430
    :cond_35
    invoke-static {v3, v2, v1, v4}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 310
    throw p1
.end method

.method public final ֫()Ll/֨᩺ۙ;
    .registers 10

    .line 88
    iget-object v0, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 92
    :try_start_9
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ()V

    if-nez v1, :cond_16

    .line 93
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v5
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_12} :catch_76
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_12} :catch_74

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    goto :goto_17

    :cond_16
    const/4 v5, 0x0

    :goto_17
    const/16 v6, 0x64

    if-ge v4, v6, :cond_65

    .line 95
    :try_start_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ".tmp-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_34} :catch_6f
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_34} :catch_6d

    .line 96
    :try_start_34
    invoke-virtual {v6}, Ll/֨᩺ۙ;->۠()Z

    move-result v7

    if-nez v7, :cond_5b

    .line 97
    invoke-virtual {v6}, Ll/֨᩺ۙ;->ܺ()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_3d} :catch_60
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_3d} :catch_5e

    :try_start_3d
    const-string v3, "entries"

    .line 403
    invoke-virtual {v6, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ܺ()V

    const-string v3, "cache"

    .line 407
    invoke-virtual {v6, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    const-string v4, "dex"

    .line 411
    invoke-virtual {v3, v4}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ܺ()V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_55} :catch_58
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_55} :catch_56

    return-object v6

    :catch_56
    move-exception v3

    goto :goto_59

    :catch_58
    move-exception v3

    :goto_59
    const/4 v4, 0x1

    goto :goto_62

    :cond_5b
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :catch_5e
    move-exception v3

    goto :goto_61

    :catch_60
    move-exception v3

    :goto_61
    move v4, v5

    :goto_62
    move-object v5, v3

    move-object v3, v6

    goto :goto_77

    .line 105
    :cond_65
    :try_start_65
    new-instance v4, Ljava/io/IOException;

    const-string v6, "Unable to create temporary workspace"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6d} :catch_6f
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    move-exception v4

    goto :goto_70

    :catch_6f
    move-exception v4

    :goto_70
    move v8, v5

    move-object v5, v4

    move v4, v8

    goto :goto_77

    :catch_74
    move-exception v5

    goto :goto_77

    :catch_76
    move-exception v5

    :goto_77
    if-eqz v3, :cond_83

    .line 108
    invoke-virtual {v3}, Ll/֨᩺ۙ;->۠()Z

    move-result v6

    if-eqz v6, :cond_83

    .line 109
    invoke-static {v3}, Ll/ۖۜܿ;->֨(Ll/֨᩺ۙ;)V

    const/4 v4, 0x1

    :cond_83
    if-nez v1, :cond_8c

    .line 112
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_8c

    goto :goto_8d

    :cond_8c
    move v2, v4

    :goto_8d
    if-eqz v2, :cond_92

    .line 116
    invoke-static {}, Ll/֨᩹ܿ;->֫()V

    .line 118
    :cond_92
    throw v5
.end method

.method public final ֫(Ljava/lang/String;)Ll/ܰۜܿ;
    .registers 10

    .line 332
    invoke-static {p1}, Ll/ۖۜܿ;->۟(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "fatal"

    const-string v2, "Workspace not found."

    const-string v3, "WORKSPACE_NOT_FOUND"

    const/4 v4, 0x0

    if-eqz v0, :cond_63

    .line 81
    iget-object v0, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 337
    :try_start_13
    invoke-static {v0}, Ll/ۖۜܿ;->ۙ(Ll/֨᩺ۙ;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "schemaVersion"

    const/4 v7, -0x1

    .line 338
    invoke-virtual {v5, v6, v7}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_58

    const-string v6, "workspaceId"

    .line 341
    invoke-virtual {v5, v6, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 342
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    .line 345
    new-instance v6, Ll/ܰۜܿ;

    invoke-direct {v6, v0, p1}, Ll/ܰۜܿ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    const-string p1, "temporary"

    const/4 v0, 0x0

    .line 346
    invoke-virtual {v5, p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v6, Ll/ܰۜܿ;->ܰ:Z

    const-string p1, "sourcePath"

    .line 347
    invoke-virtual {v5, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p1

    if-eqz p1, :cond_4e

    .line 348
    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4f

    :cond_4e
    move-object p1, v4

    :goto_4f
    iput-object p1, v6, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    return-object v6

    .line 343
    :cond_52
    new-instance p1, Ll/᩸ۜܿ;

    .line 742
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 343
    throw p1

    .line 339
    :cond_58
    new-instance p1, Ll/᩸ۜܿ;

    .line 742
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 339
    throw p1
    :try_end_5e
    .catch Ll/᩸ۜܿ; {:try_start_13 .. :try_end_5e} :catch_5e

    .line 430
    :catch_5e
    invoke-static {v4, v3, v2, v1}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 351
    throw p1

    .line 430
    :cond_63
    invoke-static {v4, v3, v2, v1}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    .line 333
    throw p1
.end method

.method public final ֫(Ll/֨᩺ۙ;)Ll/ܰۜܿ;
    .registers 18

    move-object/from16 v0, p0

    .line 239
    iget-object v1, v0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_12b

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_12b

    .line 242
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 243
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sourcePath"

    if-nez v4, :cond_21

    goto :goto_26

    .line 555
    :cond_21
    :try_start_21
    invoke-static {v4, v5}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_25
    .catch Ll/ۘ᩵ܿ; {:try_start_21 .. :try_end_25} :catch_26

    goto :goto_27

    :catch_26
    :goto_26
    move-object v4, v3

    :goto_27
    if-nez v4, :cond_2b

    goto/16 :goto_12b

    .line 247
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v6

    .line 248
    invoke-virtual/range {p1 .. p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v8

    const/4 v10, 0x1

    .line 413
    invoke-virtual {v1, v10}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v1

    .line 249
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_fd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨᩺ۙ;

    .line 250
    invoke-virtual {v11}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v12

    if-nez v12, :cond_4f

    goto :goto_3c

    .line 279
    :cond_4f
    :try_start_4f
    invoke-static {v11}, Ll/ۖۜܿ;->ۙ(Ll/֨᩺ۙ;)Lbin/mt/json/JSONObject;

    move-result-object v12

    const-string v13, "schemaVersion"

    const/4 v14, -0x1

    .line 280
    invoke-virtual {v12, v13, v14}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-eq v13, v10, :cond_5e

    goto/16 :goto_df

    :cond_5e
    const-string v10, "workspaceId"

    .line 283
    invoke-virtual {v12, v10, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 284
    invoke-virtual {v11}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_de

    invoke-static {v10}, Ll/ۖۜܿ;->۟(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_75

    goto :goto_de

    .line 287
    :cond_75
    new-instance v13, Ll/ܰۜܿ;

    invoke-direct {v13, v11, v10}, Ll/ܰۜܿ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    const-string v10, "temporary"

    const/4 v11, 0x0

    .line 288
    invoke-virtual {v12, v10, v11}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iput-boolean v10, v13, Ll/ܰۜܿ;->ܰ:Z

    .line 289
    invoke-virtual {v12, v5, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_87} :catch_de

    if-nez v10, :cond_8a

    goto :goto_8e

    .line 555
    :cond_8a
    :try_start_8a
    invoke-static {v10, v5}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_8e
    .catch Ll/ۘ᩵ܿ; {:try_start_8a .. :try_end_8e} :catch_8e
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8e} :catch_de

    .line 289
    :catch_8e
    :goto_8e
    :try_start_8e
    iput-object v3, v13, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    const-string v3, "sourceSize"

    const-wide/16 v10, -0x1

    .line 290
    invoke-virtual {v12, v3, v10, v11}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v13, Ll/ܰۜܿ;->֡:J

    const-string v3, "sourceLastModified"

    .line 291
    invoke-virtual {v12, v3, v10, v11}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v13, Ll/ܰۜܿ;->ۢ:J

    const-string v3, "originalSha256"

    const/4 v14, 0x0

    .line 292
    invoke-virtual {v12, v3, v14}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Ll/ܰۜܿ;->ۙ:Ljava/lang/String;

    const-string v3, "createdAt"

    .line 293
    invoke-virtual {v12, v3, v10, v11}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v13, Ll/ܰۜܿ;->֫:J

    const-string v3, "lastAccessedAt"

    .line 294
    invoke-virtual {v12, v3, v10, v11}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iput-wide v10, v13, Ll/ܰۜܿ;->۟:J

    .line 295
    iget-boolean v3, v13, Ll/ܰۜܿ;->ܰ:Z

    if-nez v3, :cond_de

    iget-object v3, v13, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    if-eqz v3, :cond_de

    iget-wide v10, v13, Ll/ܰۜܿ;->֡:J

    const-wide/16 v14, 0x0

    cmp-long v3, v10, v14

    if-ltz v3, :cond_de

    iget-wide v10, v13, Ll/ܰۜܿ;->ۢ:J

    cmp-long v3, v10, v14

    if-ltz v3, :cond_de

    iget-object v3, v13, Ll/ܰۜܿ;->ۙ:Ljava/lang/String;

    if-eqz v3, :cond_de

    iget-wide v10, v13, Ll/ܰۜܿ;->֫:J
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_d7} :catch_de

    cmp-long v3, v10, v14

    if-gez v3, :cond_dc

    goto :goto_de

    :cond_dc
    move-object v3, v13

    goto :goto_df

    :catch_de
    :cond_de
    :goto_de
    const/4 v3, 0x0

    :goto_df
    if-nez v3, :cond_e2

    goto :goto_f9

    .line 257
    :cond_e2
    iget-object v10, v3, Ll/ܰۜܿ;->۬:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f9

    iget-wide v10, v3, Ll/ܰۜܿ;->֡:J

    cmp-long v12, v6, v10

    if-nez v12, :cond_f9

    iget-wide v10, v3, Ll/ܰۜܿ;->ۢ:J

    cmp-long v12, v8, v10

    if-nez v12, :cond_f9

    .line 260
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f9
    :goto_f9
    const/4 v3, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3c

    .line 263
    :cond_fd
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_105

    const/4 v3, 0x0

    goto :goto_12b

    .line 266
    :cond_105
    invoke-static/range {p1 .. p1}, Ll/ۖۜܿ;->᩵(Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-static {v2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/ۢۜܿ;

    invoke-direct {v3, v1}, Ll/ۢۜܿ;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/۬ۜܿ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 269
    invoke-static {v2}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->max(Ljava/util/Comparator;)Ll/ܰܿ᩸;

    move-result-object v1

    const/4 v2, 0x0

    .line 270
    invoke-virtual {v1, v2}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰۜܿ;

    return-object v1

    :cond_12b
    :goto_12b
    return-object v3
.end method

.method public final ֫(Ll/֨᩺ۙ;Ljava/lang/String;)Z
    .registers 4

    .line 81
    iget-object v0, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()Ll/֨᩺ۙ;
    .registers 2

    .line 74
    iget-object v0, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 3

    .line 81
    iget-object v0, p0, Ll/ۖۜܿ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method
