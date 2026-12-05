.class public abstract Ll/۟ܰۡ;
.super Ljava/lang/Object;
.source "91EO"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/ۚܿۡ;Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 4

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_16

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->۟(I)V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۟ܰۡ;->֫:I

    return v0
.end method

.method public final ֫()Ll/۫ܰۡ;
    .registers 2

    invoke-virtual {p0}, Ll/۟ܰۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Ll/۫ܰۡ;

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract ֫(Ll/ۖܿۡ;Landroid/util/SparseArray;)V
.end method

.method public abstract ֫(Ll/ۚܿۡ;Ljava/util/HashMap;)V
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/۟ܰۡ;->۟:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/۟ܰۡ;->ۡ:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/۟ܰۡ;->֨:I

    return v0
.end method

.method public abstract ᩵()Z
.end method
