.class public final Ll/۬֡ۙ;
.super Ljava/lang/Object;
.source "R704"


# instance fields
.field public final ֨:Ll/ۚ֡ۙ;

.field public final ֫:Ll/֡֡ۙ;

.field public final ۙ:I

.field public final ۟:J

.field public final ۡ:I

.field public final ܶ:I

.field public final ܿ:Ljava/lang/Object;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;JIILl/ۚ֡ۙ;IILl/֡֡ۙ;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬֡ۙ;->ܿ:Ljava/lang/Object;

    iput-wide p2, p0, Ll/۬֡ۙ;->۟:J

    iput p4, p0, Ll/۬֡ۙ;->ۡ:I

    iput p5, p0, Ll/۬֡ۙ;->ۙ:I

    iput-object p6, p0, Ll/۬֡ۙ;->֨:Ll/ۚ֡ۙ;

    iput p7, p0, Ll/۬֡ۙ;->ܶ:I

    iput p8, p0, Ll/۬֡ۙ;->᩵:I

    iput-object p9, p0, Ll/۬֡ۙ;->֫:Ll/֡֡ۙ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۬֡ۙ;)J
    .registers 3

    iget-wide v0, p0, Ll/۬֡ۙ;->۟:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/۬֡ۙ;)I
    .registers 1

    iget p0, p0, Ll/۬֡ۙ;->ۡ:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/۬֡ۙ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/۬֡ۙ;->ܿ:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۬֡ۙ;)I
    .registers 1

    iget p0, p0, Ll/۬֡ۙ;->ۙ:I

    return p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۬֡ۙ;->ۡ:I

    return v0
.end method

.method public final ֫()Ll/֡֡ۙ;
    .registers 2

    iget-object v0, p0, Ll/۬֡ۙ;->֫:Ll/֡֡ۙ;

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/۬֡ۙ;->ܶ:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/۬֡ۙ;->᩵:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/۬֡ۙ;->ۙ:I

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/۬֡ۙ;->֨:Ll/ۚ֡ۙ;

    invoke-static {v0}, Ll/ۚ֡ۙ;->֫(Ll/ۚ֡ۙ;)Z

    move-result v0

    return v0
.end method
