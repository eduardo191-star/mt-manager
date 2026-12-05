.class public final Ll/ܽۖ֨;
.super Ljava/lang/Object;
.source "Y8QO"

# interfaces
.implements Ll/۟᩺֨;


# instance fields
.field public final ֨:Ll/᩶ۖ֨;

.field public ֫:I

.field public ۙ:I

.field public ۟:Z

.field public final ۡ:Ll/ۗ᩺֫;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/᩶ۖ֨;)V
    .registers 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Ll/ܽۖ֨;->֨:Ll/᩶ۖ֨;

    .line 49
    new-instance p1, Ll/ۗ᩺֫;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ܽۖ֨;->ۡ:Ll/ۗ᩺֫;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Ll/ܽۖ֨;->᩵:Z

    return-void
.end method

.method public final ֫(ILl/ۗ᩺֫;)V
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const/4 v2, -0x1

    if-eqz p1, :cond_15

    .line 71
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    .line 72
    invoke-virtual {p2}, Ll/ۗ᩺֫;->۟()I

    move-result v4

    add-int/2addr v4, v3

    goto :goto_16

    :cond_15
    const/4 v4, -0x1

    .line 75
    :goto_16
    iget-boolean v3, p0, Ll/ܽۖ֨;->᩵:Z

    if-eqz v3, :cond_25

    if-nez p1, :cond_1e

    goto/16 :goto_ea

    .line 79
    :cond_1e
    iput-boolean v1, p0, Ll/ܽۖ֨;->᩵:Z

    .line 80
    invoke-virtual {p2, v4}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 81
    iput v1, p0, Ll/ܽۖ֨;->֫:I

    .line 84
    :cond_25
    :goto_25
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    if-lez p1, :cond_ea

    .line 85
    iget p1, p0, Ll/ܽۖ֨;->֫:I

    const/4 v3, 0x3

    iget-object v4, p0, Ll/ܽۖ֨;->ۡ:Ll/ۗ᩺֫;

    if-ge p1, v3, :cond_a1

    if-nez p1, :cond_47

    .line 89
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۚ()I

    move-result p1

    .line 90
    invoke-virtual {p2}, Ll/ۗ᩺֫;->۟()I

    move-result v5

    sub-int/2addr v5, v0

    invoke-virtual {p2, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_47

    .line 93
    iput-boolean v0, p0, Ll/ܽۖ֨;->᩵:Z

    return-void

    .line 97
    :cond_47
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    iget v5, p0, Ll/ܽۖ֨;->֫:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 100
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    iget v6, p0, Ll/ܽۖ֨;->֫:I

    invoke-virtual {p2, v6, p1, v5}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 101
    iget v5, p0, Ll/ܽۖ֨;->֫:I

    add-int/2addr v5, p1

    iput v5, p0, Ll/ܽۖ֨;->֫:I

    if-ne v5, v3, :cond_25

    .line 103
    invoke-virtual {v4, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 104
    invoke-virtual {v4, v3}, Ll/ۗ᩺֫;->۟(I)V

    .line 105
    invoke-virtual {v4, v0}, Ll/ۗ᩺֫;->᩵(I)V

    .line 106
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۚ()I

    move-result p1

    .line 107
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    and-int/lit16 v6, p1, 0x80

    if-eqz v6, :cond_7a

    const/4 v6, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v6, 0x0

    .line 108
    :goto_7b
    iput-boolean v6, p0, Ll/ܽۖ֨;->۟:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v5

    add-int/2addr p1, v3

    .line 109
    iput p1, p0, Ll/ܽۖ֨;->ۙ:I

    .line 111
    invoke-virtual {v4}, Ll/ۗ᩺֫;->֨()I

    move-result p1

    iget v3, p0, Ll/ܽۖ֨;->ۙ:I

    if-ge p1, v3, :cond_25

    .line 114
    invoke-virtual {v4}, Ll/ۗ᩺֫;->֨()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 115
    invoke-virtual {v4, p1}, Ll/ۗ᩺֫;->֫(I)V

    goto :goto_25

    .line 120
    :cond_a1
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    iget v3, p0, Ll/ܽۖ֨;->ۙ:I

    iget v5, p0, Ll/ܽۖ֨;->֫:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 122
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    iget v5, p0, Ll/ܽۖ֨;->֫:I

    invoke-virtual {p2, v5, p1, v3}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 123
    iget v3, p0, Ll/ܽۖ֨;->֫:I

    add-int/2addr v3, p1

    iput v3, p0, Ll/ܽۖ֨;->֫:I

    .line 124
    iget p1, p0, Ll/ܽۖ֨;->ۙ:I

    if-ne v3, p1, :cond_25

    .line 125
    iget-boolean v3, p0, Ll/ܽۖ֨;->۟:Z

    if-eqz v3, :cond_db

    .line 127
    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object p1

    iget v3, p0, Ll/ܽۖ֨;->ۙ:I

    invoke-static {v1, p1, v3, v2}, Ll/ᩳ᩺֫;->֫(I[BII)I

    move-result p1

    if-eqz p1, :cond_d3

    .line 129
    iput-boolean v0, p0, Ll/ܽۖ֨;->᩵:Z

    return-void

    .line 132
    :cond_d3
    iget p1, p0, Ll/ܽۖ֨;->ۙ:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v4, p1}, Ll/ۗ᩺֫;->۟(I)V

    goto :goto_de

    .line 135
    :cond_db
    invoke-virtual {v4, p1}, Ll/ۗ᩺֫;->۟(I)V

    .line 137
    :goto_de
    invoke-virtual {v4, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 138
    iget-object p1, p0, Ll/ܽۖ֨;->֨:Ll/᩶ۖ֨;

    invoke-interface {p1, v4}, Ll/᩶ۖ֨;->֫(Ll/ۗ᩺֫;)V

    .line 139
    iput v1, p0, Ll/ܽۖ֨;->֫:I

    goto/16 :goto_25

    :cond_ea
    :goto_ea
    return-void
.end method

.method public final ֫(Ll/۠᩺֫;Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 5

    .line 57
    iget-object v0, p0, Ll/ܽۖ֨;->֨:Ll/᩶ۖ֨;

    invoke-interface {v0, p1, p2, p3}, Ll/᩶ۖ֨;->֫(Ll/۠᩺֫;Ll/ܶ۫֨;Ll/ۡ᩺֨;)V

    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Ll/ܽۖ֨;->᩵:Z

    return-void
.end method
