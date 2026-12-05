.class public final Ll/ۖۗ֡;
.super Ljava/lang/Object;
.source "E94U"

# interfaces
.implements Ll/᩺᩷֡;


# instance fields
.field public final ֨:Ll/᩸ۗ֡;

.field public ֫:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/᩸ۗ֡;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    const-string v0, "input"

    invoke-static {p1, v0}, Ll/᩻ܺ֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    iput-object p0, p1, Ll/᩸ۗ֡;->۟:Ll/ۖۗ֡;

    return-void
.end method

.method private ֨(I)V
    .registers 3

    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1
.end method

.method public static ֫(Ll/᩸ۗ֡;)Ll/ۖۗ֡;
    .registers 2

    iget-object v0, p0, Ll/᩸ۗ֡;->۟:Ll/ۖۗ֡;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ll/ۖۗ֡;

    invoke-direct {v0, p0}, Ll/ۖۗ֡;-><init>(Ll/᩸ۗ֡;)V

    return-object v0
.end method

.method private ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Ll/ۖܺ֡;->۫()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
.end method

.method public static ۟(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ll/ۖܺ֡;->ܿ()Ll/ۖܺ֡;

    move-result-object p0

    throw p0
.end method

.method private ۟(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V
    .registers 8

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    iget v2, v0, Ll/᩸ۗ֡;->֫:I

    iget v3, v0, Ll/᩸ۗ֡;->֨:I

    if-ge v2, v3, :cond_27

    invoke-virtual {v0, v1}, Ll/᩸ۗ֡;->ۡ(I)I

    move-result v1

    iget v2, v0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ll/᩸ۗ֡;->֫:I

    invoke-interface {p2, p1, p0, p3}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;Ll/᩺᩷֡;Ll/ۜۘ֡;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/᩸ۗ֡;->֫(I)V

    iget p1, v0, Ll/᩸ۗ֡;->֫:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Ll/᩸ۗ֡;->֫:I

    invoke-virtual {v0, v1}, Ll/᩸ۗ֡;->֨(I)V

    return-void

    :cond_27
    new-instance p1, Ll/ۖܺ֡;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ۡ(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ll/ۖܺ֡;->ܿ()Ll/ۖܺ֡;

    move-result-object p0

    throw p0
.end method

.method private ۡ(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V
    .registers 6

    iget v0, p0, Ll/ۖۗ֡;->֫:I

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ۖۗ֡;->֫:I

    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;Ll/᩺᩷֡;Ll/ۜۘ֡;)V

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    iget p2, p0, Ll/ۖۗ֡;->֫:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_1d

    if-ne p1, p2, :cond_18

    iput v0, p0, Ll/ۖۗ֡;->֫:I

    return-void

    :cond_18
    :try_start_18
    invoke-static {}, Ll/ۖܺ֡;->ܿ()Ll/ۖܺ֡;

    move-result-object p1

    throw p1
    :try_end_1d
    .catchall {:try_start_18 .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception p1

    iput v0, p0, Ll/ۖۗ֡;->֫:I

    throw p1
.end method


# virtual methods
.method public final getTag()I
    .registers 2

    iget v0, p0, Ll/ۖۗ֡;->۟:I

    return v0
.end method

.method public final readDouble()D
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ܶ()D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .registers 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۢ()F

    move-result v0

    return v0
.end method

.method public final ֡()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۚ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Ll/ۙܺ֡;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4d

    move-object v0, p1

    check-cast v0, Ll/ۙܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_32

    if-ne p1, v1, :cond_2d

    :cond_13
    invoke-virtual {v3}, Ll/᩸ۗ֡;->۫()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_22

    goto/16 :goto_94

    :cond_22
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_13

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_2d
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_32
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-static {p1}, Ll/ۖۗ֡;->ۡ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int v4, v1, p1

    :cond_3f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->۫()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v4, :cond_3f

    goto :goto_94

    :cond_4d
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_77

    if-ne v0, v1, :cond_72

    :cond_55
    invoke-virtual {v3}, Ll/᩸ۗ֡;->۫()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_94

    :cond_67
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_55

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_72
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_77
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ll/ۖۗ֡;->ۡ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_83
    invoke-virtual {v3}, Ll/᩸ۗ֡;->۫()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_83

    :goto_94
    return-void
.end method

.method public final ֨(Ljava/lang/Class;Ll/ۜۘ֡;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object p1

    invoke-interface {p1}, Ll/ܽ᩷֡;->֫()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Ll/ۖۗ֡;->۟(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V

    invoke-interface {p1, v0}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V
    .registers 5

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    invoke-direct {p0, p1, p2, p3}, Ll/ۖۗ֡;->۟(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V

    return-void
.end method

.method public final ֨(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Ll/ܳܺ֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ܳܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩺()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩺()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩺()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩺()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ֨(Ljava/util/List;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V
    .registers 7

    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2a

    :cond_7
    invoke-interface {p2}, Ll/ܽ᩷֡;->֫()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Ll/ۖۗ֡;->۟(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V

    invoke-interface {p2, v1}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v1}, Ll/᩸ۗ֡;->۟()Z

    move-result v2

    if-nez v2, :cond_29

    iget v2, p0, Ll/ۖۗ֡;->ۡ:I

    if-eqz v2, :cond_21

    goto :goto_29

    :cond_21
    invoke-virtual {v1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eq v1, v0, :cond_7

    iput v1, p0, Ll/ۖۗ֡;->ۡ:I

    :cond_29
    :goto_29
    return-void

    :cond_2a
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v0

    return v0
.end method

.method public final ֫()J
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۨ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫(Ljava/lang/Class;Ll/ۜۘ֡;)Ljava/lang/Object;
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    invoke-static {}, Ll/֡᩷֡;->֫()Ll/֡᩷֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֡᩷֡;->֫(Ljava/lang/Class;)Ll/ܽ᩷֡;

    move-result-object p1

    invoke-interface {p1}, Ll/ܽ᩷֡;->֫()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Ll/ۖۗ֡;->ۡ(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V

    invoke-interface {p1, v0}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V
    .registers 5

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    invoke-direct {p0, p1, p2, p3}, Ll/ۖۗ֡;->ۡ(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Ll/ۙܺ֡;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4d

    move-object v0, p1

    check-cast v0, Ll/ۙܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_32

    if-ne p1, v1, :cond_2d

    :cond_13
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩻()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_22

    goto/16 :goto_94

    :cond_22
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_13

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_2d
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_32
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-static {p1}, Ll/ۖۗ֡;->ۡ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int v4, v1, p1

    :cond_3f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩻()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v4, :cond_3f

    goto :goto_94

    :cond_4d
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_77

    if-ne v0, v1, :cond_72

    :cond_55
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩻()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_94

    :cond_67
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_55

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_72
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_77
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ll/ۖۗ֡;->ۡ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_83
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩻()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_83

    :goto_94
    return-void
.end method

.method public final ֫(Ljava/util/List;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2a

    :cond_7
    invoke-interface {p2}, Ll/ܽ᩷֡;->֫()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Ll/ۖۗ֡;->ۡ(Ljava/lang/Object;Ll/ܽ᩷֡;Ll/ۜۘ֡;)V

    invoke-interface {p2, v1}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v1}, Ll/᩸ۗ֡;->۟()Z

    move-result v2

    if-nez v2, :cond_29

    iget v2, p0, Ll/ۖۗ֡;->ۡ:I

    if-eqz v2, :cond_21

    goto :goto_29

    :cond_21
    invoke-virtual {v1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    if-eq v1, v0, :cond_7

    iput v1, p0, Ll/ۖۗ֡;->ۡ:I

    :cond_29
    :goto_29
    return-void

    :cond_2a
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ljava/util/List;Z)V
    .registers 6

    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4b

    instance-of v0, p1, Ll/ܺܺ֡;

    iget-object v1, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_2b

    if-nez p2, :cond_2b

    move-object v0, p1

    check-cast v0, Ll/ܺܺ֡;

    :cond_12
    invoke-virtual {p0}, Ll/ۖۗ֡;->ܿ()Ll/۬ۗ֡;

    move-result-object p1

    invoke-interface {v0, p1}, Ll/ܺܺ֡;->֫(Ll/۬ۗ֡;)V

    invoke-virtual {v1}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_3f

    :cond_20
    invoke-virtual {v1}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget p2, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, p2, :cond_12

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_2b
    if-eqz p2, :cond_32

    invoke-virtual {p0}, Ll/ۖۗ֡;->ۚ()Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :cond_32
    invoke-virtual {p0}, Ll/ۖۗ֡;->֡()Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_3f
    return-void

    :cond_40
    invoke-virtual {v1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v2, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v2, :cond_2b

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4b
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ۖ()I
    .registers 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->᩻()I

    move-result v0

    return v0
.end method

.method public final ۖ(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Ll/᩵ۘ֡;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4b

    move-object v0, p1

    check-cast v0, Ll/᩵ۘ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_32

    if-ne p1, v1, :cond_2d

    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-static {p1}, Ll/ۖۗ֡;->۟(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ܶ()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ll/᩵ۘ֡;->֫(D)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1f

    goto :goto_87

    :cond_2d
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_32
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ܶ()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/᩵ۘ֡;->֫(D)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_87

    :cond_40
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_32

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4b
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_76

    if-ne v0, v1, :cond_71

    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ll/ۖۗ֡;->۟(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ܶ()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5f

    goto :goto_87

    :cond_71
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ܶ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_88

    :goto_87
    return-void

    :cond_88
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_76

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ۙ()V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->᩹()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩸ۗ֡;->ۡ(I)I

    const/4 v0, 0x0

    throw v0
.end method

.method public final ۙ(Ljava/util/List;)V
    .registers 5

    instance-of v0, p1, Ll/ۙܺ֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ۙܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ܿ()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ܿ()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ܿ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ܿ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۜ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    return v0
.end method

.method public final ۟(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Ll/ܳܺ֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ܳܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ۡ()J
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->᩸()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۡ(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Ll/ܳܺ֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ܳܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ۢ()I
    .registers 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->۫()I

    move-result v0

    return v0
.end method

.method public final ۢ(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Ll/ܳܺ֡;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4b

    move-object v0, p1

    check-cast v0, Ll/ܳܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_32

    if-ne p1, v1, :cond_2d

    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-static {p1}, Ll/ۖۗ֡;->۟(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩸()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1f

    goto :goto_87

    :cond_2d
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_32
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩸()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_87

    :cond_40
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_32

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4b
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_76

    if-ne v0, v1, :cond_71

    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ll/ۖۗ֡;->۟(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩸()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5f

    goto :goto_87

    :cond_71
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩸()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_88

    :goto_87
    return-void

    :cond_88
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_76

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ۨ()J
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۗ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۨ(Ljava/util/List;)V
    .registers 5

    instance-of v0, p1, Ll/ۙܺ֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ۙܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ۫()I
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->۬()I

    move-result v0

    return v0
.end method

.method public final ۫(Ljava/util/List;)V
    .registers 5

    instance-of v0, p1, Ll/ۙܺ֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ۙܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۖ()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۖ()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۖ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۖ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ۬()J
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->᩺()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۬(Ljava/util/List;)V
    .registers 5

    instance-of v0, p1, Ll/ۙܺ֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ۙܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->۬()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->۬()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۙܺ֡;->ۨ(I)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->۬()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->۬()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ܰ()I
    .registers 3

    iget v0, p0, Ll/ۖۗ֡;->ۡ:I

    if-eqz v0, :cond_a

    iput v0, p0, Ll/ۖۗ֡;->۟:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    goto :goto_12

    :cond_a
    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iput v0, p0, Ll/ۖۗ֡;->۟:I

    :goto_12
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    if-eqz v0, :cond_1e

    iget v1, p0, Ll/ۖۗ֡;->֫:I

    if-ne v0, v1, :cond_1b

    goto :goto_1e

    :cond_1b
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_1e
    :goto_1e
    const v0, 0x7fffffff

    return v0
.end method

.method public final ܰ(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۖۗ֡;->֫(Ljava/util/List;Z)V

    return-void
.end method

.method public final ܶ()I
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۖ()I

    move-result v0

    return v0
.end method

.method public final ܶ(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ۖۗ֡;->֫(Ljava/util/List;Z)V

    return-void
.end method

.method public final ܿ()Ll/۬ۗ֡;
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ(Ljava/util/List;)V
    .registers 8

    instance-of v0, p1, Ll/ܳܺ֡;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4b

    move-object v0, p1

    check-cast v0, Ll/ܳܺ֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_32

    if-ne p1, v1, :cond_2d

    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-static {p1}, Ll/ۖۗ֡;->۟(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۨ()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1f

    goto :goto_87

    :cond_2d
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_32
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۨ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ܳܺ֡;->֫(J)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_87

    :cond_40
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_32

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4b
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_76

    if-ne v0, v1, :cond_71

    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ll/ۖۗ֡;->۟(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۨ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5f

    goto :goto_87

    :cond_71
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_76
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۨ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_88

    :goto_87
    return-void

    :cond_88
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_76

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ᩵()I
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->ܿ()I

    move-result v0

    return v0
.end method

.method public final ᩵(Ljava/util/List;)V
    .registers 5

    instance-of v0, p1, Ll/ܳ᩹֡;

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4a

    move-object v0, p1

    check-cast v0, Ll/ܳ᩹֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_31

    if-ne p1, v1, :cond_2c

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, p1

    :cond_1b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۙ()Z

    move-result p1

    invoke-virtual {v0, p1}, Ll/ܳ᩹֡;->֫(Z)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v1, :cond_1b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_2c
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_31
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۙ()Z

    move-result p1

    invoke-virtual {v0, p1}, Ll/ܳ᩹֡;->֫(Z)V

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_86

    :cond_3f
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_31

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_4a
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_75

    if-ne v0, v1, :cond_70

    invoke-virtual {v2}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5b
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-direct {p0, v1}, Ll/ۖۗ֡;->֫(I)V

    return-void

    :cond_70
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_75
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۙ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_86
    return-void

    :cond_87
    invoke-virtual {v2}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_75

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void
.end method

.method public final ᩸(Ljava/util/List;)V
    .registers 4

    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_22

    :cond_7
    invoke-virtual {p0}, Ll/ۖۗ֡;->ܿ()Ll/۬ۗ֡;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->۟()Z

    move-result v1

    if-eqz v1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_22
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1
.end method

.method public final ᩸()Z
    .registers 4

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->۟()Z

    move-result v1

    if-nez v1, :cond_14

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    iget v2, p0, Ll/ۖۗ֡;->֫:I

    if-ne v1, v2, :cond_f

    goto :goto_14

    :cond_f
    invoke-virtual {v0, v1}, Ll/᩸ۗ֡;->۟(I)Z

    move-result v0

    return v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩺()J
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۖۗ֡;->֨(I)V

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ll/᩸ۗ֡;->֡()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩻()V
    .registers 2

    iget-object v0, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ᩻(Ljava/util/List;)V
    .registers 7

    instance-of v0, p1, Ll/֨۠֡;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Ll/ۖۗ֡;->֨:Ll/᩸ۗ֡;

    if-eqz v0, :cond_4d

    move-object v0, p1

    check-cast v0, Ll/֨۠֡;

    iget p1, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_32

    if-ne p1, v1, :cond_2d

    :cond_13
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۢ()F

    move-result p1

    invoke-virtual {v0, p1}, Ll/֨۠֡;->֫(F)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result p1

    if-eqz p1, :cond_22

    goto/16 :goto_94

    :cond_22
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result p1

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq p1, v1, :cond_13

    iput p1, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_2d
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_32
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result p1

    invoke-static {p1}, Ll/ۖۗ֡;->ۡ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int v4, v1, p1

    :cond_3f
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۢ()F

    move-result p1

    invoke-virtual {v0, p1}, Ll/֨۠֡;->֫(F)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result p1

    if-lt p1, v4, :cond_3f

    goto :goto_94

    :cond_4d
    iget v0, p0, Ll/ۖۗ֡;->۟:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_77

    if-ne v0, v1, :cond_72

    :cond_55
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۢ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->۟()Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_94

    :cond_67
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۛ()I

    move-result v0

    iget v1, p0, Ll/ۖۗ֡;->۟:I

    if-eq v0, v1, :cond_55

    iput v0, p0, Ll/ۖۗ֡;->ۡ:I

    return-void

    :cond_72
    invoke-static {}, Ll/ۖܺ֡;->ۙ()Ll/᩸ܺ֡;

    move-result-object p1

    throw p1

    :cond_77
    invoke-virtual {v3}, Ll/᩸ۗ֡;->᩹()I

    move-result v0

    invoke-static {v0}, Ll/ۖۗ֡;->ۡ(I)V

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v1

    add-int/2addr v1, v0

    :cond_83
    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۢ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/᩸ۗ֡;->ۡ()I

    move-result v0

    if-lt v0, v1, :cond_83

    :goto_94
    return-void
.end method
