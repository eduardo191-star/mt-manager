.class public final Ll/ۛ᩻ۙ;
.super Ljava/lang/Object;
.source "36ZX"


# instance fields
.field public final ֨:I

.field public final ֫:Ll/᩹᩻ۙ;

.field public ۙ:[Ll/ܶ᩸ۙ;

.field public ۟:J

.field public ۡ:[I

.field public final ۨ:I

.field public final ۫:I

.field public ܶ:[Ll/ܶ᩸ۙ;

.field public ܿ:[I

.field public final ᩵:Ll/ۖܰۙ;


# direct methods
.method public constructor <init>(Ll/ۖܰۙ;IILl/᩹᩻ۙ;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "program"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ۛ᩻ۙ;->᩵:Ll/ۖܰۙ;

    if-ltz p2, :cond_60

    if-ltz p3, :cond_60

    if-gt p3, p2, :cond_60

    iput p2, p0, Ll/ۛ᩻ۙ;->ۨ:I

    int-to-long v0, p2

    const-wide/16 v2, 0x3ff

    add-long/2addr v2, v0

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, p0, Ll/ۛ᩻ۙ;->۫:I

    const/4 v2, 0x1

    if-gt p2, v2, :cond_27

    const/4 v0, 0x0

    goto :goto_2f

    :cond_27
    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    int-to-long v6, v3

    add-long/2addr v0, v6

    sub-long/2addr v0, v4

    div-long/2addr v0, v6

    long-to-int v0, v0

    :goto_2f
    iput v0, p0, Ll/ۛ᩻ۙ;->֨:I

    if-eqz p4, :cond_48

    invoke-static {p4}, Ll/᩹᩻ۙ;->ۡ(Ll/᩹᩻ۙ;)Ll/ۖܰۙ;

    move-result-object v0

    if-ne v0, p1, :cond_40

    invoke-static {p4}, Ll/᩹᩻ۙ;->᩵(Ll/᩹᩻ۙ;)I

    move-result p1

    if-ne p1, p2, :cond_40

    goto :goto_48

    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Restart index and syntax window differ"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_48
    :goto_48
    iput-object p4, p0, Ll/ۛ᩻ۙ;->֫:Ll/᩹᩻ۙ;

    if-lez p3, :cond_5a

    if-ge p3, p2, :cond_5a

    const/4 p1, 0x0

    if-nez p4, :cond_53

    move-object p2, p1

    goto :goto_57

    :cond_53
    invoke-virtual {p4, p3}, Ll/᩹᩻ۙ;->֫(I)Ll/ܶ᩸ۙ;

    move-result-object p2

    :goto_57
    invoke-direct {p0, p3, p2, p3, p1}, Ll/ۛ᩻ۙ;->֫(ILl/ܶ᩸ۙ;ILl/ܶ᩸ۙ;)V

    :cond_5a
    int-to-long p1, p3

    int-to-long p3, v3

    add-long/2addr p1, p3

    iput-wide p1, p0, Ll/ۛ᩻ۙ;->۟:J

    return-void

    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid syntax window restart recorder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(ILl/ܶ᩸ۙ;ILl/ܶ᩸ۙ;)V
    .registers 13

    add-int/lit8 v0, p1, -0x1

    iget v1, p0, Ll/ۛ᩻ۙ;->۫:I

    div-int/2addr v0, v1

    iget-object v2, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    if-nez v2, :cond_8b

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۛ᩻ۙ;->֫:Ll/᩹᩻ۙ;

    if-nez v3, :cond_f

    goto :goto_37

    :cond_f
    invoke-static {v3}, Ll/᩹᩻ۙ;->֫(Ll/᩹᩻ۙ;)[I

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    :goto_17
    if-gt v5, v4, :cond_37

    add-int v6, v5, v4

    ushr-int/lit8 v6, v6, 0x1

    invoke-static {v3}, Ll/᩹᩻ۙ;->֫(Ll/᩹᩻ۙ;)[I

    move-result-object v7

    aget v7, v7, v6

    add-int/lit8 v7, v7, -0x1

    div-int/2addr v7, v1

    if-ge v7, v0, :cond_2b

    add-int/lit8 v5, v6, 0x1

    goto :goto_17

    :cond_2b
    if-le v7, v0, :cond_30

    add-int/lit8 v4, v6, -0x1

    goto :goto_17

    :cond_30
    invoke-static {v3}, Ll/᩹᩻ۙ;->֫(Ll/᩹᩻ۙ;)[I

    move-result-object v4

    aget v4, v4, v6

    goto :goto_38

    :cond_37
    :goto_37
    const/4 v4, 0x0

    :goto_38
    if-lt v4, p1, :cond_3c

    goto/16 :goto_ca

    :cond_3c
    iget v4, p0, Ll/ۛ᩻ۙ;->֨:I

    new-array v5, v4, [I

    iput-object v5, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    new-array v5, v4, [Ll/ܶ᩸ۙ;

    iput-object v5, p0, Ll/ۛ᩻ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    new-array v5, v4, [I

    iput-object v5, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    new-array v4, v4, [Ll/ܶ᩸ۙ;

    iput-object v4, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    if-eqz v3, :cond_8b

    :goto_50
    invoke-static {v3}, Ll/᩹᩻ۙ;->֫(Ll/᩹᩻ۙ;)[I

    move-result-object v4

    array-length v4, v4

    if-ge v2, v4, :cond_8b

    invoke-static {v3}, Ll/᩹᩻ۙ;->֫(Ll/᩹᩻ۙ;)[I

    move-result-object v4

    aget v4, v4, v2

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v1

    iget-object v5, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    invoke-static {v3}, Ll/᩹᩻ۙ;->֫(Ll/᩹᩻ۙ;)[I

    move-result-object v6

    aget v6, v6, v2

    aput v6, v5, v4

    iget-object v5, p0, Ll/ۛ᩻ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    invoke-static {v3}, Ll/᩹᩻ۙ;->֨(Ll/᩹᩻ۙ;)[Ll/ܶ᩸ۙ;

    move-result-object v6

    aget-object v6, v6, v2

    aput-object v6, v5, v4

    iget-object v5, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    invoke-static {v3}, Ll/᩹᩻ۙ;->۟(Ll/᩹᩻ۙ;)[I

    move-result-object v6

    aget v6, v6, v2

    aput v6, v5, v4

    iget-object v5, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    invoke-static {v3}, Ll/᩹᩻ۙ;->ۙ(Ll/᩹᩻ۙ;)[Ll/ܶ᩸ۙ;

    move-result-object v6

    aget-object v6, v6, v2

    aput-object v6, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_8b
    iget-object v1, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    aget v1, v1, v0

    if-lt p1, v1, :cond_ca

    if-eqz p4, :cond_ba

    iget-object v2, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    aget-object v2, v2, v0

    if-eqz v2, :cond_ba

    iget-object v2, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    aget v2, v2, v0

    if-ge v2, p3, :cond_ba

    if-gt p3, v1, :cond_ba

    new-instance p3, Ll/᩵᩸ۙ;

    iget v1, p0, Ll/ۛ᩻ۙ;->ۨ:I

    invoke-direct {p3, v1}, Ll/᩵᩸ۙ;-><init>(I)V

    iget-object v1, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    aget-object v1, v1, v0

    invoke-virtual {p3, v1}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    invoke-virtual {p3, p4}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    invoke-virtual {p3}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object p4

    iget-object p3, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    aget p3, p3, v0

    :cond_ba
    iget-object v1, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    aput p1, v1, v0

    iget-object p1, p0, Ll/ۛ᩻ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    aput-object p2, p1, v0

    iget-object p1, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    aput p3, p1, v0

    iget-object p1, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    aput-object p4, p1, v0

    :cond_ca
    :goto_ca
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩻ۙ;ILl/ܶ᩸ۙ;ILl/ܶ᩸ۙ;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۛ᩻ۙ;->֫(ILl/ܶ᩸ۙ;ILl/ܶ᩸ۙ;)V

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩹᩻ۙ;
    .registers 15

    iget-object v0, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    iget v1, p0, Ll/ۛ᩻ۙ;->ۨ:I

    iget-object v2, p0, Ll/ۛ᩻ۙ;->᩵:Ll/ۖܰۙ;

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/ۛ᩻ۙ;->֫:Ll/᩹᩻ۙ;

    if-nez v0, :cond_10

    invoke-static {v2, v1}, Ll/᩹᩻ۙ;->֨(Ll/ۖܰۙ;I)Ll/᩹᩻ۙ;

    move-result-object v0

    :cond_10
    return-object v0

    :cond_11
    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_14
    if-ge v4, v3, :cond_1f

    aget v6, v0, v4

    if-eqz v6, :cond_1c

    add-int/lit8 v5, v5, 0x1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    if-nez v5, :cond_2f

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    invoke-static {v2, v1}, Ll/᩹᩻ۙ;->֨(Ll/ۖܰۙ;I)Ll/᩹᩻ۙ;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v1, 0x0

    new-array v9, v5, [I

    new-array v10, v5, [Ll/ܶ᩸ۙ;

    new-array v11, v5, [I

    new-array v12, v5, [Ll/ܶ᩸ۙ;

    const/4 v2, 0x0

    :goto_39
    iget-object v3, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    array-length v4, v3

    if-ge v1, v4, :cond_5c

    aget v3, v3, v1

    if-eqz v3, :cond_59

    aput v3, v9, v2

    iget-object v3, p0, Ll/ۛ᩻ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    aget-object v3, v3, v1

    aput-object v3, v10, v2

    iget-object v3, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    aget v3, v3, v1

    aput v3, v11, v2

    add-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    aget-object v4, v4, v1

    aput-object v4, v12, v2

    move v2, v3

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_5c
    iput-object v0, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    new-instance v0, Ll/᩹᩻ۙ;

    iget v8, p0, Ll/ۛ᩻ۙ;->ۨ:I

    const/4 v13, 0x0

    iget-object v7, p0, Ll/ۛ᩻ۙ;->᩵:Ll/ۖܰۙ;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Ll/᩹᩻ۙ;-><init>(Ll/ۖܰۙ;I[I[Ll/ܶ᩸ۙ;[I[Ll/ܶ᩸ۙ;I)V

    return-object v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ۡ:[I

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ۙ:[Ll/ܶ᩸ۙ;

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ܿ:[I

    iput-object v0, p0, Ll/ۛ᩻ۙ;->ܶ:[Ll/ܶ᩸ۙ;

    return-void
.end method

.method public final ֫(ILl/ۜܰۙ;)V
    .registers 8

    if-lez p1, :cond_23

    iget v0, p0, Ll/ۛ᩻ۙ;->ۨ:I

    if-ge p1, v0, :cond_23

    int-to-long v0, p1

    iget-wide v2, p0, Ll/ۛ᩻ۙ;->۟:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_e

    goto :goto_23

    :cond_e
    invoke-virtual {p2}, Ll/ۜܰۙ;->ܶ()I

    move-result v2

    invoke-virtual {p2, p1}, Ll/ۜܰۙ;->۟(I)Ll/ܶ᩸ۙ;

    move-result-object v3

    invoke-virtual {p2, p1}, Ll/ۜܰۙ;->ۙ(I)Ll/ܶ᩸ۙ;

    move-result-object p2

    invoke-direct {p0, p1, p2, v2, v3}, Ll/ۛ᩻ۙ;->֫(ILl/ܶ᩸ۙ;ILl/ܶ᩸ۙ;)V

    iget p1, p0, Ll/ۛ᩻ۙ;->۫:I

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/ۛ᩻ۙ;->۟:J

    :cond_23
    :goto_23
    return-void
.end method
