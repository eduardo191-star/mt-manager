.class public final Ll/ۡ۬ܿ;
.super Ljava/lang/Object;
.source "1761"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:[B

.field public final ۙ:J

.field public final ۟:[B

.field public final ۡ:I

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Ll/᩷ۨܿ;

.field public final ۫:J

.field public final ܶ:Ljava/lang/String;

.field public final ܿ:Ll/ܺ᩶ۨ;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/᩷ۨܿ;Ljava/lang/String;JLl/ܺ᩶ۨ;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J[B[B)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ۬ܿ;->ۨ:Ll/᩷ۨܿ;

    iput-object p2, p0, Ll/ۡ۬ܿ;->ۢ:Ljava/lang/String;

    iput-wide p3, p0, Ll/ۡ۬ܿ;->ۙ:J

    iput-object p5, p0, Ll/ۡ۬ܿ;->ܿ:Ll/ܺ᩶ۨ;

    iput-object p6, p0, Ll/ۡ۬ܿ;->֨:Ljava/lang/String;

    iput p7, p0, Ll/ۡ۬ܿ;->ۡ:I

    iput-object p8, p0, Ll/ۡ۬ܿ;->᩵:Ljava/lang/String;

    iput-object p9, p0, Ll/ۡ۬ܿ;->ܶ:Ljava/lang/String;

    iput-wide p10, p0, Ll/ۡ۬ܿ;->۫:J

    invoke-virtual {p12}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ll/ۡ۬ܿ;->۟:[B

    invoke-virtual {p13}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ll/ۡ۬ܿ;->֫:[B

    return-void
.end method
