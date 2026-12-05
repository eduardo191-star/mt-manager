.class public final Ll/ܶ۬ܰ;
.super Ll/ۜۢܰ;
.source "F9GX"


# instance fields
.field public ۙ:Ljava/util/EnumSet;

.field public ᩵:Ll/ۢۢܰ;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۜۢܰ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 6

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۙ()B

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۙ()B

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v0

    const-class v2, Ll/֨ۢܰ;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;Ll/ۖ۫ܰ;)Ll/۟ܰܰ;

    move-result-object v0

    check-cast v0, Ll/֨ۢܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static {p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۡ(I)[B

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۡ(I)[B

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v1

    const-class v3, Ll/᩺۫ܰ;

    invoke-static {v1, v2, v3}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iput-object v1, p0, Ll/ܶ۬ܰ;->ۙ:Ljava/util/EnumSet;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->ۙ(I)V

    new-instance v1, Ll/ۢۢܰ;

    new-array v2, v0, [B

    invoke-virtual {p1, v0, v2}, Ll/ۢܰܰ;->֨(I[B)V

    new-array v3, v0, [B

    invoke-virtual {p1, v0, v3}, Ll/ۢܰܰ;->֨(I[B)V

    invoke-direct {v1, v2, v3}, Ll/ۢۢܰ;-><init>([B[B)V

    iput-object v1, p0, Ll/ܶ۬ܰ;->᩵:Ll/ۢۢܰ;

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    return-void
.end method

.method public final ۫()Ll/ۢۢܰ;
    .registers 2

    iget-object v0, p0, Ll/ܶ۬ܰ;->᩵:Ll/ۢۢܰ;

    return-object v0
.end method

.method public final ܿ()Ljava/util/EnumSet;
    .registers 2

    iget-object v0, p0, Ll/ܶ۬ܰ;->ۙ:Ljava/util/EnumSet;

    return-object v0
.end method
