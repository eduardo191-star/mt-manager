.class public final synthetic Ll/۠᩸ۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/᩸ۨ۬;

.field public final synthetic ۘ:Ll/᩹᩸;

.field public final synthetic ۠:Ljava/lang/String;

.field public final synthetic ۤ:Ll/֡ۨۨ;

.field public final synthetic ۧ:Ljava/lang/String;

.field public final synthetic ܺ:Ljava/lang/String;

.field public final synthetic ܽ:Ljava/lang/String;

.field public final synthetic ᩴ:Ll/ᩴܰۡ;

.field public final synthetic ᩶:Ll/᩹᩸;

.field public final synthetic ᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ll/᩸ۨ۬;Ll/ᩴܰۡ;Ll/᩹᩸;Ljava/lang/String;Ljava/lang/String;Ll/᩹᩸;Ljava/lang/String;Ljava/lang/String;Ll/֡ۨۨ;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠᩸ۨ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p2, p0, Ll/۠᩸ۨ;->ۗ:Ll/᩸ۨ۬;

    iput-object p3, p0, Ll/۠᩸ۨ;->ᩴ:Ll/ᩴܰۡ;

    iput-object p4, p0, Ll/۠᩸ۨ;->᩶:Ll/᩹᩸;

    iput-object p5, p0, Ll/۠᩸ۨ;->ܽ:Ljava/lang/String;

    iput-object p6, p0, Ll/۠᩸ۨ;->ۧ:Ljava/lang/String;

    iput-object p7, p0, Ll/۠᩸ۨ;->ۘ:Ll/᩹᩸;

    iput-object p8, p0, Ll/۠᩸ۨ;->۠:Ljava/lang/String;

    iput-object p9, p0, Ll/۠᩸ۨ;->ܺ:Ljava/lang/String;

    iput-object p10, p0, Ll/۠᩸ۨ;->ۤ:Ll/֡ۨۨ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    new-instance v0, Ll/᩶֡ۡ;

    invoke-direct {v0}, Ll/᩶֡ۡ;-><init>()V

    :cond_5
    :goto_5
    iget-object v1, p0, Ll/۠᩸ۨ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_109

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹᩻ۨ;

    if-nez v1, :cond_17

    goto/16 :goto_109

    :cond_17
    iget-object v2, p0, Ll/۠᩸ۨ;->ۗ:Ll/᩸ۨ۬;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ll/᩸ۨ۬;->֫(I)Z

    invoke-interface {v1}, Ll/᩹᩻ۨ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ll/۠᩸ۨ;->ᩴ:Ll/ᩴܰۡ;

    invoke-virtual {v4, v2}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v4

    invoke-virtual {v0}, Ll/᩶֡ۡ;->֨()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_30
    :goto_30
    invoke-virtual {v4}, Ll/ۛܰۡ;->find()Z

    move-result v8

    if-eqz v8, :cond_93

    invoke-virtual {v4}, Ll/ۛܰۡ;->group()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xa

    invoke-virtual {v4}, Ll/ۛܰۡ;->start()I

    move-result v10

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v9

    add-int/2addr v9, v3

    const-string v10, "const-string"

    invoke-virtual {v4}, Ll/ۛܰۡ;->start()I

    move-result v11

    invoke-static {v2, v10, v9, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_53

    goto :goto_30

    :cond_53
    iget-object v9, p0, Ll/۠᩸ۨ;->᩶:Ll/᩹᩸;

    invoke-virtual {v9, v8}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7c

    iget-object v10, p0, Ll/۠᩸ۨ;->ܽ:Ljava/lang/String;

    if-eqz v10, :cond_7c

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7c

    iget-object v9, p0, Ll/۠᩸ۨ;->ۧ:Ljava/lang/String;

    invoke-static {v9}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_7c
    if-eqz v9, :cond_30

    invoke-virtual {v4}, Ll/ۛܰۡ;->start()I

    move-result v8

    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v0, v9}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v4}, Ll/ۛܰۡ;->end()I

    move-result v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_93
    if-eqz v6, :cond_a0

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v0}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a0
    invoke-virtual {v0}, Ll/᩶֡ۡ;->֨()V

    new-instance v3, Ll/ۛ᩺ۨ;

    invoke-direct {v3, v2}, Ll/ۛ᩺ۨ;-><init>(Ljava/lang/String;)V

    :cond_a8
    :goto_a8
    invoke-virtual {v3}, Ll/ۛ᩺ۨ;->֫()Z

    move-result v4

    if-eqz v4, :cond_f0

    iget-object v4, v3, Ll/ۛ᩺ۨ;->᩵:Ljava/lang/String;

    iget-object v6, p0, Ll/۠᩸ۨ;->ۘ:Ll/᩹᩸;

    invoke-virtual {v6, v4}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_dd

    iget-object v6, p0, Ll/۠᩸ۨ;->۠:Ljava/lang/String;

    if-eqz v6, :cond_dd

    iget-object v8, v3, Ll/ۛ᩺ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_dd

    iget-object v4, p0, Ll/۠᩸ۨ;->ܺ:Ljava/lang/String;

    invoke-static {v4}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v3, Ll/ۛ᩺ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_dd
    if-eqz v4, :cond_a8

    iget v6, v3, Ll/ۛ᩺ۨ;->ۙ:I

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :try_start_e8
    invoke-static {v0, v4}, Ll/᩸ۗۚ;->֫(Ljava/io/Writer;Ljava/lang/String;)V
    :try_end_eb
    .catch Ljava/io/IOException; {:try_start_e8 .. :try_end_eb} :catch_eb

    :catch_eb
    iget v5, v3, Ll/ۛ᩺ۨ;->֫:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_a8

    :cond_f0
    if-eqz v5, :cond_fd

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v0}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_fd
    if-lez v7, :cond_5

    invoke-interface {v1, v2}, Ll/᩹᩻ۨ;->֫(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۠᩸ۨ;->ۤ:Ll/֡ۨۨ;

    invoke-virtual {v1, v7}, Ll/֡ۨۨ;->֫(I)V

    goto/16 :goto_5

    :cond_109
    :goto_109
    return-void
.end method
