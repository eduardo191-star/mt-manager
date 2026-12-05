.class public final Ll/ۚۧܶ;
.super Ll/᩶᩸ܶ;
.source "NA5M"


# static fields
.field public static final ܶ֫:Ll/ۜ᩵᩺;

.field public static final ᩵֫:Ll/ۜ᩵᩺;


# instance fields
.field public ֨֫:Z

.field public ֫֫:Ljava/lang/String;

.field public ۙ֫:Ljava/lang/String;

.field public ۟֫:Ljava/lang/String;

.field public ۡ֫:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    new-instance v0, Ll/ۚ᩵᩺;

    invoke-direct {v0}, Ll/ۚ᩵᩺;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֫(JLjava/util/concurrent/TimeUnit;)V

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->֨(JLjava/util/concurrent/TimeUnit;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v2, v3, v1}, Ll/ۚ᩵᩺;->ۡ(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Ll/֡ᩳۨ;

    invoke-direct {v1}, Ll/֡ᩳۨ;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩺;->֫(Ljavax/net/SocketFactory;)V

    new-instance v1, Ll/ܶ᩷۫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩺;->֫(Ll/֡᩵᩺;)V

    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object v0

    sput-object v0, Ll/ۚۧܶ;->᩵֫:Ll/ۜ᩵᩺;

    :try_start_2e
    new-instance v1, Ll/᩺ۧܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "SSL"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ll/ۜ᩵᩺;->֡()Ll/ۚ᩵᩺;

    move-result-object v0

    new-instance v4, Ll/۬ᩳۨ;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-direct {v4, v1}, Ll/۬ᩳۨ;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    aget-object v1, v2, v3

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, v4, v1}, Ll/ۚ᩵᩺;->֫(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    new-instance v1, Ll/ۢۧܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/ۚ᩵᩺;->֫(Ll/ۢۧܶ;)V

    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object v0

    sput-object v0, Ll/ۚۧܶ;->ܶ֫:Ll/ۜ᩵᩺;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_6a} :catch_6b

    return-void

    :catch_6b
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(I)V

    const-string p1, ""

    iput-object p1, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۚۧܶ;->֨֫:Z

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 4

    const-string v0, "rk"

    const-string v1, "2"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ip"

    const-string v1, "5"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hs"

    const-string v1, "7"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mt"

    const-string v1, "8"

    invoke-static {p1, v0, v1}, Ll/᩶᩸ܶ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩶᩸ܶ;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v0, ""

    iput-object v0, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۚۧܶ;->֨֫:Z

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۚۧܶ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    const-string v1, "3"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    const-string v1, "4"

    invoke-virtual {p1, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    const-string v1, "9"

    invoke-virtual {p1, v1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    const-string v0, "6"

    invoke-virtual {p1, v0}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ۚۧܶ;->֨֫:Z

    return-void
.end method

.method public static ֨(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Ll/ۜ᩺᩺;->֫:I

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    const-string v6, "//"

    aput-object v6, v3, v5

    const/4 v5, 0x2

    aput-object v1, v3, v5

    invoke-static {v3}, Ll/᩻۬᩸;->of([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v7, Ll/ۗ᩶ۢ;

    invoke-direct {v7, v2}, Ll/ۗ᩶ۢ;-><init>(I)V

    invoke-interface {v3, v7}, Ll/ۖ۬᩸;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v7, -0x1

    if-eqz v2, :cond_43

    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v7, :cond_43

    add-int/2addr v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v7, :cond_43

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_43
    if-eqz v3, :cond_51

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v7, :cond_51

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_51
    if-nez v3, :cond_54

    return-object p0

    :cond_54
    return-object v3
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_41

    :cond_b
    sget v0, Ll/ۜ᩺᩺;->֫:I

    sget-object v0, Ll/ۗ᩺᩺;->֨:Ll/ۗ᩺᩺;

    const-string v1, "http://"

    invoke-virtual {v0, v1, p0}, Ll/ۗ᩺᩺;->֨(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "https://"

    if-nez v2, :cond_2f

    invoke-virtual {v0, v3, p0}, Ll/ۗ᩺᩺;->֨(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/ۜ᩺᩺;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2f
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_41

    :cond_3c
    invoke-static {p0}, Ll/ۜ᩺᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_41
    :goto_41
    const-string p0, ""

    return-object p0
.end method

.method public static ֨(Ll/֡᩶۫;)V
    .registers 3

    new-instance v0, Ll/ۚۧܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/ۚۧܶ;-><init>(I)V

    invoke-static {p0, v0}, Ll/ۚۧܶ;->֫(Ll/֡᩶۫;Ll/ۚۧܶ;)V

    return-void
.end method

.method public static synthetic ֫(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Ll/ۚۧܶ;->֨(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)Ll/ۚۧܶ;
    .registers 12

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۚۧܶ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    const v0, 0x7f120890

    invoke-static {p0, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-eqz v0, :cond_81

    new-instance v0, Ll/ۚۧܶ;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ll/ۚۧܶ;-><init>(I)V

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {p4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {p5}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result p0

    if-lez p0, :cond_5f

    invoke-virtual {p5}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_69

    :cond_5f
    iget-object p0, v0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-static {p0}, Ll/ۚۧܶ;->֨(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_69
    iput-object p0, v0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/ۚۧܶ;->֨֫:Z

    invoke-virtual {p7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {p8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iput-boolean p0, v0, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual {v0, p9}, Ll/᩶᩸ܶ;->֨(Ll/᩶᩸ܶ;)V

    return-object v0

    :cond_81
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ֫(Ll/֡ۧܶ;Ll/ۚۧܶ;Ll/᩷ۤۨ;)V
    .registers 5

    invoke-virtual {p0}, Ll/֡ۧܶ;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۚۧܶ;

    if-nez p0, :cond_9

    return-void

    :cond_9
    iget v0, p1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1e

    new-instance p1, Ll/ۚۧܶ;

    invoke-static {}, Ll/᩶᩸ܶ;->۫()I

    move-result v0

    invoke-direct {p1, v0}, Ll/ۚۧܶ;-><init>(I)V

    invoke-virtual {p1, p0}, Ll/ۚۧܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {p1}, Ll/ܽ᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    goto :goto_24

    :cond_1e
    invoke-virtual {p1, p0}, Ll/ۚۧܶ;->֫(Ll/᩶᩸ܶ;)V

    invoke-static {}, Ll/ܽ᩸ܶ;->֫()V

    :goto_24
    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ll/ۚۧܶ;)V
    .registers 16

    const v0, 0x7f0d0093

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a06bc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ll/᩻ۤ۟;

    const v2, 0x7f0a06c1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ll/᩻ۤ۟;

    const v2, 0x7f0a046d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ll/᩻ۤ۟;

    const v2, 0x7f0a013a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ll/᩻ۤ۟;

    const v2, 0x7f0a04f4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ll/᩻ۤ۟;

    const v2, 0x7f0a04f3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ll/᩻ۤ۟;

    const v2, 0x7f0a06a4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ll/۠ܰ;

    const v2, 0x7f0a0273

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ll/۠ܰ;

    const v2, 0x7f0a0414

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ll/۠ܰ;

    const v2, 0x7f0a067d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p0, v2, p1}, Ll/ᩴ᩸ܶ;->֫(Ll/֡᩶۫;Landroid/widget/TextView;Ll/᩶᩸ܶ;)Ll/ᩴ᩸ܶ;

    move-result-object v13

    iget v2, p1, Ll/᩶᩸ܶ;->ᩴ:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_80

    const v2, 0x7f120769

    goto :goto_83

    :cond_80
    const v2, 0x7f1202e1

    :goto_83
    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, " WebDav"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/᩶᩸ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, Ll/ۚۧܶ;->֨֫:Z

    invoke-virtual {v10, v1}, Ll/۠ܰ;->setChecked(Z)V

    iget-boolean v1, p1, Ll/᩶᩸ܶ;->ۗ:Z

    invoke-virtual {v11, v1}, Ll/۠ܰ;->setChecked(Z)V

    iget-boolean v1, p1, Ll/᩶᩸ܶ;->ܺ:Z

    invoke-virtual {v12, v1}, Ll/۠ܰ;->setChecked(Z)V

    new-instance v1, Ll/۬᩸ܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v1, Ll/۬ۧܶ;

    invoke-direct {v1, v4}, Ll/۬ۧܶ;-><init>(Ll/᩻ۤ۟;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, Ll/᩸ۧܶ;

    invoke-direct {v1, v10}, Ll/᩸ۧܶ;-><init>(Ll/۠ܰ;)V

    invoke-virtual {v4, v1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    new-instance v1, Ll/ܽۖ᩵;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll/ܽۖ᩵;-><init>(I)V

    invoke-static {v4, v9, v1}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ljava/util/function/Function;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1207b9

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    invoke-virtual {v1, v0, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120876

    invoke-virtual {v1, v0, v2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    new-instance v1, Ll/֡ۧܶ;

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Ll/֡ۧܶ;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/۠ܰ;Ll/۠ܰ;Ll/۠ܰ;Ll/ᩴ᩸ܶ;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Ll/ܰۧܶ;

    invoke-direct {v3, v1, p1, v0}, Ll/ܰۧܶ;-><init>(Ll/֡ۧܶ;Ll/ۚۧܶ;Ll/᩷ۤۨ;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/᩻ۧܶ;

    invoke-direct {v0, v1, p0}, Ll/᩻ۧܶ;-><init>(Ll/֡ۧܶ;Ll/֡᩶۫;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֫(Ll/᩻ۤ۟;Z)V
    .registers 2

    if-nez p1, :cond_11

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۚۧܶ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_48

    const-class v2, Ll/ۚۧܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_48

    :cond_10
    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Ll/ۚۧܶ;

    iget-boolean v2, p0, Ll/ۚۧܶ;->֨֫:Z

    iget-boolean v3, p1, Ll/ۚۧܶ;->֨֫:Z

    if-ne v2, v3, :cond_48

    iget-object v2, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, p0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    return v0

    :cond_48
    :goto_48
    return v1
.end method

.method public final getIcon()Ll/ۖ᩹᩵;
    .registers 2

    sget-object v0, Ll/ۖ᩹᩵;->ۘ֫:Ll/ۖ᩹᩵;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Ll/ۚۧܶ;->֨֫:Z

    if-eqz v1, :cond_27

    const/16 v1, 0x4cf

    goto :goto_29

    :cond_27
    const/16 v1, 0x4d5

    :goto_29
    add-int/2addr v0, v1

    return v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "adv:"

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ۧۚܶ;
    .registers 4

    new-instance v0, Ll/᩹ۧܶ;

    invoke-virtual {p0}, Ll/᩶᩸ܶ;->clone()Ll/᩶᩸ܶ;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ll/᩹ۧܶ;-><init>(ILl/᩶᩸ܶ;)V

    return-object v0
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ۚۧܶ;->֫(Ll/֡᩶۫;Ll/ۚۧܶ;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/᩶᩸ܶ;->֫(Ll/᩶᩸ܶ;)V

    instance-of v0, p1, Ll/ۚۧܶ;

    if-eqz v0, :cond_1d

    check-cast p1, Ll/ۚۧܶ;

    iget-object v0, p1, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    iget-boolean p1, p1, Ll/ۚۧܶ;->֨֫:Z

    iput-boolean p1, p0, Ll/ۚۧܶ;->֨֫:Z

    :cond_1d
    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "webdav@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩶᩸ܶ;->᩷:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    const-string v0, "WebDav"

    return-object v0
.end method

.method public final ۨ()Ll/ۜ᩵᩺;
    .registers 2

    iget-boolean v0, p0, Ll/ۚۧܶ;->֨֫:Z

    if-eqz v0, :cond_7

    sget-object v0, Ll/ۚۧܶ;->ܶ֫:Ll/ۜ᩵᩺;

    return-object v0

    :cond_7
    sget-object v0, Ll/ۚۧܶ;->᩵֫:Ll/ۜ᩵᩺;

    return-object v0
.end method

.method public final ᩵()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-super {p0}, Ll/᩶᩸ܶ;->᩵()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "1"

    iget-object v2, p0, Ll/ۚۧܶ;->۟֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "3"

    iget-object v2, p0, Ll/ۚۧܶ;->ۙ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "4"

    iget-object v2, p0, Ll/ۚۧܶ;->֫֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "6"

    iget-boolean v2, p0, Ll/ۚۧܶ;->֨֫:Z

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    const-string v1, "9"

    iget-object v2, p0, Ll/ۚۧܶ;->ۡ֫:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    return-object v0
.end method
