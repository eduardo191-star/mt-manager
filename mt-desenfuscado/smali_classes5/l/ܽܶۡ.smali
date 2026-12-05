.class public final Ll/ܽܶۡ;
.super Ll/ܰ۟ۡ;
.source "R537"


# instance fields
.field public final ۘ:Ll/᩷ܶۡ;

.field public ۠:Ljava/util/List;

.field public ۤ:Ljava/util/List;

.field public final ۧ:Ljava/util/ArrayList;

.field public final ܺ:Ljava/util/ArrayList;

.field public final ܽ:Ljava/util/ArrayList;

.field public final ᩷:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۜܶۡ;Ll/۬ܿۡ;)V
    .registers 15

    invoke-direct {p0, p1}, Ll/ܰ۟ۡ;-><init>(Ll/ۙ۟ۡ;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽܶۡ;->ܽ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽܶۡ;->ۧ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽܶۡ;->ܺ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܽܶۡ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ll/۬ܿۡ;->֨()I

    move-result p1

    invoke-static {p2}, Ll/ܺۡۡ;->֫(Ll/۬ܿۡ;)Ll/ܺۡۡ;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Ll/ܺۡۡ;->֫(I)V

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v2

    iput v2, p0, Ll/ܰ۟ۡ;->ᩴ:I

    const/16 v2, 0x80

    invoke-virtual {p2, v2}, Ll/۬ܿۡ;->֨(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/ܰ۟ۡ;->᩶:Ljava/lang/String;

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v2

    invoke-virtual {p2}, Ll/۬ܿۡ;->ܿ()V

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v3

    invoke-virtual {p2}, Ll/۬ܿۡ;->ܿ()V

    const/16 v4, 0x120

    iget v5, v0, Ll/ܺۡۡ;->֨:I

    const/4 v6, 0x0

    if-lt v5, v4, :cond_54

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v4

    goto :goto_55

    :cond_54
    const/4 v4, 0x0

    :goto_55
    add-int/2addr v2, p1

    invoke-virtual {p2, v2}, Ll/۬ܿۡ;->ۡ(I)V

    new-instance v2, Ll/᩷ܶۡ;

    invoke-direct {v2, p2}, Ll/᩷ܶۡ;-><init>(Ll/۬ܿۡ;)V

    add-int/2addr v3, p1

    invoke-virtual {p2, v3}, Ll/۬ܿۡ;->ۡ(I)V

    new-instance v3, Ll/᩷ܶۡ;

    invoke-direct {v3, p2}, Ll/᩷ܶۡ;-><init>(Ll/۬ܿۡ;)V

    iput-object v3, p0, Ll/ܽܶۡ;->ۘ:Ll/᩷ܶۡ;

    new-instance v5, Ll/ᩴܶۡ;

    invoke-direct {v5, v2}, Ll/ᩴܶۡ;-><init>(Ll/᩷ܶۡ;)V

    iput-object v5, p0, Ll/ܽܶۡ;->ۤ:Ljava/util/List;

    new-instance v2, Ll/᩶ܶۡ;

    invoke-direct {v2, v3}, Ll/᩶ܶۡ;-><init>(Ll/᩷ܶۡ;)V

    iput-object v2, p0, Ll/ܽܶۡ;->۠:Ljava/util/List;

    invoke-static {p2}, Ll/ܺۡۡ;->֫(Ll/۬ܿۡ;)Ll/ܺۡۡ;

    move-result-object v2

    iget v0, v0, Ll/ܺۡۡ;->֫:I

    add-int/2addr p1, v0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :goto_83
    iget-short v3, v2, Ll/ܺۡۡ;->۟:S

    const/16 v5, 0x203

    if-ne v3, v5, :cond_a0

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v3

    iget-object v5, p0, Ll/ܽܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v7, 0x0

    :goto_93
    if-ge v7, v3, :cond_151

    new-instance v8, Ll/ۛܶۡ;

    invoke-direct {v8, p2}, Ll/ۛܶۡ;-><init>(Ll/۬ܿۡ;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_93

    :cond_a0
    const/16 v5, 0x204

    if-ne v3, v5, :cond_f0

    new-instance v3, Ll/᩹ܶۡ;

    invoke-direct {v3, p2}, Ll/᩹ܶۡ;-><init>(Ll/۬ܿۡ;)V

    iget-object v5, p0, Ll/ܽܶۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ll/۬ܿۡ;->֨()I

    move-result v5

    invoke-static {p2}, Ll/ܺۡۡ;->֫(Ll/۬ܿۡ;)Ll/ܺۡۡ;

    move-result-object v7

    :goto_b6
    iget-short v7, v7, Ll/ܺۡۡ;->۟:S

    const/16 v8, 0x205

    iget-object v9, v3, Ll/᩹ܶۡ;->ᩴ:Ljava/util/ArrayList;

    if-ne v7, v8, :cond_e9

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v5

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v7

    new-instance v8, Ll/᩹ᩴ᩻;

    invoke-direct {v8, v7}, Ll/᩹ᩴ᩻;-><init>(I)V

    const/4 v10, 0x0

    :goto_cc
    if-ge v10, v7, :cond_d8

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v11

    invoke-virtual {v8, v11}, Ll/᩹ᩴ᩻;->add(I)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_cc

    :cond_d8
    new-instance v7, Ll/ۗܶۡ;

    invoke-direct {v7, v5, v8}, Ll/۫۟ۡ;-><init>(ILl/᩹ᩴ᩻;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ll/۬ܿۡ;->֨()I

    move-result v5

    invoke-static {p2}, Ll/ܺۡۡ;->֫(Ll/۬ܿۡ;)Ll/ܺۡۡ;

    move-result-object v7

    goto :goto_b6

    :cond_e9
    invoke-virtual {v9}, Ljava/util/ArrayList;->trimToSize()V

    invoke-virtual {p2, v5}, Ll/۬ܿۡ;->ۡ(I)V

    goto :goto_151

    :cond_f0
    const/16 v5, 0x206

    if-ne v3, v5, :cond_ff

    iget-object v3, p0, Ll/ܽܶۡ;->ܺ:Ljava/util/ArrayList;

    new-instance v5, Ll/ۧܶۡ;

    invoke-direct {v5, p2}, Ll/ۧܶۡ;-><init>(Ll/۬ܿۡ;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_151

    :cond_ff
    const/16 v5, 0x202

    if-ne v3, v5, :cond_115

    new-instance v3, Ll/۠ܶۡ;

    invoke-direct {v3, p0, p2, v2}, Ll/۠ܶۡ;-><init>(Ll/ܽܶۡ;Ll/۬ܿۡ;Ll/ܺۡۡ;)V

    iget-object v5, p0, Ll/ܽܶۡ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v5

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_151

    :cond_115
    const/16 v5, 0x201

    if-ne v3, v5, :cond_13b

    invoke-virtual {p2}, Ll/۬ܿۡ;->᩵()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۠ܶۡ;

    if-eqz v5, :cond_12f

    new-instance v3, Ll/᩺ܶۡ;

    invoke-direct {v3, v5, p2, v2}, Ll/᩺ܶۡ;-><init>(Ll/۠ܶۡ;Ll/۬ܿۡ;Ll/ܺۡۡ;)V

    invoke-virtual {v5, v3}, Ll/۠ܶۡ;->֫(Ll/᩺ܶۡ;)V

    goto :goto_151

    :cond_12f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Can not find ArscType with id of "

    invoke-static {v3, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13b
    const/4 v5, -0x1

    if-eq v3, v5, :cond_162

    if-ne v3, v1, :cond_141

    goto :goto_162

    :cond_141
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v6

    const-string v3, "Skip arsc chunk: %04x\n"

    invoke-virtual {v5, v3, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_151
    :goto_151
    iget v3, v2, Ll/ܺۡۡ;->ۡ:I

    iget v2, v2, Ll/ܺۡۡ;->֫:I

    add-int/2addr v3, v2

    if-lt v3, p1, :cond_159

    goto :goto_162

    :cond_159
    invoke-virtual {p2, v3}, Ll/۬ܿۡ;->ۡ(I)V

    invoke-static {p2}, Ll/ܺۡۡ;->֫(Ll/۬ܿۡ;)Ll/ܺۡۡ;

    move-result-object v2

    goto/16 :goto_83

    :cond_162
    :goto_162
    invoke-virtual {p2, p1}, Ll/۬ܿۡ;->ۡ(I)V

    return-void
.end method


# virtual methods
.method public final getType(I)Ll/᩵ܶۡ;
    .registers 3

    iget-object v0, p0, Ll/ܽܶۡ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠ܶۡ;

    return-object p1
.end method

.method public final getType(Ljava/lang/String;)Ll/᩵ܶۡ;
    .registers 2

    invoke-super {p0, p1}, Ll/ܰ۟ۡ;->getType(Ljava/lang/String;)Ll/᩵ܶۡ;

    move-result-object p1

    check-cast p1, Ll/۠ܶۡ;

    return-object p1
.end method

.method public final ֡(I)Ll/ܳ᩵ۡ;
    .registers 3

    iget-object v0, p0, Ll/ܽܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛܶۡ;

    return-object p1
.end method

.method public final ֫()Ll/ۜܶۡ;
    .registers 2

    invoke-super {p0}, Ll/ܰ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ۜܶۡ;

    return-object v0
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ܰ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ۜܶۡ;

    return-object v0
.end method

.method public final ۖ()I
    .registers 2

    iget-object v0, p0, Ll/ܽܶۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۚ֫()I
    .registers 2

    iget-object v0, p0, Ll/ܽܶۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۜ֫()I
    .registers 2

    iget-object v0, p0, Ll/ܽܶۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ܽ()I
    .registers 2

    iget-object v0, p0, Ll/ܽܶۡ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ܿ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܽܶۡ;->۠:Ljava/util/List;

    return-object v0
.end method

.method public final ܿ(I)Ll/۟ܶۡ;
    .registers 3

    iget-object v0, p0, Ll/ܽܶۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧܶۡ;

    return-object p1
.end method

.method public final ܿ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܽܶۡ;->ۤ:Ljava/util/List;

    return-object v0
.end method

.method public final ᩻(I)Ll/֫ܶۡ;
    .registers 3

    iget-object v0, p0, Ll/ܽܶۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩹ܶۡ;

    return-object p1
.end method
