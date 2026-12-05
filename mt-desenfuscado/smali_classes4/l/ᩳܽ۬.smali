.class public final Ll/ᩳܽ۬;
.super Ljava/lang/Object;
.source "7BE0"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final ۧ:Ll/֡۫᩸;

.field public static final synthetic ܽ:I


# instance fields
.field public ۗ:Ll/ܳܽ۬;

.field public final ᩴ:Ll/ܳܽ۬;

.field public final ᩶:Ll/֫ۧ۬;

.field public final ᩹:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/֡۫᩸;

    const/16 v1, 0x2710

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Ll/֡۫᩸;-><init>(IF)V

    sput-object v0, Ll/ᩳܽ۬;->ۧ:Ll/֡۫᩸;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/֫ۧ۬;Ll/ܳܽ۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_19

    if-eqz p2, :cond_11

    iput-object p1, p0, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    iput-object p2, p0, Ll/ᩳܽ۬;->᩶:Ll/֫ۧ۬;

    iput-object p3, p0, Ll/ᩳܽ۬;->ᩴ:Ll/ܳܽ۬;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩳܽ۬;->ۗ:Ll/ܳܽ۬;

    return-void

    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "returnType == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "descriptor == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(Ljava/lang/String;)Ll/ᩳܽ۬;
    .registers 3

    if-eqz p0, :cond_1d

    sget-object v0, Ll/ᩳܽ۬;->ۧ:Ll/֡۫᩸;

    invoke-virtual {v0, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳܽ۬;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    invoke-static {p0}, Ll/ᩳܽ۬;->֫(Ljava/lang/String;)Ll/ᩳܽ۬;

    move-result-object p0

    iget-object v1, p0, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳܽ۬;

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    return-object p0

    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "descriptor == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ᩳܽ۬;
    .registers 11

    sget-object v0, Ll/ᩳܽ۬;->ۧ:Ll/֡۫᩸;

    invoke-virtual {v0, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳܽ۬;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x28

    const-string v4, "bad descriptor"

    if-ne v2, v3, :cond_c0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_1c
    const/16 v5, 0x29

    if-ge v2, v0, :cond_34

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_27

    goto :goto_35

    :cond_27
    const/16 v5, 0x41

    if-lt v6, v5, :cond_31

    const/16 v5, 0x5a

    if-gt v6, v5, :cond_31

    add-int/lit8 v3, v3, 0x1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_34
    const/4 v2, 0x0

    :goto_35
    if-eqz v2, :cond_ba

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_ba

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_b4

    new-array v0, v3, [Ll/֫ۧ۬;

    const/4 v3, 0x1

    const/4 v6, 0x0

    :goto_48
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_82

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/֫ۧ۬;->۠:Ll/֫ۧ۬;

    :try_start_56
    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    sget-object v2, Ll/֫ۧ۬;->ۤ֫:Ll/֫ۧ۬;
    :try_end_60
    .catch Ljava/lang/NullPointerException; {:try_start_56 .. :try_end_60} :catch_7a

    goto :goto_65

    :cond_61
    invoke-static {v2}, Ll/֫ۧ۬;->֫(Ljava/lang/String;)Ll/֫ۧ۬;

    move-result-object v2

    :goto_65
    new-instance v3, Ll/ܳܽ۬;

    invoke-direct {v3, v6}, Ll/ܶ۠۬;-><init>(I)V

    :goto_6a
    if-ge v1, v6, :cond_74

    aget-object v4, v0, v1

    invoke-virtual {v3, v1, v4}, Ll/ܶ۠۬;->֫(ILl/֫ۧ۬;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6a

    :cond_74
    new-instance v0, Ll/ᩳܽ۬;

    invoke-direct {v0, p0, v2, v3}, Ll/ᩳܽ۬;-><init>(Ljava/lang/String;Ll/֫ۧ۬;Ll/ܳܽ۬;)V

    return-object v0

    :catch_7a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "descriptor == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_82
    move v8, v3

    :goto_83
    const/16 v9, 0x5b

    if-ne v7, v9, :cond_8e

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_83

    :cond_8e
    const/16 v9, 0x4c

    if-ne v7, v9, :cond_a3

    const/16 v7, 0x3b

    invoke-virtual {p0, v7, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-eq v7, v2, :cond_9d

    add-int/lit8 v7, v7, 0x1

    goto :goto_a6

    :cond_9d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a3
    add-int/lit8 v8, v8, 0x1

    move v7, v8

    :goto_a6
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/֫ۧ۬;->֫(Ljava/lang/String;)Ll/֫ۧ۬;

    move-result-object v3

    aput-object v3, v0, v6

    add-int/lit8 v6, v6, 0x1

    move v3, v7

    goto :goto_48

    :cond_b4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ba
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ᩳܽ۬;

    invoke-virtual {p0, p1}, Ll/ᩳܽ۬;->֫(Ll/ᩳܽ۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/ᩳܽ۬;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ll/ᩳܽ۬;

    iget-object p1, p1, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    iget-object v0, p0, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ᩳܽ۬;)I
    .registers 10

    const/4 v0, 0x0

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p1, Ll/ᩳܽ۬;->᩶:Ll/֫ۧ۬;

    iget-object p1, p1, Ll/ᩳܽ۬;->ᩴ:Ll/ܳܽ۬;

    iget-object v2, p0, Ll/ᩳܽ۬;->᩶:Ll/֫ۧ۬;

    invoke-virtual {v2, v1}, Ll/֫ۧ۬;->֫(Ll/֫ۧ۬;)I

    move-result v1

    if-eqz v1, :cond_11

    return v1

    :cond_11
    iget-object v1, p0, Ll/ᩳܽ۬;->ᩴ:Ll/ܳܽ۬;

    invoke-virtual {v1}, Ll/ܶ۠۬;->size()I

    move-result v2

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_34

    invoke-virtual {v1, v5}, Ll/ܶ۠۬;->get(I)Ll/֫ۧ۬;

    move-result-object v6

    invoke-virtual {p1, v5}, Ll/ܶ۠۬;->get(I)Ll/֫ۧ۬;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/֫ۧ۬;->֫(Ll/֫ۧ۬;)I

    move-result v6

    if-eqz v6, :cond_31

    return v6

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_34
    if-ge v2, v3, :cond_38

    const/4 p1, -0x1

    return p1

    :cond_38
    if-le v2, v3, :cond_3c

    const/4 p1, 0x1

    return p1

    :cond_3c
    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/֫ۧ۬;)Ll/ᩳܽ۬;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/֫ۧ۬;->ۖ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳܽ۬;->᩹:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ᩳܽ۬;->ᩴ:Ll/ܳܽ۬;

    invoke-virtual {v1, p1}, Ll/ܳܽ۬;->֨(Ll/֫ۧ۬;)Ll/ܳܽ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۖ۠۬;->۬()V

    new-instance v1, Ll/ᩳܽ۬;

    iget-object v2, p0, Ll/ᩳܽ۬;->᩶:Ll/֫ۧ۬;

    invoke-direct {v1, v0, v2, p1}, Ll/ᩳܽ۬;-><init>(Ljava/lang/String;Ll/֫ۧ۬;Ll/ܳܽ۬;)V

    sget-object p1, Ll/ᩳܽ۬;->ۧ:Ll/֡۫᩸;

    invoke-virtual {p1, v0, v1}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳܽ۬;

    if-eqz p1, :cond_30

    return-object p1

    :cond_30
    return-object v1
.end method

.method public final ۟()Ll/ܳܽ۬;
    .registers 8

    iget-object v0, p0, Ll/ᩳܽ۬;->ۗ:Ll/ܳܽ۬;

    if-nez v0, :cond_2b

    iget-object v0, p0, Ll/ᩳܽ۬;->ᩴ:Ll/ܳܽ۬;

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v1

    new-instance v2, Ll/ܳܽ۬;

    invoke-direct {v2, v1}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v3, v1, :cond_26

    invoke-virtual {v0, v3}, Ll/ܶ۠۬;->get(I)Ll/֫ۧ۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/֫ۧ۬;->᩹()Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v5, Ll/֫ۧ۬;->۬֫:Ll/֫ۧ۬;

    const/4 v4, 0x1

    :cond_20
    invoke-virtual {v2, v3, v5}, Ll/ܶ۠۬;->֫(ILl/֫ۧ۬;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_26
    if-eqz v4, :cond_29

    move-object v0, v2

    :cond_29
    iput-object v0, p0, Ll/ᩳܽ۬;->ۗ:Ll/ܳܽ۬;

    :cond_2b
    iget-object v0, p0, Ll/ᩳܽ۬;->ۗ:Ll/ܳܽ۬;

    return-object v0
.end method

.method public final ۡ()Ll/֫ۧ۬;
    .registers 2

    iget-object v0, p0, Ll/ᩳܽ۬;->᩶:Ll/֫ۧ۬;

    return-object v0
.end method

.method public final ܰ()Ll/ܳܽ۬;
    .registers 2

    iget-object v0, p0, Ll/ᩳܽ۬;->ᩴ:Ll/ܳܽ۬;

    return-object v0
.end method
