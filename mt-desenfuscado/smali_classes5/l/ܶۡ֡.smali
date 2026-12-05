.class public final Ll/ܶۡ֡;
.super Ll/֡ۡ֡;
.source "E3QI"

# interfaces
.implements Ll/ۚ֨֡;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient ֫֫:Ll/ۚ֨֡;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Ll/֡ۡ֡;->ܶ()Ll/᩻֨֡;

    move-result-object p1

    iget-object v0, p0, Ll/֡ۡ֡;->ۘ:Ll/ۖ֨֡;

    invoke-virtual {p1, v0}, Ll/᩻֨֡;->֫(Ll/ۖ֨֡;)Ll/ۚ֨֡;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۡ֡;->֫֫:Ll/ۚ֨֡;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ܶۡ֡;->֫֫:Ll/ۚ֨֡;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܶۡ֡;->֫֫:Ll/ۚ֨֡;

    check-cast v0, Ll/ۨۡ֡;

    invoke-virtual {v0, p1}, Ll/ۨۡ֡;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method
