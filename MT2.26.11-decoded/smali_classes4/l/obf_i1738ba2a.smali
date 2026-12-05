.class public final Ll/۬᩷ܿ;
.super Ljava/lang/Object;
.source "B74J"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public ۙ:J

.field public ۟:Ljava/lang/String;

.field public ۡ:J


# virtual methods
.method public final ֫()Z
    .registers 6

    .line 408
    iget-wide v0, p0, Ll/۬᩷ܿ;->ۡ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1b

    iget-object v0, p0, Ll/۬᩷ܿ;->֫:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/۬᩷ܿ;->۟:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-wide v0, p0, Ll/۬᩷ܿ;->ۙ:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    return v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    return v0
.end method
