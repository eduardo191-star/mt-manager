.class public final Ll/ۧ֫᩻;
.super Ll/ܽۡ᩻;
.source "51RR"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public ۡ:Ll/ۧۡ᩻;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll/ۧۡ᩻;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p1, ""

    iput-object p1, p0, Ll/ۧ֫᩻;->֨:Ljava/lang/String;

    iput-object p2, p0, Ll/ۧ֫᩻;->֫:Ljava/lang/String;

    iput-object p3, p0, Ll/ۧ֫᩻;->ۡ:Ll/ۧۡ᩻;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۧ֫᩻;->ۡ:Ll/ۧۡ᩻;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ll/ۧۡ᩻;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ֫᩻;->ۡ:Ll/ۧۡ᩻;

    :cond_a
    return-void
.end method

.method public final ֫(Ll/۠ۡ᩻;)V
    .registers 13

    iget-object v0, p1, Ll/۠ۡ᩻;->ۡ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ֫᩻;->֫:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object v10, v1

    invoke-static {}, Ll/᩸֨᩻;->֨()Ll/᩸֨᩻;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/ۧ֫᩻;->֨:Ljava/lang/String;

    const-string v3, "_H5"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget v9, p1, Ll/۠ۡ᩻;->֫:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v10}, Ll/᩸֨᩻;->֫(Ljava/lang/String;JJJILjava/lang/String;)V

    iget-object v0, p0, Ll/ۧ֫᩻;->ۡ:Ll/ۧۡ᩻;

    if-eqz v0, :cond_36

    invoke-interface {v0, p1}, Ll/ۧۡ᩻;->֫(Ll/۠ۡ᩻;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ֫᩻;->ۡ:Ll/ۧۡ᩻;

    :cond_36
    return-void
.end method

.method public final ֫(Lorg/json/JSONObject;)V
    .registers 15

    invoke-static {}, Ll/᩸֨᩻;->֨()Ll/᩸֨᩻;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/ۧ֫᩻;->֨:Ljava/lang/String;

    const-string v3, "_H5"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v1, "ret"

    const/4 v2, -0x6

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    iget-object v12, p0, Ll/ۧ֫᩻;->֫:Ljava/lang/String;

    invoke-static/range {v4 .. v12}, Ll/᩸֨᩻;->֫(Ljava/lang/String;JJJILjava/lang/String;)V

    iget-object v0, p0, Ll/ۧ֫᩻;->ۡ:Ll/ۧۡ᩻;

    if-eqz v0, :cond_32

    invoke-interface {v0, p1}, Ll/ۧۡ᩻;->֫(Lorg/json/JSONObject;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ֫᩻;->ۡ:Ll/ۧۡ᩻;

    :cond_32
    return-void
.end method
