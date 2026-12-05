.class public final Ll/ۙ۬ܰ;
.super Ll/ۜۢܰ;
.source "B9JX"


# instance fields
.field public ۙ:Ll/ۢۢܰ;


# direct methods
.method public constructor <init>(Ll/᩵ۢܰ;JJLl/ۢۢܰ;)V
    .registers 15

    const/16 v1, 0x18

    sget-object v3, Ll/᩻ۢܰ;->ܽ:Ll/᩻ۢܰ;

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Ll/ۜۢܰ;-><init>(ILl/᩵ۢܰ;Ll/᩻ۢܰ;JJ)V

    iput-object p6, p0, Ll/ۙ۬ܰ;->ۙ:Ll/ۢۢܰ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۨ()J

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۨ()J

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۡ(I)[B

    return-void
.end method

.method public final ۟(Ll/ᩳ᩻ܰ;)V
    .registers 3

    iget v0, p0, Ll/ۜۢܰ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    iget-object v0, p0, Ll/ۙ۬ܰ;->ۙ:Ll/ۢۢܰ;

    invoke-virtual {v0, p1}, Ll/ۢۢܰ;->֫(Ll/ᩳ᩻ܰ;)V

    return-void
.end method
