.class public final Ll/᩸֡֨;
.super Ljava/lang/Object;
.source "78KJ"


# direct methods
.method public static ֨(Ll/ۗ᩺֫;)Ll/ۧۢ֨;
    .registers 14

    const-string v0, "Skipped unknown metadata entry: "

    .line 153
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 154
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v2

    add-int/2addr v2, v1

    .line 155
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    shr-int/lit8 v3, v1, 0x18

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xa9

    const v5, 0x64617461

    const/16 v6, 0x10

    const-string v7, "TCON"

    const/4 v8, 0x0

    if-eq v3, v4, :cond_187

    const/16 v4, 0xfd

    if-ne v3, v4, :cond_25

    goto/16 :goto_187

    :cond_25
    const v3, 0x676e7265

    const/4 v4, 0x1

    if-ne v1, v3, :cond_4a

    .line 366
    :try_start_2b
    invoke-static {p0}, Ll/᩸֡֨;->ۡ(Ll/ۗ᩺֫;)I

    move-result v0

    sub-int/2addr v0, v4

    .line 369
    invoke-static {v0}, Ll/ۘۢ֨;->֫(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 371
    new-instance v1, Ll/᩷ۢ֨;

    .line 372
    invoke-static {v0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v0

    invoke-direct {v1, v7, v8, v0}, Ll/᩷ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v8, v1

    goto :goto_46

    :cond_41
    const-string v0, "Failed to parse standard genre code"

    .line 374
    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_2b .. :try_end_46} :catchall_1c5

    .line 219
    :goto_46
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v8

    :cond_4a
    const v3, 0x6469736b

    if-ne v1, v3, :cond_59

    :try_start_4f
    const-string v0, "TPOS"

    .line 184
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֫(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_59
    const v3, 0x74726b6e

    if-ne v1, v3, :cond_68

    :try_start_5e
    const-string v0, "TRCK"

    .line 186
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֫(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_68
    const v3, 0x746d706f

    const/4 v7, 0x0

    if-ne v1, v3, :cond_78

    :try_start_6e
    const-string v0, "TBPM"

    .line 188
    invoke-static {v1, v0, p0, v4, v7}, Ll/᩸֡֨;->֫(ILjava/lang/String;Ll/ۗ᩺֫;ZZ)Ll/ۧۢ֨;

    move-result-object v0
    :try_end_74
    .catchall {:try_start_6e .. :try_end_74} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_78
    const v3, 0x6370696c

    if-ne v1, v3, :cond_87

    :try_start_7d
    const-string v0, "TCMP"

    .line 190
    invoke-static {v1, v0, p0, v4, v4}, Ll/᩸֡֨;->֫(ILjava/lang/String;Ll/ۗ᩺֫;ZZ)Ll/ۧۢ֨;

    move-result-object v0
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_87
    const v3, 0x636f7672

    if-ne v1, v3, :cond_94

    .line 192
    :try_start_8c
    invoke-static {p0}, Ll/᩸֡֨;->֫(Ll/ۗ᩺֫;)Ll/᩺ۢ֨;

    move-result-object v0
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_94
    const v3, 0x61415254

    if-ne v1, v3, :cond_a3

    :try_start_99
    const-string v0, "TPE2"

    .line 194
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_9f
    .catchall {:try_start_99 .. :try_end_9f} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_a3
    const v3, 0x736f6e6d

    if-ne v1, v3, :cond_b2

    :try_start_a8
    const-string v0, "TSOT"

    .line 196
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_ae
    .catchall {:try_start_a8 .. :try_end_ae} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_b2
    const v3, 0x736f616c

    if-ne v1, v3, :cond_c1

    :try_start_b7
    const-string v0, "TSOA"

    .line 198
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_bd
    .catchall {:try_start_b7 .. :try_end_bd} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_c1
    const v3, 0x736f6172

    if-ne v1, v3, :cond_d0

    :try_start_c6
    const-string v0, "TSOP"

    .line 200
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_cc
    .catchall {:try_start_c6 .. :try_end_cc} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_d0
    const v3, 0x736f6161

    if-ne v1, v3, :cond_df

    :try_start_d5
    const-string v0, "TSO2"

    .line 202
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_db
    .catchall {:try_start_d5 .. :try_end_db} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_df
    const v3, 0x736f636f

    if-ne v1, v3, :cond_ee

    :try_start_e4
    const-string v0, "TSOC"

    .line 204
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_ea
    .catchall {:try_start_e4 .. :try_end_ea} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_ee
    const v3, 0x72746e67

    if-ne v1, v3, :cond_fd

    :try_start_f3
    const-string v0, "ITUNESADVISORY"

    .line 206
    invoke-static {v1, v0, p0, v7, v7}, Ll/᩸֡֨;->֫(ILjava/lang/String;Ll/ۗ᩺֫;ZZ)Ll/ۧۢ֨;

    move-result-object v0
    :try_end_f9
    .catchall {:try_start_f3 .. :try_end_f9} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_fd
    const v3, 0x70676170

    if-ne v1, v3, :cond_10c

    :try_start_102
    const-string v0, "ITUNESGAPLESS"

    .line 208
    invoke-static {v1, v0, p0, v7, v4}, Ll/᩸֡֨;->֫(ILjava/lang/String;Ll/ۗ᩺֫;ZZ)Ll/ۧۢ֨;

    move-result-object v0
    :try_end_108
    .catchall {:try_start_102 .. :try_end_108} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_10c
    const v3, 0x736f736e

    if-ne v1, v3, :cond_11b

    :try_start_111
    const-string v0, "TVSHOWSORT"

    .line 210
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_117
    .catchall {:try_start_111 .. :try_end_117} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_11b
    const v3, 0x74767368

    if-ne v1, v3, :cond_12a

    :try_start_120
    const-string v0, "TVSHOW"

    .line 212
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_126
    .catchall {:try_start_120 .. :try_end_126} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_12a
    const v3, 0x2d2d2d2d

    if-ne v1, v3, :cond_247

    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v3, -0x1

    move-object v4, v8

    move-object v7, v4

    .line 409
    :goto_134
    :try_start_134
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v9

    if-ge v9, v2, :cond_16c

    .line 410
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v9

    .line 411
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v10

    .line 412
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v11

    const/4 v12, 0x4

    .line 413
    invoke-virtual {p0, v12}, Ll/ۗ᩺֫;->᩵(I)V

    const v12, 0x6d65616e

    if-ne v11, v12, :cond_156

    add-int/lit8 v10, v10, -0xc

    .line 415
    invoke-virtual {p0, v10}, Ll/ۗ᩺֫;->֨(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_134

    :cond_156
    const v12, 0x6e616d65

    if-ne v11, v12, :cond_162

    add-int/lit8 v10, v10, -0xc

    .line 417
    invoke-virtual {p0, v10}, Ll/ۗ᩺֫;->֨(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_134

    :cond_162
    if-ne v11, v5, :cond_166

    move v1, v9

    move v3, v10

    :cond_166
    add-int/lit8 v10, v10, -0xc

    .line 423
    invoke-virtual {p0, v10}, Ll/ۗ᩺֫;->᩵(I)V

    goto :goto_134

    :cond_16c
    if-eqz v4, :cond_183

    if-eqz v7, :cond_183

    if-ne v1, v0, :cond_173

    goto :goto_183

    .line 429
    :cond_173
    invoke-virtual {p0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 430
    invoke-virtual {p0, v6}, Ll/ۗ᩺֫;->᩵(I)V

    sub-int/2addr v3, v6

    .line 431
    invoke-virtual {p0, v3}, Ll/ۗ᩺֫;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 432
    new-instance v8, Ll/۠ۢ֨;

    invoke-direct {v8, v4, v7, v0}, Ll/۠ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_183
    .catchall {:try_start_134 .. :try_end_183} :catchall_1c5

    .line 219
    :cond_183
    :goto_183
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v8

    :cond_187
    :goto_187
    const v3, 0xffffff

    and-int/2addr v3, v1

    const v4, 0x636d74

    if-ne v3, v4, :cond_1c8

    .line 288
    :try_start_190
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    .line 289
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v3

    if-ne v3, v5, :cond_1ac

    const/16 v1, 0x8

    .line 291
    invoke-virtual {p0, v1}, Ll/ۗ᩺֫;->᩵(I)V

    sub-int/2addr v0, v6

    .line 292
    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 293
    new-instance v8, Ll/᩹ۢ֨;

    const-string v1, "und"

    invoke-direct {v8, v1, v0, v0}, Ll/᩹ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c1

    .line 295
    :cond_1ac
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse comment attribute: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ll/᩵ۚ֫;->֫(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V
    :try_end_1c1
    .catchall {:try_start_190 .. :try_end_1c1} :catchall_1c5

    .line 219
    :goto_1c1
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v8

    :catchall_1c5
    move-exception v0

    goto/16 :goto_272

    :cond_1c8
    const v4, 0x6e616d

    if-eq v3, v4, :cond_268

    const v4, 0x74726b

    if-ne v3, v4, :cond_1d4

    goto/16 :goto_268

    :cond_1d4
    const v4, 0x636f6d

    if-eq v3, v4, :cond_25e

    const v4, 0x777274

    if-ne v3, v4, :cond_1e0

    goto/16 :goto_25e

    :cond_1e0
    const v4, 0x646179

    if-ne v3, v4, :cond_1ef

    :try_start_1e5
    const-string v0, "TDRC"

    .line 167
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_1eb
    .catchall {:try_start_1e5 .. :try_end_1eb} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_1ef
    const v4, 0x415254

    if-ne v3, v4, :cond_1fe

    :try_start_1f4
    const-string v0, "TPE1"

    .line 169
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_1fa
    .catchall {:try_start_1f4 .. :try_end_1fa} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_1fe
    const v4, 0x746f6f

    if-ne v3, v4, :cond_20d

    :try_start_203
    const-string v0, "TSSE"

    .line 171
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_209
    .catchall {:try_start_203 .. :try_end_209} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_20d
    const v4, 0x616c62

    if-ne v3, v4, :cond_21c

    :try_start_212
    const-string v0, "TALB"

    .line 173
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_218
    .catchall {:try_start_212 .. :try_end_218} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_21c
    const v4, 0x6c7972

    if-ne v3, v4, :cond_22b

    :try_start_221
    const-string v0, "USLT"

    .line 175
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_227
    .catchall {:try_start_221 .. :try_end_227} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_22b
    const v4, 0x67656e

    if-ne v3, v4, :cond_238

    .line 177
    :try_start_230
    invoke-static {v1, p0, v7}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_234
    .catchall {:try_start_230 .. :try_end_234} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_238
    const v4, 0x677270

    if-ne v3, v4, :cond_247

    :try_start_23d
    const-string v0, "TIT1"

    .line 179
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_243
    .catchall {:try_start_23d .. :try_end_243} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    .line 216
    :cond_247
    :try_start_247
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ll/᩵ۚ֫;->֫(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->֫(Ljava/lang/String;)V
    :try_end_25a
    .catchall {:try_start_247 .. :try_end_25a} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v8

    :cond_25e
    :goto_25e
    :try_start_25e
    const-string v0, "TCOM"

    .line 165
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_264
    .catchall {:try_start_25e .. :try_end_264} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :cond_268
    :goto_268
    :try_start_268
    const-string v0, "TIT2"

    .line 163
    invoke-static {v1, p0, v0}, Ll/᩸֡֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0
    :try_end_26e
    .catchall {:try_start_268 .. :try_end_26e} :catchall_1c5

    .line 219
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v0

    :goto_272
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 220
    throw v0
.end method

.method public static ֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;
    .registers 7

    .line 275
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    .line 276
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_23

    const/16 p0, 0x8

    .line 278
    invoke-virtual {p1, p0}, Ll/ۗ᩺֫;->᩵(I)V

    add-int/lit8 v0, v0, -0x10

    .line 279
    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->֨(I)Ljava/lang/String;

    move-result-object p0

    .line 280
    new-instance p1, Ll/᩷ۢ֨;

    invoke-static {p0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Ll/᩷ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    .line 282
    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse text attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/᩵ۚ֫;->֫(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return-object v3
.end method

.method public static ֫(Ll/ۧ᩻֫;Ljava/lang/String;)Ll/֨ۚ֫;
    .registers 5

    const/4 v0, 0x0

    .line 260
    :goto_1
    invoke-virtual {p0}, Ll/ۧ᩻֫;->֫()I

    move-result v1

    if-ge v0, v1, :cond_1d

    .line 261
    invoke-virtual {p0, v0}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v1

    .line 262
    instance-of v2, v1, Ll/֨ۚ֫;

    if-eqz v2, :cond_1a

    .line 263
    check-cast v1, Ll/֨ۚ֫;

    .line 264
    iget-object v2, v1, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(ILjava/lang/String;Ll/ۗ᩺֫;ZZ)Ll/ۧۢ֨;
    .registers 5

    .line 306
    invoke-static {p2}, Ll/᩸֡֨;->ۡ(Ll/ۗ᩺֫;)I

    move-result p2

    if-eqz p4, :cond_b

    const/4 p4, 0x1

    .line 308
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b
    const/4 p4, 0x0

    if-ltz p2, :cond_2a

    if-eqz p3, :cond_1e

    .line 312
    new-instance p0, Ll/᩷ۢ֨;

    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Ll/᩷ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    .line 314
    :cond_1e
    new-instance p0, Ll/᩹ۢ֨;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Ll/᩹ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 316
    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse uint8 attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/᩵ۚ֫;->֫(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return-object p4
.end method

.method public static ֫(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;
    .registers 7

    .line 345
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    .line 346
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_47

    const/16 v1, 0x16

    if-lt v0, v1, :cond_47

    const/16 v0, 0xa

    .line 348
    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->᩵(I)V

    .line 349
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܽ()I

    move-result v0

    if-lez v0, :cond_47

    const-string p0, ""

    .line 0
    invoke-static {v0, p0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 352
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܽ()I

    move-result p1

    if-lez p1, :cond_3d

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 356
    :cond_3d
    new-instance p1, Ll/᩷ۢ֨;

    .line 357
    invoke-static {p0}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Ll/᩷ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    .line 360
    :cond_47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse index/count attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/᩵ۚ֫;->֫(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return-object v3
.end method

.method public static ֫(Ll/ۗ᩺֫;)Ll/᩺ۢ֨;
    .registers 6

    .line 380
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    .line 381
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_42

    .line 383
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    .line 384
    sget v2, Ll/ۨ֡֨;->֫:I

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1f

    const-string v2, "image/jpeg"

    goto :goto_27

    :cond_1f
    const/16 v2, 0xe

    if-ne v1, v2, :cond_26

    const-string v2, "image/png"

    goto :goto_27

    :cond_26
    move-object v2, v3

    :goto_27
    if-nez v2, :cond_2f

    const-string p0, "Unrecognized cover art flags: "

    .line 0
    invoke-static {v1, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    return-object v3

    :cond_2f
    const/4 v1, 0x4

    .line 390
    invoke-virtual {p0, v1}, Ll/ۗ᩺֫;->᩵(I)V

    add-int/lit8 v0, v0, -0x10

    .line 391
    new-array v1, v0, [B

    const/4 v4, 0x0

    .line 392
    invoke-virtual {p0, v4, v0, v1}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 393
    new-instance p0, Ll/᩺ۢ֨;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v2, v3, v1}, Ll/᩺ۢ֨;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    return-object p0

    :cond_42
    const-string p0, "Failed to parse cover art attribute"

    .line 399
    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return-object v3
.end method

.method public static varargs ֫(ILl/ۧ᩻֫;Ll/ۙ᩻֫;Ll/ۧ᩻֫;[Ll/ۧ᩻֫;)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    goto :goto_b

    .line 102
    :cond_4
    new-instance p3, Ll/ۧ᩻֫;

    new-array v1, v0, [Ll/ܽ᩻֫;

    invoke-direct {p3, v1}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    :goto_b
    if-eqz p1, :cond_40

    const/4 v1, 0x0

    .line 105
    :goto_e
    invoke-virtual {p1}, Ll/ۧ᩻֫;->֫()I

    move-result v2

    if-ge v1, v2, :cond_40

    .line 106
    invoke-virtual {p1, v1}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v2

    .line 107
    instance-of v3, v2, Ll/֨ۚ֫;

    if-eqz v3, :cond_3d

    .line 108
    check-cast v2, Ll/֨ۚ֫;

    .line 110
    iget-object v3, v2, Ll/֨ۚ֫;->֫:Ljava/lang/String;

    const-string v4, "com.android.capture.fps"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_35

    const/4 v3, 0x2

    if-ne p0, v3, :cond_3d

    new-array v3, v4, [Ll/ܽ᩻֫;

    aput-object v2, v3, v0

    .line 112
    invoke-virtual {p3, v3}, Ll/ۧ᩻֫;->֫([Ll/ܽ᩻֫;)Ll/ۧ᩻֫;

    move-result-object p3

    goto :goto_3d

    :cond_35
    new-array v3, v4, [Ll/ܽ᩻֫;

    aput-object v2, v3, v0

    .line 115
    invoke-virtual {p3, v3}, Ll/ۧ᩻֫;->֫([Ll/ܽ᩻֫;)Ll/ۧ᩻֫;

    move-result-object p3

    :cond_3d
    :goto_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 121
    :cond_40
    array-length p0, p4

    :goto_41
    if-ge v0, p0, :cond_4c

    aget-object p1, p4, v0

    .line 122
    invoke-virtual {p3, p1}, Ll/ۧ᩻֫;->֫(Ll/ۧ᩻֫;)Ll/ۧ᩻֫;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    .line 125
    :cond_4c
    invoke-virtual {p3}, Ll/ۧ᩻֫;->֫()I

    move-result p0

    if-lez p0, :cond_55

    .line 126
    invoke-virtual {p2, p3}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    :cond_55
    return-void
.end method

.method public static ۡ(Ll/ۗ᩺֫;)I
    .registers 4

    .line 321
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v0

    .line 322
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3d

    const/16 v1, 0x8

    .line 324
    invoke-virtual {p0, v1}, Ll/ۗ᩺֫;->᩵(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    goto :goto_3d

    .line 333
    :cond_21
    invoke-virtual {p0}, Ll/ۗ᩺֫;->᩵()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3d

    .line 334
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۗ()I

    move-result p0

    return p0

    .line 331
    :cond_2e
    invoke-virtual {p0}, Ll/ۗ᩺֫;->᩹()I

    move-result p0

    return p0

    .line 329
    :cond_33
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result p0

    return p0

    .line 327
    :cond_38
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result p0

    return p0

    :cond_3d
    :goto_3d
    const-string p0, "Failed to parse data atom to int"

    .line 338
    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method
