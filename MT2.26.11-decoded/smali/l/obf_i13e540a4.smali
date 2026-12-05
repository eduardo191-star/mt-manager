.class public final Ll/᩻᩵֨;
.super Ljava/lang/Object;
.source "G8MT"


# instance fields
.field public ֨:Z

.field public ֫:Ll/ܰ᩵֨;

.field public ۙ:J

.field public ۟:I

.field public ۡ:Ll/ܰ᩵֨;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ll/ܰ᩵֨;

    invoke-direct {v0}, Ll/ܰ᩵֨;-><init>()V

    iput-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    .line 51
    new-instance v0, Ll/ܰ᩵֨;

    invoke-direct {v0}, Ll/ܰ᩵֨;-><init>()V

    iput-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    iput-wide v0, p0, Ll/᩻᩵֨;->ۙ:J

    return-void
.end method


# virtual methods
.method public final ֨()F
    .registers 5

    .line 98
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->۟()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 130
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->֫()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_17
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final ֫()J
    .registers 3

    .line 98
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->۟()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 120
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->֫()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final ֫(J)V
    .registers 10

    .line 70
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩵֨;->֫(J)V

    .line 71
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->۟()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    .line 72
    iput-boolean v2, p0, Ll/᩻᩵֨;->֨:Z

    goto :goto_3c

    .line 73
    :cond_12
    iget-wide v3, p0, Ll/᩻᩵֨;->ۙ:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3c

    .line 74
    iget-boolean v0, p0, Ll/᩻᩵֨;->֨:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 77
    :cond_29
    iget-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->ۙ()V

    .line 78
    iget-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    iget-wide v3, p0, Ll/᩻᩵֨;->ۙ:J

    invoke-virtual {v0, v3, v4}, Ll/ܰ᩵֨;->֫(J)V

    .line 80
    :cond_35
    iput-boolean v1, p0, Ll/᩻᩵֨;->֨:Z

    .line 81
    iget-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩵֨;->֫(J)V

    .line 83
    :cond_3c
    :goto_3c
    iget-boolean v0, p0, Ll/᩻᩵֨;->֨:Z

    if-eqz v0, :cond_52

    iget-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->۟()Z

    move-result v0

    if-eqz v0, :cond_52

    .line 86
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    .line 87
    iget-object v1, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    iput-object v1, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    .line 88
    iput-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    .line 89
    iput-boolean v2, p0, Ll/᩻᩵֨;->֨:Z

    .line 92
    :cond_52
    iput-wide p1, p0, Ll/᩻᩵֨;->ۙ:J

    .line 93
    iget-object p1, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {p1}, Ll/ܰ᩵֨;->۟()Z

    move-result p1

    if-eqz p1, :cond_5d

    goto :goto_61

    :cond_5d
    iget p1, p0, Ll/᩻᩵֨;->۟:I

    add-int/lit8 v2, p1, 0x1

    :goto_61
    iput v2, p0, Ll/᩻᩵֨;->۟:I

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    .line 98
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->۟()Z

    move-result v0

    return v0
.end method

.method public final ۟()J
    .registers 3

    .line 98
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->۟()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 111
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->֨()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final ۡ()I
    .registers 2

    .line 103
    iget v0, p0, Ll/᩻᩵֨;->۟:I

    return v0
.end method

.method public final ᩵()V
    .registers 4

    .line 57
    iget-object v0, p0, Ll/᩻᩵֨;->ۡ:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->ۙ()V

    .line 58
    iget-object v0, p0, Ll/᩻᩵֨;->֫:Ll/ܰ᩵֨;

    invoke-virtual {v0}, Ll/ܰ᩵֨;->ۙ()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Ll/᩻᩵֨;->֨:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    iput-wide v1, p0, Ll/᩻᩵֨;->ۙ:J

    .line 61
    iput v0, p0, Ll/᩻᩵֨;->۟:I

    return-void
.end method
