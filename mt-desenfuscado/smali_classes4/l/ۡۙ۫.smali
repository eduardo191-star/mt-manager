.class public final Ll/ۡۙ۫;
.super Ljava/lang/Object;
.source "M799"

# interfaces
.implements Ll/֫ۙ۫;


# instance fields
.field public ֨:Ll/֫ۙ۫;

.field public final ֫:Landroid/content/Context;

.field public ۟:Ll/۟ܳܿ;

.field public final ۡ:Ll/ۚ۠ܿ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ۚ۠ܿ;Ll/۟ܳܿ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۙ۫;->֫:Landroid/content/Context;

    iput-object p2, p0, Ll/ۡۙ۫;->ۡ:Ll/ۚ۠ܿ;

    iput-object p3, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(JIILl/᩷۟۫;)Landroid/graphics/Bitmap;
    .registers 14

    iget-object v0, p0, Ll/ۡۙ۫;->֨:Ll/֫ۙ۫;

    if-eqz v0, :cond_d

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ll/֫ۙ۫;->֫(JIILl/᩷۟۫;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v0, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    if-eqz v0, :cond_20

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    :try_start_15
    invoke-virtual/range {v0 .. v5}, Ll/۟ܳܿ;->֫(JIILl/᩷۟۫;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_19
    .catch Ljava/io/InterruptedIOException; {:try_start_15 .. :try_end_19} :catch_1e
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_19} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    invoke-interface {p5}, Ll/᩷۟۫;->֫()V

    goto :goto_20

    :catch_1e
    move-exception p1

    throw p1

    :cond_20
    :goto_20
    iget-object v0, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    invoke-static {v0}, Ll/᩵ۙ۫;->֫(Ll/֫ۙ۫;)V

    iget-object v0, p0, Ll/ۡۙ۫;->֫:Landroid/content/Context;

    iget-object v1, p0, Ll/ۡۙ۫;->ۡ:Ll/ۚ۠ܿ;

    invoke-static {v0, v1}, Ll/֨ۙ۫;->֫(Landroid/content/Context;Ll/ۚ۠ܿ;)Ll/֫ۙ۫;

    move-result-object v2

    iput-object v2, p0, Ll/ۡۙ۫;->֨:Ll/֫ۙ۫;

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Ll/֫ۙ۫;->֫(JIILl/᩷۟۫;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    iget-object v1, p0, Ll/ۡۙ۫;->֨:Ll/֫ۙ۫;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    iput-object v2, p0, Ll/ۡۙ۫;->֨:Ll/֫ۙ۫;

    invoke-static {v0}, Ll/᩵ۙ۫;->֫(Ll/֫ۙ۫;)V

    invoke-static {v1}, Ll/᩵ۙ۫;->֫(Ll/֫ۙ۫;)V

    return-void
.end method

.method public final ۟()Ll/ܶۙ۫;
    .registers 2

    iget-object v0, p0, Ll/ۡۙ۫;->֨:Ll/֫ۙ۫;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    :goto_7
    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-interface {v0}, Ll/֫ۙ۫;->۟()Ll/ܶۙ۫;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/ۡۙ۫;->۟:Ll/۟ܳܿ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/۟ܳܿ;->ۡ()V

    :cond_7
    return-void
.end method
