.class public final Ll/ۛۤ۫;
.super Ll/֡᩶۫;
.source "E72G"


# static fields
.field public static final ֡ۡ:Ll/᩸ۤ۫;

.field public static final ۖۡ:Ll/֡۫᩸;

.field public static final ܰۡ:I

.field public static final ᩸ۡ:Ll/᩸ۤ۫;

.field public static final ᩺ۡ:[I

.field public static final ᩻ۡ:I


# instance fields
.field public ֡֨:Landroid/view/MenuItem;

.field public ֨ۡ:Landroid/view/MenuItem;

.field public ֫ۡ:Landroid/widget/ProgressBar;

.field public ۖ֨:Ll/᩹۫᩵;

.field public ۗ֨:Landroid/os/Bundle;

.field public volatile ۘ֨:Ll/᩸ۤ۫;

.field public ۙ֨:Ll/۫ܳ֨;

.field public ۙۡ:Ll/ۜۤ۫;

.field public ۚ֨:Z

.field public ۛ֨:Ll/ᩳܽ᩺;

.field public ۜ֨:Z

.field public ۟֨:Ll/۬ۤ۫;

.field public ۟ۡ:Ll/ᩳۤ۫;

.field public ۠֨:Ljava/lang/String;

.field public ۡۡ:Ll/۠۫᩵;

.field public ۢ֨:Ll/᩸ۡۨ;

.field public ۢۡ:I

.field public final ۤ֨:Ljava/lang/Object;

.field public ۧ֨:Ll/ᩴ֡;

.field public ۨ֨:Z

.field public ۨۡ:Landroid/widget/FrameLayout;

.field public ۫֨:Landroid/webkit/ValueCallback;

.field public ۫ۡ:Landroid/widget/FrameLayout;

.field public ۬֨:Z

.field public ۬ۡ:Landroid/widget/TextView;

.field public ܰ֨:Z

.field public ܳ֨:Ll/ۘۤ۫;

.field public ܶ֨:Ll/֡۫᩵;

.field public ܶۡ:Landroid/view/MenuItem;

.field public ܺ֨:Ll/ۖۤ۫;

.field public ܽ֨:Landroid/view/MenuItem;

.field public ܿ֨:Ljava/lang/String;

.field public ܿۡ:Landroid/webkit/WebView;

.field public ᩳ֨:Landroid/view/View;

.field public ᩴ֨:Ll/᩻ۤ۫;

.field public ᩵֨:Landroid/view/MenuItem;

.field public ᩵ۡ:Ljava/lang/String;

.field public ᩶֨:Ll/ۘܳ۫;

.field public ᩷֨:Z

.field public ᩸֨:Landroid/view/MenuItem;

.field public ᩹֨:Ll/ܽۨ᩵;

.field public ᩺֨:Ll/֡ۤ۫;

.field public ᩻֨:Ll/ܽۤ۫;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x11

    new-array v0, v0, [I

    .line 114
    fill-array-data v0, :array_2c

    sput-object v0, Ll/ۛۤ۫;->᩺ۡ:[I

    const/4 v1, 0x0

    .line 117
    aget v2, v0, v1

    sput v2, Ll/ۛۤ۫;->᩻ۡ:I

    const/16 v2, 0x10

    .line 118
    aget v0, v0, v2

    sput v0, Ll/ۛۤ۫;->ܰۡ:I

    .line 128
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ۛۤ۫;->ۖۡ:Ll/֡۫᩸;

    .line 129
    new-instance v0, Ll/᩸ۤ۫;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/᩸ۤ۫;-><init>(ZLjava/lang/String;)V

    sput-object v0, Ll/ۛۤ۫;->֡ۡ:Ll/᩸ۤ۫;

    .line 130
    new-instance v0, Ll/᩸ۤ۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Ll/᩸ۤ۫;-><init>(ZLjava/lang/String;)V

    sput-object v0, Ll/ۛۤ۫;->᩸ۡ:Ll/᩸ۤ۫;

    return-void

    :array_2c
    .array-data 4
        0x19
        0x21
        0x32
        0x43
        0x4b
        0x50
        0x5a
        0x64
        0x6e
        0x7d
        0x96
        0xaf
        0xc8
        0xfa
        0x12c
        0x190
        0x1f4
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 105
    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    .line 152
    new-instance v0, Ll/֡ۤ۫;

    invoke-direct {v0}, Ll/֡ۤ۫;-><init>()V

    iput-object v0, p0, Ll/ۛۤ۫;->᩺֨:Ll/֡ۤ۫;

    const/16 v0, 0x64

    .line 173
    iput v0, p0, Ll/ۛۤ۫;->ۢۡ:I

    .line 175
    sget-object v0, Ll/ۛۤ۫;->֡ۡ:Ll/᩸ۤ۫;

    iput-object v0, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 176
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۛۤ۫;->ۤ֨:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ۛۤ۫;)Ll/᩻ۤ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ᩴ֨:Ll/᩻ۤ۫;

    return-object p0
.end method

.method public static ֨(Landroid/net/Uri;)Ljava/lang/String;
    .registers 4

    .line 862
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_52

    const-string v2, "http"

    .line 864
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_52

    .line 848
    :cond_18
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_33

    :cond_1f
    const/16 v2, 0x40

    .line 852
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ltz v2, :cond_2d

    add-int/lit8 v2, v2, 0x1

    .line 854
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 856
    :cond_2d
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    :goto_33
    move-object p0, v1

    :cond_34
    if-nez p0, :cond_37

    goto :goto_52

    .line 868
    :cond_37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    :goto_52
    return-object v1
.end method

.method private ֨(IZ)V
    .registers 4

    .line 1834
    iput-boolean p2, p0, Ll/ۛۤ۫;->ۜ֨:Z

    .line 1835
    iget-object v0, p0, Ll/ۛۤ۫;->֫ۡ:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_18

    .line 1836
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1837
    iget-object p1, p0, Ll/ۛۤ۫;->֫ۡ:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_13

    iget-boolean p2, p0, Ll/ۛۤ۫;->ܰ֨:Z

    if-nez p2, :cond_13

    const/4 p2, 0x0

    goto :goto_15

    :cond_13
    const/16 p2, 0x8

    :goto_15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 1839
    :cond_18
    invoke-direct {p0}, Ll/ۛۤ۫;->ܿ֫()V

    return-void
.end method

.method public static synthetic ֨(Ll/ۛۤ۫;)V
    .registers 2

    const/4 v0, 0x0

    .line 1384
    invoke-direct {p0, v0}, Ll/ۛۤ۫;->ۡ(Z)V

    return-void
.end method

.method public static ֨(Ll/ۛۤ۫;Landroid/net/Uri;)V
    .registers 5

    .line 812
    iget-object v0, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 813
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    .line 814
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    .line 813
    :goto_18
    invoke-static {p1, v1, v2, v0}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll/᩸ۤ۫;)Ll/᩸ۤ۫;

    move-result-object p1

    .line 815
    iget-boolean v0, p0, Ll/ۛۤ۫;->᩷֨:Z

    if-eqz v0, :cond_27

    .line 981
    iget-boolean v0, p1, Ll/᩸ۤ۫;->֫:Z

    if-nez v0, :cond_27

    .line 817
    invoke-direct {p0, p1}, Ll/ۛۤ۫;->֫(Ll/᩸ۤ۫;)V

    :cond_27
    return-void
.end method

.method public static ֨(Ll/ۛۤ۫;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    .line 752
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_3d

    .line 754
    invoke-direct {p0, p2}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;)V

    .line 755
    iget-object v0, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    iget-boolean v0, v0, Ll/᩸ۤ۫;->֫:Z

    if-eqz v0, :cond_3d

    .line 756
    invoke-static {p2}, Ll/ۛۤ۫;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    .line 788
    iget-object v0, p0, Ll/ۛۤ۫;->ۤ֨:Ljava/lang/Object;

    monitor-enter v0

    .line 789
    :try_start_1a
    iget-object v1, p0, Ll/ۛۤ۫;->ܺ֨:Ll/ۖۤ۫;

    if-eqz v1, :cond_38

    .line 790
    iget-object v2, v1, Ll/ۖۤ۫;->֫:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_38

    :cond_27
    const/4 v2, 0x0

    .line 793
    iput-object v2, p0, Ll/ۛۤ۫;->ܺ֨:Ll/ۖۤ۫;

    .line 794
    invoke-virtual {v1, p2}, Ll/ۖۤ۫;->֫(Ljava/lang/String;)Z

    move-result p2

    .line 795
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1a .. :try_end_2f} :catchall_3a

    if-eqz p2, :cond_3d

    .line 798
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    .line 799
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    return-void

    .line 791
    :cond_38
    :goto_38
    :try_start_38
    monitor-exit v0

    return-void

    :catchall_3a
    move-exception p0

    .line 795
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_3a

    throw p0

    :cond_3d
    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۛۤ۫;Ljava/lang/String;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ۛۤ۫;->۠֨:Ljava/lang/String;

    return-void
.end method

.method private ֨(Z)V
    .registers 5

    .line 1698
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-nez v0, :cond_5

    goto :goto_2b

    .line 1701
    :cond_5
    iget v0, p0, Ll/ۛۤ۫;->ۢۡ:I

    .line 1736
    sget-object v1, Ll/ۛۤ۫;->᩺ۡ:[I

    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    :goto_c
    const/16 v2, 0x11

    if-ge p1, v2, :cond_18

    .line 1737
    aget v2, v1, p1

    if-le v2, v0, :cond_15

    goto :goto_29

    :cond_15
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    .line 1742
    :cond_18
    sget v2, Ll/ۛۤ۫;->ܰۡ:I

    goto :goto_29

    :cond_1b
    const/16 p1, 0x10

    :goto_1d
    if-ltz p1, :cond_27

    .line 1745
    aget v2, v1, p1

    if-ge v2, v0, :cond_24

    goto :goto_29

    :cond_24
    add-int/lit8 p1, p1, -0x1

    goto :goto_1d

    .line 1749
    :cond_27
    sget v2, Ll/ۛۤ۫;->᩻ۡ:I

    :goto_29
    if-ne v2, v0, :cond_2c

    :goto_2b
    return-void

    .line 1706
    :cond_2c
    invoke-direct {p0, v2}, Ll/ۛۤ۫;->۟(I)V

    .line 1707
    invoke-direct {p0}, Ll/ۛۤ۫;->ۡ֫()V

    return-void
.end method

.method private ֨֫()V
    .registers 4

    .line 1414
    invoke-virtual {p0}, Ll/֡᩶۫;->ۧ()Ll/ۧᩳ;

    move-result-object v0

    .line 1415
    iget-boolean v1, p0, Ll/ۛۤ۫;->ܰ֨:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_11

    const/4 v1, 0x2

    .line 1416
    invoke-virtual {v0, v1}, Ll/ۧᩳ;->֨(I)V

    .line 1417
    invoke-virtual {v0, v2}, Ll/ۧᩳ;->֫(I)V

    return-void

    :cond_11
    const/4 v1, 0x1

    .line 1419
    invoke-virtual {v0, v1}, Ll/ۧᩳ;->֨(I)V

    .line 1420
    invoke-virtual {v0, v2}, Ll/ۧᩳ;->ۡ(I)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    .line 988
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_16

    .line 991
    :cond_a
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 992
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    return-object v0

    :cond_15
    return-object p0

    :cond_16
    :goto_16
    return-object v0
.end method

.method public static ֫(Ll/ۛۤ۫;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 14

    .line 1297
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    .line 1298
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    .line 1299
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3c

    .line 1300
    invoke-direct {p0, v1}, Ll/ۛۤ۫;->۟(Landroid/net/Uri;)V

    .line 823
    iget-object v0, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 824
    iget-object v4, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v4}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v4

    .line 825
    iget-object v5, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v5}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v5}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2a

    :cond_29
    move-object v5, v3

    .line 824
    :goto_2a
    invoke-static {v1, v4, v5, v0}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll/᩸ۤ۫;)Ll/᩸ۤ۫;

    move-result-object v4

    .line 975
    iget-boolean v5, v0, Ll/᩸ۤ۫;->֫:Z

    if-eqz v5, :cond_37

    iget-boolean v5, v4, Ll/᩸ۤ۫;->֫:Z

    if-nez v5, :cond_37

    goto :goto_38

    :cond_37
    move-object v4, v0

    :goto_38
    if-eq v4, v0, :cond_3c

    .line 828
    iput-object v4, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 1303
    :cond_3c
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x193

    if-eqz v0, :cond_137

    .line 939
    iget-object v0, p0, Ll/ۛۤ۫;->ۤ֨:Ljava/lang/Object;

    monitor-enter v0

    .line 940
    :try_start_4d
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    iget-object v5, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 941
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v7}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ll/ۛۤ۫;->ܺ֨:Ll/ۖۤ۫;

    const-string v9, "Referer"

    const-string v10, "Sec-Fetch-Site"

    const/4 v11, 0x0

    if-nez v3, :cond_8b

    .line 919
    iget-boolean v3, v5, Ll/᩸ۤ۫;->֫:Z

    if-eqz v3, :cond_6b

    goto :goto_8b

    .line 922
    :cond_6b
    invoke-static {v10, v6}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_78

    const-string v5, "same-origin"

    .line 924
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    goto :goto_8c

    .line 926
    :cond_78
    invoke-static {v9, v6}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_89

    .line 928
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v7}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_89

    goto :goto_8b

    :cond_89
    const/4 v3, 0x0

    goto :goto_8c

    :cond_8b
    :goto_8b
    const/4 v3, 0x1

    :goto_8c
    if-eqz v3, :cond_8f

    goto :goto_a4

    :cond_8f
    if-eqz v8, :cond_a3

    .line 933
    invoke-static {v10, v6}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9e

    .line 934
    invoke-static {v9, v6}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9e

    const/4 v11, 0x1

    :cond_9e
    if-eqz v11, :cond_a3

    .line 954
    invoke-virtual {v8}, Ll/ۖۤ۫;->֫()V

    :cond_a3
    const/4 v11, 0x1

    .line 940
    :goto_a4
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_4d .. :try_end_a5} :catchall_134

    if-eqz v11, :cond_ae

    const-string p0, "Forbidden"

    .line 1305
    invoke-static {v4, p0}, Ll/۠۫᩵;->֨(ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_ae
    const-string v0, "GET"

    .line 1307
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_bf

    const/16 p0, 0x195

    const-string p1, "Method Not Allowed"

    .line 1308
    invoke-static {p0, p1}, Ll/۠۫᩵;->֨(ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    .line 1310
    :cond_bf
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v0

    const/16 v2, 0x194

    if-ltz v0, :cond_f5

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f5

    .line 1311
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/_mt_markdown_vendor_/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f5

    .line 1312
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_ee

    iget-object p0, p0, Ll/ۛۤ۫;->ۛ֨:Ll/ᩳܽ᩺;

    if-eqz p0, :cond_ee

    .line 1313
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ᩳܽ᩺;->֫(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_ee
    const-string p0, "Not Found"

    .line 1314
    invoke-static {v2, p0}, Ll/۠۫᩵;->֨(ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    .line 1316
    :cond_f5
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_104

    iget-object v0, p0, Ll/ۛۤ۫;->᩹֨:Ll/ܽۨ᩵;

    if-eqz v0, :cond_104

    invoke-virtual {v0, v1}, Ll/ܽۨ᩵;->֫(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    .line 1317
    :cond_104
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_125

    iget-object p1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p1}, Ll/ۜۤ۫;->ۖ(Ll/ۜۤ۫;)Ll/ܽۛ᩵;

    move-result-object p1

    instance-of p1, p1, Ll/ۧۚܶ;

    if-eqz p1, :cond_125

    .line 1318
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_125

    .line 1319
    iget-object p0, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۠۫᩵;->֨(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    goto :goto_12b

    .line 1320
    :cond_125
    iget-object p0, p0, Ll/ۛۤ۫;->ۙ֨:Ll/۫ܳ֨;

    invoke-virtual {p0, v1}, Ll/۫ܳ֨;->֫(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    :goto_12b
    if-nez p0, :cond_133

    const-string p0, "Not Found"

    .line 1322
    invoke-static {v2, p0}, Ll/۠۫᩵;->֨(ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    :cond_133
    return-object p0

    :catchall_134
    move-exception p0

    .line 942
    :try_start_135
    monitor-exit v0
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_134

    throw p0

    .line 1325
    :cond_137
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v0

    if-eqz v0, :cond_182

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩸ܿ᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_182

    .line 1326
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_16c

    const-string v0, "GET"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16c

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۖ(Ll/ۜۤ۫;)Ll/ܽۛ᩵;

    move-result-object v0

    instance-of v0, v0, Ll/ۧۚܶ;

    if-eqz v0, :cond_16c

    .line 1328
    iget-object p0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p0}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩸ܿ᩵;->֨(Ljava/lang/String;)V

    .line 1330
    :cond_16c
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-eqz p0, :cond_17b

    const-string p0, "GET"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_17b

    goto :goto_1aa

    :cond_17b
    const-string p0, "Forbidden"

    .line 1332
    invoke-static {v4, p0}, Ll/۠۫᩵;->֨(ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    .line 1335
    :cond_182
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "content"

    .line 1336
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1ab

    const-string v2, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_197

    goto :goto_1ab

    .line 1339
    :cond_197
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_1aa

    invoke-direct {p0, v1}, Ll/ۛۤ۫;->ۙ(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1aa

    const-string p0, "Forbidden"

    .line 1341
    invoke-static {v4, p0}, Ll/۠۫᩵;->֨(ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_1aa
    :goto_1aa
    return-object v3

    :cond_1ab
    :goto_1ab
    const-string p0, "Forbidden"

    .line 1337
    invoke-static {v4, p0}, Ll/۠۫᩵;->֨(ILjava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    .line 963
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 964
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 965
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;
    .registers 9

    .line 1395
    iget-boolean v0, p0, Ll/ۛۤ۫;->ܰ֨:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_8

    :cond_7
    const/4 v0, 0x7

    :goto_8
    or-int/lit16 v0, v0, 0x80

    .line 1394
    invoke-virtual {p2, v0}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v0

    const/16 v2, 0x8

    .line 1396
    invoke-virtual {p2, v2}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object v2

    .line 1397
    iget v3, v0, Ll/ܶۧ;->֨:I

    iget v4, v0, Ll/ܶۧ;->۟:I

    iget v5, v0, Ll/ܶۧ;->ۡ:I

    iget v0, v0, Ll/ܶۧ;->֫:I

    iget v2, v2, Ll/ܶۧ;->֫:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1398
    iget-object p0, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    invoke-virtual {p2, v1}, Ll/ۛᩳ;->֫(I)Ll/ܶۧ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܽۤ۫;->֫(Ll/ܶۧ;)V

    .line 1399
    sget-object p0, Ll/ۛᩳ;->֨:Ll/ۛᩳ;

    return-object p0
.end method

.method private ֫(Ljava/lang/String;Landroid/webkit/JsResult;)Ll/۬ۤ۫;
    .registers 8

    if-eqz p1, :cond_54

    .line 1173
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_54

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_54

    iget-boolean p1, p0, Ll/ۛۤ۫;->ۚ֨:Z

    if-nez p1, :cond_54

    iget-object p1, p0, Ll/ۛۤ۫;->᩺֨:Ll/֡ۤ۫;

    invoke-static {p1}, Ll/֡ۤ۫;->֫(Ll/֡ۤ۫;)Z

    move-result p1

    if-nez p1, :cond_54

    iget-object p1, p0, Ll/ۛۤ۫;->۟֨:Ll/۬ۤ۫;

    if-eqz p1, :cond_1f

    goto :goto_54

    .line 1178
    :cond_1f
    iget-object p1, p0, Ll/ۛۤ۫;->᩺֨:Ll/֡ۤ۫;

    .line 1179
    invoke-static {p1}, Ll/֡ۤ۫;->ۡ(Ll/֡ۤ۫;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, Ll/֡ۤ۫;->ۡ(Ll/֡ۤ۫;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_3e

    :cond_3a
    const/4 v0, 0x0

    .line 1180
    invoke-static {p1, v0}, Ll/֡ۤ۫;->֫(Ll/֡ۤ۫;I)V

    .line 1182
    :cond_3e
    invoke-static {p1}, Ll/֡ۤ۫;->֨(Ll/֡ۤ۫;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ll/֡ۤ۫;->֫(Ll/֡ۤ۫;I)V

    .line 1183
    new-instance v0, Ll/۬ۤ۫;

    invoke-direct {v0, p0, p1, p2}, Ll/۬ۤ۫;-><init>(Ll/ۛۤ۫;Ll/֡ۤ۫;Landroid/webkit/JsResult;)V

    .line 1184
    iput-object v0, p0, Ll/ۛۤ۫;->۟֨:Ll/۬ۤ۫;

    return-object v0

    .line 1175
    :cond_54
    :goto_54
    invoke-virtual {p2}, Landroid/webkit/JsResult;->cancel()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static ֫(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll/᩸ۤ۫;)Ll/᩸ۤ۫;
    .registers 10

    .line 877
    invoke-static {p0, p1}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Ll/ۛۤ۫;->᩸ۡ:Ll/᩸ۤ۫;

    if-nez v0, :cond_a8

    .line 878
    invoke-static {p0, p2}, Ll/᩸ܿ᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10

    goto/16 :goto_a8

    :cond_10
    if-nez p0, :cond_14

    const/4 p2, 0x0

    goto :goto_18

    .line 881
    :cond_14
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    :goto_18
    if-nez p2, :cond_1c

    goto/16 :goto_8c

    .line 885
    :cond_1c
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "http"

    .line 886
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_99

    const-string v3, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_99

    :cond_34
    const-string v5, "blob"

    .line 892
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    .line 893
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 894
    invoke-static {p0, p1}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_55

    return-object v1

    .line 897
    :cond_55
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_73

    .line 899
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_67

    .line 900
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_73

    .line 901
    :cond_67
    invoke-static {p0}, Ll/ۛۤ۫;->֨(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_73

    .line 903
    new-instance p1, Ll/᩸ۤ۫;

    invoke-direct {p1, v4, p0}, Ll/᩸ۤ۫;-><init>(ZLjava/lang/String;)V

    return-object p1

    .line 906
    :cond_73
    new-instance p0, Ll/᩸ۤ۫;

    const-string p1, "blob:"

    invoke-direct {p0, v4, p1}, Ll/᩸ۤ۫;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_7b
    const-string p0, "data"

    .line 908
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    const-string p0, "about"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8c

    goto :goto_8d

    :cond_8c
    :goto_8c
    return-object p3

    .line 909
    :cond_8d
    :goto_8d
    new-instance p0, Ll/᩸ۤ۫;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Ll/᩸ۤ۫;-><init>(ZLjava/lang/String;)V

    return-object p0

    .line 887
    :cond_99
    :goto_99
    invoke-static {p0}, Ll/ۛۤ۫;->֨(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a2

    .line 889
    sget-object p0, Ll/ۛۤ۫;->֡ۡ:Ll/᩸ۤ۫;

    return-object p0

    .line 890
    :cond_a2
    new-instance p1, Ll/᩸ۤ۫;

    invoke-direct {p1, v4, p0}, Ll/᩸ۤ۫;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_a8
    :goto_a8
    return-object v1
.end method

.method public static ֫(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLl/֨᩺ۙ;ILjava/lang/String;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_a

    move-object v1, v3

    goto :goto_10

    :cond_a
    :try_start_a
    new-array v2, v2, [Ljava/lang/String;

    .line 221
    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    :goto_10
    if-nez v1, :cond_14

    move-object v2, v3

    goto :goto_18

    .line 222
    :cond_14
    invoke-virtual {v1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v2
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_18} :catch_d1

    :goto_18
    const-string v4, "/"

    if-eqz v2, :cond_2f

    .line 271
    :try_start_1c
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_2f

    .line 274
    :cond_23
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_30

    :cond_2f
    :goto_2f
    move-object v2, v3

    :goto_30
    if-eqz v2, :cond_35

    const/4 v5, 0x1

    const/4 v15, 0x1

    goto :goto_37

    :cond_35
    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_37
    if-eqz v15, :cond_8e

    if-eqz p3, :cond_44

    .line 229
    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    move-object v8, v2

    move-object v2, v3

    move-object v5, v2

    goto :goto_94

    .line 232
    :cond_44
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۤ۫᩵;->ۡ(Ljava/lang/String;)Ll/ۤ۫᩵;

    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ll/ۤ۫᩵;->֫()Ljava/lang/String;

    move-result-object v2

    .line 235
    sget-object v4, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_86

    sget-object v4, Ll/ۚ᩺ۙ;->ۡ:Ll/֨᩺ۙ;

    .line 236
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_86

    sget-object v4, Ll/ۚ᩺ۙ;->֫:Ll/֨᩺ۙ;

    .line 237
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_86

    .line 239
    new-instance v2, Ll/ܳ۫᩵;

    sget-object v4, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-direct {v2, v4}, Ll/ܳ۫᩵;-><init>(Ll/ۘ۫۬;)V

    .line 240
    invoke-virtual {v2, v1}, Ll/ܳ۫᩵;->֫(Ll/ۤ۫᩵;)Ljava/lang/String;

    move-result-object v4

    .line 242
    new-instance v5, Ll/۠ܽ۫;

    invoke-direct {v5, v2, v1, v4}, Ll/۠ܽ۫;-><init>(Ll/ܳ۫᩵;Ll/ۤ۫᩵;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_89

    :cond_86
    move-object v4, v2

    move-object v2, v3

    move-object v5, v2

    .line 244
    :goto_89
    invoke-virtual {v1, v4}, Ll/ۤ۫᩵;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_92

    :cond_8e
    const-string v1, "index.html"

    move-object v2, v3

    move-object v5, v2

    :goto_92
    move-object v9, v1

    move-object v8, v4

    .line 250
    :goto_94
    invoke-static {v8, v9}, Ll/ᩴ۫᩵;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c9

    .line 254
    new-instance v1, Ll/ۜۤ۫;

    sget-object v7, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    const/4 v12, 0x1

    move-object v6, v1

    move-object/from16 v11, p2

    move/from16 v13, p3

    move-object/from16 v14, p4

    invoke-direct/range {v6 .. v15}, Ll/ۜۤ۫;-><init>(Ll/ܽۛ᩵;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl/֨᩺ۙ;Z)V

    .line 257
    invoke-static {v1, v2}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;Ll/ۤ۫᩵;)V

    move/from16 v2, p5

    .line 258
    invoke-static {v1, v2}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;I)V

    .line 259
    instance-of v2, v0, Ll/ᩴۚ۟;

    if-eqz v2, :cond_b7

    move-object/from16 v3, p6

    :cond_b7
    invoke-static {v1, v3}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;Ljava/lang/String;)V

    .line 260
    invoke-static {v1}, Ll/ۜۤ۫;->۟(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c5

    sget-object v2, Ll/ܰۤ۫;->ۗ:Ll/ܰۤ۫;

    invoke-static {v1, v2}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;Ll/ܰۤ۫;)V

    .line 261
    :cond_c5
    invoke-static {v0, v1, v5}, Ll/ۛۤ۫;->֫(Landroid/app/Activity;Ll/ۜۤ۫;Ljava/lang/Runnable;)V

    return-void

    .line 252
    :cond_c9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid HTML preview path"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d1
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_d1} :catch_d1

    .line 263
    :catch_d1
    invoke-virtual/range {p4 .. p4}, Ll/֨᩺ۙ;->ۧ()Z

    const v0, 0x7f1208d0

    .line 264
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public static ֫(Landroid/app/Activity;Ll/ۜۤ۫;Ljava/lang/Runnable;)V
    .registers 9

    .line 327
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 328
    sget-object v1, Ll/ۛۤ۫;->ۖۡ:Ll/֡۫᩸;

    invoke-virtual {v1, v0, p1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    invoke-static {}, Ll/ۗ֨ۨ;->ۨ()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Ll/ۘܺ۫;

    invoke-direct {v3, p1, v0}, Ll/ۘܺ۫;-><init>(Ll/ۜۤ۫;Ljava/lang/String;)V

    const-wide/32 v4, 0xea60

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 331
    new-instance v2, Landroid/content/Intent;

    const-class v3, Ll/ۛۤ۫;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "session_token"

    .line 332
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    :try_start_28
    invoke-static {p1}, Ll/ۜۤ۫;->ܶ(Ll/ۜۤ۫;)Ll/ܰۤ۫;

    move-result-object v3

    sget-object v4, Ll/ܰۤ۫;->ᩴ:Ll/ܰۤ۫;

    if-ne v3, v4, :cond_36

    check-cast p0, Lbin/mt/plus/Main;

    invoke-virtual {p0, v2}, Lbin/mt/plus/Main;->ۡ(Landroid/content/Intent;)V

    goto :goto_47

    .line 335
    :cond_36
    invoke-static {p1}, Ll/ۜۤ۫;->ܶ(Ll/ۜۤ۫;)Ll/ܰۤ۫;

    move-result-object v3

    sget-object v4, Ll/ܰۤ۫;->ۗ:Ll/ܰۤ۫;

    if-ne v3, v4, :cond_44

    check-cast p0, Ll/ᩴۚ۟;

    invoke-virtual {p0, v2}, Ll/ᩴۚ۟;->ۡ(Landroid/content/Intent;)V

    goto :goto_47

    .line 336
    :cond_44
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_47
    if-eqz p2, :cond_4c

    .line 338
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_4c} :catch_4d

    :cond_4c
    return-void

    .line 341
    :catch_4d
    invoke-virtual {v1, v0, p1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_56

    .line 342
    invoke-virtual {p1}, Ll/ۜۤ۫;->close()V

    :cond_56
    const p0, 0x7f1208d0

    .line 344
    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method private ֫(Landroid/net/Uri;)V
    .registers 5

    .line 743
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    .line 744
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    iget-object v2, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 743
    invoke-static {p1, v0, v1, v2}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll/᩸ۤ۫;)Ll/᩸ۤ۫;

    move-result-object p1

    .line 745
    invoke-direct {p0, p1}, Ll/ۛۤ۫;->֫(Ll/᩸ۤ۫;)V

    .line 747
    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    if-eqz v0, :cond_28

    iget-object p1, p1, Ll/᩸ۤ۫;->֨:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_28
    return-void
.end method

.method public static ֫(Landroid/webkit/WebView;Z)V
    .registers 3

    .line 562
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const-string v0, "ALGORITHMIC_DARKENING"

    .line 564
    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 565
    invoke-static {p0}, Ll/ۡܳ֨;->֨(Landroid/webkit/WebSettings;)V

    :cond_f
    const-string v0, "FORCE_DARK"

    .line 568
    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "FORCE_DARK_STRATEGY"

    .line 569
    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 570
    invoke-static {p0}, Ll/ۡܳ֨;->ۡ(Landroid/webkit/WebSettings;)V

    if-eqz p1, :cond_26

    const/4 p1, 0x2

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    .line 572
    :goto_27
    invoke-static {p0, p1}, Ll/ۡܳ֨;->֫(Landroid/webkit/WebSettings;I)V

    :cond_2a
    return-void
.end method

.method public static ֫(Lbin/mt/plus/ShortcutActivity;Ljava/lang/String;)V
    .registers 12

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 197
    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    const v1, 0x7f1208d0

    if-nez v0, :cond_14

    .line 199
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 202
    :cond_14
    sget-object v3, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ۨۢܶ;->֫(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v4

    if-nez v4, :cond_24

    .line 204
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 207
    :cond_24
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۤ۫᩵;->ۡ(Ljava/lang/String;)Ll/ۤ۫᩵;

    move-result-object v5

    .line 208
    new-instance p1, Ll/ܳ۫᩵;

    sget-object v0, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-direct {p1, v0}, Ll/ܳ۫᩵;-><init>(Ll/ۘ۫۬;)V

    .line 209
    invoke-virtual {p1, v5}, Ll/ܳ۫᩵;->֫(Ll/ۤ۫᩵;)Ljava/lang/String;

    move-result-object v6

    .line 210
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v8, Ll/ܰۤ۫;->᩶:Ll/ܰۤ۫;

    new-instance v9, Ll/ۡۤ۫;

    invoke-direct {v9, p1, v5, v6}, Ll/ۡۤ۫;-><init>(Ll/ܳ۫᩵;Ll/ۤ۫᩵;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Ll/ۛۤ۫;->֫(Ll/ᩳ֨ۨ;Ll/ܽۛ᩵;Ll/ۤ᩸᩵;Ll/ۤ۫᩵;Ljava/lang/String;Ljava/util/List;Ll/ܰۤ۫;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;)V
    .registers 2

    const/4 v0, 0x1

    .line 1551
    invoke-direct {p0, v0}, Ll/ۛۤ۫;->֨(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;IIII)V
    .registers 5

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    if-eq p2, p4, :cond_11

    .line 471
    iget-object p1, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ll/ۘܳ۫;->᩵()Z

    move-result p1

    if-nez p1, :cond_11

    .line 472
    :cond_e
    invoke-direct {p0}, Ll/ۛۤ۫;->ۡ֫()V

    :cond_11
    return-void
.end method

.method public static ֫(Ll/ۛۤ۫;ILandroid/content/Intent;)V
    .registers 9

    const/4 v0, 0x0

    .line 1120
    iput-boolean v0, p0, Ll/ۛۤ۫;->ۨ֨:Z

    .line 1121
    iget-object v1, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    const/4 v2, 0x0

    .line 1122
    iput-object v2, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    if-nez v1, :cond_b

    return-void

    :cond_b
    const/4 v3, -0x1

    if-ne p1, v3, :cond_92

    if-eqz p2, :cond_92

    .line 1125
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_92

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_92

    .line 1126
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1127
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4a

    .line 1129
    iget-boolean p0, p0, Ll/ۛۤ۫;->۬֨:Z

    if-eqz p0, :cond_31

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    goto :goto_39

    :cond_31
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_39
    const/4 p2, 0x0

    :goto_3a
    if-ge p2, p0, :cond_57

    .line 1130
    invoke-virtual {v3, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_3a

    .line 1131
    :cond_4a
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_57

    .line 1132
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    :cond_57
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    .line 1136
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_60
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_86

    const-string v4, "content"

    .line 1137
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_86

    sget-object v4, Ll/֡᩺ۙ;->᩹:Ljava/lang/String;

    .line 1138
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_86
    const/4 p0, 0x0

    :cond_87
    if-eqz p0, :cond_92

    new-array p0, v0, [Landroid/net/Uri;

    .line 1143
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [Landroid/net/Uri;

    .line 1145
    :cond_92
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۛۤ۫;Landroid/net/Uri;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/ۛۤ۫;->۟(Landroid/net/Uri;)V

    return-void
.end method

.method public static ֫(Ll/ۛۤ۫;Landroid/os/Bundle;Ljava/lang/Boolean;)V
    .registers 14

    .line 404
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_32a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_32a

    .line 405
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1e

    const p1, 0x7f1208d0

    .line 406
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    .line 407
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1e
    const/4 p2, 0x0

    if-eqz p1, :cond_57

    const-string v0, "editing_document_url"

    .line 417
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    const-string v0, "markdown_scroll"

    .line 418
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۤ۫;->ۗ֨:Landroid/os/Bundle;

    const-string v0, "zoom_percent"

    const/16 v1, 0x64

    .line 419
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ll/ۛۤ۫;->ۡ(I)I

    move-result v0

    iput v0, p0, Ll/ۛۤ۫;->ۢۡ:I

    const-string v0, "preview_resources_allowed"

    .line 420
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 421
    sget-object v0, Ll/ۛۤ۫;->᩸ۡ:Ll/᩸ۤ۫;

    goto :goto_55

    .line 422
    :cond_4a
    new-instance v0, Ll/᩸ۤ۫;

    const-string v1, "source_label"

    .line 423
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Ll/᩸ۤ۫;-><init>(ZLjava/lang/String;)V

    :goto_55
    iput-object v0, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    :cond_57
    const v0, 0x7f0d0031

    .line 426
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v0, 0x7f0a068a

    .line 427
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ᩻;

    iput-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    .line 428
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    .line 429
    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    .line 430
    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v1, Ll/֫᩶۫;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll/֫᩶۫;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->᩸(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0288

    .line 432
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Ll/ۛۤ۫;->֫ۡ:Landroid/widget/ProgressBar;

    const v0, 0x7f0a0289

    .line 1381
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۤ۫;->ᩳ֨:Landroid/view/View;

    const v0, 0x7f0a0287

    .line 1382
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    .line 1383
    new-instance v1, Ll/ܽۤ۫;

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-direct {v1, v0, v2}, Ll/ܽۤ۫;-><init>(Landroid/view/View;Ll/ۘ۫۬;)V

    iput-object v1, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    .line 1384
    new-instance v1, Ll/֨ۡۨ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/֨ۡۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0333

    .line 1385
    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    .line 1386
    iget-object v2, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v3, Ll/᩶ۤ۫;

    invoke-direct {v3, v2}, Ll/᩶ۤ۫;-><init>(Ll/ܽۤ۫;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1387
    new-instance v2, Ll/᩸֨ܿ;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, Ll/᩸֨ܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f120484

    .line 1390
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۚ᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1391
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p2}, Ll/ᩴ᩷;->֫(Landroid/view/Window;Z)V

    .line 1392
    iget-object v0, p0, Ll/ۛۤ۫;->ᩳ֨:Landroid/view/View;

    new-instance v1, Ll/ܽܺ۫;

    invoke-direct {v1, p0}, Ll/ܽܺ۫;-><init>(Ll/ۛۤ۫;)V

    invoke-static {v0, v1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V

    .line 435
    new-instance v0, Ll/۠۫᩵;

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۖ(Ll/ۜۤ۫;)Ll/ܽۛ᩵;

    move-result-object v4

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ܰ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ܿ(Ll/ۜۤ۫;)Z

    move-result v6

    .line 437
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_106

    move-object v7, v10

    goto :goto_10d

    :cond_106
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->᩻(Ll/ۜۤ۫;)Ll/֨᩺ۙ;

    move-result-object v1

    move-object v7, v1

    :goto_10d
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->᩺(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->֨(Ll/ۜۤ۫;)Z

    move-result v9

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Ll/۠۫᩵;-><init>(Ll/ۛۤ۫;Ll/ܽۛ᩵;Ljava/lang/String;ZLl/֨᩺ۙ;Ljava/lang/String;Z)V

    iput-object v0, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    .line 439
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v0

    if-ltz v0, :cond_154

    .line 440
    new-instance v0, Ll/ᩳܽ᩺;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ᩳܽ᩺;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۛۤ۫;->ۛ֨:Ll/ᩳܽ᩺;

    .line 441
    new-instance v0, Ll/ܽۨ᩵;

    iget-object v1, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iget-object v3, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v3}, Ll/ۜۤ۫;->᩻(Ll/ۜۤ۫;)Ll/֨᩺ۙ;

    move-result-object v3

    if-nez v3, :cond_145

    move-object v3, v10

    goto :goto_14b

    :cond_145
    iget-object v3, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v3}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v3

    :goto_14b
    invoke-static {p0}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ܽۨ᩵;-><init>(Ll/۠۫᩵;Landroid/content/res/AssetManager;Ljava/lang/String;Z)V

    iput-object v0, p0, Ll/ۛۤ۫;->᩹֨:Ll/ܽۨ᩵;

    .line 443
    :cond_154
    new-instance v0, Ll/᩵ܳ֨;

    invoke-direct {v0}, Ll/᩵ܳ֨;-><init>()V

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, Ll/᩵ܳ֨;->֫(Ljava/lang/String;)V

    .line 445
    iget-object v1, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    .line 446
    invoke-virtual {v0, v1}, Ll/᩵ܳ֨;->֫(Ll/ܶܳ֨;)V

    .line 447
    invoke-virtual {v0}, Ll/᩵ܳ֨;->֫()Ll/۫ܳ֨;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۤ۫;->ۙ֨:Ll/۫ܳ֨;

    .line 450
    new-instance v0, Ll/ۙۤ۫;

    invoke-direct {v0, p0, p0}, Ll/ۙۤ۫;-><init>(Ll/ۛۤ۫;Ll/ۛۤ۫;)V

    iput-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    .line 461
    new-instance v1, Ll/ۗܺ۫;

    invoke-direct {v1, p0}, Ll/ۗܺ۫;-><init>(Ll/ۛۤ۫;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a0286

    .line 465
    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 466
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    new-instance v2, Ll/ᩴܺ۫;

    invoke-direct {v2, p0}, Ll/ᩴܺ۫;-><init>(Ll/ۛۤ۫;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 475
    new-instance v1, Ll/֡۫᩵;

    iget-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    new-instance v4, Ll/᩵ۤ۫;

    invoke-direct {v4, p0}, Ll/᩵ۤ۫;-><init>(Ll/ۛۤ۫;)V

    invoke-direct {v1, p0, v2, v4}, Ll/֡۫᩵;-><init>(Ll/ۛۤ۫;Landroid/webkit/WebView;Ll/۬۫᩵;)V

    iput-object v1, p0, Ll/ۛۤ۫;->ܶ֨:Ll/֡۫᩵;

    .line 483
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    .line 520
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v2

    if-gez v2, :cond_1ba

    new-instance v2, Ll/᩹۫᩵;

    invoke-direct {v2, v1}, Ll/᩹۫᩵;-><init>(Landroid/webkit/WebView;)V

    iput-object v2, p0, Ll/ۛۤ۫;->ۖ֨:Ll/᩹۫᩵;

    goto :goto_1cd

    .line 522
    :cond_1ba
    new-instance v2, Ll/᩻ۤ۫;

    iget-object v4, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    new-instance v5, Ll/ܺܺ۫;

    invoke-direct {v5, p0, v1}, Ll/ܺܺ۫;-><init>(Ll/ۛۤ۫;Landroid/webkit/WebView;)V

    invoke-direct {v2, v4, v5}, Ll/᩻ۤ۫;-><init>(Ll/ۜۤ۫;Ll/ܺܺ۫;)V

    iput-object v2, p0, Ll/ۛۤ۫;->ᩴ֨:Ll/᩻ۤ۫;

    const-string v4, "__mtMarkdownState"

    .line 525
    invoke-virtual {v1, v2, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    :goto_1cd
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v2

    if-ltz v2, :cond_1e5

    invoke-static {p0}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1e5

    const/16 v2, 0x11

    const/16 v3, 0x17

    const/16 v4, 0xd

    .line 529
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 528
    :cond_1e5
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 530
    invoke-static {p0}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v1, v2}, Ll/ۛۤ۫;->֫(Landroid/webkit/WebView;Z)V

    .line 531
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    .line 532
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 534
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 535
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 536
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 537
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 538
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 539
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 540
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 541
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 542
    iget-object v4, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v4}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 543
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 544
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 545
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 546
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 547
    invoke-virtual {v2, p2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 548
    iget-object v4, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 1003
    iget-boolean v4, v4, Ll/᩸ۤ۫;->֫:Z

    xor-int/2addr v3, v4

    .line 548
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 549
    new-instance v2, Ll/ۘۤ۫;

    invoke-direct {v2, p0, v1}, Ll/ۘۤ۫;-><init>(Ll/ۛۤ۫;Landroid/webkit/WebView;)V

    iput-object v2, p0, Ll/ۛۤ۫;->ܳ֨:Ll/ۘۤ۫;

    .line 582
    new-instance v2, Ll/ܶۤ۫;

    invoke-direct {v2, p0}, Ll/ܶۤ۫;-><init>(Ll/ۛۤ۫;)V

    .line 550
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 1026
    new-instance v2, Ll/ܿۤ۫;

    invoke-direct {v2, p0}, Ll/ܿۤ۫;-><init>(Ll/ۛۤ۫;)V

    .line 551
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 552
    new-instance v2, Ll/ۤܺ۫;

    invoke-direct {v2, p0}, Ll/ۤܺ۫;-><init>(Ll/ۛۤ۫;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 484
    new-instance v1, Ll/ᩳۤ۫;

    const v2, 0x7f0a028a

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget-object v3, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-direct {v1, v2, v3}, Ll/ᩳۤ۫;-><init>(Landroid/view/ViewStub;Landroid/webkit/WebView;)V

    iput-object v1, p0, Ll/ۛۤ۫;->۟ۡ:Ll/ᩳۤ۫;

    .line 485
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v1

    if-ltz v1, :cond_28f

    .line 486
    new-instance v8, Ll/ۘܳ۫;

    iget-object v3, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->۬(Ll/ۜۤ۫;)Ll/ۧܳ۫;

    move-result-object v4

    new-instance v5, Ll/᩶ܺ۫;

    invoke-direct {v5, p0}, Ll/᩶ܺ۫;-><init>(Ll/ۛۤ۫;)V

    new-instance v6, Ll/ۡۜ۟;

    const/4 v1, 0x1

    invoke-direct {v6, v1, p0}, Ll/ۡۜ۟;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ll/ܳ۫ۨ;

    const/4 v1, 0x2

    invoke-direct {v7, v1, p0}, Ll/ܳ۫ۨ;-><init>(ILjava/lang/Object;)V

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Ll/ۘܳ۫;-><init>(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Ll/ۧܳ۫;Ll/᩶ܺ۫;Ll/ۡۜ۟;Ll/ܳ۫ۨ;)V

    iput-object v8, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    .line 488
    check-cast v0, Ll/᩹ۤ۫;

    invoke-virtual {v0, v8}, Ll/᩹ۤ۫;->֫(Ll/ۘܳ۫;)V

    :cond_28f
    if-eqz p1, :cond_29a

    const-string v0, "fullscreen"

    .line 490
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29a

    const/4 p2, 0x1

    :cond_29a
    invoke-direct {p0, p2}, Ll/ۛۤ۫;->ۡ(Z)V

    .line 493
    iget-object p2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p2}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result p2

    if-eqz p2, :cond_2db

    .line 494
    iget-object p2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p2}, Ll/ۜۤ۫;->᩻(Ll/ۜۤ۫;)Ll/֨᩺ۙ;

    move-result-object p2

    if-nez p2, :cond_2ca

    .line 495
    iget-object p2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p2}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۖ(Ll/ۜۤ۫;)Ll/ܽۛ᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->᩺(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ܿ(Ll/ۜۤ۫;)Z

    move-result v2

    invoke-static {p2, p0, v0, v1, v2}, Ll/᩸ܿ᩵;->֫(Ljava/lang/String;Ll/ۛۤ۫;Ll/ܽۛ᩵;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p2

    goto :goto_2eb

    .line 497
    :cond_2ca
    iget-object p2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p2}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->᩻(Ll/ۜۤ۫;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-static {p2, p0, v0}, Ll/᩸ܿ᩵;->֫(Ljava/lang/String;Ll/ۛۤ۫;Ll/֨᩺ۙ;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_2eb

    .line 500
    :cond_2db
    iget-object p2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p2}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ll/ᩴ۫᩵;->֫(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_2eb
    if-nez p1, :cond_2ef

    move-object p1, v10

    goto :goto_2f5

    :cond_2ef
    const-string v0, "web_view"

    .line 502
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :goto_2f5
    if-nez p1, :cond_2f9

    move-object p1, v10

    goto :goto_2ff

    .line 503
    :cond_2f9
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object p1

    :goto_2ff
    if-nez p1, :cond_314

    .line 505
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    .line 506
    invoke-direct {p0, p2}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;)V

    .line 507
    iget-object p0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 509
    :cond_314
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object p1

    if-nez p1, :cond_31c

    move-object p1, v10

    goto :goto_320

    .line 510
    :cond_31c
    invoke-virtual {p1}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_320
    if-nez p1, :cond_323

    goto :goto_327

    .line 511
    :cond_323
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_327
    invoke-direct {p0, v10}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;)V

    :cond_32a
    :goto_32a
    return-void
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    const-string v0, "true"

    .line 1897
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_16

    .line 1898
    iget-object p4, p0, Ll/ۛۤ۫;->ۗ֨:Landroid/os/Bundle;

    if-ne p4, p1, :cond_f

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۛۤ۫;->ۗ֨:Landroid/os/Bundle;

    .line 1899
    :cond_f
    iget-object p0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz p0, :cond_16

    invoke-virtual {p0, p3, p2}, Ll/ۘܳ۫;->֫(ILjava/lang/String;)V

    :cond_16
    return-void
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 4

    .line 462
    iget-object v0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    invoke-virtual {v0}, Ll/ۘܳ۫;->۫()V

    .line 463
    :cond_f
    iget-object p0, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    invoke-virtual {p0, p1, p2}, Ll/ܽۤ۫;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static ֫(Ll/ۛۤ۫;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .registers 7

    .line 1092
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v0

    .line 1093
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_6a

    iget-boolean v1, p0, Ll/ۛۤ۫;->ۨ֨:Z

    if-nez v1, :cond_6a

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1b

    goto :goto_6a

    .line 1099
    :cond_1b
    iput-object p1, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    .line 1100
    iput-boolean v1, p0, Ll/ۛۤ۫;->ۨ֨:Z

    const/4 p1, 0x0

    if-ne v0, v1, :cond_23

    goto :goto_24

    :cond_23
    const/4 v1, 0x0

    .line 1101
    :goto_24
    iput-boolean v1, p0, Ll/ۛۤ۫;->۬֨:Z

    .line 1103
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/ۨܺ۫;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "android.intent.action.GET_CONTENT"

    .line 1104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.OPENABLE"

    .line 1105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "*/*"

    .line 1106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    iget-boolean v3, p0, Ll/ۛۤ۫;->۬֨:Z

    .line 1107
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.MIME_TYPES"

    .line 1108
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 1110
    :try_start_51
    iget-object v0, p0, Ll/ۛۤ۫;->ۢ֨:Ll/᩸ۡۨ;

    invoke-virtual {v0, p2}, Ll/᩸ۡۨ;->֫(Landroid/content/Intent;)V
    :try_end_56
    .catch Ljava/lang/RuntimeException; {:try_start_51 .. :try_end_56} :catch_57

    return-void

    :catch_57
    nop

    .line 1112
    iput-boolean p1, p0, Ll/ۛۤ۫;->ۨ֨:Z

    .line 1150
    iget-object p1, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    .line 1151
    iput-object v2, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_63

    .line 1152
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_63
    const p0, 0x7f1208d0

    .line 1114
    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 1096
    :cond_6a
    :goto_6a
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    .line 523
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_13

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-direct {p0, p2}, Ll/ۛۤ۫;->ۡ(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public static ֫(Ll/ۛۤ۫;Ljava/lang/String;)V
    .registers 5

    .line 1689
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Ll/ۜۤ۫;->֡(Ll/ۜۤ۫;)Ll/ۤ۫᩵;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_3d

    .line 1690
    :cond_17
    new-instance v0, Ll/ܳ۫᩵;

    sget-object v1, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-direct {v0, v1}, Ll/ܳ۫᩵;-><init>(Ll/ۘ۫۬;)V

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->֡(Ll/ۜۤ۫;)Ll/ۤ۫᩵;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Ll/ܳ۫᩵;->֫(Ll/ۤ۫᩵;Ljava/lang/String;Z)V

    .line 1691
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ܰ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_3d

    .line 1692
    :cond_35
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0, p1}, Ll/ۜۤ۫;->֨(Ll/ۜۤ۫;Ljava/lang/String;)V

    .line 1693
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static ֫(Ll/ۛۤ۫;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;Z)V
    .registers 7

    .line 1191
    invoke-direct {p0, p1, p3}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Landroid/webkit/JsResult;)Ll/۬ۤ۫;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 1193
    :cond_7
    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p3

    const v0, 0x7f120486

    .line 1194
    invoke-virtual {p3, v0}, Ll/ۤۤۨ;->֨(I)V

    .line 1195
    invoke-virtual {p3, p2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/ᩳܺ۫;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Ll/ᩳܺ۫;-><init>(ILjava/lang/Object;)V

    const v0, 0x7f1208c9

    .line 1196
    invoke-virtual {p3, v0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    if-eqz p4, :cond_2d

    .line 1198
    new-instance p2, Ll/ܳܺ۫;

    invoke-direct {p2, p1}, Ll/ܳܺ۫;-><init>(Ll/۬ۤ۫;)V

    const p4, 0x7f120161

    invoke-virtual {p3, p4, p2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1200
    :cond_2d
    invoke-static {p1}, Ll/۬ۤ۫;->֨(Ll/۬ۤ۫;)Landroid/widget/CheckBox;

    move-result-object p2

    if-eqz p2, :cond_4d

    const p2, 0x7f0d0130

    .line 1201
    invoke-virtual {p0, p2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    .line 1202
    invoke-static {p1}, Ll/۬ۤ۫;->֨(Ll/۬ۤ۫;)Landroid/widget/CheckBox;

    move-result-object p2

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    invoke-virtual {p3, p0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    .line 1206
    :cond_4d
    invoke-virtual {p3}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p0

    .line 1207
    invoke-static {p1, p0}, Ll/۬ۤ۫;->֫(Ll/۬ۤ۫;Ll/᩷ۤۨ;)V

    .line 1208
    invoke-virtual {p0}, Ll/᩷ۤۨ;->ܿ()V

    return-void
.end method

.method public static ֫(Ll/ۛۤ۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V
    .registers 7

    .line 1216
    invoke-direct {p0, p1, p4}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Landroid/webkit/JsResult;)Ll/۬ۤ۫;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_80

    .line 1218
    :cond_8
    new-instance p4, Ll/۫ۤ۫;

    invoke-direct {p4, p0, p1}, Ll/۫ۤ۫;-><init>(Ll/ۛۤ۫;Ll/۬ۤ۫;)V

    .line 1224
    invoke-virtual {p4}, Ll/᩷ۘۙ;->۟()Ll/᩷ۤۨ;

    move-result-object p0

    invoke-static {p1, p0}, Ll/۬ۤ۫;->֫(Ll/۬ۤ۫;Ll/᩷ۤۨ;)V

    const p0, 0x7f120486

    .line 1226
    invoke-virtual {p4, p0}, Ll/᩷ۘۙ;->۬(I)V

    .line 1227
    invoke-virtual {p4, p3}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    .line 1228
    invoke-virtual {p4}, Ll/᩷ۘۙ;->᩻()V

    .line 1229
    invoke-virtual {p4}, Ll/᩷ۘۙ;->ۖ()V

    if-eqz p2, :cond_2e

    .line 1230
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2e

    .line 1231
    invoke-virtual {p4, p2}, Ll/᩷ۘۙ;->ۙ(Ljava/lang/String;)V

    .line 1233
    :cond_2e
    invoke-static {p1}, Ll/۬ۤ۫;->֨(Ll/۬ۤ۫;)Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_4e

    .line 1234
    invoke-virtual {p4}, Ll/᩷ۘۙ;->᩵()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    invoke-virtual {p4}, Ll/᩷ۘۙ;->᩵()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-static {p1}, Ll/۬ۤ۫;->֨(Ll/۬ۤ۫;)Landroid/widget/CheckBox;

    move-result-object p1

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4e
    const/4 p0, 0x1

    .line 202
    invoke-virtual {p4, p0}, Ll/᩷ۘۙ;->֨(Z)V

    if-eqz p2, :cond_80

    .line 1239
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_80

    .line 1240
    invoke-virtual {p4}, Ll/᩷ۘۙ;->۟()Ll/᩷ۤۨ;

    move-result-object p0

    const p1, 0x7f0a03f7

    invoke-virtual {p0, p1}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 1241
    invoke-virtual {p4}, Ll/᩷ۘۙ;->۟()Ll/᩷ۤۨ;

    move-result-object p1

    const p2, 0x7f0a0681

    invoke-virtual {p1, p2}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/high16 p2, 0x41800000    # 16.0f

    .line 1242
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1243
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_80
    :goto_80
    return-void
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 15

    const/4 v0, 0x0

    .line 554
    iput-object v0, p0, Ll/ۛۤ۫;->۠֨:Ljava/lang/String;

    .line 555
    iget-object v1, p0, Ll/ۛۤ۫;->ܶ֨:Ll/֡۫᩵;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Ll/֡۫᩵;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۛۤ۫;Ll/֡ۤ۫;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ۛۤ۫;->᩺֨:Ll/֡ۤ۫;

    return-void
.end method

.method public static synthetic ֫(Ll/ۛۤ۫;Ll/ᩴ֡;)V
    .registers 3

    .line 1534
    iget-object v0, p0, Ll/ۛۤ۫;->ۧ֨:Ll/ᩴ֡;

    if-ne v0, p1, :cond_13

    const/4 p1, 0x0

    .line 1535
    iput-object p1, p0, Ll/ۛۤ۫;->ۧ֨:Ll/ᩴ֡;

    .line 1536
    iput-object p1, p0, Ll/ۛۤ۫;->֨ۡ:Landroid/view/MenuItem;

    .line 1537
    iput-object p1, p0, Ll/ۛۤ۫;->ܶۡ:Landroid/view/MenuItem;

    .line 1538
    iput-object p1, p0, Ll/ۛۤ۫;->᩸֨:Landroid/view/MenuItem;

    .line 1539
    iput-object p1, p0, Ll/ۛۤ۫;->ۨۡ:Landroid/widget/FrameLayout;

    .line 1540
    iput-object p1, p0, Ll/ۛۤ۫;->۬ۡ:Landroid/widget/TextView;

    .line 1541
    iput-object p1, p0, Ll/ۛۤ۫;->۫ۡ:Landroid/widget/FrameLayout;

    :cond_13
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۛۤ۫;ZI)V
    .registers 3

    .line 0
    invoke-direct {p0, p2, p1}, Ll/ۛۤ۫;->֨(IZ)V

    return-void
.end method

.method public static ֫(Ll/ۜۤ۫;Ljava/lang/String;)V
    .registers 3

    .line 365
    invoke-static {p0}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Ll/ۛۤ۫;->ۖۡ:Ll/֡۫᩸;

    invoke-virtual {v0, p1, p0}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 366
    invoke-virtual {p0}, Ll/ۜۤ۫;->close()V

    :cond_11
    return-void
.end method

.method public static ֫(Ll/ᩳ֨ۨ;Ll/ܽۛ᩵;Ll/ۤ᩸᩵;Ll/ۤ۫᩵;Ljava/lang/String;Ljava/util/List;Ll/ܰۤ۫;Ljava/lang/Runnable;)V
    .registers 22

    move-object v0, p1

    const-string v1, "local"

    .line 285
    invoke-virtual {p1}, Ll/ܽۛ᩵;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 61
    instance-of v1, v0, Ll/ۨۢܶ;

    const v2, 0x7f1208d0

    if-nez v1, :cond_3f

    instance-of v1, v0, Ll/ۧۚܶ;

    if-nez v1, :cond_3f

    instance-of v1, v0, Ll/ۜܳܶ;

    if-nez v1, :cond_3f

    instance-of v1, v0, Ll/ۨۤܶ;

    if-nez v1, :cond_3f

    instance-of v1, v0, Ll/۬ۙܶ;

    if-eqz v1, :cond_23

    goto :goto_3f

    .line 287
    :cond_23
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ll/ᩳۖ᩵;->֫(J)V

    goto :goto_27

    .line 288
    :cond_3b
    invoke-static {v2}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_3f
    :goto_3f
    const/4 v1, 0x0

    if-eqz v9, :cond_45

    .line 296
    :try_start_42
    sget-object v0, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    goto :goto_4e

    .line 297
    :cond_45
    invoke-virtual {p1}, Ll/ܽۛ᩵;->֫()[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ᩴۛ᩵;->֫([BZ)Ll/ܽۛ᩵;

    move-result-object v0
    :try_end_4e
    .catch Ljava/lang/RuntimeException; {:try_start_42 .. :try_end_4e} :catch_b0

    .line 298
    :goto_4e
    :try_start_4e
    invoke-virtual/range {p3 .. p4}, Ll/ۤ۫᩵;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, p4

    .line 299
    invoke-static {v5, v6}, Ll/ᩴ۫᩵;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a2

    .line 303
    new-instance v13, Ll/ۜۤ۫;

    .line 304
    invoke-interface/range {p2 .. p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "multipart/related"

    .line 305
    invoke-interface/range {p2 .. p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۨܿ᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v3, v13

    move-object v4, v0

    move-object/from16 v5, p4

    invoke-direct/range {v3 .. v12}, Ll/ۜۤ۫;-><init>(Ll/ܽۛ᩵;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl/֨᩺ۙ;Z)V

    .line 307
    invoke-static {v13}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v3

    if-eqz v3, :cond_7e

    goto :goto_80

    :cond_7e
    move-object/from16 v1, p3

    :goto_80
    invoke-static {v13, v1}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;Ll/ۤ۫᩵;)V
    :try_end_83
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_83} :catch_ac

    move-object/from16 v3, p5

    .line 308
    :try_start_85
    invoke-static {v13, v3}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;Ljava/util/List;)V

    move-object/from16 v1, p6

    .line 309
    invoke-static {v13, v1}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;Ll/ܰۤ۫;)V

    .line 310
    invoke-interface/range {p2 .. p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܽۨ᩵;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const/4 v1, 0x0

    invoke-static {v13, v1}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;I)V
    :try_end_9b
    .catch Ljava/lang/RuntimeException; {:try_start_85 .. :try_end_9b} :catch_ae

    :cond_9b
    move-object v0, p0

    move-object/from16 v1, p7

    .line 318
    invoke-static {p0, v13, v1}, Ll/ۛۤ۫;->֫(Landroid/app/Activity;Ll/ۜۤ۫;Ljava/lang/Runnable;)V

    return-void

    :cond_a2
    move-object/from16 v3, p5

    .line 301
    :try_start_a4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v4, "Invalid HTML preview path"

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_ac
    .catch Ljava/lang/RuntimeException; {:try_start_a4 .. :try_end_ac} :catch_ae

    :catch_ac
    move-object/from16 v3, p5

    :catch_ae
    move-object v1, v0

    goto :goto_b2

    :catch_b0
    move-object/from16 v3, p5

    .line 352
    :goto_b2
    instance-of v0, v1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_bd

    check-cast v1, Ljava/lang/AutoCloseable;

    .line 354
    :try_start_b8
    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-static {v1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bd} :catch_bd

    .line 313
    :catch_bd
    :cond_bd
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ll/ᩳۖ᩵;->֫(J)V

    goto :goto_c1

    .line 314
    :cond_d5
    invoke-static {v2}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public static ֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;Ll/ۤ۫᩵;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 13

    .line 186
    invoke-virtual {p0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩷᩺᩵;->ۗ()Ll/ܽۛ᩵;

    move-result-object v1

    .line 187
    invoke-static {p0}, Ll/ۤ۫᩵;->֫(Ll/᩷᩺᩵;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Ll/ܰۤ۫;->ᩴ:Ll/ܰۤ۫;

    new-instance v7, Ll/۠ܺ۫;

    invoke-direct {v7, p1, p4}, Ll/۠ܺ۫;-><init>(Ll/ۤ᩸᩵;Ljava/lang/Runnable;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 186
    invoke-static/range {v0 .. v7}, Ll/ۛۤ۫;->֫(Ll/ᩳ֨ۨ;Ll/ܽۛ᩵;Ll/ۤ᩸᩵;Ll/ۤ۫᩵;Ljava/lang/String;Ljava/util/List;Ll/ܰۤ۫;Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֫(Ll/᩸ۤ۫;)V
    .registers 4

    .line 834
    iget-boolean v0, p0, Ll/ۛۤ۫;->᩷֨:Z

    .line 1011
    iget-boolean v1, p1, Ll/᩸ۤ۫;->֫:Z

    if-eqz v1, :cond_a

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    .line 835
    :goto_b
    iput-boolean v1, p0, Ll/ۛۤ۫;->᩷֨:Z

    .line 836
    iput-object p1, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 837
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v1, :cond_1e

    .line 838
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    .line 1003
    iget-boolean p1, p1, Ll/᩸ۤ۫;->֫:Z

    xor-int/lit8 p1, p1, 0x1

    .line 838
    invoke-virtual {v1, p1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_1e
    if-eqz v0, :cond_2b

    .line 840
    iget-object p1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-eqz p1, :cond_2b

    .line 841
    invoke-static {p1}, Ll/ۜۤ۫;->᩸(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2b
    return-void
.end method

.method public static ֫(Ll/ۛۤ۫;Landroid/view/MenuItem;)Z
    .registers 8

    .line 1560
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_145

    .line 1563
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    .line 1564
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    .line 1565
    iget-object p0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return v2

    .line 1567
    :cond_17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_4c

    .line 1568
    iput-object v4, p0, Ll/ۛۤ۫;->۠֨:Ljava/lang/String;

    .line 1569
    invoke-direct {p0}, Ll/ۛۤ۫;->ۙ֫()V

    .line 1570
    iget-object p1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 1571
    iget-object p1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p1}, Ll/ۜۤ۫;->ۖ(Ll/ۜۤ۫;)Ll/ܽۛ᩵;

    move-result-object p1

    instance-of p1, p1, Ll/ۧۚܶ;

    if-eqz p1, :cond_41

    .line 1572
    iget-object p1, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    invoke-virtual {p1}, Ll/۠۫᩵;->֫()V

    .line 1573
    iget-object p1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p1}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܿ᩵;->֨(Ljava/lang/String;)V

    :cond_41
    const/16 p1, 0x64

    .line 1575
    invoke-direct {p0, p1, v1}, Ll/ۛۤ۫;->֨(IZ)V

    .line 1576
    iget-object p0, p0, Ll/ۛۤ۫;->۟ۡ:Ll/ᩳۤ۫;

    invoke-virtual {p0}, Ll/ᩳۤ۫;->ۡ()V

    return v2

    .line 1578
    :cond_4c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_57

    .line 1579
    invoke-direct {p0, v2}, Ll/ۛۤ۫;->ۡ(Z)V

    return v2

    .line 1581
    :cond_57
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_6c

    .line 1582
    iget-object p1, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Ll/ۘܳ۫;->֫()V

    .line 1583
    :cond_66
    iget-object p0, p0, Ll/ۛۤ۫;->۟ۡ:Ll/ᩳۤ۫;

    invoke-virtual {p0}, Ll/ᩳۤ۫;->ۙ()V

    return v2

    .line 1585
    :cond_6c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_83

    .line 1586
    invoke-direct {p0}, Ll/ۛۤ۫;->۟֫()Z

    move-result p1

    if-eqz p1, :cond_f1

    .line 1587
    iget-object p1, p0, Ll/ۛۤ۫;->ۖ֨:Ll/᩹۫᩵;

    invoke-static {p0}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Ll/᩹۫᩵;->֫(Z)V

    return v2

    .line 1590
    :cond_83
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_e4

    .line 1591
    iget-object p1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p1}, Ll/ۜۤ۫;->֡(Ll/ۜۤ۫;)Ll/ۤ۫᩵;

    move-result-object p1

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ܰ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    .line 1605
    iget-object v3, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    if-nez v3, :cond_9b

    goto :goto_9f

    :cond_9b
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 1606
    :goto_9f
    iget-object v3, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v3}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d1

    .line 1607
    iget-object v3, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v3}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ᩴ۫᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c8

    iget-object v3, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v3}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v3

    if-ltz v3, :cond_da

    goto :goto_d9

    .line 1608
    :cond_c8
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܽۨ᩵;->֫(Ljava/lang/String;)Z

    move-result v1

    goto :goto_da

    .line 1610
    :cond_d1
    iget-object v3, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v3}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v3

    if-ltz v3, :cond_da

    :goto_d9
    const/4 v1, 0x1

    .line 1591
    :cond_da
    :goto_da
    new-instance v3, Ll/ۨ۫ۖ;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Ll/ۨ۫ۖ;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, v0, v1, v3}, Ll/᩶ܿ᩵;->֫(Ll/ۛۤ۫;Ll/ۤ۫᩵;Ljava/lang/String;ZLl/ۨ۫ۖ;)V

    return v2

    .line 1593
    :cond_e4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_13a

    .line 1645
    invoke-direct {p0}, Ll/ۛۤ۫;->᩵֫()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_f2

    :cond_f1
    return v2

    .line 1647
    :cond_f2
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->۟(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12f

    .line 1640
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v0

    if-nez v0, :cond_116

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ᩴ۫᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12f

    .line 1648
    :cond_116
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->۟(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "preview_editor_state"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1649
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    .line 1652
    :cond_12f
    iget-object v0, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    .line 1653
    new-instance v1, Ll/ۨۤ۫;

    invoke-direct {v1, p0, v0, p1}, Ll/ۨۤ۫;-><init>(Ll/ۛۤ۫;Ll/۠۫᩵;Landroid/net/Uri;)V

    .line 1684
    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return v2

    .line 1596
    :cond_13a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_145

    .line 1598
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_145
    :goto_145
    return v1
.end method

.method public static bridge synthetic ۖ(Ll/ۛۤ۫;)Ll/۠۫᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    return-object p0
.end method

.method public static bridge synthetic ۗ(Ll/ۛۤ۫;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۛۤ۫;->ۚ֨:Z

    return-void
.end method

.method public static bridge synthetic ۘ(Ll/ۛۤ۫;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۛۤ۫;->ۙ֫()V

    return-void
.end method

.method private ۙ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1914
    invoke-direct {p0, p1}, Ll/ۛۤ۫;->۟(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->᩻(Ll/ۜۤ۫;)Ll/֨᩺ۙ;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_33

    .line 1915
    :cond_f
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ܰ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    .line 1916
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ᩴ۫᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1915
    invoke-static {v0, p1}, Ll/ᩴ۫᩵;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_28

    goto :goto_33

    .line 1917
    :cond_28
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->֡(Ll/ۜۤ۫;)Ll/ۤ۫᩵;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ۧۨ᩵;->֫(Ll/ۤ۫᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_33
    :goto_33
    const/4 p1, 0x0

    return-object p1
.end method

.method public static ۙ(Ll/ۛۤ۫;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1937
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1938
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object p0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p0}, Ll/ۜۤ۫;->᩸(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ۙ(Ll/ۛۤ۫;)V
    .registers 1

    .line 487
    iget-object p0, p0, Ll/ۛۤ۫;->۟ۡ:Ll/ᩳۤ۫;

    invoke-virtual {p0}, Ll/ᩳۤ۫;->֫()Z

    return-void
.end method

.method private ۙ(Landroid/net/Uri;)Z
    .registers 6

    .line 1350
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    .line 1351
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_16
    move-object v1, v2

    .line 1359
    :goto_17
    invoke-static {p1, v0}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8a

    .line 1360
    invoke-static {p1, v1}, Ll/᩸ܿ᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_8a

    .line 1363
    :cond_24
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2c

    goto :goto_89

    .line 1367
    :cond_2c
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "about"

    .line 1368
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    const-string v3, "data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    const-string v3, "blob"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    const-string v3, "javascript"

    .line 1369
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    const-string v3, "cid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    goto :goto_8a

    :cond_5b
    const-string v3, "http"

    .line 1372
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    const-string v3, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    .line 848
    :cond_6b
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_72

    goto :goto_87

    :cond_72
    const/16 v0, 0x40

    .line 852
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_7f

    add-int/2addr v0, v1

    .line 854
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 856
    :cond_7f
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_87

    :cond_86
    move-object v2, p1

    :goto_87
    if-nez v2, :cond_8a

    :cond_89
    :goto_89
    return v1

    :cond_8a
    :goto_8a
    const/4 p1, 0x0

    return p1
.end method

.method private ۙ֫()V
    .registers 3

    .line 805
    iget-object v0, p0, Ll/ۛۤ۫;->ۤ֨:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 806
    :try_start_4
    iput-object v1, p0, Ll/ۛۤ۫;->ܺ֨:Ll/ۖۤ۫;

    .line 807
    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public static bridge synthetic ۚ(Ll/ۛۤ۫;)Ll/ۜۤ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    return-object p0
.end method

.method public static bridge synthetic ۛ(Ll/ۛۤ۫;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/ۛۤ۫;->۟֨:Ll/۬ۤ۫;

    return-void
.end method

.method public static bridge synthetic ۜ(Ll/ۛۤ۫;)Landroid/webkit/WebView;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    return-object p0
.end method

.method private ۟(I)V
    .registers 5

    .line 1722
    invoke-static {p1}, Ll/ۛۤ۫;->ۡ(I)I

    move-result p1

    iput p1, p0, Ll/ۛۤ۫;->ۢۡ:I

    .line 1723
    iget-object v0, p0, Ll/ۛۤ۫;->۬ۡ:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    .line 1803
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1724
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1726
    :cond_1e
    iget-object p1, p0, Ll/ۛۤ۫;->ۨۡ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_2f

    .line 1727
    iget v1, p0, Ll/ۛۤ۫;->ۢۡ:I

    sget v2, Ll/ۛۤ۫;->᩻ۡ:I

    if-le v1, v2, :cond_2b

    const/4 v1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1729
    :cond_2f
    iget-object p1, p0, Ll/ۛۤ۫;->۫ۡ:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3d

    .line 1730
    iget v1, p0, Ll/ۛۤ۫;->ۢۡ:I

    sget v2, Ll/ۛۤ۫;->ܰۡ:I

    if-ge v1, v2, :cond_3a

    const/4 v0, 0x1

    :cond_3a
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3d
    return-void
.end method

.method private ۟(Landroid/net/Uri;)V
    .registers 5

    .line 763
    iget-object v1, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 764
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    .line 765
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    .line 764
    :goto_18
    invoke-static {p1, v0, v2, v1}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll/᩸ۤ۫;)Ll/᩸ۤ۫;

    move-result-object v2

    if-eqz p1, :cond_47

    .line 766
    iget-boolean v0, v1, Ll/᩸ۤ۫;->֫:Z

    if-nez v0, :cond_47

    iget-boolean v0, v2, Ll/᩸ۤ۫;->֫:Z

    if-eqz v0, :cond_47

    .line 767
    invoke-static {p1}, Ll/ۛۤ۫;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 775
    iget-object v0, p0, Ll/ۛۤ۫;->ۤ֨:Ljava/lang/Object;

    monitor-enter v0

    .line 776
    :try_start_2d
    iget-object v1, p0, Ll/ۛۤ۫;->ܺ֨:Ll/ۖۤ۫;

    if-eqz v1, :cond_3b

    .line 777
    iget-object v1, v1, Ll/ۖۤ۫;->֫:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 778
    monitor-exit v0

    return-void

    .line 780
    :cond_3b
    new-instance v1, Ll/ۖۤ۫;

    invoke-direct {v1, p1}, Ll/ۖۤ۫;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ll/ۛۤ۫;->ܺ֨:Ll/ۖۤ۫;

    .line 781
    monitor-exit v0

    return-void

    :catchall_44
    move-exception p1

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_2d .. :try_end_46} :catchall_44

    throw p1

    .line 768
    :cond_47
    iget-boolean p1, v2, Ll/᩸ۤ۫;->֫:Z

    if-eqz p1, :cond_51

    iget-boolean p1, v1, Ll/᩸ۤ۫;->֫:Z

    if-eqz p1, :cond_50

    goto :goto_51

    :cond_50
    return-void

    .line 769
    :cond_51
    :goto_51
    invoke-direct {p0}, Ll/ۛۤ۫;->ۙ֫()V

    return-void
.end method

.method public static ۟(Ll/ۛۤ۫;)V
    .registers 2

    .line 1822
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1823
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    .line 1824
    iget-object p0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 1826
    :cond_13
    invoke-super {p0}, Ll/ܿۡ;->onBackPressed()V

    return-void
.end method

.method public static ۟(Ll/ۛۤ۫;Landroid/net/Uri;)V
    .registers 3

    .line 733
    iget-boolean v0, p0, Ll/ۛۤ۫;->ۜ֨:Z

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Ll/ۜۤ۫;->ۖ(Ll/ۜۤ۫;)Ll/ܽۛ᩵;

    move-result-object v0

    instance-of v0, v0, Ll/ۧۚܶ;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    .line 735
    invoke-static {p1, v0}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object p0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p0}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p0

    .line 736
    invoke-static {p1, p0}, Ll/᩸ܿ᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3a

    :cond_34
    const p0, 0x7f1208d0

    .line 737
    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_3a
    return-void
.end method

.method private ۟(Ljava/lang/String;)Z
    .registers 5

    .line 1905
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    invoke-static {v0}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v0

    if-ltz v0, :cond_50

    if-nez p1, :cond_e

    goto :goto_50

    .line 1906
    :cond_e
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1907
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1908
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->֨(Ll/ۜۤ۫;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 1909
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ܽۨ᩵;->֫(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_50

    :cond_4e
    const/4 p1, 0x1

    return p1

    :cond_50
    :goto_50
    return v1
.end method

.method public static bridge synthetic ۟(Ll/ۛۤ۫;Ljava/lang/String;)Z
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/ۛۤ۫;->۟(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private ۟֫()Z
    .registers 3

    .line 1864
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_28

    .line 1865
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-eqz v1, :cond_28

    invoke-static {v1}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v1

    if-gez v1, :cond_28

    .line 1866
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩸ܿ᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۠(Ll/ۛۤ۫;)Landroid/net/Uri;
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۛۤ۫;->᩵֫()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(I)I
    .registers 6

    .line 1790
    sget v0, Ll/ۛۤ۫;->ܰۡ:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sget v0, Ll/ۛۤ۫;->᩻ۡ:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v1, 0x0

    :goto_d
    const/16 v2, 0x11

    if-ge v1, v2, :cond_27

    .line 1792
    sget-object v2, Ll/ۛۤ۫;->᩺ۡ:[I

    aget v2, v2, v1

    sub-int v3, v2, p0

    .line 1793
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v4, v0, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v3, v4, :cond_24

    move v0, v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_27
    return v0
.end method

.method public static ۡ(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    .line 998
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ۡ(Ljava/lang/String;)V
    .registers 13

    .line 1871
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_153

    invoke-direct {p0, p1}, Ll/ۛۤ۫;->۟(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_153

    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_153

    .line 1872
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ll/ۛۤ۫;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ll/ۛۤ۫;->ۡ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_153

    .line 1873
    :cond_30
    invoke-static {p0}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result v0

    .line 1874
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    const/4 v2, -0x1

    if-eqz v0, :cond_44

    const/16 v3, 0x11

    const/16 v4, 0x17

    const/16 v5, 0xd

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_45

    :cond_44
    const/4 v3, -0x1

    :goto_45
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 1875
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-static {v1, v0}, Ll/ۛۤ۫;->֫(Landroid/webkit/WebView;Z)V

    .line 1876
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1877
    iget-object v4, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v4}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v5}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ll/ᩴ۫᩵;->֫(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1878
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v4, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v4}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v4

    goto :goto_84

    :cond_83
    const/4 v4, 0x0

    .line 1879
    :goto_84
    iget-object v5, p0, Ll/ۛۤ۫;->ᩴ֨:Ll/᩻ۤ۫;

    invoke-static {v5, v1}, Ll/᩻ۤ۫;->֫(Ll/᩻ۤ۫;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1880
    iget-object v6, p0, Ll/ۛۤ۫;->ۗ֨:Landroid/os/Bundle;

    if-eqz v6, :cond_9c

    const-string v7, "url"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9c

    iget-object v3, p0, Ll/ۛۤ۫;->ۗ֨:Landroid/os/Bundle;

    :cond_9c
    const-string v6, "null"

    if-nez v3, :cond_a2

    move-object v7, v6

    goto :goto_c9

    .line 1882
    :cond_a2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "{x:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "x"

    .line 1881
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ",y:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "y"

    .line 1882
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "}"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1883
    :goto_c9
    iget-object v8, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v8}, Ll/ۜۤ۫;->۫(Ll/ۜۤ۫;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v3, :cond_f7

    .line 1886
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f7

    .line 1887
    new-instance v9, Ll/ۧۨ᩵;

    sget-object v10, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-direct {v9, v10}, Ll/ۧۨ᩵;-><init>(Ll/ۘ۫۬;)V

    invoke-direct {p0, p1}, Ll/ۛۤ۫;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ll/ۧۨ᩵;->֫(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_f7

    .line 1888
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_f8

    :cond_f7
    move-object p1, v6

    :goto_f8
    if-nez v8, :cond_fb

    goto :goto_ff

    .line 1890
    :cond_fb
    invoke-static {v8}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1891
    :goto_ff
    iget-object v8, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-nez v8, :cond_104

    goto :goto_108

    :cond_104
    invoke-virtual {v8}, Ll/ۘܳ۫;->۟()I

    move-result v2

    .line 1892
    :goto_108
    iget-object v8, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "(function(){if(location.href.split(\'#\')[0]!=="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1893
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "||!window.__mtMarkdownPreview)return false;window.__mtMarkdownPreview.apply("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",function(state){window.__mtMarkdownState.save("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",state);},"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");return true;})()"

    .line 0
    invoke-static {v9, p1, v0}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1896
    new-instance v0, Ll/ۧܺ۫;

    invoke-direct {v0, p0, v3, v1, v2}, Ll/ۧܺ۫;-><init>(Ll/ۛۤ۫;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 1892
    invoke-virtual {v8, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_153
    :goto_153
    return-void
.end method

.method public static synthetic ۡ(Ll/ۛۤ۫;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۛۤ۫;->ۡ֫()V

    return-void
.end method

.method public static ۡ(Ll/ۛۤ۫;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    .line 1615
    iget-object v0, p0, Ll/ۛۤ۫;->۠֨:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {p2, v0}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_14

    .line 1616
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ll/ۛۤ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 1617
    :cond_14
    iget-object p1, p0, Ll/ۛۤ۫;->۠֨:Ljava/lang/String;

    iput-object p1, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    const/4 p1, 0x0

    .line 1618
    iput-object p1, p0, Ll/ۛۤ۫;->۠֨:Ljava/lang/String;

    :cond_1b
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۛۤ۫;Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/ۛۤ۫;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method private ۡ(Z)V
    .registers 5

    .line 1405
    iput-boolean p1, p0, Ll/ۛۤ۫;->ܰ֨:Z

    .line 1406
    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const/16 v2, 0x8

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1407
    iget-object v0, p0, Ll/ۛۤ۫;->֫ۡ:Landroid/widget/ProgressBar;

    iget-boolean v2, p0, Ll/ۛۤ۫;->ۜ֨:Z

    if-eqz v2, :cond_17

    if-nez p1, :cond_17

    goto :goto_19

    :cond_17
    const/16 v1, 0x8

    :goto_19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1408
    iget-object v0, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    invoke-virtual {v0, p1}, Ll/ܽۤ۫;->֫(Z)V

    .line 1409
    invoke-direct {p0}, Ll/ۛۤ۫;->֨֫()V

    .line 1410
    iget-object p1, p0, Ll/ۛۤ۫;->ᩳ֨:Landroid/view/View;

    invoke-static {p1}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۛۤ۫;Landroid/net/Uri;)Z
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/ۛۤ۫;->ۙ(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private ۡ֫()V
    .registers 7

    .line 1712
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_b

    goto :goto_4c

    .line 1715
    :cond_b
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    .line 1716
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    .line 1715
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1717
    iget-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    iget v3, p0, Ll/ۛۤ۫;->ۢۡ:I

    .line 1755
    invoke-static {v3}, Ll/ۛۤ۫;->ۡ(I)I

    move-result v3

    const-string v4, "(function(percent,hostWidth){var root=document.documentElement,head=document.head;if(!root||!head){return;}var key=\'__mt_html_preview_viewport_7d26a6c9__\';var state=root[key];if(!state){if(percent===100){return;}var nodes=[],content=\'\',metas=head.getElementsByTagName(\'meta\');for(var i=0;i<metas.length;i++){if((metas[i].name||\'\').toLowerCase()===\'viewport\'){nodes.push(metas[i]);content=metas[i].getAttribute(\'content\')||\'\';}}state={nodes:nodes,width:root.clientWidth||window.innerWidth||hostWidth,hostWidth:hostWidth,scale:window.visualViewport?window.visualViewport.scale:0,fluid:/width\\s*=\\s*device-width/i.test(content)||(!/width\\s*=/i.test(content)&&/initial-scale\\s*=/i.test(content))};if(!nodes.length){var meta=document.createElement(\'meta\');meta.name=\'viewport\';head.appendChild(meta);nodes.push(meta);}Object.defineProperty(root,key,{value:state,configurable:true});}var baseWidth=state.fluid?state.width*hostWidth/state.hostWidth:state.width;var width=Math.max(1,Math.round(baseWidth*100/percent));var scale=hostWidth/width;if(state.scale>0){scale*=state.scale*state.width/state.hostWidth;}var content=\'width=\'+width+\',initial-scale=\'+scale+\',minimum-scale=\'+Math.min(scale,0.1)+\',maximum-scale=\'+Math.max(scale,10);for(var i=0;i<state.nodes.length;i++){state.nodes[i].setAttribute(\'content\',content);}})("

    const-string v5, ","

    .line 0
    invoke-static {v3, v4, v5}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1785
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1717
    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ۛۤ۫;)Ll/ܽۤ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    return-object p0
.end method

.method public static ۧ(Ll/ۛۤ۫;)V
    .registers 3

    .line 1249
    iget-object p0, p0, Ll/ۛۤ۫;->۟֨:Ll/۬ۤ۫;

    if-eqz p0, :cond_9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Ll/۬ۤ۫;->֫(Ll/۬ۤ۫;ZLjava/lang/String;Z)V

    :cond_9
    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۛۤ۫;)Ll/֡۫᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ܶ֨:Ll/֡۫᩵;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ۛۤ۫;)Ll/۬ۤ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->۟֨:Ll/۬ۤ۫;

    return-object p0
.end method

.method private ۫֫()V
    .registers 6

    .line 1459
    iget-object v0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/ۘܳ۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 1460
    :goto_f
    iget-object v3, p0, Ll/ۛۤ۫;->ܽ֨:Landroid/view/MenuItem;

    if-eqz v3, :cond_27

    .line 1461
    iget-object v4, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-eqz v4, :cond_1e

    invoke-static {v4}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v4

    if-ltz v4, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1462
    iget-object v1, p0, Ll/ۛۤ۫;->ܽ֨:Landroid/view/MenuItem;

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_27
    const v1, 0x7f0a0333

    .line 1464
    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_38

    if-eqz v0, :cond_33

    goto :goto_35

    :cond_33
    const/16 v2, 0x8

    .line 1465
    :goto_35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    const v1, 0x7f0a0287

    .line 1466
    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_62

    .line 1468
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v0, :cond_4a

    const/16 v0, 0x60

    goto :goto_4c

    :cond_4a
    const/16 v0, 0x30

    :goto_4c
    int-to-float v0, v0

    .line 1469
    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1470
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_62
    return-void
.end method

.method public static bridge synthetic ۬(Ll/ۛۤ۫;)Ll/᩹۫᩵;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ۖ֨:Ll/᩹۫᩵;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/ۛۤ۫;)Ll/ۘܳ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    return-object p0
.end method

.method public static synthetic ܶ(Ll/ۛۤ۫;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۛۤ۫;->۫֫()V

    return-void
.end method

.method private ܶ֫()V
    .registers 7

    .line 1922
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_62

    iget-object v1, p0, Ll/ۛۤ۫;->ᩴ֨:Ll/᩻ۤ۫;

    if-eqz v1, :cond_62

    .line 1923
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 1924
    invoke-direct {p0, v0}, Ll/ۛۤ۫;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    .line 1926
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1927
    iget-object v2, p0, Ll/ۛۤ۫;->ᩴ֨:Ll/᩻ۤ۫;

    invoke-static {v2, v0}, Ll/᩻ۤ۫;->֨(Ll/᩻ۤ۫;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 1928
    iget-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getScale()F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1929
    new-instance v3, Ll/ۧۨ᩵;

    sget-object v4, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-direct {v3, v4}, Ll/ۧۨ᩵;-><init>(Ll/ۘ۫۬;)V

    iget-object v4, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget-object v5, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    .line 1930
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->۫(Ll/ۜۤ۫;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1929
    invoke-virtual {v3, v1, v4, v5, v0}, Ll/ۧۨ᩵;->֫(Ljava/lang/String;FFLjava/lang/String;)V

    :cond_62
    return-void
.end method

.method public static bridge synthetic ܺ(Ll/ۛۤ۫;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    return-void
.end method

.method public static ܽ(Ll/ۛۤ۫;)V
    .registers 3

    .line 1150
    iget-object v0, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    const/4 v1, 0x0

    .line 1151
    iput-object v1, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_a

    .line 1152
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public static synthetic ܿ(Ll/ۛۤ۫;)V
    .registers 1

    .line 1388
    iget-object p0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ll/ۘܳ۫;->۬()V

    :cond_7
    return-void
.end method

.method private ܿ֫()V
    .registers 4

    .line 1844
    iget-object v0, p0, Ll/ۛۤ۫;->᩵֨:Landroid/view/MenuItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    .line 1845
    iget-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1847
    :cond_15
    iget-object v0, p0, Ll/ۛۤ۫;->֡֨:Landroid/view/MenuItem;

    if-eqz v0, :cond_27

    .line 1848
    iget-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    :cond_24
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1850
    :cond_27
    iget-object v0, p0, Ll/ۛۤ۫;->֨ۡ:Landroid/view/MenuItem;

    if-eqz v0, :cond_32

    .line 1851
    iget-boolean v1, p0, Ll/ۛۤ۫;->ۜ֨:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1853
    :cond_32
    iget-object v0, p0, Ll/ۛۤ۫;->ܶۡ:Landroid/view/MenuItem;

    if-eqz v0, :cond_3b

    .line 1854
    iget-boolean v1, p0, Ll/ۛۤ۫;->ۜ֨:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1856
    :cond_3b
    iget-object v0, p0, Ll/ۛۤ۫;->᩸֨:Landroid/view/MenuItem;

    if-eqz v0, :cond_46

    .line 1857
    invoke-direct {p0}, Ll/ۛۤ۫;->۟֫()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1859
    :cond_46
    iget v0, p0, Ll/ۛۤ۫;->ۢۡ:I

    invoke-direct {p0, v0}, Ll/ۛۤ۫;->۟(I)V

    return-void
.end method

.method public static bridge synthetic ᩴ(Ll/ۛۤ۫;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    return-void
.end method

.method public static ᩵(Ll/ۛۤ۫;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_e

    .line 1161
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1162
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_e
    return-object v0

    .line 1165
    :cond_f
    iget-object v1, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v1}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v1

    .line 1166
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    iget-object v2, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    .line 1165
    invoke-static {p1, v1, v0, v2}, Ll/ۛۤ۫;->֫(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ll/᩸ۤ۫;)Ll/᩸ۤ۫;

    move-result-object p1

    .line 1167
    iget-object p0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {p0}, Ll/ۜۤ۫;->᩸(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object p0

    .line 1018
    iget-boolean v0, p1, Ll/᩸ۤ۫;->֫:Z

    if-eqz v0, :cond_34

    return-object p0

    :cond_34
    iget-object p0, p1, Ll/᩸ۤ۫;->֨:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ᩵(Ll/ۛۤ۫;)V
    .registers 2

    const/4 v0, 0x0

    .line 1550
    invoke-direct {p0, v0}, Ll/ۛۤ۫;->֨(Z)V

    return-void
.end method

.method private ᩵֫()Landroid/net/Uri;
    .registers 4

    .line 1625
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-eqz v0, :cond_b2

    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b2

    iget-object v0, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    if-eqz v0, :cond_b2

    iget-object v0, p0, Ll/ۛۤ۫;->۠֨:Ljava/lang/String;

    if-eqz v0, :cond_18

    goto/16 :goto_b2

    .line 1627
    :cond_18
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1628
    iget-object v1, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1629
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 1631
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    .line 1629
    invoke-static {v1, v2}, Ll/᩸ܿ᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    .line 1630
    invoke-static {v0, v2}, Ll/᩸ܿ᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->۟(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_58

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ܿ(Ll/ۜۤ۫;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :cond_58
    return-object v1

    .line 1632
    :cond_59
    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v2}, Ll/ۜۤ۫;->ۙ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v2

    .line 1633
    invoke-static {v0, v2}, Ll/ᩴ۫᩵;->֫(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_72

    goto :goto_b2

    .line 1634
    :cond_72
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->۟(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_97

    .line 1640
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۢ(Ll/ۜۤ۫;)Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->᩵(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ᩴ۫᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_96
    return-object v1

    .line 1636
    :cond_97
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ܿ(Ll/ۜۤ۫;)Z

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->֨(Ll/ۜۤ۫;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ۫᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b2

    return-object v1

    :cond_b2
    :goto_b2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static bridge synthetic ᩶(Ll/ۛۤ۫;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۛۤ۫;->ۡ֫()V

    return-void
.end method

.method public static bridge synthetic ᩸(Ll/ۛۤ۫;)Ll/ۘۤ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ܳ֨:Ll/ۘۤ۫;

    return-object p0
.end method

.method public static bridge synthetic ᩹(Ll/ۛۤ۫;)V
    .registers 2

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ᩺(Ll/ۛۤ۫;)Ll/ᩳۤ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->۟ۡ:Ll/ᩳۤ۫;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ۛۤ۫;)Ll/᩸ۤ۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    return-object p0
.end method


# virtual methods
.method public final onBackPressed()V
    .registers 4

    .line 1812
    iget-object v0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/ۘܳ۫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_27

    .line 1813
    :cond_b
    iget-object v0, p0, Ll/ۛۤ۫;->۟ۡ:Ll/ᩳۤ۫;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/ᩳۤ۫;->֫()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_27

    .line 1814
    :cond_16
    iget-object v0, p0, Ll/ۛۤ۫;->ۖ֨:Ll/᩹۫᩵;

    if-eqz v0, :cond_28

    new-instance v1, Ll/֨ᩴ۫;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩹۫᩵;->֫(Ll/֨ᩴ۫;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_28

    :cond_27
    :goto_27
    return-void

    .line 1822
    :cond_28
    :goto_28
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 1823
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    .line 1824
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 1826
    :cond_3b
    invoke-super {p0}, Ll/ܿۡ;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .line 1435
    invoke-super {p0, p1}, Ll/֡᩶۫;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1437
    iget-object p1, p0, Ll/ۛۤ۫;->ᩳ֨:Landroid/view/View;

    if-eqz p1, :cond_16

    .line 1438
    iget-object p1, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    iget-boolean v0, p0, Ll/ۛۤ۫;->ܰ֨:Z

    invoke-virtual {p1, v0}, Ll/ܽۤ۫;->֫(Z)V

    .line 1439
    invoke-direct {p0}, Ll/ۛۤ۫;->֨֫()V

    .line 1440
    iget-object p1, p0, Ll/ۛۤ۫;->ᩳ֨:Landroid/view/View;

    invoke-static {p1}, Ll/۟᩷;->᩸(Landroid/view/View;)V

    .line 1442
    :cond_16
    iget-object p1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۛۤ۫;->ۡ(Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 384
    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    .line 385
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "session_token"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۤ۫;->᩵ۡ:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_1b

    .line 386
    :cond_13
    sget-object v1, Ll/ۛۤ۫;->ۖۡ:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜۤ۫;

    :goto_1b
    iput-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-nez v0, :cond_29

    const p1, 0x7f1208d0

    .line 388
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    .line 389
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 392
    :cond_29
    new-instance v0, Ll/ۡ᩹ۡ;

    invoke-direct {v0, p0}, Ll/ۡ᩹ۡ;-><init>(Ljava/lang/Object;)V

    .line 824
    invoke-static {p0, v0}, Ll/᩺ۡۨ;->֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object v0

    .line 392
    iput-object v0, p0, Ll/ۛۤ۫;->ۢ֨:Ll/᩸ۡۨ;

    .line 393
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۚ(Ll/ۜۤ۫;)V

    .line 395
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v0}, Ll/ۜۤ۫;->ۜ(Ll/ۜۤ۫;)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz p1, :cond_5c

    const-string v0, "web_view"

    .line 397
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "preview_resources_allowed"

    .line 398
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "source_label"

    .line 399
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "editing_document_url"

    .line 400
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "markdown_scroll"

    .line 401
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 403
    :cond_5c
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ll/۟ۤ۫;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Ll/۟ۤ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Ll/ۜۤ۫;->֫(Ll/ۜۤ۫;Landroid/content/Context;Ll/۟ۤ۫;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .line 1448
    invoke-virtual {p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f0010

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a039f

    .line 1449
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۤ۫;->ܽ֨:Landroid/view/MenuItem;

    .line 1450
    invoke-direct {p0}, Ll/ۛۤ۫;->۫֫()V

    const v0, 0x7f0a03d6

    .line 1451
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۤ۫;->᩵֨:Landroid/view/MenuItem;

    const v0, 0x7f0a03d7

    .line 1452
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Ll/ۛۤ۫;->֡֨:Landroid/view/MenuItem;

    .line 1453
    invoke-direct {p0}, Ll/ۛۤ۫;->ܿ֫()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .registers 5

    const/4 v0, 0x1

    .line 2002
    iput-boolean v0, p0, Ll/ۛۤ۫;->ۚ֨:Z

    .line 2003
    iget-object v0, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ۘܳ۫;->ۡ()V

    .line 2004
    :cond_a
    iget-object v0, p0, Ll/ۛۤ۫;->۟ۡ:Ll/ᩳۤ۫;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ᩳۤ۫;->֨()V

    .line 1249
    :cond_11
    iget-object v0, p0, Ll/ۛۤ۫;->۟֨:Ll/۬ۤ۫;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0, v1, v2, v1}, Ll/۬ۤ۫;->֫(Ll/۬ۤ۫;ZLjava/lang/String;Z)V

    .line 2006
    :cond_1a
    iget-object v0, p0, Ll/ۛۤ۫;->ܶ֨:Ll/֡۫᩵;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ll/֡۫᩵;->֫()V

    .line 2007
    :cond_21
    iget-object v0, p0, Ll/ۛۤ۫;->ܳ֨:Ll/ۘۤ۫;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ll/ۘۤ۫;->֫()V

    .line 1150
    :cond_28
    iget-object v0, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    .line 1151
    iput-object v2, p0, Ll/ۛۤ۫;->۫֨:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_31

    .line 1152
    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 2009
    :cond_31
    iget-object v0, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    if-eqz v0, :cond_38

    .line 2010
    invoke-virtual {v0, v1}, Ll/ܽۤ۫;->֫(Z)V

    .line 2012
    :cond_38
    iget-object v0, p0, Ll/ۛۤ۫;->ۖ֨:Ll/᩹۫᩵;

    if-eqz v0, :cond_3f

    .line 2013
    invoke-virtual {v0}, Ll/᩹۫᩵;->֫()V

    .line 2015
    :cond_3f
    iget-object v0, p0, Ll/ۛۤ۫;->ᩴ֨:Ll/᩻ۤ۫;

    if-eqz v0, :cond_4f

    .line 2016
    invoke-static {v0}, Ll/᩻ۤ۫;->֫(Ll/᩻ۤ۫;)V

    .line 2017
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_4f

    const-string v1, "__mtMarkdownState"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 2019
    :cond_4f
    iget-object v0, p0, Ll/ۛۤ۫;->ۧ֨:Ll/ᩴ֡;

    if-eqz v0, :cond_58

    .line 2020
    invoke-virtual {v0}, Ll/ᩴ֡;->֫()V

    .line 2021
    iput-object v2, p0, Ll/ۛۤ۫;->ۧ֨:Ll/ᩴ֡;

    .line 2023
    :cond_58
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-nez v0, :cond_5e

    move-object v0, v2

    goto :goto_62

    :cond_5e
    invoke-static {v0}, Ll/ۜۤ۫;->ۡ(Ll/ۜۤ۫;)Ljava/lang/String;

    move-result-object v0

    :goto_62
    invoke-static {v0}, Ll/᩸ܿ᩵;->ۡ(Ljava/lang/String;)V

    .line 2024
    invoke-direct {p0}, Ll/ۛۤ۫;->ۙ֫()V

    .line 2025
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_6f

    .line 2026
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 2028
    :cond_6f
    iget-object v0, p0, Ll/ۛۤ۫;->᩹֨:Ll/ܽۨ᩵;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ll/ܽۨ᩵;->close()V

    .line 2029
    :cond_76
    iget-object v0, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    if-eqz v0, :cond_7f

    .line 2030
    invoke-virtual {v0}, Ll/۠۫᩵;->close()V

    .line 2031
    iput-object v2, p0, Ll/ۛۤ۫;->ۡۡ:Ll/۠۫᩵;

    .line 2033
    :cond_7f
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_ab

    .line 2034
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 2035
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    new-instance v1, Landroid/webkit/WebViewClient;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 2036
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 2037
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a4

    .line 2039
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2041
    :cond_a4
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 2042
    iput-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    .line 2044
    :cond_ab
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_c3

    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    if-eqz v0, :cond_c3

    .line 2045
    sget-object v1, Ll/ۛۤ۫;->ۖۡ:Ll/֡۫᩸;

    iget-object v3, p0, Ll/ۛۤ۫;->᩵ۡ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2046
    iget-object v0, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-virtual {v0}, Ll/ۜۤ۫;->close()V

    .line 2047
    iput-object v2, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    .line 2049
    :cond_c3
    invoke-super {p0}, Ll/֡᩶۫;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 10

    .line 1479
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-nez v0, :cond_9

    .line 1480
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 1482
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a039f

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1b

    .line 1484
    iget-object p1, p0, Ll/ۛۤ۫;->᩶֨:Ll/ۘܳ۫;

    if-eqz p1, :cond_198

    invoke-virtual {p1}, Ll/ۘܳ۫;->۬()V

    return v2

    :cond_1b
    const v1, 0x7f0a03d6

    if-ne v0, v1, :cond_31

    .line 1487
    iget-object p1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_198

    .line 1488
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    .line 1489
    iget-object p1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    return v2

    :cond_31
    const v1, 0x7f0a03d7

    if-ne v0, v1, :cond_47

    .line 1493
    iget-object p1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    if-eqz p1, :cond_198

    .line 1494
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    .line 1495
    iget-object p1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goForward()V

    return v2

    :cond_47
    const v1, 0x7f0a03d8

    if-ne v0, v1, :cond_199

    .line 1499
    iget-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_198

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 49
    instance-of v3, v1, Ll/֡ۨ;

    if-eqz v3, :cond_72

    check-cast v1, Ll/֡ۨ;

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 51
    invoke-virtual {v1}, Ll/֡ۨ;->᩵()I

    move-result v1

    if-eqz v1, :cond_72

    .line 53
    new-instance v3, Ll/ܺܶ;

    invoke-direct {v3, v0, v1}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    move-object v0, v3

    .line 35
    :cond_72
    new-instance v1, Ll/ᩴ֡;

    const v3, 0x800003

    const v4, 0x7f040020

    invoke-direct {v1, v0, p1, v3, v4}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 1513
    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v0

    const v3, 0x7f1207b2

    const/4 v4, 0x0

    .line 1514
    invoke-interface {v0, v4, v2, v4, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v5, 0x7f080248

    .line 1515
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v3

    iput-object v3, p0, Ll/ۛۤ۫;->֨ۡ:Landroid/view/MenuItem;

    const v3, 0x7f120b9f

    const/4 v5, 0x2

    .line 1516
    invoke-interface {v0, v4, v5, v2, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v6, 0x7f0801f9

    .line 1517
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v3

    iput-object v3, p0, Ll/ۛۤ۫;->ܶۡ:Landroid/view/MenuItem;

    const/16 v3, 0x8

    const v6, 0x7f1207bc

    .line 1518
    invoke-interface {v0, v4, v3, v5, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v5, 0x7f080254

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v3, 0x7f120485

    const/4 v5, 0x5

    const/4 v6, 0x3

    .line 1519
    invoke-interface {v0, v4, v5, v6, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v7, 0x7f08021b

    .line 1520
    invoke-interface {v3, v7}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 1521
    iget-object v3, p0, Ll/ۛۤ۫;->ۙۡ:Ll/ۜۤ۫;

    invoke-static {v3}, Ll/ۜۤ۫;->ۨ(Ll/ۜۤ۫;)I

    move-result v3

    const/4 v7, 0x4

    if-gez v3, :cond_da

    const v3, 0x7f1204df

    .line 1522
    invoke-interface {v0, v4, v6, v7, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v6, 0x7f0801fc

    .line 1523
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v3

    iput-object v3, p0, Ll/ۛۤ۫;->᩸֨:Landroid/view/MenuItem;

    .line 1525
    :cond_da
    invoke-direct {p0}, Ll/ۛۤ۫;->᩵֫()Landroid/net/Uri;

    move-result-object v3

    const/4 v6, 0x7

    if-eqz v3, :cond_ee

    const v3, 0x7f1202e1

    .line 1526
    invoke-interface {v0, v4, v6, v5, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v5, 0x7f08020c

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_ee
    const v3, 0x7f120b08

    const/4 v5, 0x6

    .line 1528
    invoke-interface {v0, v4, v5, v5, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v5, 0x7f08025a

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const v3, 0x7f12031a

    .line 1529
    invoke-interface {v0, v4, v7, v6, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v3, 0x7f080211

    .line 1530
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 1531
    invoke-virtual {v1}, Ll/ᩴ֡;->۟()V

    .line 1532
    new-instance v0, Ll/֫ۤ۫;

    invoke-direct {v0, p0}, Ll/֫ۤ۫;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    .line 1533
    new-instance v0, Ll/֨ۤ۫;

    invoke-direct {v0, p0}, Ll/֨ۤ۫;-><init>(Ll/ۛۤ۫;)V

    invoke-virtual {v1, v0}, Ll/ᩴ֡;->֫(Ll/᩹֡;)V

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 49
    instance-of v3, p1, Ll/֡ۨ;

    if-eqz v3, :cond_13a

    check-cast p1, Ll/֡ۨ;

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 51
    invoke-virtual {p1}, Ll/֡ۨ;->᩵()I

    move-result p1

    if-eqz p1, :cond_13a

    .line 53
    new-instance v3, Ll/ܺܶ;

    invoke-direct {v3, v0, p1}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    move-object v0, v3

    .line 41
    :cond_13a
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v3, 0x7f0d0131

    .line 42
    invoke-virtual {p1, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0291

    .line 1547
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ll/ۛۤ۫;->ۨۡ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0292

    .line 1548
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۛۤ۫;->۬ۡ:Landroid/widget/TextView;

    const v0, 0x7f0a0290

    .line 1549
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ll/ۛۤ۫;->۫ۡ:Landroid/widget/FrameLayout;

    .line 1550
    iget-object v0, p0, Ll/ۛۤ۫;->ۨۡ:Landroid/widget/FrameLayout;

    new-instance v3, Ll/֡֫ۨ;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ll/֡֫ۨ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1551
    iget-object v0, p0, Ll/ۛۤ۫;->۫ۡ:Landroid/widget/FrameLayout;

    new-instance v3, Ll/ܶ۫۟;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0}, Ll/ܶ۫۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1553
    iput-object v1, p0, Ll/ۛۤ۫;->ۧ֨:Ll/ᩴ֡;

    .line 1554
    invoke-direct {p0}, Ll/ۛۤ۫;->ܿ֫()V

    .line 1555
    iget v0, p0, Ll/ۛۤ۫;->ۢۡ:I

    .line 1803
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1555
    invoke-static {v1, v0, p1}, Ll/ۧ֡;->֫(Ll/ᩴ֡;Ljava/lang/String;Landroid/view/View;)V

    :cond_198
    return v2

    .line 1505
    :cond_199
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .registers 3

    .line 1946
    invoke-direct {p0}, Ll/ۛۤ۫;->ܶ֫()V

    .line 1947
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_a

    .line 1948
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 1950
    :cond_a
    iget-object v0, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    .line 1951
    invoke-virtual {v0, v1}, Ll/ܽۤ۫;->֫(Z)V

    .line 1953
    :cond_12
    invoke-super {p0}, Ll/֡᩶۫;->onPause()V

    return-void
.end method

.method public final onResume()V
    .registers 3

    .line 1961
    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    .line 1962
    iget-object v0, p0, Ll/ۛۤ۫;->᩻֨:Ll/ܽۤ۫;

    if-eqz v0, :cond_c

    .line 1963
    iget-boolean v1, p0, Ll/ۛۤ۫;->ܰ֨:Z

    invoke-virtual {v0, v1}, Ll/ܽۤ۫;->֫(Z)V

    .line 1965
    :cond_c
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_1c

    .line 1966
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 1967
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛۤ۫;->ۡ(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .line 1974
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    if-eqz v0, :cond_70

    .line 1975
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1976
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const-string v1, "web_view"

    .line 1977
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1978
    iget-object v0, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛۤ۫;->۟(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 1979
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1980
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1982
    iget-object v1, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getScale()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 1983
    iget-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const-string v3, "x"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1984
    iget-object v2, p0, Ll/ۛۤ۫;->ܿۡ:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const-string v1, "y"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "markdown_scroll"

    .line 1985
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1988
    :cond_70
    iget-object v0, p0, Ll/ۛۤ۫;->ۘ֨:Ll/᩸ۤ۫;

    const-string v1, "preview_resources_allowed"

    .line 1989
    iget-boolean v2, v0, Ll/᩸ۤ۫;->֫:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "source_label"

    .line 1990
    iget-object v0, v0, Ll/᩸ۤ۫;->֨:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "zoom_percent"

    .line 1991
    iget v1, p0, Ll/ۛۤ۫;->ۢۡ:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "editing_document_url"

    .line 1992
    iget-object v1, p0, Ll/ۛۤ۫;->ܿ֨:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fullscreen"

    .line 1993
    iget-boolean v1, p0, Ll/ۛۤ۫;->ܰ֨:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1994
    invoke-super {p0, p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    .line 1426
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_c

    .line 1428
    iget-boolean p1, p0, Ll/ۛۤ۫;->ܰ֨:Z

    if-eqz p1, :cond_c

    .line 1429
    invoke-direct {p0}, Ll/ۛۤ۫;->֨֫()V

    :cond_c
    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "HtmlPreviewActivity"

    return-object v0
.end method
