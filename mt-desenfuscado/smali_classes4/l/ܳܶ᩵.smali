.class public final Ll/ܳܶ᩵;
.super Ljava/lang/Object;
.source "P71B"


# instance fields
.field public final ֨:Z

.field public final ֫:Z

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:Ll/᩷ܶ᩵;

.field public final ۫:Ll/ܳܶ᩵;

.field public final ܶ:I

.field public final ܿ:J

.field public final ᩵:Ll/ܳܶ᩵;


# direct methods
.method public constructor <init>(Ll/ܳܶ᩵;Ll/ܳܶ᩵;Ll/᩷ܶ᩵;IIIJZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܶ᩵;->᩵:Ll/ܳܶ᩵;

    iput-object p2, p0, Ll/ܳܶ᩵;->۫:Ll/ܳܶ᩵;

    iput-object p3, p0, Ll/ܳܶ᩵;->ۡ:Ll/᩷ܶ᩵;

    iput p4, p0, Ll/ܳܶ᩵;->۟:I

    iput p5, p0, Ll/ܳܶ᩵;->ܶ:I

    iput p6, p0, Ll/ܳܶ᩵;->ۙ:I

    iput-wide p7, p0, Ll/ܳܶ᩵;->ܿ:J

    iput-boolean p9, p0, Ll/ܳܶ᩵;->֫:Z

    iput-boolean p10, p0, Ll/ܳܶ᩵;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܳܶ᩵;->ۡ:Ll/᩷ܶ᩵;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
