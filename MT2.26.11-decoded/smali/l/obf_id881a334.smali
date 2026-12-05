.class public Ll/ᩳܶۡ;
.super Ll/֨۟ۡ;
.source "54WU"


# instance fields
.field public ۘ:Ll/۠ۜ᩻;

.field public ۠:Ll/᩵᩹᩻;

.field public ۤ:Z

.field public ۧ:I

.field public ܺ:Z

.field public ܽ:I

.field public final ᩴ:Ll/ۗܿۡ;

.field public ᩶:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x98

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method public native constructor <init>(Ll/۟ܿۡ;Ll/۬ܿۡ;Ll/ܺۡۡ;Ll/᩻֫ܿ;)V
.end method


# virtual methods
.method public final getType()Ll/᩵ܶۡ;
    .registers 2

    .line 171
    invoke-super {p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/۟ܿۡ;

    return-object v0
.end method

.method public final ֨(I)Ll/᩷᩵ۡ;
    .registers 6

    .line 86
    iget-object v0, p0, Ll/ᩳܶۡ;->۠:Ll/᩵᩹᩻;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ll/᩵᩹᩻;->ۡ(II)I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_27

    .line 135
    :cond_a
    iget v1, p0, Ll/ᩳܶۡ;->᩶:I

    add-int/2addr v0, v1

    if-ltz v0, :cond_27

    .line 136
    iget-object v1, p0, Ll/ᩳܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->֫(I)I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1a

    goto :goto_27

    .line 138
    :cond_1a
    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->ܶ(I)Ll/۬ܿۡ;

    move-result-object v0

    .line 139
    new-instance v2, Ll/ܳܶۡ;

    invoke-direct {v2, p0, p1, v0}, Ll/ܳܶۡ;-><init>(Ll/ᩳܶۡ;ILl/۬ܿۡ;)V

    .line 140
    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->֫(Ll/۬ܿۡ;)V

    return-object v2

    :cond_27
    :goto_27
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    .line 161
    invoke-super {p0}, Ll/֨۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/᩵ܿۡ;

    return-object v0
.end method

.method public native ֫(Ll/ܰ֫ܿ;)V
.end method

.method public final ۚ()I
    .registers 2

    .line 82
    iget v0, p0, Ll/ᩳܶۡ;->ܽ:I

    return v0
.end method

.method public final ۡ(I)Ljava/lang/String;
    .registers 4

    .line 86
    iget-object v0, p0, Ll/ᩳܶۡ;->۠:Ll/᩵᩹᩻;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ll/᩵᩹᩻;->ۡ(II)I

    move-result p1

    if-ne p1, v1, :cond_b

    const/4 p1, 0x0

    return-object p1

    .line 120
    :cond_b
    iget v0, p0, Ll/ᩳܶۡ;->᩶:I

    add-int/2addr v0, p1

    add-int/lit8 p1, v0, 0x2

    .line 42
    iget-object v1, p0, Ll/ᩳܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v1, p1}, Ll/ۗܿۡ;->۟(I)S

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1f

    .line 44
    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->᩵(I)I

    move-result p1

    goto :goto_25

    :cond_1f
    add-int/lit8 v0, v0, 0x4

    .line 46
    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->ۡ(I)I

    move-result p1

    .line 166
    :goto_25
    :try_start_25
    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۡܿۡ;

    .line 122
    invoke-virtual {v0}, Ll/ۡܿۡ;->ܿ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_35
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_25 .. :try_end_35} :catch_36

    return-object p1

    :catch_36
    const-string p1, "error"

    return-object p1
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    .line 166
    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۡܿۡ;

    return-object v0
.end method

.method public final ۫֨()Z
    .registers 2

    .line 156
    iget-boolean v0, p0, Ll/ᩳܶۡ;->ܺ:Z

    return v0
.end method

.method public final ۬(I)Z
    .registers 15

    .line 86
    iget-object v0, p0, Ll/ᩳܶۡ;->۠:Ll/᩵᩹᩻;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ll/᩵᩹᩻;->ۡ(II)I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d0

    .line 93
    iget v3, p0, Ll/ᩳܶۡ;->᩶:I

    add-int/2addr v0, v3

    if-ltz v0, :cond_d0

    .line 94
    iget-object v3, p0, Ll/ᩳܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v3, v0}, Ll/ۗܿۡ;->֫(I)I

    move-result v4

    const/16 v5, 0x8

    if-ge v4, v5, :cond_1b

    goto/16 :goto_d0

    .line 99
    :cond_1b
    iget-object v4, p0, Ll/ᩳܶۡ;->ۘ:Ll/۠ۜ᩻;

    invoke-virtual {v4, p1}, Ll/۠ۜ᩻;->ۡ(I)B

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_cd

    .line 101
    invoke-virtual {v3, v0}, Ll/ۗܿۡ;->ܶ(I)Ll/۬ܿۡ;

    move-result-object v0

    .line 166
    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v6

    check-cast v6, Ll/ۡܿۡ;

    .line 51
    invoke-virtual {v0}, Ll/۬ܿۡ;->֫()I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, v5, :cond_37

    goto/16 :goto_c5

    .line 54
    :cond_37
    invoke-virtual {v0}, Ll/۬ܿۡ;->ܶ()I

    move-result v5

    .line 55
    invoke-virtual {v0}, Ll/۬ܿۡ;->ۙ()S

    move-result v8

    .line 56
    invoke-virtual {v0}, Ll/۬ܿۡ;->۟()I

    move-result v10

    and-int/lit8 v11, v8, 0x8

    if-eqz v11, :cond_49

    const/4 v11, 0x1

    goto :goto_4a

    :cond_49
    const/4 v11, 0x0

    :goto_4a
    and-int/2addr v8, v7

    if-eqz v8, :cond_4f

    const/4 v8, 0x1

    goto :goto_50

    :cond_4f
    const/4 v8, 0x0

    :goto_50
    if-eqz v11, :cond_60

    if-ltz v5, :cond_c5

    .line 63
    invoke-virtual {v6}, Ll/ۡܿۡ;->ܿ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_c5

    goto/16 :goto_c2

    :cond_60
    if-ltz v10, :cond_c5

    .line 65
    invoke-virtual {v6}, Ll/ۡܿۡ;->ܿ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v10, v5, :cond_6d

    goto :goto_c5

    :cond_6d
    if-eqz v8, :cond_79

    .line 70
    invoke-virtual {v0}, Ll/۬ܿۡ;->ܿ()V

    .line 71
    invoke-virtual {v0}, Ll/۬ܿۡ;->۟()I

    move-result v5

    if-ne v5, v1, :cond_7a

    goto :goto_c5

    :cond_79
    const/4 v5, 0x1

    :cond_7a
    if-eqz v8, :cond_85

    .line 78
    invoke-virtual {v0}, Ll/۬ܿۡ;->֫()I

    move-result v1

    mul-int/lit8 v10, v5, 0xc

    if-ge v1, v10, :cond_8e

    goto :goto_c5

    .line 82
    :cond_85
    invoke-virtual {v0}, Ll/۬ܿۡ;->֫()I

    move-result v1

    mul-int/lit8 v10, v5, 0x8

    if-ge v1, v10, :cond_8e

    goto :goto_c5

    .line 86
    :cond_8e
    invoke-virtual {v6}, Ll/ۡܿۡ;->֫()Ll/᩵ܿۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩵ܿۡ;->ܶ֨()Ll/᩷ܶۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ܶۡ;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_9b
    if-ge v6, v5, :cond_c2

    if-eqz v8, :cond_a2

    .line 89
    invoke-virtual {v0}, Ll/۬ܿۡ;->ܿ()V

    .line 92
    :cond_a2
    invoke-virtual {v0, v9}, Ll/۬ܿۡ;->۟(I)V

    .line 94
    invoke-virtual {v0}, Ll/۬ܿۡ;->ۡ()B

    .line 95
    invoke-virtual {v0}, Ll/۬ܿۡ;->ۡ()B

    move-result v10

    .line 96
    invoke-virtual {v0}, Ll/۬ܿۡ;->۟()I

    move-result v11

    .line 97
    invoke-static {v10}, Ll/ܶܶۡ;->֫(I)Z

    move-result v12

    if-nez v12, :cond_b7

    goto :goto_c5

    :cond_b7
    const/4 v12, 0x3

    if-ne v10, v12, :cond_bf

    if-ltz v11, :cond_c5

    if-lt v11, v1, :cond_bf

    goto :goto_c5

    :cond_bf
    add-int/lit8 v6, v6, 0x1

    goto :goto_9b

    :cond_c2
    :goto_c2
    const/4 v1, 0x1

    const/4 v6, 0x1

    goto :goto_c7

    :cond_c5
    :goto_c5
    const/4 v1, 0x2

    const/4 v6, 0x2

    .line 107
    :goto_c7
    invoke-virtual {v3, v0}, Ll/ۗܿۡ;->֫(Ll/۬ܿۡ;)V

    .line 108
    invoke-virtual {v4, v6, p1}, Ll/۠ۜ᩻;->֫(BI)B

    :cond_cd
    if-ne v6, v7, :cond_d0

    return v7

    :cond_d0
    :goto_d0
    return v2
.end method

.method public final ᩺֫()Z
    .registers 2

    .line 151
    iget-boolean v0, p0, Ll/ᩳܶۡ;->ۤ:Z

    return v0
.end method
