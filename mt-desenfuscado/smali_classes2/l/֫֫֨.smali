.class public final Ll/֫֫֨;
.super Ljava/lang/Object;
.source "U8SG"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۙ:J

.field public ۟:Z

.field public ۡ:Z

.field public ܶ:Z

.field public ܿ:J

.field public final ᩵:Ll/ܳ֫֨;


# direct methods
.method public constructor <init>(Ll/ܳ֫֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/֫֫֨;->᩵:Ll/ܳ֫֨;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/֫֫֨;->۟:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ll/֫֫֨;->ۙ:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֫֫֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֫֫֨;->֨:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/֫֫֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֫֫֨;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/֫֫֨;)Ll/ܳ֫֨;
    .registers 1

    iget-object p0, p0, Ll/֫֫֨;->᩵:Ll/ܳ֫֨;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/֫֫֨;)J
    .registers 3

    iget-wide v0, p0, Ll/֫֫֨;->ۙ:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/֫֫֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֫֫֨;->۟:Z

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/֫֫֨;)J
    .registers 3

    iget-wide v0, p0, Ll/֫֫֨;->ܿ:J

    return-wide v0
.end method

.method public static bridge synthetic ᩵(Ll/֫֫֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֫֫֨;->ܶ:Z

    return p0
.end method


# virtual methods
.method public final ֨(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iget-boolean v0, p0, Ll/֫֫֨;->ۡ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-wide p1, p0, Ll/֫֫֨;->ܿ:J

    return-void
.end method

.method public final ֨(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/֫֫֨;->ۡ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-boolean p1, p0, Ll/֫֫֨;->֨:Z

    return-void
.end method

.method public final ֫()Ll/۟֫֨;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫֫֨;->ۡ:Z

    new-instance v0, Ll/۟֫֨;

    invoke-direct {v0, p0}, Ll/۟֫֨;-><init>(Ll/֫֫֨;)V

    return-object v0
.end method

.method public final ֫(J)V
    .registers 4

    iget-boolean v0, p0, Ll/֫֫֨;->ۡ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-wide p1, p0, Ll/֫֫֨;->ۙ:J

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/֫֫֨;->ۡ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-boolean p1, p0, Ll/֫֫֨;->֫:Z

    return-void
.end method

.method public final ۟(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/֫֫֨;->ۡ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-boolean p1, p0, Ll/֫֫֨;->ܶ:Z

    return-void
.end method

.method public final ۡ(Z)V
    .registers 3

    iget-boolean v0, p0, Ll/֫֫֨;->ۡ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-boolean p1, p0, Ll/֫֫֨;->۟:Z

    return-void
.end method
