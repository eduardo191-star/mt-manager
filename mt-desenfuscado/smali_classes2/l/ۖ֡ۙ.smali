.class public final Ll/ۖ֡ۙ;
.super Ljava/lang/Object;
.source "R704"


# instance fields
.field public final ֨:I

.field public final ֫:Ll/᩶ܰۙ;

.field public final ۙ:J

.field public final ۟:I

.field public final ۡ:Z

.field public final ܶ:I

.field public final ᩵:Ll/ۤܰۙ;


# direct methods
.method public constructor <init>(JIILl/ۤܰۙ;ZILl/᩶ܰۙ;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ۖ֡ۙ;->ۙ:J

    iput p3, p0, Ll/ۖ֡ۙ;->۟:I

    iput p4, p0, Ll/ۖ֡ۙ;->ܶ:I

    iput-object p5, p0, Ll/ۖ֡ۙ;->᩵:Ll/ۤܰۙ;

    iput-boolean p6, p0, Ll/ۖ֡ۙ;->ۡ:Z

    iput p7, p0, Ll/ۖ֡ۙ;->֨:I

    iput-object p8, p0, Ll/ۖ֡ۙ;->֫:Ll/᩶ܰۙ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۖ֡ۙ;)J
    .registers 3

    iget-wide v0, p0, Ll/ۖ֡ۙ;->ۙ:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ۖ֡ۙ;)I
    .registers 1

    iget p0, p0, Ll/ۖ֡ۙ;->۟:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۖ֡ۙ;)I
    .registers 1

    iget p0, p0, Ll/ۖ֡ۙ;->ܶ:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۖ֡ۙ;)Ll/ۤܰۙ;
    .registers 1

    iget-object p0, p0, Ll/ۖ֡ۙ;->᩵:Ll/ۤܰۙ;

    return-object p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۖ֡ۙ;->֨:I

    return v0
.end method

.method public final ֫()Ll/᩶ܰۙ;
    .registers 2

    iget-object v0, p0, Ll/ۖ֡ۙ;->֫:Ll/᩶ܰۙ;

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ۖ֡ۙ;->ܶ:I

    return v0
.end method

.method public final ۟()Ll/ۤܰۙ;
    .registers 2

    iget-object v0, p0, Ll/ۖ֡ۙ;->᩵:Ll/ۤܰۙ;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۖ֡ۙ;->۟:I

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۖ֡ۙ;->ۡ:Z

    return v0
.end method
