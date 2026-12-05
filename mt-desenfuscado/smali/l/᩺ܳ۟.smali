.class public final Ll/᩺ܳ۟;
.super Ljava/lang/Object;
.source "S5XV"

# interfaces
.implements Landroid/text/Editable;


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ljava/lang/ref/WeakReference;

.field public final ᩶:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ᩹:Ll/ۧܳ۟;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩺ܳ۟;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    iput-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ܰ֨()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Ll/᩺ܳ۟;->ۗ:I

    return-void
.end method

.method private ֫()Z
    .registers 3

    iget-object v0, p0, Ll/᩺ܳ۟;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    if-eqz v0, :cond_14

    iget v1, p0, Ll/᩺ܳ۟;->ۗ:I

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final append(C)Landroid/text/Editable;
    .registers 4

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_c
    iget-object v1, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v1, p1}, Landroid/text/Editable;->append(C)Landroid/text/Editable;
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_15
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final append(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .registers 4

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_c
    invoke-static {p1}, Ll/᩹ۡۙ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v1, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_19

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_19
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final append(Ljava/lang/CharSequence;II)Landroid/text/Editable;
    .registers 7

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v1, 0xd

    :try_start_e
    invoke-static {p1, v1, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_34

    const/4 v2, -0x1

    if-eq v1, v2, :cond_19

    if-ge v1, p3, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    if-eqz v1, :cond_2d

    :try_start_1e
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۡۙ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {v2, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_34

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :cond_2d
    :try_start_2d
    invoke-interface {v2, p1, p2, p3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;II)Landroid/text/Editable;
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_34

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_34
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺ܳ۟;->append(C)Landroid/text/Editable;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺ܳ۟;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/᩺ܳ۟;->append(Ljava/lang/CharSequence;II)Landroid/text/Editable;

    return-object p0
.end method

.method public final charAt(I)C
    .registers 3

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 3

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_c
    iget-object v1, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v1}, Landroid/text/Editable;->clear()V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_15
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method

.method public final clearSpans()V
    .registers 2

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0}, Landroid/text/Editable;->clearSpans()V

    return-void
.end method

.method public final delete(II)Landroid/text/Editable;
    .registers 5

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_c
    iget-object v1, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v1, p1, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_15
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final getChars(II[CI)V
    .registers 6

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/GetChars;->getChars(II[CI)V

    return-void
.end method

.method public final getFilters()[Landroid/text/InputFilter;
    .registers 2

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getSpanEnd(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getSpanFlags(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getSpanStart(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    .registers 5

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_c
    invoke-static {p2}, Ll/᩹ۡۙ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v1, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v1, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_19

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_19
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final insert(ILjava/lang/CharSequence;II)Landroid/text/Editable;
    .registers 8

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v1, 0xd

    :try_start_e
    invoke-static {p2, v1, p3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_34

    const/4 v2, -0x1

    if-eq v1, v2, :cond_19

    if-ge v1, p4, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    if-eqz v1, :cond_2d

    :try_start_1e
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ll/᩹ۡۙ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_34

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :cond_2d
    :try_start_2d
    invoke-interface {v2, p1, p2, p3, p4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;II)Landroid/text/Editable;
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_34

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_34
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final length()I
    .registers 2

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public final nextSpanTransition(IILjava/lang/Class;)I
    .registers 5

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    return p1
.end method

.method public final removeSpan(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ܳ۟;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    if-eqz v0, :cond_17

    iget v1, p0, Ll/᩺ܳ۟;->ۗ:I

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->۟(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public final replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    .registers 7

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez p3, :cond_10

    :try_start_e
    const-string p3, ""

    :cond_10
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_31

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_31

    iget-object v1, p0, Ll/᩺ܳ۟;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜᩳ۟;

    if-eqz v1, :cond_31

    invoke-virtual {v1, p1, p2}, Ll/ۜᩳ۟;->۟(II)V
    :try_end_2d
    .catchall {:try_start_e .. :try_end_2d} :catchall_3e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :cond_31
    :try_start_31
    invoke-static {p3}, Ll/᩹ۡۙ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    iget-object v1, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v1, p1, p2, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_3e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_3e
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    .registers 14

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩶:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v1, 0xd

    :try_start_e
    invoke-static {p3, v1, p4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_39

    const/4 v2, -0x1

    if-eq v1, v2, :cond_19

    if-ge v1, p5, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    if-eqz v1, :cond_2d

    :try_start_1e
    invoke-interface {p3, p4, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Ll/᩹ۡۙ;->֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {v2, p1, p2, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_39

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :cond_2d
    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    :try_start_32
    invoke-interface/range {v2 .. v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_39

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :catchall_39
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p1
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setSpan(Ljava/lang/Object;III)V
    .registers 6

    invoke-direct {p0}, Ll/᩺ܳ۟;->֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 4

    iget-object v0, p0, Ll/᩺ܳ۟;->᩹:Ll/ۧܳ۟;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
