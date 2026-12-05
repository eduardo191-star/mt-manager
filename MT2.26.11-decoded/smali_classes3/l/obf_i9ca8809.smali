.class public final Ll/۠֨᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Ll/۠֨᩻;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    iput-object v0, p0, Ll/۠֨᩻;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ll/۠֨᩻;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ll/۠֨᩻;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 168
    iget-object v0, p0, Ll/۠֨᩻;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    .line 149
    iget-object v0, p0, Ll/۠֨᩻;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final ֫(Ljava/io/FileWriter;[C)V
    .registers 13

    if-eqz p1, :cond_43

    if-eqz p2, :cond_43

    .line 73
    array-length v0, p2

    if-nez v0, :cond_8

    goto :goto_43

    .line 84
    :cond_8
    array-length v0, p2

    .line 168
    iget-object v1, p0, Ll/۠֨᩻;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v0

    .line 88
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 92
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_23
    if-lez v6, :cond_12

    if-le v4, v6, :cond_29

    move v8, v6

    goto :goto_2a

    :cond_29
    move v8, v4

    :goto_2a
    add-int v9, v7, v8

    .line 101
    invoke-virtual {v5, v7, v9, p2, v3}, Ljava/lang/String;->getChars(II[CI)V

    sub-int/2addr v4, v8

    add-int/2addr v3, v8

    sub-int/2addr v6, v8

    if-nez v4, :cond_39

    .line 113
    :try_start_34
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/Writer;->write([CII)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_37

    :catch_37
    const/4 v3, 0x0

    move v4, v0

    :cond_39
    move v7, v9

    goto :goto_23

    :cond_3b
    if-lez v3, :cond_40

    .line 129
    :try_start_3d
    invoke-virtual {p1, p2, v2, v3}, Ljava/io/Writer;->write([CII)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_40

    .line 137
    :catch_40
    :cond_40
    :try_start_40
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_43

    :catch_43
    :cond_43
    :goto_43
    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 54
    iget-object v1, p0, Ll/۠֨᩻;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object p1, p0, Ll/۠֨᩻;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void
.end method

.method public final ۡ()V
    .registers 3

    .line 157
    iget-object v0, p0, Ll/۠֨᩻;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 159
    iget-object v0, p0, Ll/۠֨᩻;->ۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
