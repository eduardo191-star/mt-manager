.class public final Ll/ۧ᩺ܿ;
.super Ljava/lang/Object;
.source "079R"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Ljava/lang/String;

.field public final ۫:Ljava/lang/String;

.field public final ܶ:Ljava/lang/String;

.field public final ܿ:Ljava/lang/String;

.field public final ᩵:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .registers 21

    const-string v10, "*"

    const-string v11, "*"

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    move v6, p1

    move v8, p2

    move/from16 v9, p7

    invoke-direct/range {v0 .. v11}, Ll/ۧ᩺ܿ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Ll/ۧ᩺ܿ;->ܿ:Ljava/lang/String;

    iput-object p11, p0, Ll/ۧ᩺ܿ;->۫:Ljava/lang/String;

    iput-object p1, p0, Ll/ۧ᩺ܿ;->ۢ:Ljava/lang/String;

    iput-object p2, p0, Ll/ۧ᩺ܿ;->֨:Ljava/lang/String;

    iput-object p3, p0, Ll/ۧ᩺ܿ;->ۨ:Ljava/lang/String;

    iput-object p4, p0, Ll/ۧ᩺ܿ;->ܶ:Ljava/lang/String;

    iput-object p5, p0, Ll/ۧ᩺ܿ;->֫:Ljava/lang/String;

    iput p6, p0, Ll/ۧ᩺ܿ;->ۡ:I

    iput p7, p0, Ll/ۧ᩺ܿ;->᩵:I

    iput p8, p0, Ll/ۧ᩺ܿ;->ۙ:I

    iput p9, p0, Ll/ۧ᩺ܿ;->۟:I

    return-void
.end method
