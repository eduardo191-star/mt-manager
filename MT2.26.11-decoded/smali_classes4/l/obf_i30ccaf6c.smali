.class public Ll/ۧۧܶ;
.super Ll/ۙ֫ۢ;
.source "C9QS"


# instance fields
.field public ۖ֫:Ll/ᩴ۟ܶ;

.field public ۚ֫:Z

.field public ۛ֫:Z

.field public volatile ۜ֫:Z

.field public volatile ܰ֫:Ll/᩷ۘܶ;

.field public ᩸֫:Ll/ۛ֨ܶ;

.field public final ᩺֫:Ljava/util/HashSet;

.field public final ᩻֫:Ll/᩸֨ܶ;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 133
    invoke-direct {p0}, Ll/ۙ֫ۢ;-><init>()V

    .line 134
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۧۧܶ;->᩺֫:Ljava/util/HashSet;

    .line 136
    new-instance v0, Ll/ᩴ۟ܶ;

    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ll/ᩴ۟ܶ;-><init>(Z)V

    .line 136
    iput-object v0, p0, Ll/ۧۧܶ;->ۖ֫:Ll/ᩴ۟ܶ;

    .line 144
    new-instance v0, Ll/᩶ۧܶ;

    invoke-direct {v0, p0}, Ll/᩶ۧܶ;-><init>(Ll/ۧۧܶ;)V

    iput-object v0, p0, Ll/ۧۧܶ;->᩻֫:Ll/᩸֨ܶ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۧۧܶ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۧۧܶ;->ۛ֫:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۧۧܶ;)Ll/ۛ֨ܶ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    return-object p0
.end method

.method private ֫(Ll/ۚ֨ܶ;Ll/ۖۘܶ;)V
    .registers 8

    .line 301
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_104

    .line 266
    :cond_8
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_116

    .line 269
    iget-object v0, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/۫ۡܶ;->۫()V

    .line 270
    iget-boolean v0, p0, Ll/ۧۧܶ;->ۚ֫:Z

    if-eqz v0, :cond_1b

    const v0, 0x7f1202d4

    goto :goto_1e

    :cond_1b
    const v0, 0x7f12037c

    .line 271
    :goto_1e
    iget-object v1, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {v1}, Ll/۫ۡܶ;->ܶ()I

    move-result v1

    const-string v2, "/"

    const/4 v3, 0x1

    if-le v1, v3, :cond_5c

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/۫ۡܶ;->۟()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    .line 273
    invoke-virtual {v0}, Ll/۫ۡܶ;->ܶ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 272
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    goto :goto_5f

    .line 275
    :cond_5c
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    .line 277
    :goto_5f
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 278
    iget-boolean v0, p0, Ll/ۧۧܶ;->ۛ֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6f

    .line 279
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۨ(I)V

    goto :goto_7b

    .line 281
    :cond_6f
    invoke-virtual {p0, v1}, Ll/ۙ֫ۢ;->۬(I)V

    .line 282
    iget-object v0, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/۫ۡܶ;->ۡ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۨ(I)V

    .line 285
    :goto_7b
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۢ()Ll/֨᩺ۙ;

    move-result-object v0

    .line 286
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v1

    if-eqz v1, :cond_ad

    .line 287
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩻()Z

    move-result v1

    if-eqz v1, :cond_a0

    .line 1147
    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->֫(Z)Ll/֨᩺ۙ;

    move-result-object v0

    .line 289
    invoke-virtual {p1, v0}, Ll/ۚ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    .line 290
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_ad

    .line 291
    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۚ֨ܶ;->۟(Ljava/lang/String;)V

    goto :goto_ad

    .line 293
    :cond_a0
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۚ()Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 294
    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֨(Ll/ܽ᩶۫;)Z

    goto :goto_ad

    .line 296
    :cond_aa
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    .line 368
    :cond_ad
    :goto_ad
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v1

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bb

    .line 370
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 372
    :cond_bb
    invoke-interface {p2, v1}, Ll/ۖۘܶ;->۫(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object v1

    :try_start_bf
    const-string v2, "rw"

    .line 301
    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v2
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c5} :catch_111
    .catch Ljava/lang/RuntimeException; {:try_start_bf .. :try_end_c5} :catch_10f

    .line 302
    :try_start_c5
    new-instance v4, Ll/ܽۧܶ;

    invoke-direct {v4, p0, v1}, Ll/ܽۧܶ;-><init>(Ll/ۧۧܶ;Ll/֫ۘܶ;)V

    invoke-interface {p2, v1, v2, v4}, Ll/ۖۘܶ;->֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;)V
    :try_end_cd
    .catchall {:try_start_c5 .. :try_end_cd} :catchall_105

    .line 342
    :try_start_cd
    invoke-virtual {v2}, Ll/ܳ۬ۡ;->close()V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d0} :catch_111
    .catch Ljava/lang/RuntimeException; {:try_start_cd .. :try_end_d0} :catch_10f

    .line 301
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result p2

    if-eqz p2, :cond_da

    .line 349
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    return-void

    .line 352
    :cond_da
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۡ()Ll/ۜۖۙ;

    move-result-object p2

    if-eqz p2, :cond_e3

    .line 354
    invoke-virtual {p2, v0}, Ll/ۜۖۙ;->۟(Ll/֨᩺ۙ;)V

    .line 356
    :cond_e3
    iget-object p2, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ll/۫ۡܶ;->֫(J)V

    .line 357
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->۬()Ljava/lang/String;

    move-result-object p2

    .line 217
    invoke-static {p2, v3}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    .line 358
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_104

    .line 359
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ll/ۧۧܶ;->᩺֫:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_104
    :goto_104
    return-void

    :catchall_105
    move-exception p1

    .line 301
    :try_start_106
    invoke-virtual {v2}, Ll/ܳ۬ۡ;->close()V
    :try_end_109
    .catchall {:try_start_106 .. :try_end_109} :catchall_10a

    goto :goto_10e

    :catchall_10a
    move-exception p2

    :try_start_10b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10e
    throw p1
    :try_end_10f
    .catch Ljava/io/IOException; {:try_start_10b .. :try_end_10f} :catch_111
    .catch Ljava/lang/RuntimeException; {:try_start_10b .. :try_end_10f} :catch_10f

    :catch_10f
    move-exception p1

    goto :goto_112

    :catch_111
    move-exception p1

    .line 345
    :goto_112
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    .line 346
    throw p1

    .line 267
    :cond_116
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported payload directory entry: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    .line 181
    invoke-super {p0}, Ll/ۧᩳۨ;->cancel()V

    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Ll/ۧۧܶ;->ۜ֫:Z

    .line 183
    iget-object v0, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    if-eqz v0, :cond_d

    .line 185
    invoke-virtual {v0}, Ll/᩷ۘܶ;->֫()V

    :cond_d
    return-void
.end method

.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    .line 388
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;
    .registers 3

    .line 301
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 256
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object p1

    return-object p1

    .line 350
    :cond_b
    invoke-static {p1}, Ll/᩺ᩳۨ;->֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    .line 377
    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 378
    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    .line 380
    :cond_f
    iget-object p1, p0, Ll/ۧۧܶ;->᩺֫:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_23

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p2

    if-eqz p2, :cond_23

    .line 381
    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    .line 382
    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    :cond_23
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 162
    sget-object v0, Ll/᩹ܳۨ;->ۖ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 11

    const-string v0, "ARG_PATHS"

    .line 141
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetPath"

    .line 211
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 212
    invoke-virtual {p0}, Ll/ۧᩳۨ;->֫֫()Ll/ܽۛ᩵;

    move-result-object v2

    check-cast v2, Ll/᩺ۘܶ;

    .line 213
    invoke-virtual {v2}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v3

    iput-boolean v3, p0, Ll/ۧۧܶ;->ۚ֫:Z

    .line 215
    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1f

    const/4 v3, 0x1

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    iput-boolean v3, p0, Ll/ۧۧܶ;->ۛ֫:Z

    if-eqz v3, :cond_27

    .line 217
    invoke-virtual {p0}, Ll/ۙ֫ۢ;->ۘ֫()V

    .line 219
    :cond_27
    sget-object v3, Ll/᩺᩷ۨ;->᩶:Ll/᩺᩷ۨ;

    invoke-static {v1, v3}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V

    new-array v3, v4, [Ljava/lang/String;

    .line 220
    invoke-static {v1, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ܺ()V

    .line 221
    invoke-static {v2}, Ll/۟ۨܶ;->֫(Ll/ܽۛ᩵;)Ll/۟ۨܶ;

    move-result-object v3

    .line 222
    iget-object v6, p0, Ll/ۧۧܶ;->ۖ֫:Ll/ᩴ۟ܶ;

    iget-object v7, p0, Ll/ۧۧܶ;->᩻֫:Ll/᩸֨ܶ;

    .line 223
    new-instance v8, Ll/᩷ۡۜ;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v3}, Ll/᩷ۡۜ;-><init>(ILjava/lang/Object;)V

    .line 222
    invoke-static {v1, v6, v7, v8}, Ll/ۛ֨ܶ;->֫(Ljava/lang/String;Ll/᩹֨ܶ;Ll/᩸֨ܶ;Ljava/util/function/Predicate;)Ll/ۛ֨ܶ;

    move-result-object v1

    iput-object v1, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    .line 225
    iget-boolean v1, p0, Ll/ۧۧܶ;->ۚ֫:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_63

    .line 191
    new-instance v1, Ll/᩷ۘܶ;

    invoke-direct {v1}, Ll/᩷ۘܶ;-><init>()V

    .line 193
    iput-object v1, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    .line 194
    iget-boolean v6, p0, Ll/ۧۧܶ;->ۜ֫:Z

    if-nez v6, :cond_5f

    .line 301
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_64

    .line 195
    :cond_5f
    invoke-virtual {v1}, Ll/᩷ۘܶ;->֫()V

    goto :goto_64

    :cond_63
    move-object v1, v3

    .line 227
    :cond_64
    :goto_64
    :try_start_64
    iget-boolean v6, p0, Ll/ۧۧܶ;->ۚ֫:Z

    if-eqz v6, :cond_6b

    .line 228
    invoke-virtual {v2, v1}, Ll/᩺ۘܶ;->֨(Ll/᩷ۘܶ;)V

    .line 230
    :cond_6b
    iget-object v6, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {v6, v0, v2, v5, v4}, Ll/ۛ֨ܶ;->֫([Ljava/lang/String;Ll/ܽۛ᩵;ZZ)V
    :try_end_70
    .catchall {:try_start_64 .. :try_end_70} :catchall_e7

    .line 202
    iget-object v0, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    if-ne v0, v1, :cond_76

    .line 203
    iput-object v3, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    .line 234
    :cond_76
    iget-object v0, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0, v4}, Ll/ۛ֨ܶ;->֫(Z)Z

    move-result v0

    if-nez v0, :cond_86

    .line 288
    invoke-virtual {p0}, Ll/ۧۧܶ;->cancel()V

    .line 236
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    .line 239
    :cond_86
    iget-boolean v0, p0, Ll/ۧۧܶ;->ۚ֫:Z

    if-eqz v0, :cond_9f

    .line 191
    new-instance v0, Ll/᩷ۘܶ;

    invoke-direct {v0}, Ll/᩷ۘܶ;-><init>()V

    .line 193
    iput-object v0, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    .line 194
    iget-boolean v1, p0, Ll/ۧۧܶ;->ۜ֫:Z

    if-nez v1, :cond_9b

    .line 301
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_a0

    .line 195
    :cond_9b
    invoke-virtual {v0}, Ll/᩷ۘܶ;->֫()V

    goto :goto_a0

    :cond_9f
    move-object v0, v3

    .line 240
    :cond_a0
    :goto_a0
    :try_start_a0
    iget-boolean v1, p0, Ll/ۧۧܶ;->ۚ֫:Z

    if-eqz v1, :cond_a9

    .line 241
    invoke-virtual {v2, v0}, Ll/᩺ۘܶ;->֫(Ll/᩷ۘܶ;)Ll/ۖۘܶ;

    move-result-object v1

    goto :goto_ad

    .line 229
    :cond_a9
    invoke-virtual {v2, v3}, Ll/᩺ۘܶ;->֫(Ll/᩷ۘܶ;)Ll/ۖۘܶ;

    move-result-object v1
    :try_end_ad
    .catchall {:try_start_a0 .. :try_end_ad} :catchall_df

    .line 243
    :goto_ad
    :try_start_ad
    iget-object v2, p0, Ll/ۧۧܶ;->᩸֫:Ll/ۛ֨ܶ;

    invoke-virtual {v2}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚ֨ܶ;

    .line 244
    invoke-direct {p0, v4, v1}, Ll/ۧۧܶ;->֫(Ll/ۚ֨ܶ;Ll/ۖۘܶ;)V
    :try_end_c6
    .catchall {:try_start_ad .. :try_end_c6} :catchall_d5

    goto :goto_b7

    .line 246
    :cond_c7
    :try_start_c7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_df

    .line 202
    iget-object v1, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    if-ne v1, v0, :cond_d0

    .line 203
    iput-object v3, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    .line 249
    :cond_d0
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :catchall_d5
    move-exception v2

    .line 240
    :try_start_d6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_da

    goto :goto_de

    :catchall_da
    move-exception v1

    :try_start_db
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_de
    throw v2
    :try_end_df
    .catchall {:try_start_db .. :try_end_df} :catchall_df

    :catchall_df
    move-exception v1

    .line 202
    iget-object v2, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    if-ne v2, v0, :cond_e6

    .line 203
    iput-object v3, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    .line 248
    :cond_e6
    throw v1

    :catchall_e7
    move-exception v0

    .line 202
    iget-object v2, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    if-ne v2, v1, :cond_ee

    .line 203
    iput-object v3, p0, Ll/ۧۧܶ;->ܰ֫:Ll/᩷ۘܶ;

    .line 233
    :cond_ee
    throw v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120956

    .line 174
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    .line 175
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    .line 167
    iget-boolean v0, p0, Ll/ۧۧܶ;->ۚ֫:Z

    if-eqz v0, :cond_8

    const v0, 0x7f120bf1

    goto :goto_b

    :cond_8
    const v0, 0x7f120bf3

    :goto_b
    const-string v1, "targetPath"

    .line 169
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 655
    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
