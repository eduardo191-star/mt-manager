.class public final Ll/ܽ֡᩸;
.super Ll/ۡܰ᩸;
.source "N673"

# interfaces
.implements Ll/᩷ܿ᩸;


# direct methods
.method public constructor <init>(Ll/᩷ܿ᩸;JJ)V
    .registers 18

    .line 694
    invoke-interface {p1}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v0

    move-wide/from16 v6, p4

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    .line 699
    invoke-direct/range {v2 .. v11}, Ll/ۡܰ᩸;-><init>(Ll/᩷ܿ᩸;JJJJ)V

    return-void
.end method


# virtual methods
.method public final a(Ll/᩷ܿ᩸;JJJJ)Ll/᩷ܿ᩸;
    .registers 21

    .line 706
    new-instance v10, Ll/ܽ֡᩸;

    move-object v0, v10

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    .line 699
    invoke-direct/range {v0 .. v9}, Ll/ۡܰ᩸;-><init>(Ll/᩷ܿ᩸;JJJJ)V

    return-object v10
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 9

    .line 730
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    iget-wide v0, p0, Ll/ۡܰ᩸;->e:J

    iget-wide v2, p0, Ll/ۡܰ᩸;->a:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_c

    goto :goto_5b

    .line 735
    :cond_c
    iget-wide v4, p0, Ll/ۡܰ᩸;->d:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_13

    goto :goto_5b

    :cond_13
    cmp-long v0, v4, v2

    if-ltz v0, :cond_2e

    .line 738
    iget-object v0, p0, Ll/ۡܰ᩸;->c:Ll/᩷ܿ᩸;

    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v0

    add-long/2addr v0, v4

    iget-wide v4, p0, Ll/ۡܰ᩸;->b:J

    cmp-long v6, v0, v4

    if-gtz v6, :cond_2e

    .line 740
    iget-object v0, p0, Ll/ۡܰ᩸;->c:Ll/᩷ܿ᩸;

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 741
    iget-wide v0, p0, Ll/ۡܰ᩸;->e:J

    iput-wide v0, p0, Ll/ۡܰ᩸;->d:J

    return-void

    .line 744
    :cond_2e
    :goto_2e
    iget-wide v0, p0, Ll/ۡܰ᩸;->d:J

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v0

    if-lez v6, :cond_48

    .line 745
    iget-object v0, p0, Ll/ۡܰ᩸;->c:Ll/᩷ܿ᩸;

    new-instance v1, Ll/ܶܰ᩸;

    const/16 v6, 0x18

    .line 0
    invoke-direct {v1, v6}, Ll/ܶܰ᩸;-><init>(I)V

    .line 745
    invoke-interface {v0, v1}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 746
    iget-wide v0, p0, Ll/ۡܰ᩸;->d:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Ll/ۡܰ᩸;->d:J

    goto :goto_2e

    .line 749
    :cond_48
    :goto_48
    iget-wide v0, p0, Ll/ۡܰ᩸;->d:J

    iget-wide v2, p0, Ll/ۡܰ᩸;->e:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_5b

    .line 750
    iget-object v0, p0, Ll/ۡܰ᩸;->c:Ll/᩷ܿ᩸;

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 749
    iget-wide v0, p0, Ll/ۡܰ᩸;->d:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Ll/ۡܰ᩸;->d:J

    goto :goto_48

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getComparator(Ll/᩷ܿ᩸;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .registers 3

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getExactSizeIfKnown(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 10

    .line 711
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    iget-wide v0, p0, Ll/ۡܰ᩸;->e:J

    const/4 v2, 0x0

    iget-wide v3, p0, Ll/ۡܰ᩸;->a:J

    cmp-long v5, v3, v0

    if-ltz v5, :cond_d

    return v2

    .line 716
    :cond_d
    :goto_d
    iget-wide v0, p0, Ll/ۡܰ᩸;->d:J

    const-wide/16 v5, 0x1

    cmp-long v7, v3, v0

    if-lez v7, :cond_27

    .line 717
    iget-object v0, p0, Ll/ۡܰ᩸;->c:Ll/᩷ܿ᩸;

    new-instance v1, Ll/ܶܰ᩸;

    const/16 v7, 0x17

    .line 0
    invoke-direct {v1, v7}, Ll/ܶܰ᩸;-><init>(I)V

    .line 717
    invoke-interface {v0, v1}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 718
    iget-wide v0, p0, Ll/ۡܰ᩸;->d:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Ll/ۡܰ᩸;->d:J

    goto :goto_d

    .line 721
    :cond_27
    iget-wide v3, p0, Ll/ۡܰ᩸;->e:J

    cmp-long v7, v0, v3

    if-ltz v7, :cond_2e

    return v2

    :cond_2e
    add-long/2addr v0, v5

    .line 724
    iput-wide v0, p0, Ll/ۡܰ᩸;->d:J

    .line 725
    iget-object v0, p0, Ll/ۡܰ᩸;->c:Ll/᩷ܿ᩸;

    invoke-interface {v0, p1}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method
