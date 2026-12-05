.class public Ll/ۙᩴۨ;
.super Ll/֡᩶۫;
.source "K1PX"


# static fields
.field public static final synthetic ܶ֨:I


# instance fields
.field public ۙ֨:Ll/᩷ۗۨ;

.field public ۟֨:Ll/ᩴۗۨ;

.field public ᩵֨:Ll/᩵ᩳ֨;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۙᩴۨ;)Ll/᩷ۗۨ;
    .registers 1

    iget-object p0, p0, Ll/ۙᩴۨ;->ۙ֨:Ll/᩷ۗۨ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۙᩴۨ;)Ll/ᩴۗۨ;
    .registers 1

    iget-object p0, p0, Ll/ۙᩴۨ;->۟֨:Ll/ᩴۗۨ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۙᩴۨ;)Ll/᩵ᩳ֨;
    .registers 1

    iget-object p0, p0, Ll/ۙᩴۨ;->᩵֨:Ll/᩵ᩳ֨;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->᩹()V

    const p1, 0x7f0d0050

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f12008a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0a068a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܰ᩻;

    iput-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object p1

    new-instance v0, Ll/᩹ۗۨ;

    invoke-direct {v0, p0}, Ll/᩹ۗۨ;-><init>(Ll/ۙᩴۨ;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ll/ᩳۡ;->֫(Ll/ۚۡ;)Ll/᩶֨;

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v0, Ll/ۜ۠ۢ;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ll/ۜ۠ۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ll/᩷ۗۨ;

    invoke-direct {p1, p0}, Ll/᩷ۗۨ;-><init>(Ll/ۙᩴۨ;)V

    iput-object p1, p0, Ll/ۙᩴۨ;->ۙ֨:Ll/᩷ۗۨ;

    new-instance p1, Ll/ᩴۗۨ;

    invoke-direct {p1, p0}, Ll/ᩴۗۨ;-><init>(Ll/ۙᩴۨ;)V

    iput-object p1, p0, Ll/ۙᩴۨ;->۟֨:Ll/ᩴۗۨ;

    const p1, 0x7f0a05ef

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0a06d6

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩵ᩳ֨;

    iput-object v0, p0, Ll/ۙᩴۨ;->᩵֨:Ll/᩵ᩳ֨;

    new-instance v1, Ll/ۛۗۨ;

    invoke-direct {v1, p0}, Ll/ۛۗۨ;-><init>(Ll/ۙᩴۨ;)V

    invoke-virtual {v0, v1}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    iget-object v0, p0, Ll/ۙᩴۨ;->᩵֨:Ll/᩵ᩳ֨;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Ll/᩵ᩳ֨;)V

    iget-object p1, p0, Ll/ۙᩴۨ;->ۙ֨:Ll/᩷ۗۨ;

    iget-object p1, p1, Ll/᩷ۗۨ;->֫:Ll/ۡᩴۨ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۡᩴۨ;->֨(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ۙᩴۨ;->۟֨:Ll/ᩴۗۨ;

    iget-object p1, p1, Ll/ᩴۗۨ;->֫:Ll/۠ۗۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/᩶ۗۨ;

    invoke-direct {v1, p1}, Ll/᩶ۗۨ;-><init>(Ll/۠ۗۨ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "ApkSelectorActivity"

    return-object v0
.end method
