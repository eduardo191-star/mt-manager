.class public final Ll/ۤܽ֫;
.super Ljava/lang/Object;
.source "T8PO"

# interfaces
.implements Ll/᩺᩶֫;


# instance fields
.field public ۗ:J

.field public ܽ:Z

.field public final ᩴ:Ll/᩹ۖ֫;

.field public ᩶:Ll/ᩳ᩻֫;

.field public ᩹:J


# direct methods
.method public constructor <init>(Ll/᩹ۖ֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܽ֫;->ᩴ:Ll/᩹ۖ֫;

    sget-object p1, Ll/ᩳ᩻֫;->۟:Ll/ᩳ᩻֫;

    iput-object p1, p0, Ll/ۤܽ֫;->᩶:Ll/ᩳ᩻֫;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/ۤܽ֫;->ܽ:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ll/ۤܽ֫;->᩻()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ۤܽ֫;->֫(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۤܽ֫;->ܽ:Z

    :cond_e
    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/ۤܽ֫;->ܽ:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/ۤܽ֫;->ᩴ:Ll/᩹ۖ֫;

    invoke-interface {v0}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۤܽ֫;->᩹:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۤܽ֫;->ܽ:Z

    :cond_f
    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/ۤܽ֫;->ۗ:J

    iget-boolean p1, p0, Ll/ۤܽ֫;->ܽ:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Ll/ۤܽ֫;->ᩴ:Ll/᩹ۖ֫;

    invoke-interface {p1}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide p1

    iput-wide p1, p0, Ll/ۤܽ֫;->᩹:J

    :cond_e
    return-void
.end method

.method public final ֫(Ll/ᩳ᩻֫;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۤܽ֫;->ܽ:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ll/ۤܽ֫;->᩻()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ۤܽ֫;->֫(J)V

    :cond_b
    iput-object p1, p0, Ll/ۤܽ֫;->᩶:Ll/ᩳ᩻֫;

    return-void
.end method

.method public final ۡ()Ll/ᩳ᩻֫;
    .registers 2

    iget-object v0, p0, Ll/ۤܽ֫;->᩶:Ll/ᩳ᩻֫;

    return-object v0
.end method

.method public final synthetic ۨ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()J
    .registers 8

    iget-wide v0, p0, Ll/ۤܽ֫;->ۗ:J

    iget-boolean v2, p0, Ll/ۤܽ֫;->ܽ:Z

    if-eqz v2, :cond_24

    iget-object v2, p0, Ll/ۤܽ֫;->ᩴ:Ll/᩹ۖ֫;

    invoke-interface {v2}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v2

    iget-wide v4, p0, Ll/ۤܽ֫;->᩹:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Ll/ۤܽ֫;->᩶:Ll/ᩳ᩻֫;

    iget v5, v4, Ll/ᩳ᩻֫;->ۡ:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_1e

    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v2

    goto :goto_22

    :cond_1e
    invoke-virtual {v4, v2, v3}, Ll/ᩳ᩻֫;->֫(J)J

    move-result-wide v2

    :goto_22
    add-long/2addr v2, v0

    return-wide v2

    :cond_24
    return-wide v0
.end method
