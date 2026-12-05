.class public final Ll/᩸ᩴ᩻;
.super Ll/ܿۜ᩻;
.source "25I"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583eaL


# instance fields
.field public transient ۗ:[Z

.field public transient ܽ:Ll/۬ᩴ᩻;

.field public transient ᩴ:Ll/۬ᩴ᩻;

.field public transient ᩶:Ll/۬ᩴ᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    const/16 v0, 0x30

    new-array v0, v0, [Z

    iput-object v0, p0, Ll/᩸ᩴ᩻;->ۗ:[Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/16 v0, 0x30

    new-array v0, v0, [Z

    iput-object v0, p0, Ll/᩸ᩴ᩻;->ۗ:[Z

    iget v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    if-eqz v0, :cond_30

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ll/᩸ᩴ᩻;->֫(Ljava/io/ObjectInputStream;ILl/۬ᩴ᩻;Ll/۬ᩴ᩻;)Ll/۬ᩴ᩻;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    :goto_14
    invoke-virtual {p1}, Ll/۬ᩴ᩻;->֫()Ll/۬ᩴ᩻;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Ll/۬ᩴ᩻;->֫()Ll/۬ᩴ᩻;

    move-result-object p1

    goto :goto_14

    :cond_1f
    iput-object p1, p0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object p1, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    :goto_23
    invoke-virtual {p1}, Ll/۬ᩴ᩻;->᩵()Ll/۬ᩴ᩻;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ll/۬ᩴ᩻;->᩵()Ll/۬ᩴ᩻;

    move-result-object p1

    goto :goto_23

    :cond_2e
    iput-object p1, p0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :cond_30
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    iget v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    new-instance v1, Ll/֡ᩴ᩻;

    invoke-direct {v1, p0}, Ll/֡ᩴ᩻;-><init>(Ll/᩸ᩴ᩻;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    :goto_a
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ll/֡ᩴ᩻;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    move v0, v2

    goto :goto_a

    :cond_17
    return-void
.end method

.method public static ֫(Ljava/io/ObjectInputStream;ILl/۬ᩴ᩻;Ll/۬ᩴ᩻;)Ll/۬ᩴ᩻;
    .registers 10

    const/4 v0, 0x1

    if-ne p1, v0, :cond_13

    new-instance p1, Ll/۬ᩴ᩻;

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    invoke-direct {p1, p0}, Ll/۬ᩴ᩻;-><init>(I)V

    invoke-virtual {p1, p2}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    invoke-virtual {p1, p3}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    return-object p1

    :cond_13
    const v1, 0x7fffffff

    const/4 v2, 0x2

    if-ne p1, v2, :cond_41

    new-instance p1, Ll/۬ᩴ᩻;

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    invoke-direct {p1, v2}, Ll/۬ᩴ᩻;-><init>(I)V

    new-instance v2, Ll/۬ᩴ᩻;

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    invoke-direct {v2, p0}, Ll/۬ᩴ᩻;-><init>(I)V

    iget p0, p1, Ll/۬ᩴ᩻;->᩹:I

    and-int/2addr p0, v1

    iput p0, p1, Ll/۬ᩴ᩻;->᩹:I

    iput-object v2, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v2, p1}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    invoke-virtual {p1, v0}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {p1, p2}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    iget-object p0, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {p0, p3}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    return-object p1

    :cond_41
    div-int/lit8 v2, p1, 0x2

    sub-int v3, p1, v2

    sub-int/2addr v3, v0

    new-instance v4, Ll/۬ᩴ᩻;

    invoke-direct {v4}, Ll/۬ᩴ᩻;-><init>()V

    invoke-static {p0, v3, p2, v4}, Ll/᩸ᩴ᩻;->֫(Ljava/io/ObjectInputStream;ILl/۬ᩴ᩻;Ll/۬ᩴ᩻;)Ll/۬ᩴ᩻;

    move-result-object p2

    iget v3, v4, Ll/۬ᩴ᩻;->᩹:I

    const v5, -0x40000001    # -1.9999999f

    and-int/2addr v3, v5

    iput v3, v4, Ll/۬ᩴ᩻;->᩹:I

    iput-object p2, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p2

    iput p2, v4, Ll/۬ᩴ᩻;->ۗ:I

    invoke-static {p0, v2, v4, p3}, Ll/᩸ᩴ᩻;->֫(Ljava/io/ObjectInputStream;ILl/۬ᩴ᩻;Ll/۬ᩴ᩻;)Ll/۬ᩴ᩻;

    move-result-object p0

    iget p2, v4, Ll/۬ᩴ᩻;->᩹:I

    and-int/2addr p2, v1

    iput p2, v4, Ll/۬ᩴ᩻;->᩹:I

    iput-object p0, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    neg-int p0, p1

    and-int/2addr p0, p1

    if-ne p1, p0, :cond_71

    invoke-virtual {v4, v0}, Ll/۬ᩴ᩻;->֫(I)V

    :cond_71
    return-object v4
.end method


# virtual methods
.method public final add(I)Z
    .registers 12

    iget-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    const/4 v1, 0x1

    if-nez v0, :cond_16

    iget v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    new-instance v0, Ll/۬ᩴ᩻;

    invoke-direct {v0, p1}, Ll/۬ᩴ᩻;-><init>(I)V

    iput-object v0, p0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v0, p0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    return v1

    :cond_16
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v4, v2

    move-object v5, v4

    const/4 v6, 0x0

    move-object v2, v0

    :goto_1d
    iget v7, v0, Ll/۬ᩴ᩻;->ۗ:I

    invoke-static {p1, v7}, Ljava/lang/Integer;->compare(II)I

    move-result v7

    if-nez v7, :cond_26

    return v3

    :cond_26
    iget v8, v0, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v8, v8

    if-eqz v8, :cond_2e

    const/4 v6, 0x0

    move-object v2, v0

    move-object v5, v4

    :cond_2e
    iget-object v4, p0, Ll/᩸ᩴ᩻;->ۗ:[Z

    add-int/lit8 v8, v6, 0x1

    if-lez v7, :cond_36

    const/4 v7, 0x1

    goto :goto_37

    :cond_36
    const/4 v7, 0x0

    :goto_37
    aput-boolean v7, v4, v6

    if-eqz v7, :cond_64

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v4

    if-eqz v4, :cond_60

    iget v4, p0, Ll/᩸ᩴ᩻;->᩹:I

    add-int/2addr v4, v1

    iput v4, p0, Ll/᩸ᩴ᩻;->᩹:I

    new-instance v4, Ll/۬ᩴ᩻;

    invoke-direct {v4, p1}, Ll/۬ᩴ᩻;-><init>(I)V

    iget-object p1, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    if-nez p1, :cond_51

    iput-object v4, p0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :cond_51
    iput-object v0, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object p1, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget p1, v0, Ll/۬ᩴ᩻;->᩹:I

    const v6, 0x7fffffff

    and-int/2addr p1, v6

    iput p1, v0, Ll/۬ᩴ᩻;->᩹:I

    iput-object v4, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_88

    :cond_60
    iget-object v4, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto/16 :goto_19c

    :cond_64
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_19a

    iget v4, p0, Ll/᩸ᩴ᩻;->᩹:I

    add-int/2addr v4, v1

    iput v4, p0, Ll/᩸ᩴ᩻;->᩹:I

    new-instance v4, Ll/۬ᩴ᩻;

    invoke-direct {v4, p1}, Ll/۬ᩴ᩻;-><init>(I)V

    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-nez p1, :cond_7a

    iput-object v4, p0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :cond_7a
    iput-object v0, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object p1, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget p1, v0, Ll/۬ᩴ᩻;->᩹:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr p1, v6

    iput p1, v0, Ll/۬ᩴ᩻;->᩹:I

    iput-object v4, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :goto_88
    const/4 p1, 0x0

    move-object v0, v2

    :goto_8a
    if-eq v0, v4, :cond_b3

    iget-object v6, p0, Ll/᩸ᩴ᩻;->ۗ:[Z

    aget-boolean v6, v6, p1

    if-eqz v6, :cond_9e

    iget v7, v0, Ll/۬ᩴ᩻;->᩹:I

    and-int/lit16 v8, v7, -0x100

    int-to-byte v7, v7

    add-int/2addr v7, v1

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v8

    iput v7, v0, Ll/۬ᩴ᩻;->᩹:I

    goto :goto_a9

    :cond_9e
    iget v7, v0, Ll/۬ᩴ᩻;->᩹:I

    and-int/lit16 v8, v7, -0x100

    int-to-byte v7, v7

    sub-int/2addr v7, v1

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v8

    iput v7, v0, Ll/۬ᩴ᩻;->᩹:I

    :goto_a9
    add-int/lit8 p1, p1, 0x1

    if-eqz v6, :cond_b0

    iget-object v0, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_8a

    :cond_b0
    iget-object v0, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_8a

    :cond_b3
    iget p1, v2, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte p1, p1

    const/4 v0, -0x2

    const/4 v4, -0x1

    if-ne p1, v0, :cond_122

    iget-object p1, v2, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget v0, p1, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v0, v0

    if-ne v0, v4, :cond_dc

    invoke-virtual {p1}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->ۡ(Z)V

    invoke-virtual {v2, p1}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    goto :goto_d2

    :cond_ce
    iget-object v0, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v0, v2, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :goto_d2
    iput-object v2, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v3}, Ll/۬ᩴ᩻;->֫(I)V

    goto/16 :goto_18b

    :cond_dc
    iget-object v0, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget-object v6, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v6, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object v6, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v6, v2, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v2, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget v6, v0, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v6, v6

    if-ne v6, v4, :cond_f6

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v1}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_105

    :cond_f6
    if-nez v6, :cond_ff

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v3}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_105

    :cond_ff
    invoke-virtual {p1, v4}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v3}, Ll/۬ᩴ᩻;->֫(I)V

    :goto_105
    invoke-virtual {v0, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_114

    invoke-virtual {p1, v0}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    invoke-virtual {v0, v3}, Ll/۬ᩴ᩻;->֫(Z)V

    :cond_114
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_120

    invoke-virtual {v2, v0}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    invoke-virtual {v0, v3}, Ll/۬ᩴ᩻;->ۡ(Z)V

    :cond_120
    :goto_120
    move-object p1, v0

    goto :goto_18b

    :cond_122
    const/4 v0, 0x2

    if-ne p1, v0, :cond_199

    iget-object p1, v2, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget v0, p1, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v0, v0

    if-ne v0, v1, :cond_146

    invoke-virtual {p1}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_139

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->֫(Z)V

    invoke-virtual {v2, p1}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    goto :goto_13d

    :cond_139
    iget-object v0, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v0, v2, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :goto_13d
    iput-object v2, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v3}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_18b

    :cond_146
    iget-object v0, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object v6, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v6, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object p1, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget-object v6, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v6, v2, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v2, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget v6, v0, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v6, v6

    if-ne v6, v1, :cond_160

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v4}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_16f

    :cond_160
    if-nez v6, :cond_169

    invoke-virtual {p1, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v3}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_16f

    :cond_169
    invoke-virtual {p1, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v2, v3}, Ll/۬ᩴ᩻;->֫(I)V

    :goto_16f
    invoke-virtual {v0, v3}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_17e

    invoke-virtual {v2, v0}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    invoke-virtual {v0, v3}, Ll/۬ᩴ᩻;->֫(Z)V

    :cond_17e
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v4

    if-eqz v4, :cond_120

    invoke-virtual {p1, v0}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    invoke-virtual {v0, v3}, Ll/۬ᩴ᩻;->ۡ(Z)V

    goto :goto_120

    :goto_18b
    if-nez v5, :cond_190

    iput-object p1, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    return v1

    :cond_190
    iget-object v0, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-ne v0, v2, :cond_197

    iput-object p1, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    return v1

    :cond_197
    iput-object p1, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :cond_199
    return v1

    :cond_19a
    iget-object v4, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :goto_19c
    move v6, v8

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    goto/16 :goto_1d
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    iput-object v0, p0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v0, p0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 10

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸ᩴ᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_99

    const/16 v1, 0x30

    new-array v1, v1, [Z

    iput-object v1, v0, Ll/᩸ᩴ᩻;->ۗ:[Z

    iget v1, p0, Ll/᩸ᩴ᩻;->᩹:I

    if-eqz v1, :cond_98

    new-instance v1, Ll/۬ᩴ᩻;

    invoke-direct {v1}, Ll/۬ᩴ᩻;-><init>()V

    new-instance v2, Ll/۬ᩴ᩻;

    invoke-direct {v2}, Ll/۬ᩴ᩻;-><init>()V

    iget-object v3, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    iget v4, v1, Ll/۬ᩴ᩻;->᩹:I

    const v5, -0x40000001    # -1.9999999f

    and-int/2addr v4, v5

    iput v4, v1, Ll/۬ᩴ᩻;->᩹:I

    iput-object v3, v1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    move-object v4, v2

    :cond_2b
    :goto_2b
    invoke-virtual {v1}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v6

    if-nez v6, :cond_4a

    iget-object v6, v1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v6}, Ll/۬ᩴ᩻;->clone()Ll/۬ᩴ᩻;

    move-result-object v6

    iget-object v7, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v6, v7}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    invoke-virtual {v6, v4}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    iget v7, v4, Ll/۬ᩴ᩻;->᩹:I

    and-int/2addr v7, v5

    iput v7, v4, Ll/۬ᩴ᩻;->᩹:I

    iput-object v6, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object v1, v1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    move-object v4, v6

    goto :goto_79

    :cond_4a
    :goto_4a
    invoke-virtual {v1}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v6

    if-eqz v6, :cond_75

    iget-object v1, v1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    if-nez v1, :cond_72

    iput-object v3, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget-object v1, v2, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v1, v0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    iput-object v1, v0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :goto_5c
    iget-object v1, v0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object v1, v1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-eqz v1, :cond_65

    iput-object v1, v0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_5c

    :cond_65
    iget-object v1, v0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    iput-object v1, v0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :goto_69
    iget-object v1, v0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget-object v1, v1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    if-eqz v1, :cond_98

    iput-object v1, v0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_69

    :cond_72
    iget-object v4, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_4a

    :cond_75
    iget-object v1, v1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget-object v4, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :goto_79
    invoke-virtual {v1}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v6, v1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v6}, Ll/۬ᩴ᩻;->clone()Ll/۬ᩴ᩻;

    move-result-object v6

    iget-object v7, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v6, v7}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    invoke-virtual {v6, v4}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    iget v7, v4, Ll/۬ᩴ᩻;->᩹:I

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    iput v7, v4, Ll/۬ᩴ᩻;->᩹:I

    iput-object v6, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_2b

    :cond_98
    return-object v0

    :catch_99
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final bridge synthetic comparator()Ljava/util/Comparator;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final comparator()Ll/֫᩶᩻;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final contains(I)Z
    .registers 4

    iget-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    :goto_2
    if-eqz v0, :cond_18

    iget v1, v0, Ll/۬ᩴ᩻;->ۗ:I

    invoke-static {p1, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_18

    if-gez v1, :cond_13

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->֫()Ll/۬ᩴ᩻;

    move-result-object v0

    goto :goto_2

    :cond_13
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->᩵()Ll/۬ᩴ᩻;

    move-result-object v0

    goto :goto_2

    :cond_18
    if-eqz v0, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/֡ᩴ᩻;

    invoke-direct {v0, p0}, Ll/֡ᩴ᩻;-><init>(Ll/᩸ᩴ᩻;)V

    return-object v0
.end method

.method public final iterator()Ll/ۚ᩶᩻;
    .registers 2

    new-instance v0, Ll/֡ᩴ᩻;

    invoke-direct {v0, p0}, Ll/֡ᩴ᩻;-><init>(Ll/᩸ᩴ᩻;)V

    return-object v0
.end method

.method public final remove(I)Z
    .registers 12

    iget-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_2a7

    :cond_7
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_a
    iget v5, v0, Ll/۬ᩴ᩻;->ۗ:I

    invoke-static {p1, v5}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_293

    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-nez p1, :cond_1d

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->֨()Ll/۬ᩴ᩻;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :cond_1d
    iget-object p1, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    if-nez p1, :cond_27

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۙ()Ll/۬ᩴ᩻;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :cond_27
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_6e

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_50

    if-eqz v4, :cond_45

    if-eqz v3, :cond_3e

    iget-object p1, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v4, p1}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    goto/16 :goto_e6

    :cond_3e
    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v4, p1}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    goto/16 :goto_e6

    :cond_45
    if-eqz v3, :cond_4a

    iget-object p1, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_4c

    :cond_4a
    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :goto_4c
    iput-object p1, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    goto/16 :goto_e6

    :cond_50
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۙ()Ll/۬ᩴ᩻;

    move-result-object p1

    iget-object v5, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v5, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    if-eqz v4, :cond_68

    if-eqz v3, :cond_62

    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object p1, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto/16 :goto_e6

    :cond_62
    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object p1, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto/16 :goto_e6

    :cond_68
    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object p1, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    goto/16 :goto_e6

    :cond_6e
    iget-object p1, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {p1}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_a2

    iget-object v5, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v5, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v5

    invoke-virtual {p1, v5}, Ll/۬ᩴ᩻;->֫(Z)V

    invoke-virtual {p1}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v5

    if-nez v5, :cond_8d

    invoke-virtual {p1}, Ll/۬ᩴ᩻;->ۙ()Ll/۬ᩴ᩻;

    move-result-object v5

    iput-object p1, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :cond_8d
    if-eqz v4, :cond_97

    if-eqz v3, :cond_94

    iput-object p1, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_99

    :cond_94
    iput-object p1, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_99

    :cond_97
    iput-object p1, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    :goto_99
    iget v0, v0, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ll/۬ᩴ᩻;->֫(I)V

    const/4 v3, 0x1

    :cond_a0
    :goto_a0
    move-object v4, p1

    goto :goto_e6

    :cond_a2
    :goto_a2
    iget-object v5, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v5}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v7

    if-eqz v7, :cond_290

    invoke-virtual {v5}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v7

    if-eqz v7, :cond_b4

    invoke-virtual {p1, v5}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    goto :goto_b8

    :cond_b4
    iget-object v7, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v7, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :goto_b8
    iget-object v7, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v7, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v7

    if-nez v7, :cond_cb

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۙ()Ll/۬ᩴ᩻;

    move-result-object v7

    iput-object v5, v7, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(Z)V

    :cond_cb
    iget-object v7, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v7, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->ۡ(Z)V

    if-eqz v4, :cond_dc

    if-eqz v3, :cond_d9

    iput-object v5, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_de

    :cond_d9
    iput-object v5, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_de

    :cond_dc
    iput-object v5, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    :goto_de
    iget v0, v0, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v0, v0

    invoke-virtual {v5, v0}, Ll/۬ᩴ᩻;->֫(I)V

    const/4 v3, 0x0

    goto :goto_a0

    :goto_e6
    if-eqz v4, :cond_28a

    iget-object p1, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    if-ne v4, p1, :cond_ee

    move-object p1, v2

    goto :goto_126

    :cond_ee
    move-object p1, v4

    move-object v0, p1

    :goto_f0
    invoke-virtual {p1}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v5

    if-eqz v5, :cond_10a

    iget-object p1, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    if-eqz p1, :cond_fe

    iget-object v5, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-eq v5, v4, :cond_126

    :cond_fe
    :goto_fe
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result p1

    if-nez p1, :cond_107

    iget-object v0, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_fe

    :cond_107
    iget-object p1, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_126

    :cond_10a
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_284

    iget-object v0, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-eqz v0, :cond_11b

    iget-object v5, v0, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    if-eq v5, v4, :cond_119

    goto :goto_11b

    :cond_119
    move-object p1, v0

    goto :goto_126

    :cond_11b
    :goto_11b
    invoke-virtual {p1}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v0

    if-nez v0, :cond_124

    iget-object p1, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_11b

    :cond_124
    iget-object p1, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :cond_126
    :goto_126
    const/4 v0, -0x1

    if-nez v3, :cond_1d7

    if-eqz p1, :cond_131

    iget-object v3, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-eq v3, v4, :cond_131

    const/4 v3, 0x1

    goto :goto_132

    :cond_131
    const/4 v3, 0x0

    :goto_132
    iget v5, v4, Ll/۬ᩴ᩻;->᩹:I

    and-int/lit16 v7, v5, -0x100

    int-to-byte v5, v5

    add-int/2addr v5, v6

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v7

    iput v5, v4, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v5, v5

    if-ne v5, v6, :cond_142

    goto/16 :goto_28a

    :cond_142
    const/4 v7, 0x2

    if-ne v5, v7, :cond_a0

    iget-object v5, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget v7, v5, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v7, v7

    if-ne v7, v0, :cond_1a0

    iget-object v7, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object v8, v7, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v8, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v5, v7, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget-object v8, v7, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v8, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v4, v7, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget v8, v7, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v8, v8

    if-ne v8, v6, :cond_166

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v0}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_175

    :cond_166
    if-nez v8, :cond_16f

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v1}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_175

    :cond_16f
    invoke-virtual {v5, v6}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v1}, Ll/۬ᩴ᩻;->֫(I)V

    :goto_175
    invoke-virtual {v7, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v7}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_184

    invoke-virtual {v4, v7}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    invoke-virtual {v7, v1}, Ll/۬ᩴ᩻;->֫(Z)V

    :cond_184
    invoke-virtual {v7}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_190

    invoke-virtual {v5, v7}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    invoke-virtual {v7, v1}, Ll/۬ᩴ᩻;->ۡ(Z)V

    :cond_190
    if-eqz p1, :cond_19c

    if-eqz v3, :cond_198

    iput-object v7, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto/16 :goto_a0

    :cond_198
    iput-object v7, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto/16 :goto_a0

    :cond_19c
    iput-object v7, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    goto/16 :goto_a0

    :cond_1a0
    if-eqz p1, :cond_1aa

    if-eqz v3, :cond_1a7

    iput-object v5, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_1ac

    :cond_1a7
    iput-object v5, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_1ac

    :cond_1aa
    iput-object v5, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    :goto_1ac
    if-nez v7, :cond_1bc

    iget-object p1, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object p1, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v4, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v5, v0}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v6}, Ll/۬ᩴ᩻;->֫(I)V

    goto/16 :goto_28a

    :cond_1bc
    invoke-virtual {v5}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1c9

    invoke-virtual {v4, v6}, Ll/۬ᩴ᩻;->ۡ(Z)V

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(Z)V

    goto :goto_1cd

    :cond_1c9
    iget-object v0, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v0, v4, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    :goto_1cd
    iput-object v4, v5, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    invoke-virtual {v4, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(I)V

    goto/16 :goto_a0

    :cond_1d7
    if-eqz p1, :cond_1df

    iget-object v3, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    if-eq v3, v4, :cond_1df

    const/4 v3, 0x1

    goto :goto_1e0

    :cond_1df
    const/4 v3, 0x0

    :goto_1e0
    iget v5, v4, Ll/۬ᩴ᩻;->᩹:I

    and-int/lit16 v7, v5, -0x100

    int-to-byte v5, v5

    sub-int/2addr v5, v6

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v7

    iput v5, v4, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v5, v5

    if-ne v5, v0, :cond_1f0

    goto/16 :goto_28a

    :cond_1f0
    const/4 v7, -0x2

    if-ne v5, v7, :cond_a0

    iget-object v5, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget v7, v5, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v7, v7

    if-ne v7, v6, :cond_24e

    iget-object v7, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget-object v8, v7, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v8, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v5, v7, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object v8, v7, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v8, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v4, v7, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget v8, v7, Ll/۬ᩴ᩻;->᩹:I

    int-to-byte v8, v8

    if-ne v8, v0, :cond_214

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v6}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_223

    :cond_214
    if-nez v8, :cond_21d

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v1}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_223

    :cond_21d
    invoke-virtual {v5, v0}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v1}, Ll/۬ᩴ᩻;->֫(I)V

    :goto_223
    invoke-virtual {v7, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v7}, Ll/۬ᩴ᩻;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_232

    invoke-virtual {v5, v7}, Ll/۬ᩴ᩻;->֨(Ll/۬ᩴ᩻;)V

    invoke-virtual {v7, v1}, Ll/۬ᩴ᩻;->֫(Z)V

    :cond_232
    invoke-virtual {v7}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_23e

    invoke-virtual {v4, v7}, Ll/۬ᩴ᩻;->֫(Ll/۬ᩴ᩻;)V

    invoke-virtual {v7, v1}, Ll/۬ᩴ᩻;->ۡ(Z)V

    :cond_23e
    if-eqz p1, :cond_24a

    if-eqz v3, :cond_246

    iput-object v7, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto/16 :goto_a0

    :cond_246
    iput-object v7, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto/16 :goto_a0

    :cond_24a
    iput-object v7, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    goto/16 :goto_a0

    :cond_24e
    if-eqz p1, :cond_258

    if-eqz v3, :cond_255

    iput-object v5, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto :goto_25a

    :cond_255
    iput-object v5, p1, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    goto :goto_25a

    :cond_258
    iput-object v5, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    :goto_25a
    if-nez v7, :cond_269

    iget-object p1, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object p1, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iput-object v4, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v5, v6}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v4, v0}, Ll/۬ᩴ᩻;->֫(I)V

    goto :goto_28a

    :cond_269
    invoke-virtual {v5}, Ll/۬ᩴ᩻;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_276

    invoke-virtual {v4, v6}, Ll/۬ᩴ᩻;->֫(Z)V

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->ۡ(Z)V

    goto :goto_27a

    :cond_276
    iget-object v0, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iput-object v0, v4, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    :goto_27a
    iput-object v4, v5, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    invoke-virtual {v4, v1}, Ll/۬ᩴ᩻;->֫(I)V

    invoke-virtual {v5, v1}, Ll/۬ᩴ᩻;->֫(I)V

    goto/16 :goto_a0

    :cond_284
    iget-object v0, v0, Ll/۬ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget-object p1, p1, Ll/۬ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    goto/16 :goto_f0

    :cond_28a
    :goto_28a
    iget p1, p0, Ll/᩸ᩴ᩻;->᩹:I

    sub-int/2addr p1, v6

    iput p1, p0, Ll/᩸ᩴ᩻;->᩹:I

    return v6

    :cond_290
    move-object p1, v5

    goto/16 :goto_a2

    :cond_293
    if-lez v5, :cond_297

    const/4 v3, 0x1

    goto :goto_298

    :cond_297
    const/4 v3, 0x0

    :goto_298
    if-eqz v3, :cond_2a1

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->᩵()Ll/۬ᩴ᩻;

    move-result-object v4

    if-nez v4, :cond_2a8

    goto :goto_2a7

    :cond_2a1
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->֫()Ll/۬ᩴ᩻;

    move-result-object v4

    if-nez v4, :cond_2a8

    :goto_2a7
    return v1

    :cond_2a8
    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    goto/16 :goto_a
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/᩸ᩴ᩻;->᩹:I

    return v0
.end method

.method public final ֫(I)Ll/۬ᩴ᩻;
    .registers 6

    iget-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v2, 0x0

    :goto_5
    if-eqz v0, :cond_1e

    iget v2, v0, Ll/۬ᩴ᩻;->ۗ:I

    invoke-static {p1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v2

    if-eqz v2, :cond_1e

    if-gez v2, :cond_16

    invoke-virtual {v0}, Ll/۬ᩴ᩻;->֫()Ll/۬ᩴ᩻;

    move-result-object v1

    goto :goto_1a

    :cond_16
    invoke-virtual {v0}, Ll/۬ᩴ᩻;->᩵()Ll/۬ᩴ᩻;

    move-result-object v1

    :goto_1a
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_5

    :cond_1e
    if-nez v2, :cond_21

    return-object v0

    :cond_21
    return-object v1
.end method

.method public final ۖ()I
    .registers 2

    iget-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/᩸ᩴ᩻;->ᩴ:Ll/۬ᩴ᩻;

    iget v0, v0, Ll/۬ᩴ᩻;->ۗ:I

    return v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ۡ(II)Ll/۬ܽ᩻;
    .registers 10

    new-instance v6, Ll/᩻ᩴ᩻;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ll/᩻ᩴ᩻;-><init>(Ll/᩸ᩴ᩻;IZIZ)V

    return-object v6
.end method

.method public final ܶ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩸ᩴ᩻;->ܽ:Ll/۬ᩴ᩻;

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/᩸ᩴ᩻;->᩶:Ll/۬ᩴ᩻;

    iget v0, v0, Ll/۬ᩴ᩻;->ۗ:I

    return v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ܽ()Ll/᩷᩶᩻;
    .registers 2

    new-instance v0, Ll/֡ᩴ᩻;

    invoke-direct {v0, p0}, Ll/֡ᩴ᩻;-><init>(Ll/᩸ᩴ᩻;)V

    return-object v0
.end method

.method public final ᩵(I)Ll/۬ܽ᩻;
    .registers 9

    new-instance v6, Ll/᩻ᩴ᩻;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ll/᩻ᩴ᩻;-><init>(Ll/᩸ᩴ᩻;IZIZ)V

    return-object v6
.end method

.method public final ᩻(I)Ll/۬ܽ᩻;
    .registers 9

    new-instance v6, Ll/᩻ᩴ᩻;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Ll/᩻ᩴ᩻;-><init>(Ll/᩸ᩴ᩻;IZIZ)V

    return-object v6
.end method
