.class public abstract Ll/ܶᩳۚ;
.super Ljava/lang/Object;
.source "Z7D2"

# interfaces
.implements Ll/۫ᩳۚ;


# instance fields
.field public ֨:Z

.field public ۙ:Ll/ܳᩳۚ;

.field public ۟:Ll/᩸ᩳۚ;

.field public ۡ:Ll/ᩴᩳۚ;

.field public ܶ:Z

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/᩵ᩳۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܶᩳۚ;->֨:Z

    iget-object v0, p1, Ll/᩵ᩳۚ;->֨:Ll/ܺᩳۚ;

    iput-object v0, p0, Ll/ܶᩳۚ;->ۙ:Ll/ܳᩳۚ;

    iget-object p1, p1, Ll/᩵ᩳۚ;->֫:Ll/᩸ᩳۚ;

    iput-object p1, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    return-void
.end method


# virtual methods
.method public final ֡()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶᩳۚ;->ܶ:Z

    return-void
.end method

.method public final varargs ֨(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    invoke-virtual {v0, p1, p2}, Ll/᩸ᩳۚ;->֨(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()Ll/᩸ᩳۚ;
    .registers 2

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    return-object v0
.end method

.method public varargs ֨(JLjava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    new-instance p1, Ll/ۨᩳۚ;

    invoke-direct {p1}, Ll/ۨᩳۚ;-><init>()V

    throw p1
.end method

.method public final ֨(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Ll/ܶᩳۚ;->ܶ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    iget-object v0, v0, Ll/᩸ᩳۚ;->֨:Ll/֨ܳۚ;

    invoke-virtual {v0, p1}, Ll/֨ܳۚ;->֫(Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public final ֫()Ljava/io/DataInputStream;
    .registers 3

    iget-object v0, p0, Ll/ܶᩳۚ;->ۡ:Ll/ᩴᩳۚ;

    const-string v1, "Input must be defined."

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ܶᩳۚ;->ۡ:Ll/ᩴᩳۚ;

    invoke-static {p0}, Ll/ܰܿ᩸;->of(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ᩴᩳۚ;->֫(Ll/ܰܿ᩸;)Ljava/io/DataInputStream;

    move-result-object v0

    return-object v0
.end method

.method public varargs ֫(JLjava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    new-instance p1, Ll/ۨᩳۚ;

    invoke-direct {p1}, Ll/ۨᩳۚ;-><init>()V

    throw p1
.end method

.method public varargs ֫(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    invoke-virtual {v0, p1, p2}, Ll/᩸ᩳۚ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    invoke-virtual {v0, p1}, Ll/᩸ᩳۚ;->֫(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ֫(Ljava/util/function/Supplier;)V
    .registers 3

    iget-boolean v0, p0, Ll/ܶᩳۚ;->᩵:Z

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    iget-object v0, v0, Ll/᩸ᩳۚ;->֨:Ll/֨ܳۚ;

    invoke-virtual {v0, p1}, Ll/֨ܳۚ;->ۙ(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final ֫(Ll/֫ܳۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    iput-object p1, v0, Ll/᩸ᩳۚ;->֨:Ll/֨ܳۚ;

    return-void
.end method

.method public final ֫(Ll/۠ᩳۚ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶᩳۚ;->ۙ:Ll/ܳᩳۚ;

    return-void
.end method

.method public ֫(Ll/ᩴᩳۚ;)V
    .registers 3

    iput-object p1, p0, Ll/ܶᩳۚ;->ۡ:Ll/ᩴᩳۚ;

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    invoke-virtual {v0, p1}, Ll/᩸ᩳۚ;->֫(Ll/ᩴᩳۚ;)V

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    invoke-virtual {v0}, Ll/᩸ᩳۚ;->֨()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_19
    return-object v0
.end method

.method public varargs ۙ(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    new-instance p1, Ll/ۨᩳۚ;

    invoke-direct {p1}, Ll/ۨᩳۚ;-><init>()V

    throw p1
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    invoke-virtual {v0}, Ll/᩸ᩳۚ;->֨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final varargs ۟(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Ll/ܶᩳۚ;->᩵:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    iget-object v0, v0, Ll/᩸ᩳۚ;->֨:Ll/֨ܳۚ;

    array-length v1, p2

    if-nez v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_10
    invoke-virtual {v0, p1}, Ll/֨ܳۚ;->ۙ(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final ۡ()Ll/֨ܳۚ;
    .registers 2

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    iget-object v0, v0, Ll/᩸ᩳۚ;->֨:Ll/֨ܳۚ;

    return-object v0
.end method

.method public final varargs ۡ(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Ll/ܶᩳۚ;->᩵:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/ܶᩳۚ;->۟:Ll/᩸ᩳۚ;

    iget-object v0, v0, Ll/᩸ᩳۚ;->֨:Ll/֨ܳۚ;

    array-length v1, p2

    if-nez v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_10
    invoke-virtual {v0, p1}, Ll/֨ܳۚ;->۟(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final ۢ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶᩳۚ;->֨:Z

    return-void
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶᩳۚ;->᩵:Z

    return v0
.end method

.method public final ۫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶᩳۚ;->֨:Z

    return v0
.end method

.method public final ۬()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶᩳۚ;->᩵:Z

    return-void
.end method

.method public final ܶ()Ll/ܳᩳۚ;
    .registers 2

    iget-object v0, p0, Ll/ܶᩳۚ;->ۙ:Ll/ܳᩳۚ;

    return-object v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶᩳۚ;->ܶ:Z

    return v0
.end method

.method public final ᩵()Ll/ᩴᩳۚ;
    .registers 2

    iget-object v0, p0, Ll/ܶᩳۚ;->ۡ:Ll/ᩴᩳۚ;

    return-object v0
.end method
