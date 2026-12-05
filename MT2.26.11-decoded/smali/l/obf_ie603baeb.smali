.class public final Ll/᩻֡ۛ;
.super Ljava/lang/Object;
.source "E43E"


# instance fields
.field public ֨:Ll/ᩴۧۛ;

.field public ֫:Ll/۫᩹ۛ;

.field public ۟:Ljava/util/HashMap;

.field public ۡ:Ll/ۚۗۛ;


# direct methods
.method public constructor <init>(Ll/ۚۗۛ;Ll/۫᩹ۛ;)V
    .registers 4

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    iput-object v0, p0, Ll/᩻֡ۛ;->֨:Ll/ᩴۧۛ;

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩻֡ۛ;->۟:Ljava/util/HashMap;

    .line 72
    iput-object p1, p0, Ll/᩻֡ۛ;->ۡ:Ll/ۚۗۛ;

    .line 73
    iput-object p2, p0, Ll/᩻֡ۛ;->֫:Ll/۫᩹ۛ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻֡ۛ;)Ljava/util/HashMap;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻֡ۛ;->۟:Ljava/util/HashMap;

    return-object p0
.end method

.method public static ֫(ILl/۫ۘۛ;Ll/ᩳۧۛ;)I
    .registers 7

    .line 170
    invoke-interface {p1, p0}, Ll/۫ۘۛ;->֫(I)I

    move-result v0

    .line 171
    invoke-interface {p1, p0}, Ll/۫ۘۛ;->֨(I)I

    move-result p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3f

    if-lt p1, v1, :cond_37

    const v2, 0x3fffff

    const/4 v3, -0x1

    if-gt v0, v2, :cond_1c

    const/16 v2, 0x3ff

    if-le p1, v2, :cond_18

    goto :goto_1c

    :cond_18
    shl-int/lit8 v2, v0, 0xa

    add-int/2addr v2, p1

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v2, -0x1

    :goto_1d
    if-ne v2, v3, :cond_36

    .line 178
    sget-object p1, Ll/ܶ᩹ۛ;->֫:Ll/ۢۧۛ;

    .line 4702
    new-instance p1, Ll/ۢۧۛ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "compiler"

    const-string v3, "position.overflow"

    invoke-direct {p1, v0, v3, v1}, Ll/ۢۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    invoke-virtual {p2, p0, p1}, Ll/᩹᩶ۛ;->֫(ILl/ۢۧۛ;)V

    :cond_36
    return v2

    .line 99
    :cond_37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "column must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_3f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "line must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/᩻֡ۛ;)Ll/۫᩹ۛ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻֡ۛ;->֫:Ll/۫᩹ۛ;

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ܺ᩶ۛ;Ll/۫ۘۛ;Ll/ᩳۧۛ;)I
    .registers 12

    .line 95
    new-instance v0, Ll/֡֡ۛ;

    invoke-direct {v0, p0}, Ll/֡֡ۛ;-><init>(Ll/᩻֡ۛ;)V

    iget-object v1, p0, Ll/᩻֡ۛ;->ۡ:Ll/ۚۗۛ;

    invoke-virtual {v0, v1}, Ll/֡֡ۛ;->֨(Ll/ܽᩴۛ;)Ll/ܰ֡ۛ;

    .line 97
    iget-object v0, p0, Ll/᩻֡ۛ;->֨:Ll/ᩴۧۛ;

    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v0

    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_69

    .line 99
    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/۬֡ۛ;

    .line 103
    iget v3, v2, Ll/۬֡ۛ;->ۡ:I

    iget v4, v2, Ll/۬֡ۛ;->֫:I

    if-ne v3, v4, :cond_22

    goto :goto_5f

    .line 106
    :cond_22
    iget-object v3, p0, Ll/᩻֡ۛ;->۟:Ljava/util/HashMap;

    iget-object v5, v2, Ll/۬֡ۛ;->۟:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰ֡ۛ;

    if-eqz v3, :cond_62

    .line 108
    iget v5, v3, Ll/ܰ֡ۛ;->֨:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5f

    iget v7, v3, Ll/ܰ֡ۛ;->֫:I

    if-ne v7, v6, :cond_38

    goto :goto_5f

    .line 117
    :cond_38
    invoke-static {v5, p2, p3}, Ll/᩻֡ۛ;->֫(ILl/۫ۘۛ;Ll/ᩳۧۛ;)I

    move-result v5

    if-ne v5, v6, :cond_3f

    goto :goto_5f

    .line 126
    :cond_3f
    iget v3, v3, Ll/ܰ֡ۛ;->֫:I

    invoke-static {v3, p2, p3}, Ll/᩻֡ۛ;->֫(ILl/۫ۘۛ;Ll/ᩳۧۛ;)I

    move-result v3

    if-ne v3, v6, :cond_48

    goto :goto_5f

    .line 131
    :cond_48
    iget v6, v2, Ll/۬֡ۛ;->ۡ:I

    invoke-virtual {p1, v6}, Ll/ܺ᩶ۛ;->֨(I)V

    add-int/lit8 v4, v4, -0x1

    .line 133
    invoke-virtual {p1, v4}, Ll/ܺ᩶ۛ;->֨(I)V

    .line 134
    invoke-virtual {p1, v5}, Ll/ܺ᩶ۛ;->ۡ(I)V

    .line 135
    invoke-virtual {p1, v3}, Ll/ܺ᩶ۛ;->ۡ(I)V

    .line 136
    iget v2, v2, Ll/۬֡ۛ;->֨:I

    invoke-virtual {p1, v2}, Ll/ܺ᩶ۛ;->֨(I)V

    add-int/lit8 v1, v1, 0x1

    .line 97
    :cond_5f
    :goto_5f
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_11

    :cond_62
    const-string p1, "CRT: tree source positions are undefined"

    .line 137
    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_69
    return v1
.end method

.method public final ֫(Ljava/lang/Object;III)V
    .registers 6

    .line 84
    new-instance v0, Ll/۬֡ۛ;

    .line 597
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 598
    iput-object p1, v0, Ll/۬֡ۛ;->۟:Ljava/lang/Object;

    .line 599
    iput p2, v0, Ll/۬֡ۛ;->֨:I

    .line 600
    iput p3, v0, Ll/۬֡ۛ;->ۡ:I

    .line 601
    iput p4, v0, Ll/۬֡ۛ;->֫:I

    .line 84
    iget-object p1, p0, Ll/᩻֡ۛ;->֨:Ll/ᩴۧۛ;

    invoke-virtual {p1, v0}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    return-void
.end method
