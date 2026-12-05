.class public Lnet/engio/mbassy/common/StrongConcurrentSet$StrongEntry;
.super Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;
.source "StrongConcurrentSet.java"


# instance fields
.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;-><init>()V

    iput-object p1, p0, Lnet/engio/mbassy/common/StrongConcurrentSet$StrongEntry;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;)V
    .registers 3

    invoke-direct {p0, p2}, Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;-><init>(Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;)V

    iput-object p1, p0, Lnet/engio/mbassy/common/StrongConcurrentSet$StrongEntry;->value:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;Lnet/engio/mbassy/common/StrongConcurrentSet$1;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lnet/engio/mbassy/common/StrongConcurrentSet$StrongEntry;-><init>(Ljava/lang/Object;Lnet/engio/mbassy/common/AbstractConcurrentSet$Entry;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnet/engio/mbassy/common/StrongConcurrentSet$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lnet/engio/mbassy/common/StrongConcurrentSet$StrongEntry;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lnet/engio/mbassy/common/StrongConcurrentSet$StrongEntry;->value:Ljava/lang/Object;

    return-object v0
.end method
