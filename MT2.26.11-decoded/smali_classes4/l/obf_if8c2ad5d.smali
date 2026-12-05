.class public final Ll/ܶ᩷ۨ;
.super Ljava/lang/Thread;
.source "B99D"


# instance fields
.field public final ۗ:Ljava/util/ArrayList;

.field public final synthetic ᩴ:Ll/۫᩷ۨ;

.field public ᩶:Z

.field public final ᩹:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ll/۫᩷ۨ;)V
    .registers 2

    .line 212
    iput-object p1, p0, Ll/ܶ᩷ۨ;->ᩴ:Ll/۫᩷ۨ;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 213
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܶ᩷ۨ;->ۗ:Ljava/util/ArrayList;

    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Ll/ܶ᩷ۨ;->᩹:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    .line 215
    iput-boolean p1, p0, Ll/ܶ᩷ۨ;->᩶:Z

    return-void
.end method

.method private ֫()V
    .registers 5

    .line 242
    :goto_0
    iget-boolean v0, p0, Ll/ܶ᩷ۨ;->᩶:Z

    iget-object v1, p0, Ll/ܶ᩷ۨ;->ᩴ:Ll/۫᩷ۨ;

    if-eqz v0, :cond_82

    invoke-static {v1}, Ll/۫᩷ۨ;->֨(Ll/۫᩷ۨ;)Z

    move-result v0

    if-nez v0, :cond_82

    .line 243
    invoke-static {v1}, Ll/۫᩷ۨ;->۟(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->ready()Z

    move-result v0

    const-string v2, "unused DT entry"

    if-eqz v0, :cond_54

    .line 245
    :cond_18
    invoke-static {v1}, Ll/۫᩷ۨ;->۟(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MT - End of command"

    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 247
    :cond_28
    :goto_28
    invoke-static {v1}, Ll/۫᩷ۨ;->ۡ(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->ready()Z

    move-result v0

    if-eqz v0, :cond_82

    .line 248
    invoke-static {v1}, Ll/۫᩷ۨ;->ۡ(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    .line 250
    invoke-direct {p0, v0}, Ll/ܶ᩷ۨ;->֫(Ljava/lang/String;)V

    goto :goto_28

    .line 254
    :cond_44
    iget-object v3, p0, Ll/ܶ᩷ۨ;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-static {v1}, Ll/۫᩷ۨ;->۟(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->ready()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_79

    .line 257
    :cond_54
    invoke-static {v1}, Ll/۫᩷ۨ;->ۡ(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->ready()Z

    move-result v0

    if-eqz v0, :cond_79

    .line 259
    :cond_5e
    invoke-static {v1}, Ll/۫᩷ۨ;->ۡ(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6f

    .line 261
    invoke-direct {p0, v0}, Ll/ܶ᩷ۨ;->֫(Ljava/lang/String;)V

    .line 262
    :cond_6f
    invoke-static {v1}, Ll/۫᩷ۨ;->ۡ(Ll/۫᩷ۨ;)Ljava/io/BufferedReader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->ready()Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_79
    :goto_79
    const-wide/16 v0, 0x1

    .line 266
    :try_start_7b
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7e
    .catch Ljava/lang/InterruptedException; {:try_start_7b .. :try_end_7e} :catch_7f

    goto :goto_0

    :catch_7f
    nop

    goto/16 :goto_0

    .line 271
    :cond_82
    iget-boolean v0, p0, Ll/ܶ᩷ۨ;->᩶:Z

    if-nez v0, :cond_8b

    const-string v0, "Read shell timeout."

    .line 272
    invoke-direct {p0, v0}, Ll/ܶ᩷ۨ;->֫(Ljava/lang/String;)V

    .line 274
    :cond_8b
    invoke-static {v1}, Ll/۫᩷ۨ;->֨(Ll/۫᩷ۨ;)Z

    move-result v0

    if-eqz v0, :cond_96

    const-string v0, "Shell closed."

    .line 275
    invoke-direct {p0, v0}, Ll/ܶ᩷ۨ;->֫(Ljava/lang/String;)V

    :cond_96
    return-void
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 4

    .line 280
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    .line 282
    iget-object v0, p0, Ll/ܶ᩷ۨ;->᩹:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_17

    const/16 v1, 0xa

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    :cond_17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 234
    :try_start_0
    invoke-direct {p0}, Ll/ܶ᩷ۨ;->֫()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܶ᩷ۨ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(J)Ll/ۨ᩷ۨ;
    .registers 7

    .line 218
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-lez v3, :cond_f

    .line 221
    :try_start_a
    invoke-virtual {p0, p1, p2}, Ljava/lang/Thread;->join(J)V

    .line 222
    iput-boolean v2, p0, Ll/ܶ᩷ۨ;->᩶:Z

    .line 224
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_12} :catch_12

    .line 228
    :catch_12
    new-instance p1, Ll/ۨ᩷ۨ;

    iget-object p2, p0, Ll/ܶ᩷ۨ;->ۗ:Ljava/util/ArrayList;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object v0, p0, Ll/ܶ᩷ۨ;->᩹:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Ll/ۨ᩷ۨ;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method
