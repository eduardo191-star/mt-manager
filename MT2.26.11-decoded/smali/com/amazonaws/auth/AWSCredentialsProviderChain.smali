.class public Lcom/amazonaws/auth/AWSCredentialsProviderChain;
.super Ljava/lang/Object;
.source "AWSCredentialsProviderChain.java"

# interfaces
.implements Lcom/amazonaws/auth/AWSCredentialsProvider;


# static fields
.field public static final ۟:Lcom/amazonaws/logging/Log;


# instance fields
.field public ֨:Lcom/amazonaws/auth/AWSCredentialsProvider;

.field public ֫:Ljava/util/LinkedList;

.field public ۡ:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 43
    const-class v0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;

    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->۟:Lcom/amazonaws/logging/Log;

    return-void
.end method

.method public varargs constructor <init>([Lcom/amazonaws/auth/AWSCredentialsProvider;)V
    .registers 6

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->֫:Ljava/util/LinkedList;

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->ۡ:Z

    .line 60
    array-length v0, p1

    if-eqz v0, :cond_1f

    .line 63
    array-length v0, p1

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_1e

    aget-object v2, p1, v1

    .line 64
    iget-object v3, p0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->֫:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1e
    return-void

    .line 61
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No credential providers specified"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֫()Lcom/amazonaws/auth/AWSCredentials;
    .registers 7

    .line 95
    sget-object v0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->۟:Lcom/amazonaws/logging/Log;

    iget-boolean v1, p0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->ۡ:Z

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->֨:Lcom/amazonaws/auth/AWSCredentialsProvider;

    if-eqz v1, :cond_f

    .line 96
    invoke-interface {v1}, Lcom/amazonaws/auth/AWSCredentialsProvider;->֫()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v0

    return-object v0

    .line 99
    :cond_f
    iget-object v1, p0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->֫:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amazonaws/auth/AWSCredentialsProvider;

    .line 101
    :try_start_21
    invoke-interface {v2}, Lcom/amazonaws/auth/AWSCredentialsProvider;->֫()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v3

    .line 103
    invoke-interface {v3}, Lcom/amazonaws/auth/AWSCredentials;->֫()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 104
    invoke-interface {v3}, Lcom/amazonaws/auth/AWSCredentials;->ۡ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Loading credentials from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    .line 107
    iput-object v2, p0, Lcom/amazonaws/auth/AWSCredentialsProviderChain;->֨:Lcom/amazonaws/auth/AWSCredentialsProvider;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_4b} :catch_4c

    return-object v3

    :catch_4c
    move-exception v3

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to load credentials from "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-interface {v0, v2}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    goto :goto_15

    .line 117
    :cond_6f
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    const-string v1, "Unable to load AWS credentials from any provider in the chain"

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    throw v0
.end method
