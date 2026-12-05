.class public final Ll/ۖܳۖ;
.super Ll/۠֨᩺;
.source "ZB07"


# instance fields
.field public volatile threadLocalIsSet:Z


# virtual methods
.method public final ۟(Ljava/lang/Object;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۖܳۖ;->threadLocalIsSet:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    instance-of v0, p1, Ll/᩺᩷ۖ;

    if-eqz v0, :cond_10

    check-cast p1, Ll/᩺᩷ۖ;

    iget-object p1, p1, Ll/᩺᩷ۖ;->֫:Ljava/lang/Throwable;

    invoke-static {p1}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    :cond_10
    throw v1

    :cond_11
    throw v1
.end method

.method public final ܰ()V
    .registers 3

    iget-boolean v0, p0, Ll/ۖܳۖ;->threadLocalIsSet:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    throw v1

    :cond_6
    throw v1
.end method

.method public final ᩻()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖܳۖ;->threadLocalIsSet:Z

    const/4 v0, 0x0

    throw v0
.end method
