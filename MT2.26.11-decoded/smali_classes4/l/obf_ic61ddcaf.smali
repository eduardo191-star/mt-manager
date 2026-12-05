.class public final Ll/ܳۛۡ;
.super Ljava/lang/Object;
.source "G1PO"


# instance fields
.field public volatile ֨:I

.field public ֫:Ljava/lang/ref/SoftReference;

.field public final ۙ:Ll/ۘۛۡ;

.field public final ۟:Ll/֨᩺ۙ;

.field public final ۡ:Ll/ۚ۟ۚ;


# direct methods
.method public constructor <init>(Ll/ۚ۟ۚ;Ll/֨᩺ۙ;IIJI)V
    .registers 15

    .line 724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 725
    iput-object p1, p0, Ll/ܳۛۡ;->ۡ:Ll/ۚ۟ۚ;

    .line 726
    iput-object p2, p0, Ll/ܳۛۡ;->۟:Ll/֨᩺ۙ;

    .line 727
    new-instance p2, Ll/ۘۛۡ;

    new-instance v6, Ll/ᩳۛۡ;

    invoke-direct {v6, p0}, Ll/ᩳۛۡ;-><init>(Ll/ܳۛۡ;)V

    move-object v0, p2

    move v1, p3

    move v2, p4

    move-wide v3, p5

    move v5, p7

    invoke-direct/range {v0 .. v6}, Ll/ۘۛۡ;-><init>(IIJILl/ᩳۛۡ;)V

    iput-object p2, p0, Ll/ܳۛۡ;->ۙ:Ll/ۘۛۡ;

    .line 738
    invoke-virtual {p1, p0}, Ll/ۢۡۚ;->֫(Ljava/lang/Object;)V

    .line 739
    invoke-virtual {p1}, Ll/ۢۡۚ;->ۙ()Ll/᩸֨ۚ;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩸֨ۚ;->֫()[B

    move-result-object p2

    .line 740
    invoke-virtual {p1}, Ll/ۢۡۚ;->ۙ()Ll/᩸֨ۚ;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ll/᩸֨ۚ;->֨([B)V

    .line 741
    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ܳۛۡ;->֫:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 768
    :try_start_2
    iget v1, p0, Ll/ܳۛۡ;->֨:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/ܳۛۡ;->֨:I

    if-nez v1, :cond_2f

    .line 769
    iget-object v1, p0, Ll/ܳۛۡ;->ۡ:Ll/ۚ۟ۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->ۙ()Ll/᩸֨ۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֨ۚ;->֫()[B

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 771
    iget-object v2, p0, Ll/ܳۛۡ;->ۡ:Ll/ۚ۟ۚ;

    invoke-virtual {v2}, Ll/ۢۡۚ;->ۙ()Ll/᩸֨ۚ;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/᩸֨ۚ;->֨([B)V

    .line 772
    iget-object v2, p0, Ll/ܳۛۡ;->֫:Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    .line 773
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ll/ܳۛۡ;->֫:Ljava/lang/ref/SoftReference;
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_31

    .line 777
    :cond_2f
    monitor-exit v0

    return-void

    :catchall_31
    move-exception v1

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw v1
.end method

.method public final declared-synchronized ֫()V
    .registers 5

    const-string v1, "Failed to load dex buffer: "

    move-object v0, p0

    .line 3
    monitor-enter v0

    .line 745
    :try_start_4
    iget v2, p0, Ll/ܳۛۡ;->֨:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܳۛۡ;->֨:I
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_54

    .line 748
    :try_start_a
    iget-object v2, p0, Ll/ܳۛۡ;->ۡ:Ll/ۚ۟ۚ;

    invoke-virtual {v2}, Ll/ۢۡۚ;->ۙ()Ll/᩸֨ۚ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩸֨ۚ;->֫()[B

    move-result-object v2

    if-nez v2, :cond_4a

    .line 749
    iget-object v2, p0, Ll/ܳۛۡ;->֫:Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_26

    .line 751
    iget-object v2, p0, Ll/ܳۛۡ;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v2

    :cond_26
    if-eqz v2, :cond_32

    .line 756
    iget-object v1, p0, Ll/ܳۛۡ;->ۡ:Ll/ۚ۟ۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->ۙ()Ll/᩸֨ۚ;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/᩸֨ۚ;->֨([B)V

    goto :goto_4a

    .line 754
    :cond_32
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܳۛۡ;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4a
    .catchall {:try_start_a .. :try_end_4a} :catchall_4c

    .line 765
    :cond_4a
    :goto_4a
    monitor-exit v0

    return-void

    :catchall_4c
    move-exception v1

    .line 762
    :try_start_4d
    iget v2, p0, Ll/ܳۛۡ;->֨:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ܳۛۡ;->֨:I

    .line 764
    throw v1

    :catchall_54
    move-exception v1

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_4d .. :try_end_56} :catchall_54

    throw v1
.end method
