.class public final Lnet/engio/mbassy/dispatch/el/ElFilter$ExpressionFactoryHolder;
.super Ljava/lang/Object;
.source "ElFilter.java"


# static fields
.field public static final ELFactory:Ljavax/el/ExpressionFactory;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 23
    invoke-static {}, Lnet/engio/mbassy/dispatch/el/ElFilter$ExpressionFactoryHolder;->getELFactory()Ljavax/el/ExpressionFactory;

    move-result-object v0

    sput-object v0, Lnet/engio/mbassy/dispatch/el/ElFilter$ExpressionFactoryHolder;->ELFactory:Ljavax/el/ExpressionFactory;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getELFactory()Ljavax/el/ExpressionFactory;
    .registers 1

    .line 34
    :try_start_0
    invoke-static {}, Ljavax/el/ExpressionFactory;->newInstance()Ljavax/el/ExpressionFactory;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object v0

    :catch_5
    const/4 v0, 0x0

    return-object v0
.end method
