.class public Ll/ܶ۠۬;
.super Ll/ۖ۠۬;
.source "45V6"

# interfaces
.implements Ll/ۚ۠۬;


# instance fields
.field public ۗ:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 37
    :goto_5
    invoke-direct {p0, v0}, Ll/ۖ۠۬;-><init>(Z)V

    .line 40
    :try_start_8
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_8 .. :try_end_c} :catch_d

    return-void

    .line 43
    :catch_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    .line 259
    iget-object v0, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    array-length v0, v0

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0xa

    add-int/lit8 v2, v2, 0xa

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p1, :cond_11

    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const/4 p1, 0x0

    :goto_12
    if-ge p1, v0, :cond_35

    if-eqz p1, :cond_1b

    const-string v2, ", "

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    if-eqz p3, :cond_2b

    .line 272
    iget-object v2, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Ll/ۚ۠۬;

    invoke-interface {v2}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    .line 274
    :cond_2b
    iget-object v2, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    aget-object v2, v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_32
    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    :cond_35
    if-eqz p2, :cond_3a

    .line 279
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1c

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_11

    goto :goto_1c

    .line 62
    :cond_11
    check-cast p1, Ll/ܶ۠۬;

    .line 63
    iget-object v0, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    iget-object p1, p1, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    return p1
.end method

.method public get(I)Ll/֡᩶۬;
    .registers 2

    .line 44
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡᩶۬;

    return-object p1
.end method

.method public get(I)Ll/֫ۜ۬;
    .registers 2

    .line 64
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ۜ۬;

    return-object p1
.end method

.method public get(I)Ll/֫ۧ۬;
    .registers 2

    .line 456
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ۧ۬;

    return-object p1
.end method

.method public get(I)Ll/ۗ᩶۬;
    .registers 2

    .line 148
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗ᩶۬;

    return-object p1
.end method

.method public get(I)Ll/ۚۚ۬;
    .registers 2

    .line 51
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚۚ۬;

    return-object p1
.end method

.method public get(I)Ll/ۛۚ۬;
    .registers 2

    .line 51
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛۚ۬;

    return-object p1
.end method

.method public get(I)Ll/ۜۖ۬;
    .registers 2

    .line 62
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۖ۬;

    return-object p1
.end method

.method public get(I)Ll/۟᩶۬;
    .registers 2

    .line 67
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟᩶۬;

    return-object p1
.end method

.method public get(I)Ll/ۢۖ۬;
    .registers 2

    .line 44
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۢۖ۬;

    return-object p1
.end method

.method public get(I)Ll/ۧۚ۬;
    .registers 2

    .line 92
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧۚ۬;

    return-object p1
.end method

.method public get(I)Ll/ۨۜ۬;
    .registers 2

    .line 135
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨۜ۬;

    return-object p1
.end method

.method public get(I)Ll/ܳᩴ۬;
    .registers 2

    .line 79
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳᩴ۬;

    return-object p1
.end method

.method public get(I)Ll/ܳ᩶۬;
    .registers 2

    .line 50
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳ᩶۬;

    return-object p1
.end method

.method public get(I)Ll/ܺ᩺۬;
    .registers 2

    .line 40
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ᩺۬;

    return-object p1
.end method

.method public get(I)Ll/᩷᩺۬;
    .registers 2

    .line 40
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷᩺۬;

    return-object p1
.end method

.method public get(I)Ll/᩸ۖ۬;
    .registers 2

    .line 48
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ۖ۬;

    return-object p1
.end method

.method public getType(I)Ll/֫ۧ۬;
    .registers 2

    .line 456
    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ۧ۬;

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    .line 71
    iget-object v0, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final size()I
    .registers 2

    .line 133
    iget-object v0, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "}"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ll/ܶ۠۬;->֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ljava/lang/Object;
    .registers 3

    .line 209
    iget-object v0, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫(I)Ljava/lang/Object;
    .registers 5

    const-string v0, "unset: "

    .line 186
    :try_start_2
    iget-object v1, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    aget-object v1, v1, p1

    if-eqz v1, :cond_9

    return-object v1

    .line 189
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_1b} :catch_1b

    :catch_1b
    nop

    if-gez p1, :cond_26

    .line 241
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "n < 0"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 244
    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "n >= size()"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫()Ljava/lang/String;
    .registers 5

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "}"

    invoke-direct {p0, v0, v1, v3}, Ll/ܶ۠۬;->֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "}"

    const/4 v1, 0x0

    .line 112
    invoke-direct {p0, p1, v0, v1}, Ll/ܶ۠۬;->֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    .line 126
    invoke-direct {p0, p1, p2, v0}, Ll/ܶ۠۬;->֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 4

    .line 222
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 225
    :try_start_3
    iget-object v0, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    aput-object p2, v0, p1
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_7} :catch_8

    return-void

    :catch_8
    nop

    if-gez p1, :cond_13

    .line 241
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "n < 0"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 244
    :cond_13
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "n >= size()"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(ILl/֡᩶۬;)V
    .registers 3

    .line 54
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/֫ۚ۬;)V
    .registers 3

    .line 50
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/֫ۜ۬;)V
    .registers 3

    .line 74
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/֫ۧ۬;)V
    .registers 3

    .line 466
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/ۗ᩶۬;)V
    .registers 3

    .line 202
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/ۛۚ۬;)V
    .registers 3

    .line 61
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/۟ۚ۬;)V
    .registers 3

    .line 50
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/ܳ᩶۬;)V
    .registers 3

    .line 175
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ֫(ILl/ܿۖ۬;)V
    .registers 3

    .line 115
    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public ᩺()V
    .registers 7

    .line 142
    iget-object v0, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v2, v0, :cond_13

    .line 146
    iget-object v4, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    aget-object v4, v4, v2

    if-eqz v4, :cond_10

    add-int/lit8 v3, v3, 0x1

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    if-ne v0, v3, :cond_16

    goto :goto_32

    .line 155
    :cond_16
    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    .line 157
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_1c
    if-ge v1, v0, :cond_2b

    .line 161
    iget-object v5, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    aget-object v5, v5, v1

    if-eqz v5, :cond_28

    .line 163
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 168
    :cond_2b
    iput-object v2, p0, Ll/ܶ۠۬;->ۗ:[Ljava/lang/Object;

    if-nez v3, :cond_32

    .line 170
    invoke-virtual {p0}, Ll/ۖ۠۬;->۬()V

    :cond_32
    :goto_32
    return-void
.end method
