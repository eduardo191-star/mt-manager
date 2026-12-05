.class public final Ll/ᩳ۬۫;
.super Ljava/lang/Object;
.source "R790"


# instance fields
.field public final ֨:J

.field public final ֫:J

.field public final ۙ:J

.field public final ۟:J

.field public final ۡ:J

.field public final ᩵:I


# direct methods
.method public constructor <init>(JJJJI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, Ll/ᩳ۬۫;->᩵:I

    iput-wide p1, p0, Ll/ᩳ۬۫;->ۙ:J

    iput-wide p3, p0, Ll/ᩳ۬۫;->۟:J

    iput-wide p5, p0, Ll/ᩳ۬۫;->֨:J

    add-long/2addr p1, p5

    iput-wide p1, p0, Ll/ᩳ۬۫;->ۡ:J

    iput-wide p7, p0, Ll/ᩳ۬۫;->֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩳ۬۫;)J
    .registers 3

    iget-wide v0, p0, Ll/ᩳ۬۫;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ᩳ۬۫;)J
    .registers 3

    iget-wide v0, p0, Ll/ᩳ۬۫;->֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۙ(Ll/ᩳ۬۫;)J
    .registers 3

    iget-wide v0, p0, Ll/ᩳ۬۫;->ۙ:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/ᩳ۬۫;)J
    .registers 3

    iget-wide v0, p0, Ll/ᩳ۬۫;->۟:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/ᩳ۬۫;)J
    .registers 3

    iget-wide v0, p0, Ll/ᩳ۬۫;->ۡ:J

    return-wide v0
.end method

.method public static ܶ(Ll/ᩳ۬۫;)J
    .registers 5

    iget-wide v0, p0, Ll/ᩳ۬۫;->۟:J

    iget-wide v2, p0, Ll/ᩳ۬۫;->֨:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static bridge synthetic ᩵(Ll/ᩳ۬۫;)I
    .registers 1

    iget p0, p0, Ll/ᩳ۬۫;->᩵:I

    return p0
.end method
