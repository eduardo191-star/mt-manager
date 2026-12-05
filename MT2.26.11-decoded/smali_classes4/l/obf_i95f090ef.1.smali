.class public final synthetic Ll/۬֫᩸;
.super Ljava/nio/file/attribute/UserPrincipalLookupService;
.source "N673"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Ll/ۙ֫᩸;


# direct methods
.method public synthetic constructor <init>(Ll/ۙ֫᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/nio/file/attribute/UserPrincipalLookupService;-><init>()V

    iput-object p1, p0, Ll/۬֫᩸;->a:Ll/ۙ֫᩸;

    return-void
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Ll/۬֫᩸;->a:Ll/ۙ֫᩸;

    instance-of v1, p1, Ll/۬֫᩸;

    if-eqz v1, :cond_a

    check-cast p1, Ll/۬֫᩸;

    iget-object p1, p1, Ll/۬֫᩸;->a:Ll/ۙ֫᩸;

    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic hashCode()I
    .registers 2

    iget-object v0, p0, Ll/۬֫᩸;->a:Ll/ۙ֫᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic lookupPrincipalByGroupName(Ljava/lang/String;)Ljava/nio/file/attribute/GroupPrincipal;
    .registers 3

    iget-object v0, p0, Ll/۬֫᩸;->a:Ll/ۙ֫᩸;

    invoke-virtual {v0, p1}, Ll/ۙ֫᩸;->a(Ljava/lang/String;)Ll/ܺ֫᩸;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 0
    :cond_a
    iget-object p1, p1, Ll/ܺ֫᩸;->a:Ljava/nio/file/attribute/GroupPrincipal;

    return-object p1
.end method

.method public final synthetic lookupPrincipalByName(Ljava/lang/String;)Ljava/nio/file/attribute/UserPrincipal;
    .registers 3

    iget-object v0, p0, Ll/۬֫᩸;->a:Ll/ۙ֫᩸;

    invoke-virtual {v0, p1}, Ll/ۙ֫᩸;->b(Ljava/lang/String;)Ll/ܿ֫᩸;

    move-result-object p1

    invoke-static {p1}, Ll/᩵֫᩸;->a(Ll/ܿ֫᩸;)Ljava/nio/file/attribute/UserPrincipal;

    move-result-object p1

    return-object p1
.end method
