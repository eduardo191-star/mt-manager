.class public final Ll/ܿۢۙ;
.super Ll/ۤ֡ۙ;
.source "LARZ"


# instance fields
.field public ֡:Ll/ۤ֡ۙ;

.field public final ۙ:Ljava/util/ArrayList;

.field public ۟:Ll/ܽ۫ۙ;

.field public ۡ:I

.field public ۢ:I

.field public ۨ:Ljava/lang/String;

.field public ۫:Z

.field public ۬:Z

.field public ܰ:I

.field public ܶ:I

.field public ܿ:Ljava/util/BitSet;

.field public ᩵:Ll/ۤ֡ۙ;


# direct methods
.method public constructor <init>(Ll/ۤ֡ۙ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)V
    .registers 8

    invoke-direct {p0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    const/16 p1, 0x4f02

    invoke-static {p2, p1}, Ll/֡ܿۡ;->֫(Ll/ۖܿۡ;I)V

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    invoke-virtual {p2}, Ll/ۖܿۡ;->֫()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢۙ;->ۨ:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ܿۢۙ;->ܰ:I

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ܿۢۙ;->ۡ:I

    invoke-static {p0, p2}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    invoke-static {p0, p2}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_44
    if-ge v2, p1, :cond_52

    iget-object v3, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    invoke-static {p0, p2}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_52
    invoke-virtual {p2}, Ll/ۖܿۡ;->readByte()B

    move-result p1

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_5c

    const/4 v2, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v2, 0x0

    :goto_5d
    iput-boolean v2, p0, Ll/ܿۢۙ;->۫:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_64

    const/4 v1, 0x1

    :cond_64
    iput-boolean v1, p0, Ll/ܿۢۙ;->۬:Z

    invoke-virtual {p2}, Ll/ۖܿۡ;->readShort()S

    move-result p1

    iput p1, p0, Ll/ܿۢۙ;->ܶ:I

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩶()I

    move-result p1

    if-lez p1, :cond_7d

    new-array v1, p1, [B

    invoke-virtual {p2, p1, v1}, Ll/ۖܿۡ;->֫(I[B)V

    invoke-static {v1}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    :cond_7d
    invoke-virtual {p2}, Ll/ۖܿۡ;->֫()I

    move-result p1

    if-ge p1, v0, :cond_93

    invoke-static {p2}, Ll/ܽ۫ۙ;->֫(Ll/ۖܿۡ;)Ll/ܽ۫ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ܿۢۙ;->ۢ:I

    :cond_93
    return-void
.end method


# virtual methods
.method public final ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿۢۙ;->۫:Z

    return v0
.end method

.method public final ֨()V
    .registers 7

    iget-object v0, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    if-eqz v0, :cond_2e

    iget-boolean v1, p0, Ll/ܿۢۙ;->۫:Z

    if-nez v1, :cond_2e

    iget v1, p0, Ll/ܿۢۙ;->ܶ:I

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    iget-object v3, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    invoke-virtual {v3}, Ljava/util/BitSet;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2c

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_29

    if-ge v4, v1, :cond_24

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    goto :goto_29

    :cond_24
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    :cond_29
    :goto_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2c
    iput-object v2, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    :cond_2e
    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܿۢۙ;->ۨ:Ljava/lang/String;

    return-void
.end method

.method public final ֨(Ll/ۤ֡ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܿۢۙ;->۬:Z

    return-void
.end method

.method public final ֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;
    .registers 5

    new-instance v0, Ll/ܿۢۙ;

    invoke-direct {v0, p1}, Ll/ܿۢۙ;-><init>(Ll/ۤ֡ۙ;)V

    iget-object p1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iput-object p1, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iget-object p1, p0, Ll/ܿۢۙ;->ۨ:Ljava/lang/String;

    iput-object p1, v0, Ll/ܿۢۙ;->ۨ:Ljava/lang/String;

    iget-object p1, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    invoke-virtual {p1, v0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object p1

    iput-object p1, v0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    iget-object p1, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    invoke-virtual {p1, v0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object p1

    iput-object p1, v0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    iget-object p1, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    invoke-virtual {p1, v0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object p1

    iput-object p1, v0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    iget p1, p0, Ll/ܿۢۙ;->ܰ:I

    iput p1, v0, Ll/ܿۢۙ;->ܰ:I

    iget p1, p0, Ll/ܿۢۙ;->ۡ:I

    iput p1, v0, Ll/ܿۢۙ;->ۡ:I

    iget-object p1, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    iput-object p1, v0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    iget p1, p0, Ll/ܿۢۙ;->ۢ:I

    iput p1, v0, Ll/ܿۢۙ;->ۢ:I

    iget-boolean p1, p0, Ll/ܿۢۙ;->۫:Z

    iput-boolean p1, v0, Ll/ܿۢۙ;->۫:Z

    iget-boolean p1, p0, Ll/ܿۢۙ;->۬:Z

    iput-boolean p1, v0, Ll/ܿۢۙ;->۬:Z

    iget p1, p0, Ll/ܿۢۙ;->ܶ:I

    iput p1, v0, Ll/ܿۢۙ;->ܶ:I

    iget-object p1, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    if-nez p1, :cond_47

    const/4 p1, 0x0

    goto :goto_4d

    :cond_47
    invoke-virtual {p1}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/BitSet;

    :goto_4d
    iput-object p1, v0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    iget-object p1, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֡ۙ;

    iget-object v2, v0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_6b
    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    if-gez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    :cond_4
    const/16 v0, 0x7fff

    if-le p1, v0, :cond_a

    const/16 p1, 0x7fff

    :cond_a
    :goto_a
    iput p1, p0, Ll/ܿۢۙ;->ܶ:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ܿۢۙ;->ۡ:I

    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;I)V
    .registers 10

    const-string v0, "\t"

    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "start: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    invoke-virtual {v4, p1, v1}, Ll/ۤ֡ۙ;->֫(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "end: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    invoke-virtual {v4, p1, v1}, Ll/ۤ֡ۙ;->֫(Ljava/lang/StringBuilder;I)V

    iget v4, p0, Ll/ܿۢۙ;->ܰ:I

    invoke-static {v4}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x22

    if-eqz v4, :cond_54

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "style: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_54
    iget v4, p0, Ll/ܿۢۙ;->ۡ:I

    invoke-static {v4}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "childrenStyle: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_70
    iget-object v4, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    if-eqz v4, :cond_77

    invoke-virtual {v4, p1, v2}, Ll/ܽ۫ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_77
    iget v4, p0, Ll/ܿۢۙ;->ۢ:I

    invoke-static {v4}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "missingStyle: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_93
    iget v4, p0, Ll/ܿۢۙ;->ܶ:I

    if-eqz v4, :cond_a7

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "endPriority: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ll/ܿۢۙ;->ܶ:I

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "contains: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ֡ۙ;

    invoke-virtual {v5, p1, v1}, Ll/ۤ֡ۙ;->֫(Ljava/lang/StringBuilder;I)V

    goto :goto_b8

    :cond_c8
    iget-object v1, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    if-eqz v1, :cond_dc

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "fails: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_dc
    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    invoke-virtual {v0, p1}, Ll/ۤ֡ۙ;->֫(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 5

    const/16 v0, 0x4f02

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->᩵()V

    iget-object v0, p0, Ll/ܿۢۙ;->ۨ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    iget v0, p0, Ll/ܿۢۙ;->ܰ:I

    invoke-static {v0}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    iget v0, p0, Ll/ܿۢۙ;->ۡ:I

    invoke-static {v0}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    invoke-virtual {v0, p1}, Ll/ۤ֡ۙ;->֫(Ll/ۚܿۡ;)V

    iget-object v0, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    invoke-virtual {v0, p1}, Ll/ۤ֡ۙ;->֫(Ll/ۚܿۡ;)V

    iget-object v0, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֡ۙ;

    invoke-virtual {v1, p1}, Ll/ۤ֡ۙ;->֫(Ll/ۚܿۡ;)V

    goto :goto_36

    :cond_46
    iget-boolean v0, p0, Ll/ܿۢۙ;->۫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    int-to-byte v0, v0

    goto :goto_4f

    :cond_4e
    const/4 v0, 0x0

    :goto_4f
    iget-boolean v2, p0, Ll/ܿۢۙ;->۬:Z

    if-eqz v2, :cond_56

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    :cond_56
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    iget v0, p0, Ll/ܿۢۙ;->ܶ:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(S)V

    iget-object v0, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/util/BitSet;->toByteArray()[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->۟(I)V

    array-length v2, v0

    invoke-virtual {p1, v0, v1, v2}, Ll/ۚܿۡ;->write([BII)V

    goto :goto_73

    :cond_70
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->۟(I)V

    :goto_73
    iget-object v0, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    invoke-static {p1, v0}, Ll/ܽ۫ۙ;->֫(Ll/ۚܿۡ;Ll/ܽ۫ۙ;)V

    iget v0, p0, Ll/ܿۢۙ;->ۢ:I

    invoke-static {v0}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->֫()V

    return-void
.end method

.method public final ֫(Ll/ۤ֡ۙ;Z)V
    .registers 4

    iget-object v0, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1d

    iget-object p1, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    if-nez p1, :cond_12

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    :cond_12
    iget-object p1, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    :cond_1d
    return-void
.end method

.method public final ֫(Ll/ܺ֡ۙ;)V
    .registers 13

    iget-object v0, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    if-eqz v0, :cond_1f8

    iget-object v1, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    if-eqz v1, :cond_1ee

    instance-of v2, v0, Ll/ܶۢۙ;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    check-cast v0, Ll/ܶۢۙ;

    goto :goto_11

    :cond_10
    move-object v0, v3

    :goto_11
    instance-of v2, v1, Ll/ܶۢۙ;

    if-eqz v2, :cond_18

    move-object v3, v1

    check-cast v3, Ll/ܶۢۙ;

    :cond_18
    if-nez v0, :cond_1d

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_21

    :cond_1d
    invoke-virtual {v0}, Ll/ܶۢۙ;->֨()Ljava/util/List;

    move-result-object v1

    :goto_21
    if-nez v3, :cond_26

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2e

    :cond_26
    invoke-virtual {v3}, Ll/ܶۢۙ;->ۡ()Ll/᩵ۢۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩵ۢۙ;->ۙ()Ljava/util/List;

    move-result-object v2

    :goto_2e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, "No start capture group "

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    goto/16 :goto_154

    :cond_3e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_51

    if-eqz v3, :cond_47

    goto :goto_51

    :cond_47
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "start exports require a direct end match"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_51
    :goto_51
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    if-nez v0, :cond_5f

    const/4 v7, -0x1

    goto :goto_67

    :cond_5f
    invoke-virtual {v0}, Ll/ܶۢۙ;->ۡ()Ll/᩵ۢۙ;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩵ۢۙ;->֨()I

    move-result v7

    :goto_67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۗ۫ۙ;

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֫()I

    move-result v10

    if-ltz v10, :cond_cf

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֫()I

    move-result v10

    if-gt v10, v7, :cond_cf

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֫()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b6

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֨()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9c

    goto :goto_6b

    :cond_9c
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate exported variable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_b6
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Capture group "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֫()I

    move-result v2

    const-string v3, " is exported more than once"

    invoke-static {v2, v3, v1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_cf
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֫()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for exported variable \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ll/ۗ۫ۙ;->֨()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\""

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_f2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_fb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_111

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    :cond_111
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, v3, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "Undefined scope variable: "

    invoke-static {v1, v7}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_11f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_123
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_154

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗ۫ۙ;

    invoke-virtual {v2}, Ll/ۗ۫ۙ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13a

    goto :goto_123

    :cond_13a
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exported variable is not used by end: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۗ۫ۙ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_154
    :goto_154
    iget-object v0, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    iget-object v1, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    if-nez v0, :cond_169

    iget v0, p0, Ll/ܿۢۙ;->ۢ:I

    if-nez v0, :cond_15f

    goto :goto_1b0

    :cond_15f
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "missingStyle requires childrenSyntax"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_169
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e4

    :try_start_16f
    iget-object v0, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    iget-object v2, p0, Ll/ۤ֡ۙ;->֫:Ll/ۤ֡ۙ;

    invoke-virtual {v2}, Ll/ۤ֡ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ܽ۫ۙ;->֫(Ll/۬ۨۙ;)Ll/ܽ۫ۙ;

    move-result-object v0
    :try_end_17b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16f .. :try_end_17b} :catch_1cf

    invoke-virtual {v0}, Ll/ܽ۫ۙ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_1b0

    iget-object v2, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    instance-of v3, v2, Ll/ܶۢۙ;

    if-eqz v3, :cond_1a6

    check-cast v2, Ll/ܶۢۙ;

    invoke-virtual {v0}, Ll/ܽ۫ۙ;->֫()I

    move-result v0

    invoke-virtual {v2}, Ll/ܶۢۙ;->ۡ()Ll/᩵ۢۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩵ۢۙ;->֨()I

    move-result v2

    if-ltz v0, :cond_19a

    if-gt v0, v2, :cond_19a

    goto :goto_1b0

    :cond_19a
    new-instance p1, Ll/ۡۨۙ;

    iget-object v1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    invoke-static {v0, v5}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_1a6
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "Dynamic childrenSyntax requires a direct match start"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_1b0
    :goto_1b0
    iget-object v0, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    invoke-virtual {v0, p1}, Ll/ۤ֡ۙ;->֫(Ll/ܺ֡ۙ;)V

    iget-object v0, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    invoke-virtual {v0, p1}, Ll/ۤ֡ۙ;->֫(Ll/ܺ֡ۙ;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1be
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֡ۙ;

    invoke-virtual {v1, p1}, Ll/ۤ֡ۙ;->֫(Ll/ܺ֡ۙ;)V

    goto :goto_1be

    :cond_1ce
    return-void

    :catch_1cf
    move-exception p1

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    if-nez v0, :cond_1d5

    throw p1

    :cond_1d5
    new-instance v0, Ll/ۡۨۙ;

    iget-object v1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll/ۡۨۙ;->initCause(Ljava/lang/Throwable;)V

    throw v0

    :cond_1e4
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "childrenSyntax and contains cannot be used together"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_1ee
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "Missing end matcher"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_1f8
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "Missing start matcher"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܽ۫ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܿۢۙ;->۫:Z

    return-void
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܿۢۙ;->ۙ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ۟()Ll/ܽ۫ۙ;
    .registers 2

    iget-object v0, p0, Ll/ܿۢۙ;->۟:Ll/ܽ۫ۙ;

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ܿۢۙ;->ܰ:I

    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܿۢۙ;->ۡ:I

    return v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ܿۢۙ;->ۢ:I

    return-void
.end method

.method public final ۡ(Ll/ۤ֡ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    return-void
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/ܿۢۙ;->ۢ:I

    return v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܿۢۙ;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()Ljava/util/BitSet;
    .registers 2

    iget-object v0, p0, Ll/ܿۢۙ;->ܿ:Ljava/util/BitSet;

    return-object v0
.end method

.method public final ۬()Ll/ۤ֡ۙ;
    .registers 2

    iget-object v0, p0, Ll/ܿۢۙ;->֡:Ll/ۤ֡ۙ;

    return-object v0
.end method

.method public final ܰ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿۢۙ;->۬:Z

    return v0
.end method

.method public final ܶ()Ll/ۤ֡ۙ;
    .registers 2

    iget-object v0, p0, Ll/ܿۢۙ;->᩵:Ll/ۤ֡ۙ;

    return-object v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/ܿۢۙ;->ܶ:I

    return v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ܿۢۙ;->ܰ:I

    return v0
.end method
