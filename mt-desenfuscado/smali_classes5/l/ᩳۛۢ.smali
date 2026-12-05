.class public final Ll/ᩳۛۢ;
.super Ll/ۡ᩹ۢ;
.source "98W2"


# instance fields
.field public final ֨:[B

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/ۡ᩹ۢ;-><init>(I)V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۛۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ܰ۫۬;->֫(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۛۢ;->֨:[B

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/ܰ᩹ۢ;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "title"

    iget-object v2, p0, Ll/ᩳۛۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "markdown"

    iget-object v2, p0, Ll/ᩳۛۢ;->֨:[B

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
