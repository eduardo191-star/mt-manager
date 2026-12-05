.class public final Ll/۫֫ۡ;
.super Ljava/lang/Object;
.source "06IW"


# instance fields
.field public final ֫:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫֫ۡ;->֫:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;[Ljava/lang/String;)Ll/ۧܳ֨;
    .registers 4

    iget-object v0, p0, Ll/۫֫ۡ;->֫:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-static {p1}, Ll/ۧܳ֨;->֫(Ljava/lang/reflect/InvocationHandler;)Ll/ۧܳ֨;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/۫֫ۡ;->֫:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;[Ljava/lang/String;Ll/ۡᩴۚ;)V
    .registers 5

    new-instance v0, Ll/ۤܳ֨;

    invoke-direct {v0, p3}, Ll/ۤܳ֨;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ll/᩷ۛ᩺;->֫(Ll/ۤܳ֨;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p3

    iget-object v0, p0, Ll/۫֫ۡ;->֫:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void
.end method
