.class public final synthetic Ll/ܿ᩹ܶ;
.super Ljava/lang/Object;
.source "H88G"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩻ۤ۟;

.field public final synthetic ᩴ:Ll/᩻ۤ۟;

.field public final synthetic ᩶:Ll/᩻ۤ۟;

.field public final synthetic ᩹:Ll/۫᩹ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/۫᩹ܶ;Ll/۬᩹ܶ;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ᩹ܶ;->᩹:Ll/۫᩹ܶ;

    iput-object p3, p0, Ll/ܿ᩹ܶ;->ۗ:Ll/᩻ۤ۟;

    iput-object p4, p0, Ll/ܿ᩹ܶ;->ᩴ:Ll/᩻ۤ۟;

    iput-object p5, p0, Ll/ܿ᩹ܶ;->᩶:Ll/᩻ۤ۟;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget-object p1, p0, Ll/ܿ᩹ܶ;->᩹:Ll/۫᩹ܶ;

    iget-object p1, p1, Ll/۫᩹ܶ;->᩵:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۛܶ;

    invoke-virtual {p1}, Ll/᩷ۛܶ;->֨()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ll/᩷ۛܶ;->֫()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ܿ᩹ܶ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    iget-object v2, p0, Ll/ܿ᩹ܶ;->ᩴ:Ll/᩻ۤ۟;

    if-lez v1, :cond_2d

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, p2}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-virtual {v2, p2}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ll/ܿ᩹ܶ;->᩶:Ll/᩻ۤ۟;

    invoke-virtual {p2, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
