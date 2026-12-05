.class public final Ll/۫ܺ;
.super Ljava/lang/Object;
.source "JB1Y"

# interfaces
.implements Ll/ۨܺ;


# instance fields
.field public final ֫:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ll/ܿܺ;->֫(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Ll/۫ܺ;->֫:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public final build()Ll/᩻ܺ;
    .registers 4

    new-instance v0, Ll/᩻ܺ;

    new-instance v1, Ll/۬ܺ;

    iget-object v2, p0, Ll/۫ܺ;->֫:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v2}, Landroid/view/ContentInfo$Builder;->build()Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/۬ܺ;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Ll/᩻ܺ;-><init>(Ll/֡ܺ;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/۫ܺ;->֫:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v0, p1}, Landroid/view/ContentInfo$Builder;->setFlags(I)Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public final ֫(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Ll/۫ܺ;->֫:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v0, p1}, Landroid/view/ContentInfo$Builder;->setLinkUri(Landroid/net/Uri;)Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public final ֫(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/۫ܺ;->֫:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v0, p1}, Landroid/view/ContentInfo$Builder;->setExtras(Landroid/os/Bundle;)Landroid/view/ContentInfo$Builder;

    return-void
.end method
