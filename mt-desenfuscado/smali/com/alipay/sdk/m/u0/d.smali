.class public Lcom/alipay/sdk/m/u0/d;
.super Landroid/database/ContentObserver;
.source "N673"


# static fields
.field public static final d:Ljava/lang/String; = "VMS_IDLG_SDK_Observer"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/alipay/sdk/m/u0/c;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u0/c;ILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/alipay/sdk/m/u0/d;->c:Lcom/alipay/sdk/m/u0/c;

    iput p2, p0, Lcom/alipay/sdk/m/u0/d;->b:I

    iput-object p3, p0, Lcom/alipay/sdk/m/u0/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    iget-object p1, p0, Lcom/alipay/sdk/m/u0/d;->c:Lcom/alipay/sdk/m/u0/c;

    if-eqz p1, :cond_b

    iget v0, p0, Lcom/alipay/sdk/m/u0/d;->b:I

    iget-object v1, p0, Lcom/alipay/sdk/m/u0/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/alipay/sdk/m/u0/c;->a(ILjava/lang/String;)V

    :cond_b
    return-void
.end method
