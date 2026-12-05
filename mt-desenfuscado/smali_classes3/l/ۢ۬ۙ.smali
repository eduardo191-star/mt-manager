.class public final Ll/ۢ۬ۙ;
.super Ljava/lang/Object;
.source "V702"


# instance fields
.field public final ֡:Ll/۠ܰۙ;

.field public final ֨:Ll/ܽۢۙ;

.field public final ֫:Ll/۟᩸ۙ;

.field public final ۙ:I

.field public ۟:I

.field public final ۡ:Ll/ۢ᩸ۙ;

.field public ۢ:Z

.field public ۨ:I

.field public final ۫:I

.field public final ۬:Ll/᩶ۢۙ;

.field public ܰ:Ll/᩶ۢۙ;

.field public ܶ:I

.field public final ܿ:I

.field public final ᩵:I

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/۠ܰۙ;Ll/ۢ᩸ۙ;Ll/۟᩸ۙ;IIIIIILl/ܽۢۙ;Z)V
    .registers 20

    move-object v0, p0

    move-object/from16 v2, p10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ll/ۢ۬ۙ;->֡:Ll/۠ܰۙ;

    move-object v1, p2

    iput-object v1, v0, Ll/ۢ۬ۙ;->ۡ:Ll/ۢ᩸ۙ;

    move-object v3, p3

    iput-object v3, v0, Ll/ۢ۬ۙ;->֫:Ll/۟᩸ۙ;

    move v4, p4

    iput v4, v0, Ll/ۢ۬ۙ;->۫:I

    move v5, p5

    iput v5, v0, Ll/ۢ۬ۙ;->᩵:I

    move v1, p6

    iput v1, v0, Ll/ۢ۬ۙ;->ܿ:I

    move v1, p7

    iput v1, v0, Ll/ۢ۬ۙ;->ۙ:I

    move/from16 v1, p8

    iput v1, v0, Ll/ۢ۬ۙ;->ۨ:I

    move/from16 v1, p9

    iput v1, v0, Ll/ۢ۬ۙ;->ܶ:I

    iput-object v2, v0, Ll/ۢ۬ۙ;->֨:Ll/ܽۢۙ;

    if-eqz v2, :cond_37

    if-nez p11, :cond_2a

    goto :goto_37

    :cond_2a
    new-instance v7, Ll/᩶ۢۙ;

    const/4 v6, 0x0

    move-object v1, v7

    move-object/from16 v2, p10

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Ll/᩶ۢۙ;-><init>(Ll/ܽۢۙ;Ll/۟᩸ۙ;IIZ)V

    goto :goto_38

    :cond_37
    :goto_37
    const/4 v7, 0x0

    :goto_38
    iput-object v7, v0, Ll/ۢ۬ۙ;->۬:Ll/᩶ۢۙ;

    return-void
.end method
