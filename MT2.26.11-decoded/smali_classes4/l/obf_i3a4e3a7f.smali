.class public final Ll/ۨۙ᩺;
.super Ljava/lang/Object;
.source "V4E2"

# interfaces
.implements Ll/ۚܶ᩺;


# instance fields
.field public final synthetic ֫:Ll/᩸ۙ᩺;


# direct methods
.method public constructor <init>(Ll/᩸ۙ᩺;)V
    .registers 2

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۙ᩺;->֫:Ll/᩸ۙ᩺;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽ᩵᩺;)Ll/ܺ᩵᩺;
    .registers 6

    .line 145
    iget-object v0, p0, Ll/ۨۙ᩺;->֫:Ll/᩸ۙ᩺;

    .line 49
    iget-object v1, p1, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    .line 190
    invoke-virtual {v1}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۬ۨ᩺;->ۙ(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬ۨ᩺;->ۙ()Ll/۬ۨ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 198
    :try_start_15
    iget-object v0, v0, Ll/᩸ۙ᩺;->᩹:Ll/ۖܶ᩺;

    invoke-virtual {v0, v1}, Ll/ۖܶ᩺;->֨(Ljava/lang/String;)Ll/᩸ܶ᩺;

    move-result-object v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1b} :catch_3c

    if-nez v0, :cond_1e

    goto :goto_3c

    .line 208
    :cond_1e
    :try_start_1e
    new-instance v1, Ll/᩻ۙ᩺;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ll/᩸ܶ᩺;->֫(I)Ll/ܳۨ᩺;

    move-result-object v3

    invoke-direct {v1, v3}, Ll/᩻ۙ᩺;-><init>(Ll/ܳۨ᩺;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_28} :catch_39

    .line 214
    invoke-virtual {v1, v0}, Ll/᩻ۙ᩺;->֫(Ll/᩸ܶ᩺;)Ll/ܺ᩵᩺;

    move-result-object v0

    .line 216
    invoke-virtual {v1, p1, v0}, Ll/᩻ۙ᩺;->֫(Ll/ܽ᩵᩺;Ll/ܺ᩵᩺;)Z

    move-result p1

    if-nez p1, :cond_38

    .line 177
    iget-object p1, v0, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    .line 217
    invoke-static {p1}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    return-object v2

    :cond_38
    return-object v0

    .line 210
    :catch_39
    invoke-static {v0}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    :catch_3c
    :goto_3c
    return-object v2
.end method

.method public final ֫(Ll/ܺ᩵᩺;)Ll/ܿܶ᩺;
    .registers 8

    .line 225
    iget-object v0, p0, Ll/ۨۙ᩺;->֫:Ll/᩸ۙ᩺;

    iget-object v1, v0, Ll/᩸ۙ᩺;->᩹:Ll/ۖܶ᩺;

    .line 86
    iget-object v2, p1, Ll/ܺ᩵᩺;->ᩳ:Ll/ܽ᩵᩺;

    .line 53
    iget-object v3, v2, Ll/ܽ᩵᩺;->۟:Ljava/lang/String;

    iget-object v2, v2, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    .line 227
    invoke-static {v3}, Ll/᩵᩵ܿ;->֫(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_25

    .line 190
    :try_start_11
    invoke-virtual {v2}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۬ۨ᩺;->ۙ(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۨ᩺;->ۙ()Ll/۬ۨ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object p1

    .line 262
    invoke-virtual {v1, p1}, Ll/ۖܶ᩺;->۟(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_24} :catch_6c

    return-object v5

    :cond_25
    const-string v4, "GET"

    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_6c

    .line 242
    :cond_2e
    sget v3, Ll/ܳܶ᩺;->֫:I

    .line 136
    iget-object v3, p1, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    .line 90
    invoke-static {v3}, Ll/ܳܶ᩺;->֫(Ll/ۨ᩵᩺;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "*"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_6c

    .line 246
    :cond_3f
    new-instance v3, Ll/᩻ۙ᩺;

    invoke-direct {v3, p1}, Ll/᩻ۙ᩺;-><init>(Ll/ܺ᩵᩺;)V

    .line 190
    :try_start_44
    invoke-virtual {v2}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۬ۨ᩺;->ۙ(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۨ᩺;->ۙ()Ll/۬ۨ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object p1

    .line 249
    invoke-virtual {v1, p1}, Ll/ۖܶ᩺;->֫(Ljava/lang/String;)Ll/ܰܶ᩺;

    move-result-object p1
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_58} :catch_66

    if-nez p1, :cond_5b

    goto :goto_6c

    .line 253
    :cond_5b
    :try_start_5b
    invoke-virtual {v3, p1}, Ll/᩻ۙ᩺;->֫(Ll/ܰܶ᩺;)V

    .line 254
    new-instance v1, Ll/۬ۙ᩺;

    invoke-direct {v1, v0, p1}, Ll/۬ۙ᩺;-><init>(Ll/᩸ۙ᩺;Ll/ܰܶ᩺;)V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_63} :catch_64

    return-object v1

    :catch_64
    nop

    goto :goto_67

    :catch_66
    move-object p1, v5

    :goto_67
    if-eqz p1, :cond_6c

    .line 284
    :try_start_69
    invoke-virtual {p1}, Ll/ܰܶ᩺;->֫()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6c

    :catch_6c
    :cond_6c
    :goto_6c
    return-object v5
.end method

.method public final ֫()V
    .registers 2

    .line 161
    iget-object v0, p0, Ll/ۨۙ᩺;->֫:Ll/᩸ۙ᩺;

    .line 0
    monitor-enter v0

    .line 420
    monitor-exit v0

    return-void
.end method

.method public final ֫(Ll/ۨܶ᩺;)V
    .registers 3

    .line 165
    iget-object p1, p0, Ll/ۨۙ᩺;->֫:Ll/᩸ۙ᩺;

    move-object v0, p1

    .line 0
    monitor-enter v0

    .line 416
    monitor-exit v0

    return-void
.end method

.method public final ֫(Ll/ܺ᩵᩺;Ll/ܺ᩵᩺;)V
    .registers 4

    .line 266
    new-instance v0, Ll/᩻ۙ᩺;

    invoke-direct {v0, p2}, Ll/᩻ۙ᩺;-><init>(Ll/ܺ᩵᩺;)V

    .line 177
    iget-object p1, p1, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    .line 267
    check-cast p1, Ll/ܰۙ᩺;

    iget-object p1, p1, Ll/ܰۙ᩺;->᩶:Ll/᩸ܶ᩺;

    .line 270
    :try_start_b
    invoke-virtual {p1}, Ll/᩸ܶ᩺;->֫()Ll/ܰܶ᩺;

    move-result-object p1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_1a

    if-eqz p1, :cond_20

    .line 272
    :try_start_11
    invoke-virtual {v0, p1}, Ll/᩻ۙ᩺;->֫(Ll/ܰܶ᩺;)V

    .line 273
    invoke-virtual {p1}, Ll/ܰܶ᩺;->֨()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_17} :catch_18

    return-void

    :catch_18
    nop

    goto :goto_1b

    :catch_1a
    const/4 p1, 0x0

    :goto_1b
    if-eqz p1, :cond_20

    .line 284
    :try_start_1d
    invoke-virtual {p1}, Ll/ܰܶ᩺;->֫()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_20

    :catch_20
    :cond_20
    return-void
.end method

.method public final ֫(Ll/ܽ᩵᩺;)V
    .registers 3

    .line 153
    iget-object v0, p0, Ll/ۨۙ᩺;->֫:Ll/᩸ۙ᩺;

    .line 262
    iget-object v0, v0, Ll/᩸ۙ᩺;->᩹:Ll/ۖܶ᩺;

    .line 49
    iget-object p1, p1, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    .line 190
    invoke-virtual {p1}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۬ۨ᩺;->ۙ(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۨ᩺;->ۙ()Ll/۬ۨ᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object p1

    .line 262
    invoke-virtual {v0, p1}, Ll/ۖܶ᩺;->۟(Ljava/lang/String;)V

    return-void
.end method
