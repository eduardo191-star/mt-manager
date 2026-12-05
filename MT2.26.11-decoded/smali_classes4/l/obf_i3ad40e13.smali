.class public final Ll/ܶۤ۫;
.super Landroid/webkit/WebViewClient;
.source "E72G"


# instance fields
.field public final synthetic ֫:Ll/ۛۤ۫;


# direct methods
.method public constructor <init>(Ll/ۛۤ۫;)V
    .registers 2

    .line 582
    iput-object p1, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    .line 643
    iget-object p3, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {p3, p1, p2}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    .line 649
    iget-object v0, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {v0, p1, p2}, Ll/ۛۤ۫;->ۡ(Ll/ۛۤ۫;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 650
    invoke-static {v0, p1, p2}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 651
    invoke-static {v0, p2}, Ll/ۛۤ۫;->ۡ(Ll/ۛۤ۫;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    .line 658
    iget-object v0, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {v0, p1, p2}, Ll/ۛۤ۫;->ۡ(Ll/ۛۤ۫;Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/16 v1, 0x64

    .line 659
    invoke-static {v0, p1, v1}, Ll/ۛۤ۫;->֫(Ll/ۛۤ۫;ZI)V

    .line 660
    invoke-static {v0}, Ll/ۛۤ۫;->᩶(Ll/ۛۤ۫;)V

    .line 661
    invoke-static {v0, p2}, Ll/ۛۤ۫;->ۡ(Ll/ۛۤ۫;Ljava/lang/String;)V

    .line 662
    invoke-static {v0}, Ll/ۛۤ۫;->᩺(Ll/ۛۤ۫;)Ll/ᩳۤ۫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳۤ۫;->ۡ()V

    .line 663
    invoke-static {v0}, Ll/ۛۤ۫;->᩸(Ll/ۛۤ۫;)Ll/ۘۤ۫;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-static {v0}, Ll/ۛۤ۫;->᩸(Ll/ۛۤ۫;)Ll/ۘۤ۫;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۘۤ۫;->֫(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 8

    .line 619
    iget-object p3, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {p3}, Ll/ۛۤ۫;->᩺(Ll/ۛۤ۫;)Ll/ᩳۤ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۤ۫;->۟()V

    .line 620
    invoke-static {p3}, Ll/ۛۤ۫;->ܰ(Ll/ۛۤ۫;)Ll/ۘܳ۫;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {p3}, Ll/ۛۤ۫;->ܰ(Ll/ۛۤ۫;)Ll/ۘܳ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘܳ۫;->ۢ()V

    .line 621
    :cond_16
    invoke-static {p3, p2}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Ljava/lang/String;)V

    .line 622
    invoke-static {p3}, Ll/ۛۤ۫;->ܽ(Ll/ۛۤ۫;)V

    .line 623
    invoke-static {p3}, Ll/ۛۤ۫;->ۨ(Ll/ۛۤ۫;)Ll/֡۫᩵;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {p3}, Ll/ۛۤ۫;->ۨ(Ll/ۛۤ۫;)Ll/֡۫᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۫᩵;->֨()V

    .line 624
    :cond_29
    invoke-static {p3}, Ll/ۛۤ۫;->᩸(Ll/ۛۤ۫;)Ll/ۘۤ۫;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {p3}, Ll/ۛۤ۫;->᩸(Ll/ۛۤ۫;)Ll/ۘۤ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۤ۫;->֨()V

    .line 625
    :cond_36
    invoke-static {p3}, Ll/ۛۤ۫;->֡(Ll/ۛۤ۫;)Ll/᩻ۤ۫;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    invoke-static {p3}, Ll/ۛۤ۫;->֡(Ll/ۛۤ۫;)Ll/᩻ۤ۫;

    move-result-object v0

    invoke-static {v0, v1}, Ll/᩻ۤ۫;->֫(Ll/᩻ۤ۫;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    :cond_44
    new-instance v0, Ll/֡ۤ۫;

    invoke-direct {v0}, Ll/֡ۤ۫;-><init>()V

    invoke-static {p3, v0}, Ll/ۛۤ۫;->֫(Ll/ۛۤ۫;Ll/֡ۤ۫;)V

    .line 628
    invoke-static {p3}, Ll/ۛۤ۫;->ۧ(Ll/ۛۤ۫;)V

    .line 629
    invoke-static {p3}, Ll/ۛۤ۫;->۬(Ll/ۛۤ۫;)Ll/᩹۫᩵;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {p3}, Ll/ۛۤ۫;->۬(Ll/ۛۤ۫;)Ll/᩹۫᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹۫᩵;->֨()V

    .line 630
    :cond_5c
    invoke-static {p3}, Ll/ۛۤ۫;->ۚ(Ll/ۛۤ۫;)Ll/ۜۤ۫;

    move-result-object v0

    invoke-static {v0}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v0

    if-ltz v0, :cond_81

    .line 631
    invoke-static {p3, p2}, Ll/ۛۤ۫;->۟(Ll/ۛۤ۫;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {p3}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const/16 v0, 0x11

    const/16 v2, 0x17

    const/16 v3, 0xd

    .line 632
    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_7e

    :cond_7d
    const/4 v0, -0x1

    .line 631
    :goto_7e
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_81
    if-nez p2, :cond_84

    goto :goto_88

    .line 634
    :cond_84
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 635
    :goto_88
    invoke-static {p3, v1}, Ll/ۛۤ۫;->֫(Ll/ۛۤ۫;Landroid/net/Uri;)V

    .line 636
    invoke-static {p3, v1}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Landroid/net/Uri;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 637
    invoke-static {p3, p1, p2}, Ll/ۛۤ۫;->֫(Ll/ۛۤ۫;ZI)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 683
    iget-object p1, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Ljava/lang/String;)V

    .line 684
    invoke-static {p1}, Ll/ۛۤ۫;->᩹(Ll/ۛۤ۫;)V

    .line 685
    invoke-static {p1}, Ll/ۛۤ۫;->ۘ(Ll/ۛۤ۫;)V

    if-nez p4, :cond_f

    goto :goto_13

    .line 686
    :cond_f
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_13
    invoke-static {p1, p2}, Ll/ۛۤ۫;->۟(Ll/ۛۤ۫;Landroid/net/Uri;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    .line 670
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 671
    iget-object p1, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Ljava/lang/String;)V

    .line 672
    invoke-static {p1}, Ll/ۛۤ۫;->᩹(Ll/ۛۤ۫;)V

    .line 673
    invoke-static {p1}, Ll/ۛۤ۫;->ۘ(Ll/ۛۤ۫;)V

    .line 674
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2}, Ll/ۛۤ۫;->۟(Ll/ۛۤ۫;Landroid/net/Uri;)V

    :cond_19
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 4

    .line 693
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 694
    iget-object p1, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Ljava/lang/String;)V

    .line 695
    invoke-static {p1}, Ll/ۛۤ۫;->᩹(Ll/ۛۤ۫;)V

    .line 696
    invoke-static {p1}, Ll/ۛۤ۫;->ۘ(Ll/ۛۤ۫;)V

    :cond_12
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 4

    .line 703
    iget-object p1, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {p1}, Ll/ۛۤ۫;->ۘ(Ll/ۛۤ۫;)V

    .line 704
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 4

    .line 710
    iget-object p2, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {p2}, Ll/ۛۤ۫;->ۗ(Ll/ۛۤ۫;)V

    .line 711
    invoke-static {p2}, Ll/ۛۤ۫;->ܰ(Ll/ۛۤ۫;)Ll/ۘܳ۫;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {p2}, Ll/ۛۤ۫;->ܰ(Ll/ۛۤ۫;)Ll/ۘܳ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘܳ۫;->ۡ()V

    .line 712
    :cond_12
    invoke-static {p2}, Ll/ۛۤ۫;->ۧ(Ll/ۛۤ۫;)V

    .line 713
    invoke-static {p2}, Ll/ۛۤ۫;->ۨ(Ll/ۛۤ۫;)Ll/֡۫᩵;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {p2}, Ll/ۛۤ۫;->ۨ(Ll/ۛۤ۫;)Ll/֡۫᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۫᩵;->֫()V

    .line 714
    :cond_22
    invoke-static {p2}, Ll/ۛۤ۫;->᩸(Ll/ۛۤ۫;)Ll/ۘۤ۫;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {p2}, Ll/ۛۤ۫;->᩸(Ll/ۛۤ۫;)Ll/ۘۤ۫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۤ۫;->֫()V

    .line 715
    :cond_2f
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    .line 717
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 719
    :cond_3a
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 720
    invoke-static {p2}, Ll/ۛۤ۫;->ۜ(Ll/ۛۤ۫;)Landroid/webkit/WebView;

    move-result-object v0

    if-ne v0, p1, :cond_46

    .line 721
    invoke-static {p2}, Ll/ۛۤ۫;->ᩴ(Ll/ۛۤ۫;)V

    .line 723
    :cond_46
    invoke-static {p2}, Ll/ۛۤ۫;->ۘ(Ll/ۛۤ۫;)V

    const p1, 0x7f1208d0

    .line 724
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    .line 725
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 7

    .line 587
    iget-object p1, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {p1}, Ll/ۛۤ۫;->ۨ(Ll/ۛۤ۫;)Ll/֡۫᩵;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {p1}, Ll/ۛۤ۫;->ۨ(Ll/ۛۤ۫;)Ll/֡۫᩵;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ll/֡۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 588
    :cond_1b
    invoke-static {p1, p2}, Ll/ۛۤ۫;->֫(Ll/ۛۤ۫;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 4

    .line 594
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 597
    :cond_8
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    .line 598
    iget-object p2, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {p2, p1}, Ll/ۛۤ۫;->ۡ(Ll/ۛۤ۫;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 600
    invoke-static {p2}, Ll/ۛۤ۫;->ܺ(Ll/ۛۤ۫;)V

    .line 601
    invoke-static {p2, p1}, Ll/ۛۤ۫;->֫(Ll/ۛۤ۫;Landroid/net/Uri;)V

    .line 602
    invoke-static {p2, p1}, Ll/ۛۤ۫;->֨(Ll/ۛۤ۫;Landroid/net/Uri;)V

    :cond_1d
    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 3

    .line 611
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Ll/ܶۤ۫;->֫:Ll/ۛۤ۫;

    invoke-static {p2, p1}, Ll/ۛۤ۫;->ۡ(Ll/ۛۤ۫;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_f

    .line 612
    invoke-static {p2}, Ll/ۛۤ۫;->ܺ(Ll/ۛۤ۫;)V

    :cond_f
    return p1
.end method
