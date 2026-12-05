.class public final Ll/ܽ;
.super Ll/᩶;
.source "95XT"


# instance fields
.field public final synthetic ֨:Ll/ۧ;


# direct methods
.method public constructor <init>(Ll/ۧ;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ;->֨:Ll/ۧ;

    invoke-direct {p0, p1}, Ll/᩶;-><init>(Ll/ۧ;)V

    return-void
.end method


# virtual methods
.method public final onChildrenLoaded(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .registers 4

    invoke-static {p3}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    invoke-static {p2}, Ll/ۛ;->֫(Ljava/util/List;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    invoke-static {p2}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    iget-object p1, p0, Ll/ܽ;->֨:Ll/ۧ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
