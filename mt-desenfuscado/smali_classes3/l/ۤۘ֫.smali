.class public final Ll/ۤۘ֫;
.super Ljava/lang/Object;
.source "68UW"


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ᩳ᩸֫;

.field public final ۙ:Ll/᩵᩻֫;

.field public final ۟:Z

.field public final ۡ:Z

.field public final ۢ:I

.field public final ۨ:I

.field public final ۫:I

.field public final ۬:Z

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/᩵᩻֫;IIIIIIILl/ᩳ᩸֫;ZZZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤۘ֫;->ۙ:Ll/᩵᩻֫;

    iput p2, p0, Ll/ۤۘ֫;->᩵:I

    iput p3, p0, Ll/ۤۘ֫;->۫:I

    iput p4, p0, Ll/ۤۘ֫;->ۨ:I

    iput p5, p0, Ll/ۤۘ֫;->ۢ:I

    iput p6, p0, Ll/ۤۘ֫;->ܶ:I

    iput p7, p0, Ll/ۤۘ֫;->ܿ:I

    iput p8, p0, Ll/ۤۘ֫;->֨:I

    iput-object p9, p0, Ll/ۤۘ֫;->֫:Ll/ᩳ᩸֫;

    iput-boolean p10, p0, Ll/ۤۘ֫;->ۡ:Z

    iput-boolean p11, p0, Ll/ۤۘ֫;->۟:Z

    iput-boolean p12, p0, Ll/ۤۘ֫;->۬:Z

    return-void
.end method


# virtual methods
.method public final ֫()Ll/᩵ۘ֫;
    .registers 9

    new-instance v7, Ll/᩵ۘ֫;

    iget v0, p0, Ll/ۤۘ֫;->۫:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_c
    iget v4, p0, Ll/ۤۘ֫;->֨:I

    iget v1, p0, Ll/ۤۘ֫;->ܿ:I

    iget v2, p0, Ll/ۤۘ֫;->ۢ:I

    iget v3, p0, Ll/ۤۘ֫;->ܶ:I

    iget-boolean v5, p0, Ll/ۤۘ֫;->۬:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/᩵ۘ֫;-><init>(IIIIZZ)V

    return-object v7
.end method
