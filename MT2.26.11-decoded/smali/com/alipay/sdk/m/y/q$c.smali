.class public final Lcom/alipay/sdk/m/y/q$c;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public final a:Landroid/content/pm/PackageInfo;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    .line 3
    iput p2, p0, Lcom/alipay/sdk/m/y/q$c;->b:I

    .line 4
    iput-object p3, p0, Lcom/alipay/sdk/m/y/q$c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    .line 12
    iget-object v0, p0, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 13
    iget v1, p0, Lcom/alipay/sdk/m/y/q$c;->b:I

    if-ge v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/alipay/sdk/m/w/a;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/y/q$c;->a:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    .line 2
    array-length v2, v0

    if-nez v2, :cond_b

    goto :goto_39

    .line 7
    :cond_b
    array-length v2, v0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_39

    aget-object v4, v0, v3

    .line 8
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-static {p1, v4}, Lcom/alipay/sdk/m/y/q;->a(Lcom/alipay/sdk/m/w/a;[B)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    .line 9
    iget-object v5, p0, Lcom/alipay/sdk/m/y/q$c;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_36

    .line 11
    iget-object v0, p0, Lcom/alipay/sdk/m/y/q$c;->c:Ljava/lang/String;

    const-string v1, "Got "

    const-string v2, ", expected "

    .line 0
    invoke-static {v1, v4, v2, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "biz"

    const-string v2, "PublicKeyUnmatch"

    .line 11
    invoke-static {p1, v1, v2, v0}, Lcom/alipay/sdk/m/m/a;->b(Lcom/alipay/sdk/m/w/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_39
    :goto_39
    return v1
.end method
