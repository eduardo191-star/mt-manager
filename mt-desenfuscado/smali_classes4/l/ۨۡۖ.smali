.class public final Ll/ۨۡۖ;
.super Ll/֨ۡۖ;
.source "L6BT"


# instance fields
.field public final ۡ:Ll/᩺ۡۖ;


# direct methods
.method public constructor <init>(Ll/᩺ۡۖ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۡۖ;-><init>(Ll/۠ۡۖ;)V

    iput-object p1, p0, Ll/ۨۡۖ;->ۡ:Ll/᩺ۡۖ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 8

    invoke-virtual {p0}, Ll/֨ۡۖ;->֫()Ll/۠ۡۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۡۖ;->ۡ()Ll/ܽۡۖ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ܽۡۖ;->֨(Ll/۠ۡۖ;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v2, p0, Ll/ۨۡۖ;->ۡ:Ll/᩺ۡۖ;

    invoke-virtual {v2}, Ll/᩺ۡۖ;->ۨ()Ll/֨ܺ᩸;

    move-result-object v2

    new-instance v3, Ll/֫۟ۖ;

    invoke-direct {v3, v0}, Ll/ۤۡۖ;-><init>(Ll/۠ۡۖ;)V

    invoke-virtual {v3}, Ll/ۤۡۖ;->֨()Ll/۠ۡۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۡۖ;->֨()Ll/᩶֨ۖ;

    move-result-object v4

    invoke-virtual {v0}, Ll/۠ۡۖ;->ۙ()Ll/ܺ֨ۖ;

    move-result-object v0

    invoke-virtual {v2}, Ll/֨ܺ᩸;->ۨ֫()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ll/ۡۢۨ;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Ll/ۡۢۨ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v5}, Ll/ᩳ۫ۖ;->֨(Ljava/util/Collection;Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_5f

    const/4 v5, 0x1

    if-eq v2, v5, :cond_49

    new-instance v2, Ll/ܺۡۖ;

    invoke-virtual {v3}, Ll/ۤۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v3

    invoke-direct {v2, v3, v4, v0}, Ll/ܺۡۖ;-><init>(Ll/ܽۡۖ;Ll/᩶֨ۖ;Ljava/util/List;)V

    goto :goto_6a

    :cond_49
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ܺ᩸;

    new-instance v5, Ll/ۧۡۖ;

    invoke-direct {v5, v0, v2, v2}, Ll/ۧۡۖ;-><init>(Ll/֨ܺ᩸;II)V

    new-instance v2, Ll/᩸ۡۖ;

    invoke-virtual {v3}, Ll/ۤۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v0

    invoke-direct {v2, v0, v4, v5}, Ll/᩸ۡۖ;-><init>(Ll/ܽۡۖ;Ll/᩶֨ۖ;Ll/ۧۡۖ;)V

    goto :goto_6a

    :cond_5f
    new-instance v2, Ll/ۗۡۖ;

    invoke-virtual {v3}, Ll/ۤۡۖ;->֫()Ll/ܽۡۖ;

    move-result-object v0

    sget-object v3, Ll/᩹ۡۖ;->ۗ:Ll/᩹ۡۖ;

    invoke-direct {v2, v0, v3}, Ll/ۗۡۖ;-><init>(Ll/ܽۡۖ;Ll/᩹ۡۖ;)V

    :goto_6a
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_6e
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Orphaned traverser state"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
