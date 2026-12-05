.class public final Ll/ۡۚܿ;
.super Ljava/lang/Object;
.source "079R"


# instance fields
.field public final ֡:Ljava/util/ArrayList;

.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/֨ۚܿ;

.field public final ۙ:Z

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Ll/᩹᩻ܿ;

.field public final ۫:Ll/᩺᩻ܿ;

.field public final ۬:Ljava/lang/String;

.field public final ܰ:Ljava/lang/String;

.field public final ܶ:Z

.field public final ܿ:I

.field public final ᩵:Z

.field public final ᩸:Ljava/lang/String;

.field public final ᩻:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IZIZZLjava/lang/String;Ljava/lang/String;Ll/֨ۚܿ;Ljava/lang/String;Ll/᩺᩻ܿ;Ll/᩹᩻ܿ;)V
    .registers 19

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ll/ۡۚܿ;->᩸:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Ll/ۡۚܿ;->ۡ:Ljava/lang/String;

    if-nez p3, :cond_f

    const-string v1, ""

    goto :goto_10

    :cond_f
    move-object v1, p3

    :goto_10
    iput-object v1, v0, Ll/ۡۚܿ;->ܰ:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Ll/ۡۚܿ;->ۢ:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Ll/ۡۚܿ;->۫:Ll/᩺᩻ܿ;

    move-object v1, p5

    iput-object v1, v0, Ll/ۡۚܿ;->֡:Ljava/util/ArrayList;

    move v1, p6

    iput v1, v0, Ll/ۡۚܿ;->ܿ:I

    move v1, p7

    iput-boolean v1, v0, Ll/ۡۚܿ;->ܶ:Z

    move v1, p8

    iput v1, v0, Ll/ۡۚܿ;->᩻:I

    move v1, p9

    iput-boolean v1, v0, Ll/ۡۚܿ;->ۙ:Z

    move v1, p10

    iput-boolean v1, v0, Ll/ۡۚܿ;->᩵:Z

    move-object v1, p11

    iput-object v1, v0, Ll/ۡۚܿ;->۟:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Ll/ۡۚܿ;->۬:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Ll/ۡۚܿ;->֫:Ll/֨ۚܿ;

    move-object/from16 v1, p14

    iput-object v1, v0, Ll/ۡۚܿ;->֨:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Ll/ۡۚܿ;->ۨ:Ll/᩹᩻ܿ;

    return-void
.end method
