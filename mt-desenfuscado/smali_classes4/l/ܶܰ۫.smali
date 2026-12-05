.class public final Ll/ܶܰ۫;
.super Ljava/lang/Object;
.source "B1KC"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ll/᩹֡۫;

.field public ۟:Ll/᩹֡۫;

.field public ۡ:Ll/᩹֡۫;

.field public ۫:Ljava/util/ArrayList;

.field public ܶ:I

.field public ܿ:Ljava/util/ArrayList;

.field public ᩵:Ll/᩹֡۫;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܶܰ۫;->ܿ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܶܰ۫;->۫:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܶܰ۫;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۖܿۡ;)V
    .registers 10

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    iput v0, p0, Ll/ܶܰ۫;->ܶ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    iget-object v1, p0, Ll/ܶܰ۫;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v0, :cond_26

    new-instance v4, Ll/᩹֡۫;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-direct {v4, v5, v6, v2}, Ll/᩹֡۫;-><init>(IIZ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_26
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    iget-object v1, p0, Ll/ܶܰ۫;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    :goto_30
    const/4 v4, 0x1

    if-ge v3, v0, :cond_46

    new-instance v5, Ll/᩹֡۫;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v7

    invoke-direct {v5, v6, v7, v4}, Ll/᩹֡۫;-><init>(IIZ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_46
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    new-instance v0, Ll/᩹֡۫;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-direct {v0, v3, v5, v2}, Ll/᩹֡۫;-><init>(IIZ)V

    iput-object v0, p0, Ll/ܶܰ۫;->ۡ:Ll/᩹֡۫;

    new-instance v0, Ll/᩹֡۫;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-direct {v0, v3, v5, v4}, Ll/᩹֡۫;-><init>(IIZ)V

    iput-object v0, p0, Ll/ܶܰ۫;->۟:Ll/᩹֡۫;

    goto :goto_70

    :cond_6c
    iput-object v1, p0, Ll/ܶܰ۫;->۟:Ll/᩹֡۫;

    iput-object v1, p0, Ll/ܶܰ۫;->ۡ:Ll/᩹֡۫;

    :goto_70
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v0, Ll/᩹֡۫;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    invoke-direct {v0, v1, v3, v2}, Ll/᩹֡۫;-><init>(IIZ)V

    iput-object v0, p0, Ll/ܶܰ۫;->ۙ:Ll/᩹֡۫;

    new-instance v0, Ll/᩹֡۫;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    invoke-direct {v0, v1, v2, v4}, Ll/᩹֡۫;-><init>(IIZ)V

    iput-object v0, p0, Ll/ܶܰ۫;->᩵:Ll/᩹֡۫;

    goto :goto_99

    :cond_95
    iput-object v1, p0, Ll/ܶܰ۫;->᩵:Ll/᩹֡۫;

    iput-object v1, p0, Ll/ܶܰ۫;->ۙ:Ll/᩹֡۫;

    :goto_99
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, p0, Ll/ܶܰ۫;->֫:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    iput p1, p0, Ll/ܶܰ۫;->֨:I

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 5

    iget v0, p0, Ll/ܶܰ۫;->ܶ:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    iget-object v0, p0, Ll/ܶܰ۫;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹֡۫;

    iget v2, v1, Ll/ۜ֡۫;->ۗ:I

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v1, v1, Ll/ۜ֡۫;->᩹:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_12

    :cond_29
    iget-object v0, p0, Ll/ܶܰ۫;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹֡۫;

    iget v2, v1, Ll/ۜ֡۫;->ۗ:I

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v1, v1, Ll/ۜ֡۫;->᩹:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_36

    :cond_4d
    iget-object v0, p0, Ll/ܶܰ۫;->ۡ:Ll/᩹֡۫;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_73

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v0, p0, Ll/ܶܰ۫;->ۡ:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->ۗ:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܶܰ۫;->ۡ:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܶܰ۫;->۟:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->ۗ:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܶܰ۫;->۟:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_76

    :cond_73
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeByte(I)V

    :goto_76
    iget-object v0, p0, Ll/ܶܰ۫;->ۙ:Ll/᩹֡۫;

    if-eqz v0, :cond_9a

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v0, p0, Ll/ܶܰ۫;->ۙ:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->ۗ:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܶܰ۫;->ۙ:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܶܰ۫;->᩵:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->ۗ:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܶܰ۫;->᩵:Ll/᩹֡۫;

    iget v0, v0, Ll/ۜ֡۫;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeByte(I)V

    :goto_9d
    iget v0, p0, Ll/ܶܰ۫;->֫:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    iget v0, p0, Ll/ܶܰ۫;->֨:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method
