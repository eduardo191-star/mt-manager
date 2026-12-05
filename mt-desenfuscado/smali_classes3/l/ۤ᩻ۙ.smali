.class public final Ll/ۤ᩻ۙ;
.super Ljava/lang/Object;
.source "Q983"


# static fields
.field public static final ֨:J

.field public static final synthetic ֫:I

.field public static final ۡ:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Ll/ۤ᩻ۙ;->֨:J

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ll/ۤ᩻ۙ;->ۡ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 10

    const-string v0, "INTERNAL:ArscTranslationItem"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x2000

    if-le v4, v5, :cond_1b

    goto/16 :goto_c8

    :cond_1b
    invoke-static {v0}, Ll/ܺۨۙ;->ۙ(Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_23

    goto :goto_52

    :cond_23
    :try_start_23
    sget-object v6, Ll/ۤ᩻ۙ;->ۡ:Ljava/util/WeakHashMap;

    move-object v0, v6

    monitor-enter v0
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_27} :catch_51

    :try_start_27
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    if-nez v7, :cond_31

    move-object v7, v5

    goto :goto_37

    :cond_31
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۖܰۙ;

    :goto_37
    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Ll/ۖܰۙ;->ۡ()Z

    move-result v8

    if-nez v8, :cond_4b

    :cond_3f
    invoke-static {v4}, Ll/ۖܰۙ;->֨(Ll/۬ۨۙ;)Ll/ۖܰۙ;

    move-result-object v7

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    monitor-exit v0

    move-object v5, v7

    goto :goto_52

    :catchall_4e
    move-exception v4

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_27 .. :try_end_50} :catchall_4e

    :try_start_50
    throw v4
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_51} :catch_51

    :catch_51
    nop

    :goto_52
    if-eqz v5, :cond_c8

    invoke-virtual {v5}, Ll/ۖܰۙ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_c8

    :cond_5b
    sget-wide v6, Ll/ۤ᩻ۙ;->֨:J

    invoke-static {v5, p0, v1, v6, v7}, Ll/ۤ᩻ۙ;->֫(Ll/ۖܰۙ;Ljava/lang/CharSequence;IJ)Ll/۠ܰۙ;

    move-result-object p0

    if-nez p0, :cond_64

    goto :goto_bf

    :cond_64
    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_6b

    check-cast v3, Landroid/text/Spannable;

    goto :goto_71

    :cond_6b
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, v0

    :goto_71
    invoke-virtual {p0}, Ll/۠ܰۙ;->֫()I

    move-result v0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v0, v1, :cond_c0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ll/ܺ᩻ۙ;

    invoke-interface {v3, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ܺ᩻ۙ;

    array-length v1, v0

    :goto_88
    if-ge v2, v1, :cond_92

    aget-object v4, v0, v2

    invoke-interface {v3, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_88

    :cond_92
    new-instance v0, Ll/ۗܰۙ;

    invoke-direct {v0}, Ll/ۗܰۙ;-><init>()V

    invoke-virtual {v0, p0}, Ll/ۗܰۙ;->֫(Ll/۠ܰۙ;)V

    :goto_9a
    invoke-virtual {v0}, Ll/ۗܰۙ;->ۙ()Z

    move-result p0

    if-eqz p0, :cond_bf

    invoke-virtual {v0}, Ll/ۗܰۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object p0

    new-instance v1, Ll/ܺ᩻ۙ;

    invoke-virtual {p0}, Ll/ۨۢۙ;->֡()I

    move-result v2

    invoke-virtual {p0}, Ll/ۨۢۙ;->ܿ()I

    move-result p0

    invoke-direct {v1, v2, p0}, Ll/ܺ᩻ۙ;-><init>(II)V

    invoke-virtual {v0}, Ll/ۗܰۙ;->֨()I

    move-result p0

    invoke-virtual {v0}, Ll/ۗܰۙ;->֫()I

    move-result v2

    const/16 v4, 0x11

    invoke-interface {v3, v1, p0, v2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9a

    :cond_bf
    :goto_bf
    return-object v3

    :cond_c0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Syntax store and text lengths differ"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c8
    :goto_c8
    return-object v3
.end method

.method public static ֫(Ll/ۖܰۙ;Ljava/lang/CharSequence;IJ)Ll/۠ܰۙ;
    .registers 8

    instance-of v0, p1, Ll/ܺۗ۟;

    if-eqz v0, :cond_1c

    check-cast p1, Ll/ܺۗ۟;

    invoke-interface {p1}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object p1

    :try_start_a
    invoke-static {p0, p1, p2, p3, p4}, Ll/ۤ᩻ۙ;->֫(Ll/ۖܰۙ;Ljava/lang/CharSequence;IJ)Ll/۠ܰۙ;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_12

    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V

    return-object p0

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_1b

    :catchall_17
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b
    throw p0

    :cond_1c
    if-ltz p2, :cond_49

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0}, Ll/ۖܰۙ;->ܶ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2e

    goto :goto_48

    :cond_2e
    new-instance v0, Ll/۠᩻ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ܰ۬ۙ;

    invoke-direct {v2, p0, p1, v0, p2}, Ll/ܰ۬ۙ;-><init>(Ll/ۖܰۙ;Ljava/lang/CharSequence;Ll/۠᩻ۙ;I)V

    const p0, 0x7fffffff

    :try_start_3b
    invoke-virtual {v2, p0, p3, p4, v1}, Ll/ܰ۬ۙ;->֫(IJLl/ۜۢۙ;)Ll/֡۬ۙ;

    move-result-object p0

    sget-object p1, Ll/֡۬ۙ;->ᩴ:Ll/֡۬ۙ;

    if-ne p0, p1, :cond_48

    invoke-virtual {v2}, Ll/ܰ۬ۙ;->ܶ()Ll/۠ܰۙ;

    move-result-object p0
    :try_end_47
    .catch Ll/ܿ۬ۙ; {:try_start_3b .. :try_end_47} :catch_48

    return-object p0

    :catch_48
    :cond_48
    :goto_48
    return-object v1

    :cond_49
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative syntax highlight prefix length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
