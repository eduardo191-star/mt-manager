.class public Lcom/amazonaws/ClientConfiguration;
.super Ljava/lang/Object;
.source "ClientConfiguration.java"


# static fields
.field public static final ۫:Ljava/lang/String;

.field public static final ܿ:Lcom/amazonaws/retry/RetryPolicy;


# instance fields
.field public ֨:Lcom/amazonaws/Protocol;

.field public ֫:I

.field public ۙ:I

.field public ۟:Ljava/lang/String;

.field public ۡ:Lcom/amazonaws/retry/RetryPolicy;

.field public ܶ:Ljava/lang/String;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/amazonaws/util/VersionInfoUtils;->֫()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/ClientConfiguration;->۫:Ljava/lang/String;

    sget-object v0, Lcom/amazonaws/retry/PredefinedRetryPolicies;->֫:Lcom/amazonaws/retry/RetryPolicy;

    sput-object v0, Lcom/amazonaws/ClientConfiguration;->ܿ:Lcom/amazonaws/retry/RetryPolicy;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/amazonaws/ClientConfiguration;->۫:Ljava/lang/String;

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->᩵:Ljava/lang/String;

    sget-object v0, Lcom/amazonaws/ClientConfiguration;->ܿ:Lcom/amazonaws/retry/RetryPolicy;

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->ۡ:Lcom/amazonaws/retry/RetryPolicy;

    sget-object v0, Lcom/amazonaws/Protocol;->᩶:Lcom/amazonaws/Protocol;

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->֨:Lcom/amazonaws/Protocol;

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->ۙ:I

    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨()Lcom/amazonaws/Protocol;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->֨:Lcom/amazonaws/Protocol;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->֫:I

    return v0
.end method

.method public final ֫(Lcom/amazonaws/Protocol;)V
    .registers 2

    iput-object p1, p0, Lcom/amazonaws/ClientConfiguration;->֨:Lcom/amazonaws/Protocol;

    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->ۙ:I

    return v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Lcom/amazonaws/retry/RetryPolicy;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->ۡ:Lcom/amazonaws/retry/RetryPolicy;

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const-string v0, "s3drive rclone s3 browser obsidian"

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->ܶ:Ljava/lang/String;

    return-void
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()V
    .registers 2

    const-string v0, "UnsignedPayloadSignerType"

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->۟:Ljava/lang/String;

    return-void
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->᩵:Ljava/lang/String;

    return-object v0
.end method
