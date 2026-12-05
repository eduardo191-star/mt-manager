.class public final synthetic Ll/᩵֫᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/nio/file/attribute/UserPrincipal;


# instance fields
.field public final synthetic a:Ll/ܿ֫᩸;


# direct methods
.method public synthetic constructor <init>(Ll/ܿ֫᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵֫᩸;->a:Ll/ܿ֫᩸;

    return-void
.end method

.method public static synthetic a(Ll/ܿ֫᩸;)Ljava/nio/file/attribute/UserPrincipal;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of v0, p0, Ll/֫֨᩸;

    if-eqz v0, :cond_d

    check-cast p0, Ll/֫֨᩸;

    iget-object p0, p0, Ll/֫֨᩸;->a:Ljava/nio/file/attribute/UserPrincipal;

    return-object p0

    :cond_d
    instance-of v0, p0, Ll/ܺ֫᩸;

    if-eqz v0, :cond_16

    check-cast p0, Ll/ܺ֫᩸;

    .line 0
    iget-object p0, p0, Ll/ܺ֫᩸;->a:Ljava/nio/file/attribute/GroupPrincipal;

    return-object p0

    :cond_16
    new-instance v0, Ll/᩵֫᩸;

    invoke-direct {v0, p0}, Ll/᩵֫᩸;-><init>(Ll/ܿ֫᩸;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/᩵֫᩸;->a:Ll/ܿ֫᩸;

    instance-of v1, p1, Ll/᩵֫᩸;

    if-eqz v1, :cond_a

    check-cast p1, Ll/᩵֫᩸;

    iget-object p1, p1, Ll/᩵֫᩸;->a:Ll/ܿ֫᩸;

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵֫᩸;->a:Ll/ܿ֫᩸;

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hashCode()I
    .registers 2

    iget-object v0, p0, Ll/᩵֫᩸;->a:Ll/ܿ֫᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic implies(Ljavax/security/auth/Subject;)Z
    .registers 3

    iget-object v0, p0, Ll/᩵֫᩸;->a:Ll/ܿ֫᩸;

    invoke-interface {v0, p1}, Ljava/security/Principal;->implies(Ljavax/security/auth/Subject;)Z

    move-result p1

    return p1
.end method

.method public final synthetic toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵֫᩸;->a:Ll/ܿ֫᩸;

    invoke-interface {v0}, Ljava/security/Principal;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
