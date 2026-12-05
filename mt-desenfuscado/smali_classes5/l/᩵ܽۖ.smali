.class public final Ll/᩵ܽۖ;
.super Ljava/lang/Object;
.source "VAXH"

# interfaces
.implements Ll/۠᩶ۖ;
.implements Ljava/io/Serializable;


# static fields
.field public static final ᩴ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile ۗ:Ll/ۙ۠ۖ;

.field public volatile ᩹:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "\u1a79"

    const-class v2, Ll/᩵ܽۖ;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/᩵ܽۖ;->ᩴ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ll/ۙ۠ۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܽۖ;->ۗ:Ll/ۙ۠ۖ;

    sget-object p1, Ll/ܿܽۖ;->֫:Ll/ܿܽۖ;

    iput-object p1, p0, Ll/᩵ܽۖ;->᩹:Ljava/lang/Object;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Ll/ۘ᩶ۖ;

    invoke-virtual {p0}, Ll/᩵ܽۖ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۘ᩶ۖ;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩵ܽۖ;->᩹:Ljava/lang/Object;

    sget-object v1, Ll/ܿܽۖ;->֫:Ll/ܿܽۖ;

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/᩵ܽۖ;->ۗ:Ll/ۙ۠ۖ;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ll/ۙ۠ۖ;->֫()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ll/᩵ܽۖ;->ᩴ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_11
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩵ܽۖ;->ۗ:Ll/ۙ۠ۖ;

    return-object v0

    :cond_1b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_11

    :cond_21
    iget-object v0, p0, Ll/᩵ܽۖ;->᩹:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩵ܽۖ;->᩹:Ljava/lang/Object;

    sget-object v1, Ll/ܿܽۖ;->֫:Ll/ܿܽۖ;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, Ll/᩵ܽۖ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
