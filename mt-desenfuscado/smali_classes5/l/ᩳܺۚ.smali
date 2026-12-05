.class public final Ll/ᩳܺۚ;
.super Ll/᩷ܺۚ;
.source "U58K"


# instance fields
.field public final ֡:Ll/᩻ۤۚ;

.field public final ۙ:I

.field public ۟:I

.field public final ۡ:I

.field public final ۢ:I

.field public ۨ:Ll/ۖܺۚ;

.field public ۫:Ll/ۖܺۚ;

.field public ۬:I

.field public ܶ:Ll/ۖܺۚ;

.field public ܿ:Ll/ۖܺۚ;

.field public ᩵:Ll/ۜܺۚ;


# direct methods
.method public constructor <init>(Ll/᩻ۤۚ;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 9

    const/high16 v0, 0x90000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/᩷ܺۚ;-><init>(ILl/᩷ܺۚ;)V

    iput-object p1, p0, Ll/ᩳܺۚ;->֡:Ll/᩻ۤۚ;

    iput p2, p0, Ll/ᩳܺۚ;->ۡ:I

    invoke-virtual {p1, p3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ll/ᩳܺۚ;->ۢ:I

    invoke-virtual {p1, p4}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ll/ᩳܺۚ;->ۙ:I

    if-eqz p5, :cond_1e

    invoke-virtual {p1, p5}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ll/ᩳܺۚ;->۬:I

    :cond_1e
    if-eqz p6, :cond_28

    invoke-virtual {p1, p6}, Ll/᩻ۤۚ;->֫(Ljava/lang/Object;)Ll/֡ۤۚ;

    move-result-object p1

    iget p1, p1, Ll/۬ۤۚ;->֨:I

    iput p1, p0, Ll/ᩳܺۚ;->۟:I

    :cond_28
    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 7

    iget v0, p0, Ll/ᩳܺۚ;->۟:I

    iget-object v1, p0, Ll/ᩳܺۚ;->֡:Ll/᩻ۤۚ;

    if-eqz v0, :cond_e

    const-string v0, "ConstantValue"

    invoke-virtual {v1, v0}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    const/16 v0, 0x10

    goto :goto_10

    :cond_e
    const/16 v0, 0x8

    :goto_10
    iget v2, p0, Ll/ᩳܺۚ;->ۡ:I

    iget v3, p0, Ll/ᩳܺۚ;->۬:I

    invoke-static {v1, v2, v3}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;II)I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Ll/ᩳܺۚ;->۫:Ll/ۖܺۚ;

    iget-object v3, p0, Ll/ᩳܺۚ;->ܶ:Ll/ۖܺۚ;

    iget-object v4, p0, Ll/ᩳܺۚ;->ۨ:Ll/ۖܺۚ;

    iget-object v5, p0, Ll/ᩳܺۚ;->ܿ:Ll/ۖܺۚ;

    invoke-static {v2, v3, v4, v5}, Ll/ۖܺۚ;->֫(Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;)I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Ll/ᩳܺۚ;->᩵:Ll/ۜܺۚ;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v1}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2f
    return v0
.end method

.method public final ֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 6

    iget-object v0, p0, Ll/ᩳܺۚ;->֡:Ll/᩻ۤۚ;

    if-eqz p4, :cond_d

    iget-object p4, p0, Ll/ᩳܺۚ;->ۨ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2, p3, p4}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;ILl/ۖۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳܺۚ;->ۨ:Ll/ۖܺۚ;

    return-object p1

    :cond_d
    iget-object p4, p0, Ll/ᩳܺۚ;->ܿ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2, p3, p4}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;ILl/ۖۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳܺۚ;->ܿ:Ll/ۖܺۚ;

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 4

    iget-object v0, p0, Ll/ᩳܺۚ;->֡:Ll/᩻ۤۚ;

    if-eqz p2, :cond_d

    iget-object p2, p0, Ll/ᩳܺۚ;->۫:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳܺۚ;->۫:Ll/ۖܺۚ;

    return-object p1

    :cond_d
    iget-object p2, p0, Ll/ᩳܺۚ;->ܶ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳܺۚ;->ܶ:Ll/ۖܺۚ;

    return-object p1
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Ll/ۚܺۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܺۚ;->᩵:Ll/ۜܺۚ;

    invoke-virtual {p1, v0}, Ll/ۚܺۚ;->֫(Ll/ۜܺۚ;)V

    return-void
.end method

.method public final ֫(Ll/ۛܺۚ;)V
    .registers 14

    iget-object v0, p0, Ll/ᩳܺۚ;->֡:Ll/᩻ۤۚ;

    invoke-virtual {v0}, Ll/᩻ۤۚ;->ۙ()I

    move-result v1

    const/16 v2, 0x31

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_14

    const/16 v2, 0x1000

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    not-int v2, v2

    iget v5, p0, Ll/ᩳܺۚ;->ۡ:I

    and-int/2addr v2, v5

    invoke-virtual {p1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    iget v2, p0, Ll/ᩳܺۚ;->ۢ:I

    invoke-virtual {p1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    iget v2, p0, Ll/ᩳܺۚ;->ۙ:I

    invoke-virtual {p1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    iget v2, p0, Ll/ᩳܺۚ;->۟:I

    if-eqz v2, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x0

    :goto_2c
    and-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_34

    if-eqz v1, :cond_34

    add-int/lit8 v4, v4, 0x1

    :cond_34
    iget v1, p0, Ll/ᩳܺۚ;->۬:I

    if-eqz v1, :cond_3a

    add-int/lit8 v4, v4, 0x1

    :cond_3a
    const/high16 v6, 0x20000

    and-int/2addr v6, v5

    if-eqz v6, :cond_41

    add-int/lit8 v4, v4, 0x1

    :cond_41
    iget-object v6, p0, Ll/ᩳܺۚ;->۫:Ll/ۖܺۚ;

    if-eqz v6, :cond_47

    add-int/lit8 v4, v4, 0x1

    :cond_47
    iget-object v6, p0, Ll/ᩳܺۚ;->ܶ:Ll/ۖܺۚ;

    if-eqz v6, :cond_4d

    add-int/lit8 v4, v4, 0x1

    :cond_4d
    iget-object v6, p0, Ll/ᩳܺۚ;->ۨ:Ll/ۖܺۚ;

    if-eqz v6, :cond_53

    add-int/lit8 v4, v4, 0x1

    :cond_53
    iget-object v6, p0, Ll/ᩳܺۚ;->ܿ:Ll/ۖܺۚ;

    if-eqz v6, :cond_59

    add-int/lit8 v4, v4, 0x1

    :cond_59
    iget-object v6, p0, Ll/ᩳܺۚ;->᩵:Ll/ۜܺۚ;

    if-eqz v6, :cond_65

    :goto_5d
    if-eqz v6, :cond_64

    add-int/lit8 v3, v3, 0x1

    iget-object v6, v6, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    goto :goto_5d

    :cond_64
    add-int/2addr v4, v3

    :cond_65
    invoke-virtual {p1, v4}, Ll/ۛܺۚ;->ۡ(I)V

    if-eqz v2, :cond_7a

    const-string v3, "ConstantValue"

    invoke-virtual {v0, v3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ll/ۛܺۚ;->֨(I)V

    invoke-virtual {p1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    :cond_7a
    invoke-static {v0, v5, v1, p1}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;IILl/ۛܺۚ;)V

    iget-object v7, p0, Ll/ᩳܺۚ;->۫:Ll/ۖܺۚ;

    iget-object v8, p0, Ll/ᩳܺۚ;->ܶ:Ll/ۖܺۚ;

    iget-object v9, p0, Ll/ᩳܺۚ;->ۨ:Ll/ۖܺۚ;

    iget-object v10, p0, Ll/ᩳܺۚ;->ܿ:Ll/ۖܺۚ;

    iget-object v6, p0, Ll/ᩳܺۚ;->֡:Ll/᩻ۤۚ;

    move-object v11, p1

    invoke-static/range {v6 .. v11}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۛܺۚ;)V

    iget-object v1, p0, Ll/ᩳܺۚ;->᩵:Ll/ۜܺۚ;

    if-eqz v1, :cond_92

    invoke-virtual {v1, v0, p1}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;Ll/ۛܺۚ;)V

    :cond_92
    return-void
.end method

.method public final ֫(Ll/ۜܺۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ᩳܺۚ;->᩵:Ll/ۜܺۚ;

    iput-object v0, p1, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    iput-object p1, p0, Ll/ᩳܺۚ;->᩵:Ll/ۜܺۚ;

    return-void
.end method
