.class public final Ll/۟ܶ;
.super Ll/ܿۡ᩻;
.source "45OX"


# instance fields
.field public final synthetic ۡ:Ll/ܶܶ;


# direct methods
.method public constructor <init>(Ll/ܶܶ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ܶ;->ۡ:Ll/ܶܶ;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/۟ܶ;->ۡ:Ll/ܶܶ;

    iput-object v0, v1, Ll/ܶܶ;->ܿ:Ll/۟ܿ;

    iget-object v0, v1, Ll/ܶܶ;->֨:Ll/ۗ۫;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
