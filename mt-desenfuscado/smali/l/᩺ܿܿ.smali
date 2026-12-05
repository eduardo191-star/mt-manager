.class public final Ll/᩺ܿܿ;
.super Ljava/lang/Object;
.source "W7A7"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ll/ۚ֡ۡ;

.field public ۟:Ll/ۚ֡ۡ;

.field public ۡ:Ljava/io/OutputStream;

.field public final synthetic ܶ:Ll/ܽܿܿ;

.field public ᩵:Ll/ۚ֡ۡ;


# direct methods
.method public constructor <init>(Ll/ܽܿܿ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܿܿ;->ܶ:Ll/ܽܿܿ;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩺ܿܿ;->֨:I

    iget v0, p0, Ll/᩺ܿܿ;->֫:I

    invoke-static {p1, v0}, Ll/ܽܿܿ;->֫(Ll/ܽܿܿ;I)Ll/֨᩺ۙ;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v0

    const-wide/32 v2, 0x80000

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2a

    iget v0, p0, Ll/᩺ܿܿ;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩺ܿܿ;->֫:I

    invoke-static {p1, v0}, Ll/ܽܿܿ;->֫(Ll/ܽܿܿ;I)Ll/֨᩺ۙ;

    move-result-object v0

    goto :goto_e

    :cond_2a
    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ll/ۗܿ۟;)Ll/ᩴܿܿ;
    .registers 13

    invoke-virtual {p2}, Ll/ۗܿ۟;->ۡ()I

    move-result v1

    iget-object v0, p0, Ll/᩺ܿܿ;->ܶ:Ll/ܽܿܿ;

    iget v2, p0, Ll/᩺ܿܿ;->֫:I

    invoke-static {v0, v2}, Ll/ܽܿܿ;->֫(Ll/ܽܿܿ;I)Ll/֨᩺ۙ;

    move-result-object v0

    iget v2, p0, Ll/᩺ܿܿ;->֨:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1f

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v5

    long-to-int v2, v5

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    :goto_1f
    const/4 v5, 0x0

    const/high16 v6, 0x80000

    const/4 v7, 0x1

    if-lez v2, :cond_4a

    add-int v8, v2, v1

    if-le v8, v6, :cond_4a

    iget-object v0, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iput-object v5, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    iput v4, p0, Ll/᩺ܿܿ;->֨:I

    iget v0, p0, Ll/᩺ܿܿ;->֫:I

    add-int/2addr v0, v7

    iput v0, p0, Ll/᩺ܿܿ;->֫:I

    iget-object v2, p0, Ll/᩺ܿܿ;->ܶ:Ll/ܽܿܿ;

    invoke-static {v2, v0}, Ll/ܽܿܿ;->֫(Ll/ܽܿܿ;I)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v8

    long-to-int v2, v8

    goto :goto_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    :goto_4a
    iget v8, p0, Ll/᩺ܿܿ;->֫:I

    const v9, 0xffff

    if-gt v8, v9, :cond_fc

    iget-object v8, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    if-nez v8, :cond_5b

    invoke-virtual {v0, v7}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    :cond_5b
    iget-object v0, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    invoke-virtual {p2}, Ll/ۗܿ۟;->֨()[B

    move-result-object p2

    invoke-virtual {v0, p2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    iget-object p2, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    iget-object p2, p0, Ll/᩺ܿܿ;->ܶ:Ll/ܽܿܿ;

    invoke-static {p2}, Ll/ܽܿܿ;->֫(Ll/ܽܿܿ;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    monitor-enter v0

    :try_start_71
    iget-object p2, p0, Ll/᩺ܿܿ;->ܶ:Ll/ܽܿܿ;

    invoke-static {p2}, Ll/ܽܿܿ;->֨(Ll/ܽܿܿ;)Ljava/util/HashMap;

    move-result-object p2

    iget v3, p0, Ll/᩺ܿܿ;->֫:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_81
    .catchall {:try_start_71 .. :try_end_81} :catchall_f9

    iget-object p2, p0, Ll/᩺ܿܿ;->ܶ:Ll/ܽܿܿ;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x4e20

    if-gt v0, v3, :cond_a1

    iget-object v0, p0, Ll/᩺ܿܿ;->᩵:Ll/ۚ֡ۡ;

    if-nez v0, :cond_9e

    new-instance v0, Ll/ۚ֡ۡ;

    invoke-static {p2}, Ll/ܽܿܿ;->ۙ(Ll/ܽܿܿ;)Ll/֨᩺ۙ;

    move-result-object p2

    invoke-virtual {p2, v7}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v0, p2}, Ll/ۚ֡ۡ;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Ll/᩺ܿܿ;->᩵:Ll/ۚ֡ۡ;

    :cond_9e
    iget-object p2, p0, Ll/᩺ܿܿ;->᩵:Ll/ۚ֡ۡ;

    goto :goto_b6

    :cond_a1
    iget-object v0, p0, Ll/᩺ܿܿ;->ۙ:Ll/ۚ֡ۡ;

    if-nez v0, :cond_b4

    new-instance v0, Ll/ۚ֡ۡ;

    invoke-static {p2}, Ll/ܽܿܿ;->۟(Ll/ܽܿܿ;)Ll/֨᩺ۙ;

    move-result-object p2

    invoke-virtual {p2, v7}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v0, p2}, Ll/ۚ֡ۡ;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Ll/᩺ܿܿ;->ۙ:Ll/ۚ֡ۡ;

    :cond_b4
    iget-object p2, p0, Ll/᩺ܿܿ;->ۙ:Ll/ۚ֡ۡ;

    :goto_b6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v3, :cond_c7

    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p2, v0}, Ll/ᩴܿ۟;->֨(Ljava/io/OutputStream;I)V

    invoke-static {p2, p1}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    goto :goto_d1

    :cond_c7
    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p2, v0}, Ll/ᩴܿ۟;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p2, p1}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    :goto_d1
    iget p1, p0, Ll/᩺ܿܿ;->֫:I

    invoke-static {p2, p1}, Ll/ᩴܿ۟;->֨(Ljava/io/OutputStream;I)V

    invoke-static {p2, v2}, Ll/ᩴܿ۟;->֫(Ljava/io/OutputStream;I)V

    invoke-static {p2, v1}, Ll/ᩴܿ۟;->֫(Ljava/io/OutputStream;I)V

    invoke-virtual {p2}, Ll/ۚ֡ۡ;->flush()V

    add-int p1, v2, v1

    iput p1, p0, Ll/᩺ܿܿ;->֨:I

    new-instance p2, Ll/ᩴܿܿ;

    iget v0, p0, Ll/᩺ܿܿ;->֫:I

    invoke-direct {p2, v0, v2, v1}, Ll/ᩴܿܿ;-><init>(III)V

    if-lt p1, v6, :cond_f8

    add-int/2addr v0, v7

    iput v0, p0, Ll/᩺ܿܿ;->֫:I

    iget-object p1, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iput-object v5, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    iput v4, p0, Ll/᩺ܿܿ;->֨:I

    :cond_f8
    return-object p2

    :catchall_f9
    move-exception p1

    :try_start_fa
    monitor-exit v0
    :try_end_fb
    .catchall {:try_start_fa .. :try_end_fb} :catchall_f9

    throw p1

    :cond_fc
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many smali cache data files"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iget-object v0, p0, Ll/᩺ܿܿ;->᩵:Ll/ۚ֡ۡ;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iget-object v0, p0, Ll/᩺ܿܿ;->ۙ:Ll/ۚ֡ۡ;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iget-object v0, p0, Ll/᩺ܿܿ;->۟:Ll/ۚ֡ۡ;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺ܿܿ;->ۡ:Ljava/io/OutputStream;

    iput-object v0, p0, Ll/᩺ܿܿ;->᩵:Ll/ۚ֡ۡ;

    iput-object v0, p0, Ll/᩺ܿܿ;->ۙ:Ll/ۚ֡ۡ;

    iput-object v0, p0, Ll/᩺ܿܿ;->۟:Ll/ۚ֡ۡ;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩺ܿܿ;->֨:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/᩺ܿܿ;->۟:Ll/ۚ֡ۡ;

    if-nez v0, :cond_16

    new-instance v0, Ll/ۚ֡ۡ;

    iget-object v1, p0, Ll/᩺ܿܿ;->ܶ:Ll/ܽܿܿ;

    invoke-static {v1}, Ll/ܽܿܿ;->ۡ(Ll/ܽܿܿ;)Ll/֨᩺ۙ;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۚ֡ۡ;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Ll/᩺ܿܿ;->۟:Ll/ۚ֡ۡ;

    :cond_16
    iget-object v0, p0, Ll/᩺ܿܿ;->۟:Ll/ۚ֡ۡ;

    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {v0, v1}, Ll/ᩴܿ۟;->֫(Ljava/io/OutputStream;I)V

    invoke-static {v0, p1}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/᩺ܿܿ;->۟:Ll/ۚ֡ۡ;

    invoke-virtual {p1}, Ll/ۚ֡ۡ;->flush()V

    return-void
.end method
