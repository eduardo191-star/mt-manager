.class public final Ll/ۗ᩷᩵;
.super Ll/ۗܺ᩵;
.source "164Z"


# instance fields
.field public final synthetic ᩴ:Ll/۫ᩳ᩵;

.field public final ᩶:Ll/ܶᩳ᩵;


# direct methods
.method public constructor <init>(Ll/۫ᩳ᩵;Lbin/mt/plus/Main;Ll/ܶᩳ᩵;)V
    .registers 4

    iput-object p1, p0, Ll/ۗ᩷᩵;->ᩴ:Ll/۫ᩳ᩵;

    invoke-direct {p0, p2}, Ll/ᩳ۠᩵;-><init>(Lbin/mt/plus/Main;)V

    iput-object p3, p0, Ll/ۗ᩷᩵;->᩶:Ll/ܶᩳ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۗ᩷᩵;)Ll/ܶᩳ᩵;
    .registers 1

    iget-object p0, p0, Ll/ۗ᩷᩵;->᩶:Ll/ܶᩳ᩵;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Ll/ۗ᩷᩵;->ᩴ:Ll/۫ᩳ᩵;

    iget-object p1, p1, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p1}, Ll/ܺܺ᩵;->ۡ()Z

    move-result p1

    if-nez p1, :cond_1a

    sget-object p1, Ll/ۗܺ᩵;->ۗ:Ll/ۢ۫۬;

    invoke-virtual {p1}, Ll/ۢ۫۬;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_1a

    :cond_13
    iget-object p1, p0, Ll/ۗ᩷᩵;->᩶:Ll/ܶᩳ᩵;

    iget-object v0, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-interface {p1, v0}, Ll/ܶᩳ᩵;->֫(Lbin/mt/plus/Main;)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final ֨()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method
