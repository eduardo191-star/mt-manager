.class public final Ll/ᩳᩳۖ;
.super Ll/᩵ܳۖ;
.source "HAYQ"


# instance fields
.field public final ᩴ:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x1

    .line 1316
    invoke-direct {p0, v0}, Ll/᩵ܳۖ;-><init>(Z)V

    const/4 v1, 0x0

    .line 1317
    invoke-virtual {p0, v1}, Ll/᩵ܳۖ;->֫(Ll/ܺᩳۖ;)V

    .line 1336
    invoke-virtual {p0}, Ll/᩵ܳۖ;->۫()Ll/᩻᩷ۖ;

    move-result-object v2

    instance-of v3, v2, Ll/᩸᩷ۖ;

    if-eqz v3, :cond_13

    check-cast v2, Ll/᩸᩷ۖ;

    goto :goto_14

    :cond_13
    move-object v2, v1

    :goto_14
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ll/֨ܳۖ;->ۨ()Ll/᩵ܳۖ;

    move-result-object v2

    .line 1338
    :goto_1a
    invoke-virtual {v2}, Ll/᩵ܳۖ;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_35

    .line 1339
    :cond_21
    invoke-virtual {v2}, Ll/᩵ܳۖ;->۫()Ll/᩻᩷ۖ;

    move-result-object v2

    instance-of v3, v2, Ll/᩸᩷ۖ;

    if-eqz v3, :cond_2c

    check-cast v2, Ll/᩸᩷ۖ;

    goto :goto_2d

    :cond_2c
    move-object v2, v1

    :goto_2d
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ll/֨ܳۖ;->ۨ()Ll/᩵ܳۖ;

    move-result-object v2

    goto :goto_1a

    :cond_34
    const/4 v0, 0x0

    .line 1329
    :goto_35
    iput-boolean v0, p0, Ll/ᩳᩳۖ;->ᩴ:Z

    return-void
.end method


# virtual methods
.method public final ۙ()Z
    .registers 2

    .line 1329
    iget-boolean v0, p0, Ll/ᩳᩳۖ;->ᩴ:Z

    return v0
.end method
