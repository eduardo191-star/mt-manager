.class public final Ll/ܿܶܿ;
.super Ljava/lang/Object;
.source "66FP"


# instance fields
.field public final ֨:Lbin/mt/json/JSONArray;

.field public ֫:Z

.field public ۙ:Z

.field public ۟:I

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܶܿ;->֨:Lbin/mt/json/JSONArray;

    const-string v0, ""

    iput-object v0, p0, Ll/ܿܶܿ;->ۡ:Ljava/lang/String;

    return-void
.end method
