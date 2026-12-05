.class public Lcom/amazonaws/logging/AndroidLog;
.super Ljava/lang/Object;
.source "AndroidLog.java"

# interfaces
.implements Lcom/amazonaws/logging/Log;


# instance fields
.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazonaws/logging/AndroidLog;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)V
    .registers 3

    sget v0, Lcom/amazonaws/logging/LogFactory;->֫:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    sget p2, Lcom/amazonaws/logging/LogFactory;->֫:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Lcom/amazonaws/logging/AndroidLog;->֫:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lcom/amazonaws/logging/LogFactory;->֫:I

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    sget v0, Lcom/amazonaws/logging/LogFactory;->֫:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    sget p2, Lcom/amazonaws/logging/LogFactory;->֫:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫()Z
    .registers 3

    iget-object v0, p0, Lcom/amazonaws/logging/AndroidLog;->֫:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lcom/amazonaws/logging/LogFactory;->֫:I

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 2

    sget p1, Lcom/amazonaws/logging/LogFactory;->֫:I

    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 3

    sget v0, Lcom/amazonaws/logging/LogFactory;->֫:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    sget v0, Lcom/amazonaws/logging/LogFactory;->֫:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    sget p2, Lcom/amazonaws/logging/LogFactory;->֫:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
