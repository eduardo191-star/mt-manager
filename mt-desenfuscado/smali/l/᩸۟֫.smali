.class public Ll/᩸۟֫;
.super Ljava/lang/Object;
.source "EB24"

# interfaces
.implements Ll/ۤۘ֨;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/content/Context;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll/ۢ۟֫;

    new-instance v1, Ll/ܰ۟֫;

    invoke-direct {v1, p1}, Ll/ܰ۟֫;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ll/ᩳۡ֫;-><init>(Ll/᩵۟֫;)V

    const/4 v1, 0x1

    iput v1, v0, Ll/ᩳۡ֫;->֨:I

    invoke-static {v0}, Ll/۫۟֫;->֫(Ll/ᩳۡ֫;)V

    invoke-static {p1}, Ll/۠ۘ֨;->֫(Landroid/content/Context;)Ll/۠ۘ֨;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠ۘ֨;->֫()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡۢ֫;

    invoke-interface {p1}, Ll/ۡۢ֫;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    new-instance v0, Ll/ۨ۟֫;

    invoke-direct {v0, p0, p1}, Ll/ۨ۟֫;-><init>(Ll/᩸۟֫;Ll/᩷ۨ֫;)V

    invoke-virtual {p1, v0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    const-class v0, Ll/᩸ۢ֫;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
