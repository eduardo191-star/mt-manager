.class public final Ll/۟۬ܿ;
.super Ljava/lang/Object;
.source "1761"


# instance fields
.field public final ֨:[B

.field public final ֫:[B

.field public final ۙ:Ll/ܺ᩶ۨ;

.field public final ۟:I

.field public final ۡ:J

.field public final ܶ:Ll/ᩳۨܿ;

.field public final ܿ:Z

.field public final ᩵:J


# direct methods
.method public constructor <init>(Ll/ᩳۨܿ;JLl/ܺ᩶ۨ;J[B[BIZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟۬ܿ;->ܶ:Ll/ᩳۨܿ;

    iput-wide p2, p0, Ll/۟۬ܿ;->ۡ:J

    iput-object p4, p0, Ll/۟۬ܿ;->ۙ:Ll/ܺ᩶ۨ;

    iput-wide p5, p0, Ll/۟۬ܿ;->᩵:J

    invoke-virtual {p7}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ll/۟۬ܿ;->֨:[B

    invoke-virtual {p8}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ll/۟۬ܿ;->֫:[B

    iput p9, p0, Ll/۟۬ܿ;->۟:I

    iput-boolean p10, p0, Ll/۟۬ܿ;->ܿ:Z

    return-void
.end method
