.class public Ll/᩷ۡ֡;
.super Ljava/lang/ref/WeakReference;
.source "E3QI"

# interfaces
.implements Ll/۫۟֡;


# instance fields
.field public final ۗ:Ll/۫۟֡;

.field public volatile ᩴ:Ll/ۘۡ֡;

.field public final ᩹:I


# direct methods
.method public constructor <init>(ILl/۫۟֡;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .registers 5

    invoke-direct {p0, p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object p3, Ll/ܿ۟֡;->ۢ֫:Ll/ۜ֨֡;

    iput-object p3, p0, Ll/᩷ۡ֡;->ᩴ:Ll/ۘۡ֡;

    iput p1, p0, Ll/᩷ۡ֡;->᩹:I

    iput-object p2, p0, Ll/᩷ۡ֡;->ۗ:Ll/۫۟֡;

    return-void
.end method


# virtual methods
.method public final getHash()I
    .registers 2

    iget v0, p0, Ll/᩷ۡ֡;->᩹:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getNext()Ll/۫۟֡;
    .registers 2

    iget-object v0, p0, Ll/᩷ۡ֡;->ۗ:Ll/۫۟֡;

    return-object v0
.end method

.method public ֨(Ll/۫۟֡;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ֫()Ll/۫۟֡;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ֫(J)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۘۡ֡;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ۡ֡;->ᩴ:Ll/ۘۡ֡;

    return-void
.end method

.method public ֫(Ll/۫۟֡;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final ۙ()Ll/ۘۡ֡;
    .registers 2

    iget-object v0, p0, Ll/᩷ۡ֡;->ᩴ:Ll/ۘۡ֡;

    return-object v0
.end method

.method public ۟()Ll/۫۟֡;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ۟(Ll/۫۟֡;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ۡ(J)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ۡ(Ll/۫۟֡;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ۢ()J
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ۨ()J
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ۫()Ll/۫۟֡;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ܶ()Ll/۫۟֡;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
