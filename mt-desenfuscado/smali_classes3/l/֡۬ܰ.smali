.class public final Ll/֡۬ܰ;
.super Ll/ۜۢܰ;
.source "F9GV"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۜۢܰ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/᩵ۢܰ;J)V
    .registers 12

    sget-object v3, Ll/᩻ۢܰ;->᩷:Ll/᩻ۢܰ;

    const-wide/16 v6, 0x0

    const/4 v1, 0x4

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Ll/ۜۢܰ;-><init>(ILl/᩵ۢܰ;Ll/᩻ۢܰ;JJ)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    return-void
.end method

.method public final ۟(Ll/ᩳ᩻ܰ;)V
    .registers 3

    iget v0, p0, Ll/ۜۢܰ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    return-void
.end method
