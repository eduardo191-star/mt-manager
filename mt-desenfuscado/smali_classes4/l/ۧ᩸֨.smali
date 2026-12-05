.class public final Ll/ۧ᩸֨;
.super Ljava/lang/Object;
.source "88JO"

# interfaces
.implements Ll/ᩳ᩸֨;


# instance fields
.field public ֡:I

.field public final ֨:Ljava/lang/String;

.field public ֫:I

.field public ۙ:Z

.field public ۟:Ljava/lang/String;

.field public ۡ:Ll/᩵᩻֫;

.field public final ۢ:I

.field public ۨ:Ll/֨ۨ֨;

.field public ۫:Z

.field public ۬:J

.field public ܰ:I

.field public final ܶ:Ll/ۗ᩺֫;

.field public final ܿ:Ljava/lang/String;

.field public final ᩵:Ll/᩹᩺֫;

.field public ᩻:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩹᩺֫;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Ll/᩹᩺֫;-><init>([BI)V

    iput-object v0, p0, Ll/ۧ᩸֨;->᩵:Ll/᩹᩺֫;

    new-instance v1, Ll/ۗ᩺֫;

    iget-object v0, v0, Ll/᩹᩺֫;->۟:[B

    invoke-direct {v1, v0}, Ll/ۗ᩺֫;-><init>([B)V

    iput-object v1, p0, Ll/ۧ᩸֨;->ܶ:Ll/ۗ᩺֫;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧ᩸֨;->ܰ:I

    iput v0, p0, Ll/ۧ᩸֨;->֫:I

    iput-boolean v0, p0, Ll/ۧ᩸֨;->۫:Z

    iput-boolean v0, p0, Ll/ۧ᩸֨;->ۙ:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۧ᩸֨;->᩻:J

    iput-object p1, p0, Ll/ۧ᩸֨;->ܿ:Ljava/lang/String;

    iput p2, p0, Ll/ۧ᩸֨;->ۢ:I

    iput-object p3, p0, Ll/ۧ᩸֨;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧ᩸֨;->ܰ:I

    iput v0, p0, Ll/ۧ᩸֨;->֫:I

    iput-boolean v0, p0, Ll/ۧ᩸֨;->۫:Z

    iput-boolean v0, p0, Ll/ۧ᩸֨;->ۙ:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۧ᩸֨;->᩻:J

    return-void
.end method

.method public final ֫(IJ)V
    .registers 4

    iput-wide p2, p0, Ll/ۧ᩸֨;->᩻:J

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 14

    iget-object v0, p0, Ll/ۧ᩸֨;->ۨ:Ll/֨ۨ֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    if-lez v0, :cond_133

    iget v0, p0, Ll/ۧ᩸֨;->ܰ:I

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۧ᩸֨;->ܶ:Ll/ۗ᩺֫;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_e6

    if-eq v0, v3, :cond_5a

    if-eq v0, v1, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    iget v1, p0, Ll/ۧ᩸֨;->֡:I

    iget v2, p0, Ll/ۧ᩸֨;->֫:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ll/ۧ᩸֨;->ۨ:Ll/֨ۨ֨;

    invoke-interface {v1, v0, p1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v1, p0, Ll/ۧ᩸֨;->֫:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧ᩸֨;->֫:I

    iget v0, p0, Ll/ۧ᩸֨;->֡:I

    if-ne v1, v0, :cond_5

    iget-wide v0, p0, Ll/ۧ᩸֨;->᩻:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v5

    if-eqz v2, :cond_40

    goto :goto_41

    :cond_40
    const/4 v3, 0x0

    :goto_41
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v5, p0, Ll/ۧ᩸֨;->ۨ:Ll/֨ۨ֨;

    iget-wide v6, p0, Ll/ۧ᩸֨;->᩻:J

    iget v9, p0, Ll/ۧ᩸֨;->֡:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iget-wide v0, p0, Ll/ۧ᩸֨;->᩻:J

    iget-wide v2, p0, Ll/ۧ᩸֨;->۬:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۧ᩸֨;->᩻:J

    iput v4, p0, Ll/ۧ᩸֨;->ܰ:I

    goto :goto_5

    :cond_5a
    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    iget v5, p0, Ll/ۧ᩸֨;->֫:I

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, p0, Ll/ۧ᩸֨;->֫:I

    invoke-virtual {p1, v5, v3, v0}, Ll/ۗ᩺֫;->֫(II[B)V

    iget v0, p0, Ll/ۧ᩸֨;->֫:I

    add-int/2addr v0, v3

    iput v0, p0, Ll/ۧ᩸֨;->֫:I

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Ll/ۧ᩸֨;->᩵:Ll/᩹᩺֫;

    invoke-virtual {v0, v4}, Ll/᩹᩺֫;->۟(I)V

    invoke-static {v0}, Ll/ۖܿ֨;->֫(Ll/᩹᩺֫;)Ll/᩸ܿ֨;

    move-result-object v0

    iget v3, v0, Ll/᩸ܿ֨;->ۡ:I

    iget-object v5, p0, Ll/ۧ᩸֨;->ۡ:Ll/᩵᩻֫;

    const-string v7, "audio/ac4"

    if-eqz v5, :cond_99

    iget v8, v5, Ll/᩵᩻֫;->ۙ:I

    if-ne v1, v8, :cond_99

    iget v8, v5, Ll/᩵᩻֫;->ۡ֫:I

    if-ne v3, v8, :cond_99

    iget-object v5, v5, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c6

    :cond_99
    new-instance v5, Ll/ۙ᩻֫;

    invoke-direct {v5}, Ll/ۙ᩻֫;-><init>()V

    iget-object v8, p0, Ll/ۧ᩸֨;->۟:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    iget-object v8, p0, Ll/ۧ᩸֨;->֨:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ll/ۙ᩻֫;->۟(I)V

    invoke-virtual {v5, v3}, Ll/ۙ᩻֫;->ۜ(I)V

    iget-object v3, p0, Ll/ۧ᩸֨;->ܿ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    iget v3, p0, Ll/ۧ᩸֨;->ۢ:I

    invoke-virtual {v5, v3}, Ll/ۙ᩻֫;->᩺(I)V

    invoke-virtual {v5}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v3

    iput-object v3, p0, Ll/ۧ᩸֨;->ۡ:Ll/᩵᩻֫;

    iget-object v5, p0, Ll/ۧ᩸֨;->ۨ:Ll/֨ۨ֨;

    invoke-interface {v5, v3}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    :cond_c6
    iget v3, v0, Ll/᩸ܿ֨;->֫:I

    iput v3, p0, Ll/ۧ᩸֨;->֡:I

    iget v0, v0, Ll/᩸ܿ֨;->֨:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long v7, v7, v9

    iget-object v0, p0, Ll/ۧ᩸֨;->ۡ:Ll/᩵᩻֫;

    iget v0, v0, Ll/᩵᩻֫;->ۡ֫:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Ll/ۧ᩸֨;->۬:J

    invoke-virtual {v2, v4}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-object v0, p0, Ll/ۧ᩸֨;->ۨ:Ll/֨ۨ֨;

    invoke-interface {v0, v6, v2}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iput v1, p0, Ll/ۧ᩸֨;->ܰ:I

    goto/16 :goto_5

    :cond_e6
    :goto_e6
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v0, p0, Ll/ۧ᩸֨;->۫:Z

    const/16 v5, 0xac

    if-nez v0, :cond_fe

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    if-ne v0, v5, :cond_fa

    const/4 v0, 0x1

    goto :goto_fb

    :cond_fa
    const/4 v0, 0x0

    :goto_fb
    iput-boolean v0, p0, Ll/ۧ᩸֨;->۫:Z

    goto :goto_e6

    :cond_fe
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    if-ne v0, v5, :cond_106

    const/4 v5, 0x1

    goto :goto_107

    :cond_106
    const/4 v5, 0x0

    :goto_107
    iput-boolean v5, p0, Ll/ۧ᩸֨;->۫:Z

    const/16 v5, 0x40

    const/16 v6, 0x41

    if-eq v0, v5, :cond_111

    if-ne v0, v6, :cond_e6

    :cond_111
    if-ne v0, v6, :cond_115

    const/4 v0, 0x1

    goto :goto_116

    :cond_115
    const/4 v0, 0x0

    :goto_116
    iput-boolean v0, p0, Ll/ۧ᩸֨;->ۙ:Z

    iput v3, p0, Ll/ۧ᩸֨;->ܰ:I

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    const/16 v6, -0x54

    aput-byte v6, v0, v4

    invoke-virtual {v2}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    iget-boolean v2, p0, Ll/ۧ᩸֨;->ۙ:Z

    if-eqz v2, :cond_12c

    const/16 v5, 0x41

    :cond_12c
    int-to-byte v2, v5

    aput-byte v2, v0, v3

    iput v1, p0, Ll/ۧ᩸֨;->֫:I

    goto/16 :goto_5

    :cond_133
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 4

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ᩸֨;->۟:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ᩸֨;->ۨ:Ll/֨ۨ֨;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    return-void
.end method
