.class public final Ll/᩸ܶ۬;
.super Ljava/lang/Object;
.source "A9CK"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final ᩹:Ll/ܿۧۙ;


# direct methods
.method public constructor <init>(Ll/ܿۧۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ܶ۬;->᩹:Ll/ܿۧۙ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-eqz p3, :cond_14

    array-length p1, p3

    if-lez p1, :cond_14

    const/4 p1, 0x0

    aget-object p1, p3, p1

    if-eqz p1, :cond_14

    new-instance p2, Ll/᩻ܶ۬;

    invoke-direct {p2, p1}, Ll/᩻ܶ۬;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩸ܶ۬;->᩹:Ll/ܿۧۙ;

    invoke-virtual {p1, p2}, Ll/ܿۧۙ;->֫(Ll/᩻ܶ۬;)V

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method
