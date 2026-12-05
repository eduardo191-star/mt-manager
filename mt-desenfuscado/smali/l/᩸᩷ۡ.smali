.class public final Ll/᩸᩷ۡ;
.super Ljava/lang/Object;
.source "S16D"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/۟ᩳۡ;

.field public final ۙ:Ll/۟ᩳۡ;

.field public ۟:Z

.field public ۡ:Z

.field public final ܶ:Ll/۟ᩳۡ;

.field public final ᩵:Ll/۟ᩳۡ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۟ᩳۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩸᩷ۡ;->֫:Ll/۟ᩳۡ;

    new-instance v0, Ll/۟ᩳۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩸᩷ۡ;->ۙ:Ll/۟ᩳۡ;

    new-instance v0, Ll/۟ᩳۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩸᩷ۡ;->᩵:Ll/۟ᩳۡ;

    new-instance v0, Ll/۟ᩳۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩸᩷ۡ;->ܶ:Ll/۟ᩳۡ;

    return-void
.end method


# virtual methods
.method public final ֨()Lorg/json/JSONObject;
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Ll/᩸᩷ۡ;->֫:Ll/۟ᩳۡ;

    const/16 v2, 0x61

    invoke-virtual {v1, v0, v2}, Ll/۟ᩳۡ;->֨(Lorg/json/JSONObject;C)V

    iget-object v1, p0, Ll/᩸᩷ۡ;->ۙ:Ll/۟ᩳۡ;

    const/16 v2, 0x64

    invoke-virtual {v1, v0, v2}, Ll/۟ᩳۡ;->֨(Lorg/json/JSONObject;C)V

    iget-object v1, p0, Ll/᩸᩷ۡ;->᩵:Ll/۟ᩳۡ;

    const/16 v2, 0x67

    invoke-virtual {v1, v0, v2}, Ll/۟ᩳۡ;->֨(Lorg/json/JSONObject;C)V

    iget-object v1, p0, Ll/᩸᩷ۡ;->ܶ:Ll/۟ᩳۡ;

    const/16 v2, 0x6a

    invoke-virtual {v1, v0, v2}, Ll/۟ᩳۡ;->֨(Lorg/json/JSONObject;C)V

    const-string v1, "m"

    iget-boolean v2, p0, Ll/᩸᩷ۡ;->۟:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "n"

    iget-boolean v2, p0, Ll/᩸᩷ۡ;->֨:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "o"

    iget-boolean v2, p0, Ll/᩸᩷ۡ;->ۡ:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_36} :catch_37

    return-object v0

    :catch_37
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩸᩷ۡ;->֫:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸᩷ۡ;->ۙ:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸᩷ۡ;->᩵:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸᩷ۡ;->ܶ:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩸᩷ۡ;)V
    .registers 4

    iget-object v0, p0, Ll/᩸᩷ۡ;->֫:Ll/۟ᩳۡ;

    iget-object v1, p1, Ll/᩸᩷ۡ;->֫:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ll/۟ᩳۡ;->֫(Ll/۟ᩳۡ;)V

    iget-object v0, p0, Ll/᩸᩷ۡ;->ۙ:Ll/۟ᩳۡ;

    iget-object v1, p1, Ll/᩸᩷ۡ;->ۙ:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ll/۟ᩳۡ;->֫(Ll/۟ᩳۡ;)V

    iget-object v0, p0, Ll/᩸᩷ۡ;->᩵:Ll/۟ᩳۡ;

    iget-object v1, p1, Ll/᩸᩷ۡ;->᩵:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ll/۟ᩳۡ;->֫(Ll/۟ᩳۡ;)V

    iget-object v0, p0, Ll/᩸᩷ۡ;->ܶ:Ll/۟ᩳۡ;

    iget-object v1, p1, Ll/᩸᩷ۡ;->ܶ:Ll/۟ᩳۡ;

    invoke-virtual {v0, v1}, Ll/۟ᩳۡ;->֫(Ll/۟ᩳۡ;)V

    iget-boolean v0, p1, Ll/᩸᩷ۡ;->۟:Z

    iput-boolean v0, p0, Ll/᩸᩷ۡ;->۟:Z

    iget-boolean v0, p1, Ll/᩸᩷ۡ;->֨:Z

    iput-boolean v0, p0, Ll/᩸᩷ۡ;->֨:Z

    iget-boolean p1, p1, Ll/᩸᩷ۡ;->ۡ:Z

    iput-boolean p1, p0, Ll/᩸᩷ۡ;->ۡ:Z

    return-void
.end method
