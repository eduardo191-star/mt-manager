.class public final synthetic Ll/ۧ᩸ۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/۬ۨۨ;

.field public final synthetic ܽ:Ll/֡ۨۨ;

.field public final synthetic ᩴ:Ll/᩸ۨ۬;

.field public final synthetic ᩶:Ll/᩹᩸;

.field public final synthetic ᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ll/۬ۨۨ;Ll/᩸ۨ۬;Ll/᩹᩸;Ll/֡ۨۨ;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩸ۨ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p2, p0, Ll/ۧ᩸ۨ;->ۗ:Ll/۬ۨۨ;

    iput-object p3, p0, Ll/ۧ᩸ۨ;->ᩴ:Ll/᩸ۨ۬;

    iput-object p4, p0, Ll/ۧ᩸ۨ;->᩶:Ll/᩹᩸;

    iput-object p5, p0, Ll/ۧ᩸ۨ;->ܽ:Ll/֡ۨۨ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 961
    :cond_0
    :goto_0
    iget-object v0, p0, Ll/ۧ᩸ۨ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_72

    .line 963
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩻ۨ;

    if-eqz v0, :cond_72

    .line 964
    iget-object v1, p0, Ll/ۧ᩸ۨ;->ۗ:Ll/۬ۨۨ;

    invoke-interface {v1}, Ll/۬ۨۨ;->֫()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_72

    .line 41
    :cond_19
    iget-object v1, p0, Ll/ۧ᩸ۨ;->ᩴ:Ll/᩸ۨ۬;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/᩸ۨ۬;->֫(I)Z

    .line 969
    invoke-interface {v0}, Ll/᩹᩻ۨ;->۟()Ljava/lang/String;

    move-result-object v1

    .line 1111
    new-instance v2, Ll/ۛ᩺ۨ;

    invoke-direct {v2, v1}, Ll/ۛ᩺ۨ;-><init>(Ljava/lang/String;)V

    .line 1113
    new-instance v3, Ll/᩶֡ۡ;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ll/᩶֡ۡ;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1114
    :cond_33
    :goto_33
    invoke-virtual {v2}, Ll/ۛ᩺ۨ;->֫()Z

    move-result v6

    if-eqz v6, :cond_52

    .line 1115
    iget-object v6, v2, Ll/ۛ᩺ۨ;->᩵:Ljava/lang/String;

    iget-object v7, p0, Ll/ۧ᩸ۨ;->᩶:Ll/᩹᩸;

    invoke-virtual {v7, v6}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_33

    .line 1117
    iget v7, v2, Ll/ۛ᩺ۨ;->ۙ:I

    invoke-virtual {v3, v1, v5, v7}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    .line 1119
    :try_start_4a
    invoke-static {v3, v6}, Ll/᩸ۗۚ;->֫(Ljava/io/Writer;Ljava/lang/String;)V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4d

    .line 1123
    :catch_4d
    iget v5, v2, Ll/ۛ᩺ۨ;->֫:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_52
    if-nez v4, :cond_56

    const/4 v1, 0x0

    goto :goto_6c

    .line 1129
    :cond_56
    iget-object v2, p0, Ll/ۧ᩸ۨ;->ܽ:Ll/֡ۨۨ;

    invoke-virtual {v2, v4}, Ll/֡ۨۨ;->֫(I)V

    .line 1130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_68

    .line 1131
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v1, v5, v2}, Ll/᩶֡ۡ;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    .line 1133
    :cond_68
    invoke-virtual {v3}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6c
    if-eqz v1, :cond_0

    .line 972
    invoke-interface {v0, v1}, Ll/᩹᩻ۨ;->֫(Ljava/lang/String;)V

    goto :goto_0

    :cond_72
    :goto_72
    return-void
.end method
