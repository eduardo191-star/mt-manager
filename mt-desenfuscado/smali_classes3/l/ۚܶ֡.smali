.class public abstract Ll/ۚܶ֡;
.super Ll/ܰۙ֡;
.source "Z3PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final transient ܽ:I

.field public final transient ᩶:Ll/֡ܶ֡;


# direct methods
.method public constructor <init>(Ll/֡ܶ֡;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚܶ֡;->᩶:Ll/֡ܶ֡;

    iput p2, p0, Ll/ۚܶ֡;->ܽ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/Map;
    .registers 3

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic ֫()Ljava/util/Map;
    .registers 2

    invoke-virtual {p0}, Ll/ۚܶ֡;->֫()Ll/֡ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public ֫()Ll/֡ܶ֡;
    .registers 2

    iget-object v0, p0, Ll/ۚܶ֡;->᩶:Ll/֡ܶ֡;

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)Z
    .registers 2

    if-eqz p1, :cond_a

    invoke-super {p0, p1}, Ll/ܿۙ֡;->֫(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ۟()Ljava/util/Collection;
    .registers 2

    new-instance v0, Ll/᩺ܶ֡;

    invoke-direct {v0, p0}, Ll/᩺ܶ֡;-><init>(Ll/ۚܶ֡;)V

    return-object v0
.end method

.method public final ۡ()Ljava/util/Set;
    .registers 3

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
