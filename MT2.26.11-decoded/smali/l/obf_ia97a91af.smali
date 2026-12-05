.class public final Ll/᩻ۜ᩺;
.super Ljava/lang/Object;
.source "UAIG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final ۗ:Ljava/util/Deque;

.field public final ᩹:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ll/ۚۜ᩺;Ljava/util/Deque;)V
    .registers 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p2, p0, Ll/᩻ۜ᩺;->ۗ:Ljava/util/Deque;

    .line 80
    invoke-virtual {p1}, Ll/ۚۜ᩺;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 81
    check-cast p2, Ll/۫ۛ᩺;

    invoke-virtual {p2}, Ll/۫ۛ᩺;->descendingIterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/᩻ۜ᩺;->᩹:Ljava/util/Iterator;

    return-void

    .line 83
    :cond_14
    check-cast p2, Ll/۫ۛ᩺;

    invoke-virtual {p2}, Ll/۫ۛ᩺;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/᩻ۜ᩺;->᩹:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 98
    iget-object v0, p0, Ll/᩻ۜ᩺;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 68
    invoke-virtual {p0}, Ll/᩻ۜ᩺;->next()Ll/֡ۜ᩺;

    move-result-object v0

    return-object v0
.end method

.method public final next()Ll/֡ۜ᩺;
    .registers 2

    .line 104
    iget-object v0, p0, Ll/᩻ۜ᩺;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡ۜ᩺;

    return-object v0
.end method

.method public final remove()V
    .registers 2

    .line 110
    iget-object v0, p0, Ll/᩻ۜ᩺;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method

.method public final ֫()Ljava/util/Deque;
    .registers 2

    .line 92
    iget-object v0, p0, Ll/᩻ۜ᩺;->ۗ:Ljava/util/Deque;

    return-object v0
.end method
