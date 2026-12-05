.class public Lcom/alipay/sdk/app/debug/AlipayDebugOptions$Builder;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public alipayDebugOptions:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/sdk/app/debug/AlipayDebugOptions$Builder;->alipayDebugOptions:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    new-instance v1, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    invoke-direct {v1, v0}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;-><init>(Lcom/alipay/sdk/app/debug/AlipayDebugOptions$a;)V

    iput-object v1, p0, Lcom/alipay/sdk/app/debug/AlipayDebugOptions$Builder;->alipayDebugOptions:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    return-void
.end method


# virtual methods
.method public build()Lcom/alipay/sdk/app/debug/AlipayDebugOptions;
    .registers 2

    iget-object v0, p0, Lcom/alipay/sdk/app/debug/AlipayDebugOptions$Builder;->alipayDebugOptions:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    return-object v0
.end method

.method public setAlipayPayLifeCycle(Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;)Lcom/alipay/sdk/app/debug/AlipayDebugOptions$Builder;
    .registers 3

    iget-object v0, p0, Lcom/alipay/sdk/app/debug/AlipayDebugOptions$Builder;->alipayDebugOptions:Lcom/alipay/sdk/app/debug/AlipayDebugOptions;

    invoke-static {v0, p1}, Lcom/alipay/sdk/app/debug/AlipayDebugOptions;->access$102(Lcom/alipay/sdk/app/debug/AlipayDebugOptions;Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;)Lcom/alipay/sdk/app/debug/AlipayDebugOptions$AlipayPayLifeCycle;

    return-object p0
.end method
