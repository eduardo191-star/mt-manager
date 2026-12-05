.class public abstract Ll/ܳ᩸ۚ;
.super Ljava/util/AbstractCollection;
.source "O6BJ"


# instance fields
.field public final ᩹:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ll/ܳ᩸ۚ;->᩹:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Ll/ܳ᩸ۚ;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ll/᩷᩸ۚ;

    invoke-direct {v1, p0, v0}, Ll/᩷᩸ۚ;-><init>(Ll/ܳ᩸ۚ;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ܳ᩸ۚ;->᩹:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public abstract ֫(ILjava/lang/Object;)I
.end method

.method public abstract ֫(Ljava/lang/Object;)I
.end method
