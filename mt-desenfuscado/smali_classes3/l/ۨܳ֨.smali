.class public final Ll/ۨܳ֨;
.super Ljava/lang/Object;
.source "H6ZH"


# static fields
.field public static final ֨:Ljava/util/WeakHashMap;

.field public static final synthetic ֫:I

.field public static ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const/4 v0, 0x1

    sput-boolean v0, Ll/ۨܳ֨;->ۡ:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ll/ۨܳ֨;->֨:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static ֨()Landroid/content/pm/PackageInfo;
    .registers 3

    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getLoadedPackageInfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public static ֫()Landroid/content/pm/PackageInfo;
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_b

    invoke-static {}, Ll/ۛܳ֨;->֫()Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :cond_b
    :try_start_b
    invoke-static {}, Ll/ۨܳ֨;->֨()Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ֫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Ll/ۧܳ֨;
    .registers 4

    sget-object v0, Ll/ۙ֫ۡ;->۟:Ll/ܰܳ֨;

    invoke-virtual {v0}, Ll/ۜܳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ll/ۨܳ֨;->֫(Landroid/webkit/WebView;)Ll/۫֫ۡ;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/۫֫ۡ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/ۧܳ֨;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-static {}, Ll/ۙ֫ۡ;->֫()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Landroid/webkit/WebView;)Ll/۫֫ۡ;
    .registers 4

    sget-object v0, Ll/ۙ֫ۡ;->֨:Ll/ܰܳ֨;

    invoke-virtual {v0}, Ll/ۜܳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-boolean v0, Ll/ۨܳ֨;->ۡ:Z

    if-eqz v0, :cond_27

    sget-object v0, Ll/ۨܳ֨;->֨:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫֫ۡ;

    if-nez v1, :cond_26

    new-instance v1, Ll/۫֫ۡ;

    invoke-static {}, Ll/ܿ֫ۡ;->۟()Ll/ۨ֫ۡ;

    move-result-object v2

    invoke-interface {v2, p0}, Ll/ۨ֫ۡ;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/۫֫ۡ;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-object v1

    :cond_27
    new-instance v0, Ll/۫֫ۡ;

    invoke-static {}, Ll/ܿ֫ۡ;->۟()Ll/ۨ֫ۡ;

    move-result-object v1

    invoke-interface {v1, p0}, Ll/ۨ֫ۡ;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/۫֫ۡ;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    return-object v0
.end method

.method public static ֫(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Ll/ۙ֫ۡ;->۫:Ll/ܰܳ֨;

    invoke-virtual {v0}, Ll/ۜܳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Ll/ۨܳ֨;->֫(Landroid/webkit/WebView;)Ll/۫֫ۡ;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/۫֫ۡ;->֫(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, Ll/ۙ֫ۡ;->֫()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ll/ۡᩴۚ;)V
    .registers 5

    sget-object v0, Ll/ۙ֫ۡ;->۫:Ll/ܰܳ֨;

    invoke-virtual {v0}, Ll/ۜܳ֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Ll/ۨܳ֨;->֫(Landroid/webkit/WebView;)Ll/۫֫ۡ;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Ll/۫֫ۡ;->֫(Ljava/lang/String;[Ljava/lang/String;Ll/ۡᩴۚ;)V

    return-void

    :cond_19
    invoke-static {}, Ll/ۙ֫ۡ;->֫()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
