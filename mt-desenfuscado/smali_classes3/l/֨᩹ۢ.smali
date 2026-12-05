.class public final Ll/֨᩹ۢ;
.super Ll/ۡ᩹ۢ;
.source "98W2"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 3

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ll/ۡ᩹ۢ;-><init>(I)V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩹ۢ;->۟:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩶()I

    move-result v0

    iput v0, p0, Ll/֨᩹ۢ;->ۡ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩹ۢ;->֨:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֨᩹ۢ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/֨᩹ۢ;->۟:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֨᩹ۢ;)I
    .registers 1

    iget p0, p0, Ll/֨᩹ۢ;->ۡ:I

    return p0
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 6

    iget v0, p0, Ll/֨᩹ۢ;->ۡ:I

    iget-object v1, p0, Ll/֨᩹ۢ;->֨:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩶᩹ۢ;->֫(ILjava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/ܰ᩹ۢ;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "title"

    iget-object v3, p0, Ll/֨᩹ۢ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "markdown"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_21
    new-instance v0, Ll/֫᩹ۢ;

    invoke-direct {v0, p0, p1}, Ll/֫᩹ۢ;-><init>(Ll/֨᩹ۢ;Ll/֡᩶۫;)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method
