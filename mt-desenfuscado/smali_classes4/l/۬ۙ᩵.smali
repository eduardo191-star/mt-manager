.class public final Ll/۬ۙ᩵;
.super Ljava/lang/Object;
.source "A70P"


# instance fields
.field public final ֨:[J

.field public final ֫:Z

.field public final ۙ:Ll/۬ۙ᩵;

.field public final ۟:I

.field public final ۡ:J

.field public final ۫:Z

.field public final ܶ:J

.field public final ܿ:Ll/۬ۙ᩵;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/۬ۙ᩵;Ll/۬ۙ᩵;[JIIZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ۙ᩵;->ۙ:Ll/۬ۙ᩵;

    iput-object p2, p0, Ll/۬ۙ᩵;->ܿ:Ll/۬ۙ᩵;

    iput-object p3, p0, Ll/۬ۙ᩵;->֨:[J

    iput p4, p0, Ll/۬ۙ᩵;->᩵:I

    iput p5, p0, Ll/۬ۙ᩵;->۟:I

    iput-boolean p6, p0, Ll/۬ۙ᩵;->۫:Z

    iput-boolean p7, p0, Ll/۬ۙ᩵;->֫:Z

    const-wide/16 p4, 0x30

    if-eqz p3, :cond_21

    array-length p1, p3

    int-to-long p1, p1

    const-wide/16 p6, 0x8

    mul-long p1, p1, p6

    iput-wide p1, p0, Ll/۬ۙ᩵;->ۡ:J

    add-long/2addr p1, p4

    iput-wide p1, p0, Ll/۬ۙ᩵;->ܶ:J

    return-void

    :cond_21
    if-eqz p1, :cond_3c

    iget-wide p6, p1, Ll/۬ۙ᩵;->ۡ:J

    iget-wide v0, p2, Ll/۬ۙ᩵;->ۡ:J

    invoke-static {p6, p7, v0, v1}, Ll/ۖۙ᩵;->֫(JJ)J

    move-result-wide p6

    iput-wide p6, p0, Ll/۬ۙ᩵;->ۡ:J

    iget-wide p6, p1, Ll/۬ۙ᩵;->ܶ:J

    iget-wide p1, p2, Ll/۬ۙ᩵;->ܶ:J

    invoke-static {p6, p7, p1, p2}, Ll/ۖۙ᩵;->֫(JJ)J

    move-result-wide p1

    invoke-static {p4, p5, p1, p2}, Ll/ۖۙ᩵;->֫(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/۬ۙ᩵;->ܶ:J

    return-void

    :cond_3c
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll/۬ۙ᩵;->ۡ:J

    iput-wide p4, p0, Ll/۬ۙ᩵;->ܶ:J

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۙ᩵;->ۙ:Ll/۬ۙ᩵;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۙ᩵;->֨:[J

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    invoke-virtual {p0}, Ll/۬ۙ᩵;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/۬ۙ᩵;->֨:[J

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method
