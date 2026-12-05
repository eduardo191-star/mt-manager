.class public final Ll/ۖܰܿ;
.super Ljava/lang/Object;
.source "G7AI"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Ljava/lang/String;

.field public final ۫:Ljava/lang/String;

.field public final ܶ:Ljava/lang/String;

.field public final ܿ:Z

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖܰܿ;->ۢ:Ljava/lang/String;

    iput-object p2, p0, Ll/ۖܰܿ;->۫:Ljava/lang/String;

    iput-boolean p3, p0, Ll/ۖܰܿ;->᩵:Z

    iput-boolean p4, p0, Ll/ۖܰܿ;->ܿ:Z

    iput-object p5, p0, Ll/ۖܰܿ;->ۨ:Ljava/lang/String;

    iput-object p6, p0, Ll/ۖܰܿ;->ۙ:Ljava/lang/String;

    iput-object p7, p0, Ll/ۖܰܿ;->֫:Ljava/lang/String;

    iput-object p8, p0, Ll/ۖܰܿ;->ܶ:Ljava/lang/String;

    iput-object p9, p0, Ll/ۖܰܿ;->֨:Ljava/lang/String;

    iput-object p10, p0, Ll/ۖܰܿ;->۟:Ljava/lang/String;

    iput-object p11, p0, Ll/ۖܰܿ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/᩸ܰܿ;Ll/᩸ܰܿ;Ljava/lang/String;Ljava/lang/String;)Ll/ۖܰܿ;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_8

    move-object v2, v0

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_9
    new-instance v15, Ll/ۖܰܿ;

    iget-object v4, v0, Ll/᩸ܰܿ;->ۚ:Ljava/lang/String;

    iget-object v5, v0, Ll/᩸ܰܿ;->᩻:Ljava/lang/String;

    iget-boolean v6, v2, Ll/᩸ܰܿ;->۫:Z

    iget-boolean v7, v2, Ll/᩸ܰܿ;->֡:Z

    iget-object v10, v2, Ll/᩸ܰܿ;->ۡ:Ljava/lang/String;

    iget-object v11, v2, Ll/᩸ܰܿ;->ۨ:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_1c

    move-object v12, v0

    goto :goto_1f

    :cond_1c
    iget-object v2, v1, Ll/᩸ܰܿ;->᩵:Ljava/lang/String;

    move-object v12, v2

    :goto_1f
    if-nez v1, :cond_23

    move-object v13, v0

    goto :goto_26

    :cond_23
    iget-object v2, v1, Ll/᩸ܰܿ;->᩻:Ljava/lang/String;

    move-object v13, v2

    :goto_26
    if-nez v1, :cond_2a

    :goto_28
    move-object v14, v0

    goto :goto_2d

    :cond_2a
    iget-object v0, v1, Ll/᩸ܰܿ;->ܶ:Ljava/lang/String;

    goto :goto_28

    :goto_2d
    move-object v3, v15

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v14}, Ll/ۖܰܿ;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method
