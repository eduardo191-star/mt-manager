.class public final Ll/ۢᩴ۟;
.super Ljava/lang/Object;
.source "I6UD"


# instance fields
.field public final ֨:J

.field public final ֫:I

.field public final ۙ:Ljava/util/HashMap;

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:Ljava/util/HashMap;

.field public ᩵:I


# direct methods
.method public constructor <init>(J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۢᩴ۟;->۟:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۢᩴ۟;->ۡ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۢᩴ۟;->ۙ:Ljava/util/HashMap;

    const v0, 0xf4240

    iput v0, p0, Ll/ۢᩴ۟;->֫:I

    iput-wide p1, p0, Ll/ۢᩴ۟;->֨:J

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    iget v0, p0, Ll/ۢᩴ۟;->᩵:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۢᩴ۟;->᩵:I

    iget v1, p0, Ll/ۢᩴ۟;->֫:I

    if-gt v0, v1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ll/ۙ۠۟;

    const-string v1, "Recovery graph node limit exceeded"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
