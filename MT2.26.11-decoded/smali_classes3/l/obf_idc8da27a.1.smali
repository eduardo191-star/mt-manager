.class public final Ll/ۜ۠ۨ;
.super Ljava/lang/Object;
.source "V7BB"


# static fields
.field public static final ֨:Ll/᩹ۢ᩵;

.field public static final ֫:Ll/᩹ۢ᩵;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 293
    new-instance v0, Ll/᩺۠ۨ;

    const/16 v1, 0xce

    const-string v2, "Partial Content"

    invoke-direct {v0, v1, v2}, Ll/᩺۠ۨ;-><init>(ILjava/lang/String;)V

    .line 23
    sput-object v0, Ll/ۜ۠ۨ;->֫:Ll/᩹ۢ᩵;

    .line 293
    new-instance v0, Ll/᩺۠ۨ;

    const/16 v1, 0x1a0

    const-string v2, "Requested Range Not Satisfiable"

    invoke-direct {v0, v1, v2}, Ll/᩺۠ۨ;-><init>(ILjava/lang/String;)V

    .line 25
    sput-object v0, Ll/ۜ۠ۨ;->֨:Ll/᩹ۢ᩵;

    return-void
.end method

.method public static ֫(Ll/ܿۢܶ;J)Ljava/io/InputStream;
    .registers 10

    .line 173
    sget-object v0, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ll/ۨۢܶ;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_3c

    const/16 v0, 0x2000

    :try_start_b
    new-array v1, v0, [B

    :goto_d
    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_36

    .line 197
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_1d

    sub-long/2addr p1, v4

    goto :goto_d

    :cond_1d
    int-to-long v2, v0

    .line 202
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2e

    int-to-long v2, v2

    sub-long/2addr p1, v2

    goto :goto_d

    .line 204
    :cond_2e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "unexpected eof"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_36} :catch_37

    :cond_36
    return-object p0

    :catch_37
    move-exception p1

    .line 182
    :try_start_38
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_3b

    .line 186
    :catch_3b
    throw p1

    .line 175
    :cond_3c
    new-instance p0, Ljava/io/IOException;

    const-string p1, "file stream is not available"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "download"

    .line 253
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 254
    :goto_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_39

    .line 255
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x1f

    if-le v2, v3, :cond_31

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_31

    const/16 v3, 0x22

    if-eq v2, v3, :cond_31

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_2d

    goto :goto_31

    .line 259
    :cond_2d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_31
    :goto_31
    const/16 v2, 0x5f

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 264
    :cond_39
    :try_start_39
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ll/۟ܳ᩻;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "+"

    const-string v2, "%20"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_4b} :catch_4c

    goto :goto_50

    .line 266
    :catch_4c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 268
    :goto_50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; filename=\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\"; filename*=UTF-8\'\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 20

    move-object/from16 v0, p1

    .line 39
    invoke-virtual/range {p1 .. p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v1

    .line 40
    sget-object v2, Ll/᩺ۢ᩵;->ܽ:Ll/᩺ۢ᩵;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_27

    sget-object v2, Ll/᩺ۢ᩵;->ۧ:Ll/᩺ۢ᩵;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 41
    sget-object v0, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v1, 0x7f1209e3

    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v0

    return-object v0

    :cond_27
    const-string v2, "path"

    .line 40
    invoke-static {v0, v2}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 45
    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v1, 0x7f1208fd

    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v0

    return-object v0

    :cond_43
    const-string v4, "disposition"

    .line 47
    invoke-static {v0, v4}, Ll/ۜۤۨ;->֨(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "inline"

    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_6c

    const-string v6, "attachment"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c

    .line 49
    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const v2, 0x7f1209e5

    .line 62
    invoke-static {v2, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v0

    return-object v0

    .line 52
    :cond_6c
    invoke-static {v2}, Ll/᩶۠ۨ;->֫(Ljava/lang/String;)Ll/ܿۢܶ;

    move-result-object v2

    if-eqz v2, :cond_27a

    .line 53
    invoke-virtual {v2}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-nez v4, :cond_7e

    goto/16 :goto_27a

    .line 56
    :cond_7e
    invoke-virtual {v2}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_94

    .line 57
    sget-object v0, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v1, 0x7f1209e7

    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v0

    return-object v0

    .line 60
    :cond_94
    invoke-virtual {v2}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-string v4, "range"

    .line 61
    invoke-static {v0, v4}, Ll/ۜۤۨ;->֫(Ll/ۖۢ᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v12, 0x1

    if-eqz v4, :cond_b2

    .line 109
    invoke-static {v8, v9}, Ll/ۚ۠ۨ;->֫(J)Ll/ۚ۠ۨ;

    move-result-object v0

    goto/16 :goto_173

    .line 111
    :cond_b2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v4, "bytes="

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c4

    .line 113
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto/16 :goto_173

    :cond_c4
    const/4 v4, 0x6

    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16f

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_dd

    goto/16 :goto_16f

    :cond_dd
    const/16 v4, 0x2d

    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_eb

    .line 121
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto/16 :goto_173

    .line 123
    :cond_eb
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v4, v7

    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_132

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10e

    .line 128
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto/16 :goto_173

    .line 131
    :cond_10e
    :try_start_10e
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_128

    cmp-long v0, v8, v10

    if-gtz v0, :cond_11b

    goto :goto_128

    :cond_11b
    sub-long v3, v8, v3

    .line 136
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_121
    .catch Ljava/lang/NumberFormatException; {:try_start_10e .. :try_end_121} :catch_12d

    sub-long v6, v8, v12

    .line 140
    invoke-static {v3, v4, v6, v7}, Ll/ۚ۠ۨ;->֫(JJ)Ll/ۚ۠ۨ;

    move-result-object v0

    goto :goto_173

    .line 133
    :cond_128
    :goto_128
    :try_start_128
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0
    :try_end_12c
    .catch Ljava/lang/NumberFormatException; {:try_start_128 .. :try_end_12c} :catch_12d

    goto :goto_173

    .line 138
    :catch_12d
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto :goto_173

    .line 143
    :cond_132
    :try_start_132
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_136
    .catch Ljava/lang/NumberFormatException; {:try_start_132 .. :try_end_136} :catch_16a

    cmp-long v6, v3, v10

    if-ltz v6, :cond_165

    cmp-long v6, v3, v8

    if-ltz v6, :cond_13f

    goto :goto_165

    :cond_13f
    sub-long v6, v8, v12

    .line 153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_160

    .line 155
    :try_start_147
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_14b
    .catch Ljava/lang/NumberFormatException; {:try_start_147 .. :try_end_14b} :catch_15b

    cmp-long v0, v10, v3

    if-gez v0, :cond_154

    .line 160
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto :goto_173

    :cond_154
    cmp-long v0, v10, v8

    if-ltz v0, :cond_159

    goto :goto_160

    :cond_159
    move-wide v6, v10

    goto :goto_160

    .line 157
    :catch_15b
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto :goto_173

    .line 166
    :cond_160
    :goto_160
    invoke-static {v3, v4, v6, v7}, Ll/ۚ۠ۨ;->֫(JJ)Ll/ۚ۠ۨ;

    move-result-object v0

    goto :goto_173

    .line 148
    :cond_165
    :goto_165
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto :goto_173

    .line 145
    :catch_16a
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    goto :goto_173

    .line 117
    :cond_16f
    :goto_16f
    invoke-static {}, Ll/ۚ۠ۨ;->֫()Ll/ۚ۠ۨ;

    move-result-object v0

    .line 62
    :goto_173
    iget-boolean v3, v0, Ll/ۚ۠ۨ;->֨:Z

    iget-wide v6, v0, Ll/ۚ۠ۨ;->֫:J

    iget-wide v10, v0, Ll/ۚ۠ۨ;->ۡ:J

    iget-boolean v0, v0, Ll/ۚ۠ۨ;->۟:Z

    const-string v4, "Content-Range"

    const-string v14, "bytes"

    const-string v15, "Accept-Ranges"

    if-nez v0, :cond_1a5

    const-string v0, "text/plain"

    const-string v2, ""

    .line 76
    sget-object v3, Ll/ۜ۠ۨ;->֨:Ll/᩹ۢ᩵;

    invoke-static {v3, v0, v2}, Ll/۠ۢ᩵;->֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v0

    .line 64
    invoke-virtual {v0, v15, v14}, Ll/ᩴۢ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bytes */"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ll/ᩴۢ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v1}, Ll/ᩴۢ᩵;->֫(Ll/᩺ۢ᩵;)V

    return-object v0

    :cond_1a5
    sub-long v16, v6, v10

    add-long v12, v16, v12

    .line 74
    :try_start_1a9
    sget-object v0, Ll/᩺ۢ᩵;->ۧ:Ll/᩺ۢ᩵;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1be

    move-object/from16 p1, v4

    .line 75
    new-instance v4, Ljava/io/ByteArrayInputStream;

    move-wide/from16 v16, v8

    const/4 v8, 0x0

    new-array v8, v8, [B

    invoke-direct {v4, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1cc

    :cond_1be
    move-object/from16 p1, v4

    move-wide/from16 v16, v8

    .line 76
    invoke-static {v2, v10, v11}, Ll/ۜ۠ۨ;->֫(Ll/ܿۢܶ;J)Ljava/io/InputStream;

    move-result-object v4

    .line 214
    new-instance v8, Ll/ۖ۠ۨ;

    invoke-direct {v8, v12, v13, v4}, Ll/ۖ۠ۨ;-><init>(JLjava/io/InputStream;)V
    :try_end_1cb
    .catch Ljava/io/IOException; {:try_start_1a9 .. :try_end_1cb} :catch_269

    move-object v4, v8

    .line 81
    :goto_1cc
    invoke-virtual {v2}, Ll/ܶۗ᩵;->ۜ֫()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1d9

    const-string v8, "application/octet-stream"

    goto :goto_1dd

    :cond_1d9
    invoke-virtual {v2}, Ll/ܶۗ᩵;->ۜ֫()Ljava/lang/String;

    move-result-object v8

    :goto_1dd
    if-eqz v3, :cond_1e2

    .line 83
    sget-object v9, Ll/ۜ۠ۨ;->֫:Ll/᩹ۢ᩵;

    goto :goto_1e4

    :cond_1e2
    sget-object v9, Ll/ۗۢ᩵;->ܿ֫:Ll/ۗۢ᩵;

    :goto_1e4
    invoke-static {v9, v8, v4, v12, v13}, Ll/۠ۢ᩵;->֫(Ll/᩹ۢ᩵;Ljava/lang/String;Ljava/io/InputStream;J)Ll/ᩴۢ᩵;

    move-result-object v4

    .line 88
    invoke-virtual {v4, v1}, Ll/ᩴۢ᩵;->֫(Ll/᩺ۢ᩵;)V

    .line 89
    invoke-virtual {v4, v15, v14}, Ll/ᩴۢ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Referrer-Policy"

    const-string v12, "no-referrer"

    .line 90
    invoke-virtual {v4, v9, v12}, Ll/ᩴۢ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v2}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Ll/ۜ۠ۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Content-Disposition"

    invoke-virtual {v4, v9, v5}, Ll/ᩴۢ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_248

    const-string v0, "image/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_248

    .line 275
    invoke-virtual {v2}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v8

    .line 276
    :try_start_214
    sget-object v0, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ۨۢܶ;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_21b
    .catch Ljava/io/IOException; {:try_start_214 .. :try_end_21b} :catch_23f
    .catch Ljava/lang/RuntimeException; {:try_start_214 .. :try_end_21b} :catch_23f

    if-eqz v1, :cond_23a

    .line 278
    :try_start_21d
    new-instance v0, Ll/᩷ۙ֫;

    const/4 v2, 0x0

    .line 4166
    invoke-direct {v0, v1, v2}, Ll/᩷ۙ֫;-><init>(Ljava/io/InputStream;I)V

    .line 278
    invoke-static {v0}, Ll/᩵ۢ۬;->֫(Ll/᩷ۙ֫;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23a

    .line 280
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_22d
    .catchall {:try_start_21d .. :try_end_22d} :catchall_22e

    goto :goto_23a

    :catchall_22e
    move-exception v0

    move-object v2, v0

    .line 276
    :try_start_230
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_233
    .catchall {:try_start_230 .. :try_end_233} :catchall_234

    goto :goto_239

    :catchall_234
    move-exception v0

    move-object v1, v0

    :try_start_236
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_239
    throw v2

    :cond_23a
    :goto_23a
    if-eqz v1, :cond_23f

    .line 283
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_23f
    .catch Ljava/io/IOException; {:try_start_236 .. :try_end_23f} :catch_23f
    .catch Ljava/lang/RuntimeException; {:try_start_236 .. :try_end_23f} :catch_23f

    .line 286
    :catch_23f
    :cond_23f
    invoke-static {v8, v9}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-MT-Preview-Time"

    .line 93
    invoke-virtual {v4, v1, v0}, Ll/ᩴۢ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_248
    if-eqz v3, :cond_268

    const-string v0, "bytes "

    const-string v1, "-"

    .line 0
    invoke-static {v0, v1, v10, v11}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 96
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v4, v1, v0}, Ll/ᩴۢ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_268
    return-object v4

    .line 78
    :catch_269
    sget-object v0, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f1209e1

    .line 62
    invoke-static {v2, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v0

    return-object v0

    :cond_27a
    :goto_27a
    const/4 v0, 0x0

    const v1, 0x7f1209e1

    .line 54
    sget-object v2, Ll/ۗۢ᩵;->۟֫:Ll/ۗۢ᩵;

    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object v0

    return-object v0
.end method
