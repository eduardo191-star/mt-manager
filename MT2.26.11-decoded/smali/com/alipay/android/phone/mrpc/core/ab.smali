.class public Lcom/alipay/android/phone/mrpc/core/ab;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/ab;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/ab;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/util/List;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/ab;->b:Ljava/util/List;

    return-object v0
.end method

.method public c()Z
    .registers 2

    .line 0
    iget-boolean v0, p0, Lcom/alipay/android/phone/mrpc/core/ab;->c:Z

    return v0
.end method
