.class public final Ll/ۢۤۚ;
.super Ll/ۨۤۚ;
.source "L9BO"


# instance fields
.field public ۙ:Ll/ۖܺۚ;

.field public ۟:Ll/ۜܺۚ;

.field public final ۡ:I

.field public final ۢ:Ll/᩻ۤۚ;

.field public ۨ:I

.field public final ۫:I

.field public ܶ:Ll/ۖܺۚ;

.field public ܿ:Ll/ۖܺۚ;

.field public ᩵:Ll/ۖܺۚ;


# direct methods
.method public constructor <init>(Ll/᩻ۤۚ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/high16 v0, 0x90000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۨۤۚ;-><init>(ILl/ۨۤۚ;)V

    iput-object p1, p0, Ll/ۢۤۚ;->ۢ:Ll/᩻ۤۚ;

    invoke-virtual {p1, p2}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ll/ۢۤۚ;->۫:I

    invoke-virtual {p1, p3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ll/ۢۤۚ;->ۡ:I

    if-eqz p4, :cond_1c

    invoke-virtual {p1, p4}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ۢۤۚ;->ۨ:I

    :cond_1c
    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 7

    const/4 v0, 0x0

    iget v1, p0, Ll/ۢۤۚ;->ۨ:I

    iget-object v2, p0, Ll/ۢۤۚ;->ۢ:Ll/᩻ۤۚ;

    invoke-static {v2, v0, v1}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    iget-object v1, p0, Ll/ۢۤۚ;->ܶ:Ll/ۖܺۚ;

    iget-object v3, p0, Ll/ۢۤۚ;->ۙ:Ll/ۖܺۚ;

    iget-object v4, p0, Ll/ۢۤۚ;->ܿ:Ll/ۖܺۚ;

    iget-object v5, p0, Ll/ۢۤۚ;->᩵:Ll/ۖܺۚ;

    invoke-static {v1, v3, v4, v5}, Ll/ۖܺۚ;->֫(Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/ۢۤۚ;->۟:Ll/ۜܺۚ;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    return v0
.end method

.method public final ֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 6

    iget-object v0, p0, Ll/ۢۤۚ;->ۢ:Ll/᩻ۤۚ;

    if-eqz p4, :cond_d

    iget-object p4, p0, Ll/ۢۤۚ;->ܿ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2, p3, p4}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;ILl/ۖۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۤۚ;->ܿ:Ll/ۖܺۚ;

    return-object p1

    :cond_d
    iget-object p4, p0, Ll/ۢۤۚ;->᩵:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2, p3, p4}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;ILl/ۖۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۤۚ;->᩵:Ll/ۖܺۚ;

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 4

    iget-object v0, p0, Ll/ۢۤۚ;->ۢ:Ll/᩻ۤۚ;

    if-eqz p2, :cond_d

    iget-object p2, p0, Ll/ۢۤۚ;->ܶ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۤۚ;->ܶ:Ll/ۖܺۚ;

    return-object p1

    :cond_d
    iget-object p2, p0, Ll/ۢۤۚ;->ۙ:Ll/ۖܺۚ;

    invoke-static {v0, p1, p2}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ljava/lang/String;Ll/ۖܺۚ;)Ll/ۖܺۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۤۚ;->ۙ:Ll/ۖܺۚ;

    return-object p1
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Ll/ۚܺۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۤۚ;->۟:Ll/ۜܺۚ;

    invoke-virtual {p1, v0}, Ll/ۚܺۚ;->֫(Ll/ۜܺۚ;)V

    return-void
.end method

.method public final ֫(Ll/ۛܺۚ;)V
    .registers 11

    iget v0, p0, Ll/ۢۤۚ;->۫:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    iget v0, p0, Ll/ۢۤۚ;->ۡ:I

    invoke-virtual {p1, v0}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v0, 0x0

    iget v1, p0, Ll/ۢۤۚ;->ۨ:I

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    iget-object v3, p0, Ll/ۢۤۚ;->ܶ:Ll/ۖܺۚ;

    if-eqz v3, :cond_18

    add-int/lit8 v2, v2, 0x1

    :cond_18
    iget-object v3, p0, Ll/ۢۤۚ;->ۙ:Ll/ۖܺۚ;

    if-eqz v3, :cond_1e

    add-int/lit8 v2, v2, 0x1

    :cond_1e
    iget-object v3, p0, Ll/ۢۤۚ;->ܿ:Ll/ۖܺۚ;

    if-eqz v3, :cond_24

    add-int/lit8 v2, v2, 0x1

    :cond_24
    iget-object v3, p0, Ll/ۢۤۚ;->᩵:Ll/ۖܺۚ;

    if-eqz v3, :cond_2a

    add-int/lit8 v2, v2, 0x1

    :cond_2a
    iget-object v3, p0, Ll/ۢۤۚ;->۟:Ll/ۜܺۚ;

    if-eqz v3, :cond_37

    const/4 v4, 0x0

    :goto_2f
    if-eqz v3, :cond_36

    add-int/lit8 v4, v4, 0x1

    iget-object v3, v3, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    goto :goto_2f

    :cond_36
    add-int/2addr v2, v4

    :cond_37
    invoke-virtual {p1, v2}, Ll/ۛܺۚ;->ۡ(I)V

    iget-object v2, p0, Ll/ۢۤۚ;->ۢ:Ll/᩻ۤۚ;

    invoke-static {v2, v0, v1, p1}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;IILl/ۛܺۚ;)V

    iget-object v4, p0, Ll/ۢۤۚ;->ܶ:Ll/ۖܺۚ;

    iget-object v5, p0, Ll/ۢۤۚ;->ۙ:Ll/ۖܺۚ;

    iget-object v6, p0, Ll/ۢۤۚ;->ܿ:Ll/ۖܺۚ;

    iget-object v7, p0, Ll/ۢۤۚ;->᩵:Ll/ۖܺۚ;

    iget-object v3, p0, Ll/ۢۤۚ;->ۢ:Ll/᩻ۤۚ;

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Ll/ۖܺۚ;->֫(Ll/᩻ۤۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۖܺۚ;Ll/ۛܺۚ;)V

    iget-object v0, p0, Ll/ۢۤۚ;->۟:Ll/ۜܺۚ;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v2, p1}, Ll/ۜܺۚ;->֫(Ll/᩻ۤۚ;Ll/ۛܺۚ;)V

    :cond_54
    return-void
.end method

.method public final ֫(Ll/ۜܺۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ۢۤۚ;->۟:Ll/ۜܺۚ;

    iput-object v0, p1, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    iput-object p1, p0, Ll/ۢۤۚ;->۟:Ll/ۜܺۚ;

    return-void
.end method
