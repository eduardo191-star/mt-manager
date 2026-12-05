.class public final Ll/۫ۗ۬;
.super Ljava/lang/Object;
.source "RBGV"


# instance fields
.field public final ֨:Ll/᩵۠۬;

.field public final ֫:Ll/ۡ᩹۬;


# direct methods
.method public constructor <init>(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    iput-object p1, p0, Ll/۫ۗ۬;->֫:Ll/ۡ᩹۬;

    iput-object p2, p0, Ll/۫ۗ۬;->֨:Ll/᩵۠۬;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "file == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(Ll/ܳ᩶۬;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Ll/۫ۗ۬;->ۡ(Ll/ܳ᩶۬;)I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_b

    const-string p0, "null"

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ܳ᩶۬;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۡ᩹۬;Ll/ܳ᩶۬;)V
    .registers 5

    instance-of v0, p1, Ll/֫ܽ۬;

    if-eqz v0, :cond_e

    check-cast p1, Ll/֫ܽ۬;

    invoke-virtual {p1}, Ll/֫ܽ۬;->۬()Ll/᩷ᩴ۬;

    move-result-object p1

    invoke-static {p0, p1}, Ll/۫ۗ۬;->֫(Ll/ۡ᩹۬;Ll/᩷ᩴ۬;)V

    return-void

    :cond_e
    instance-of v0, p1, Ll/ۡܽ۬;

    if-eqz v0, :cond_2a

    check-cast p1, Ll/ۡܽ۬;

    invoke-virtual {p1}, Ll/ۡܽ۬;->۬()Ll/֨ܽ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v0, :cond_29

    invoke-virtual {p1, v1}, Ll/ܶ۠۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v2

    invoke-static {p0, v2}, Ll/۫ۗ۬;->֫(Ll/ۡ᩹۬;Ll/ܳ᩶۬;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_29
    return-void

    :cond_2a
    invoke-virtual {p0, p1}, Ll/ۡ᩹۬;->֨(Ll/ܳ᩶۬;)V

    return-void
.end method

.method public static ֫(Ll/ۡ᩹۬;Ll/᩷ᩴ۬;)V
    .registers 5

    invoke-virtual {p0}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۡ᩹۬;->᩻()Ll/ۡۗ۬;

    move-result-object v1

    invoke-virtual {p1}, Ll/᩷ᩴ۬;->getType()Ll/۠ܽ۬;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۙۗ۬;->֨(Ll/۠ܽ۬;)Ll/۟ۗ۬;

    invoke-virtual {p1}, Ll/᩷ᩴ۬;->᩺()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩶۬;

    invoke-virtual {v0}, Ll/֨᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۡۗ۬;->֨(Ll/ۘܽ۬;)V

    invoke-virtual {v0}, Ll/֨᩶۬;->getValue()Ll/ܳ᩶۬;

    move-result-object v0

    invoke-static {p0, v0}, Ll/۫ۗ۬;->֫(Ll/ۡ᩹۬;Ll/ܳ᩶۬;)V

    goto :goto_17

    :cond_32
    return-void
.end method

.method public static ۡ(Ll/ܳ᩶۬;)I
    .registers 2

    instance-of v0, p0, Ll/᩵ܽ۬;

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    instance-of v0, p0, Ll/ۧܽ۬;

    if-eqz v0, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    instance-of v0, p0, Ll/۫ܽ۬;

    if-eqz v0, :cond_12

    const/4 p0, 0x3

    return p0

    :cond_12
    instance-of v0, p0, Ll/ܰܽ۬;

    if-eqz v0, :cond_18

    const/4 p0, 0x4

    return p0

    :cond_18
    instance-of v0, p0, Ll/ۛܽ۬;

    if-eqz v0, :cond_1e

    const/4 p0, 0x6

    return p0

    :cond_1e
    instance-of v0, p0, Ll/֡ܽ۬;

    if-eqz v0, :cond_25

    const/16 p0, 0x10

    return p0

    :cond_25
    instance-of v0, p0, Ll/ۨܽ۬;

    if-eqz v0, :cond_2c

    const/16 p0, 0x11

    return p0

    :cond_2c
    instance-of v0, p0, Ll/ܽܽ۬;

    if-eqz v0, :cond_33

    const/16 p0, 0x15

    return p0

    :cond_33
    instance-of v0, p0, Ll/ۗܽ۬;

    if-eqz v0, :cond_3a

    const/16 p0, 0x16

    return p0

    :cond_3a
    instance-of v0, p0, Ll/ۘܽ۬;

    if-eqz v0, :cond_41

    const/16 p0, 0x17

    return p0

    :cond_41
    instance-of v0, p0, Ll/۠ܽ۬;

    if-eqz v0, :cond_48

    const/16 p0, 0x18

    return p0

    :cond_48
    instance-of v0, p0, Ll/۬ܽ۬;

    if-eqz v0, :cond_4f

    const/16 p0, 0x19

    return p0

    :cond_4f
    instance-of v0, p0, Ll/ᩴܽ۬;

    if-eqz v0, :cond_56

    const/16 p0, 0x1a

    return p0

    :cond_56
    instance-of v0, p0, Ll/ۢܽ۬;

    if-eqz v0, :cond_5d

    const/16 p0, 0x1b

    return p0

    :cond_5d
    instance-of v0, p0, Ll/ۡܽ۬;

    if-eqz v0, :cond_64

    const/16 p0, 0x1c

    return p0

    :cond_64
    instance-of v0, p0, Ll/֫ܽ۬;

    if-eqz v0, :cond_6b

    const/16 p0, 0x1d

    return p0

    :cond_6b
    instance-of v0, p0, Ll/ۖܽ۬;

    if-eqz v0, :cond_72

    const/16 p0, 0x1e

    return p0

    :cond_72
    instance-of p0, p0, Ll/ۙܽ۬;

    if-eqz p0, :cond_79

    const/16 p0, 0x1f

    return p0

    :cond_79
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Shouldn\'t happen"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ֫(Ll/ۡܽ۬;Z)V
    .registers 9

    const/4 v0, 0x0

    iget-object v1, p0, Ll/۫ۗ۬;->֨:Ll/᩵۠۬;

    if-eqz p2, :cond_d

    invoke-virtual {v1}, Ll/᩵۠۬;->֫()Z

    move-result p2

    if-eqz p2, :cond_d

    const/4 p2, 0x1

    goto :goto_e

    :cond_d
    const/4 p2, 0x0

    :goto_e
    invoke-virtual {p1}, Ll/ۡܽ۬;->۬()Ll/֨ܽ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v2

    if-eqz p2, :cond_25

    invoke-static {v2}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "  size: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/᩵۠۬;->֫(Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v1, v2}, Ll/᩵۠۬;->ܿ(I)I

    :goto_28
    if-ge v0, v2, :cond_57

    invoke-virtual {p1, v0}, Ll/ܶ۠۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v3

    if-eqz p2, :cond_51

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ll/۫ۗ۬;->֨(Ll/ܳ᩶۬;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/᩵۠۬;->֫(Ljava/lang/String;)V

    :cond_51
    invoke-virtual {p0, v3}, Ll/۫ۗ۬;->֫(Ll/ܳ᩶۬;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_57
    if-eqz p2, :cond_5c

    invoke-virtual {v1}, Ll/᩵۠۬;->֨()V

    :cond_5c
    return-void
.end method

.method public final ֫(Ll/ܳ᩶۬;)V
    .registers 9

    invoke-static {p1}, Ll/۫ۗ۬;->ۡ(Ll/ܳ᩶۬;)I

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Ll/۫ۗ۬;->֨:Ll/᩵۠۬;

    if-eqz v0, :cond_e3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_e3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_e3

    if-eq v0, v1, :cond_d9

    const/4 v3, 0x4

    if-eq v0, v3, :cond_e3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_cc

    const/16 v1, 0x11

    if-eq v0, v1, :cond_c2

    const/4 v1, 0x0

    iget-object v3, p0, Ll/۫ۗ۬;->֫:Ll/ۡ᩹۬;

    packed-switch v0, :pswitch_data_10c

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Shouldn\'t happen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2a
    check-cast p1, Ll/ۙܽ۬;

    invoke-virtual {p1}, Ll/᩺ܽ۬;->᩻()I

    move-result p1

    shl-int/lit8 p1, p1, 0x5

    or-int/2addr p1, v0

    invoke-virtual {v2, p1}, Ll/᩵۠۬;->۟(I)V

    return-void

    :pswitch_37
    invoke-virtual {v2, v0}, Ll/᩵۠۬;->۟(I)V

    return-void

    :pswitch_3b
    invoke-virtual {v2, v0}, Ll/᩵۠۬;->۟(I)V

    check-cast p1, Ll/֫ܽ۬;

    invoke-virtual {p1}, Ll/֫ܽ۬;->۬()Ll/᩷ᩴ۬;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ll/۫ۗ۬;->֫(Ll/᩷ᩴ۬;Z)V

    return-void

    :pswitch_48
    invoke-virtual {v2, v0}, Ll/᩵۠۬;->۟(I)V

    check-cast p1, Ll/ۡܽ۬;

    invoke-virtual {p0, p1, v1}, Ll/۫ۗ۬;->֫(Ll/ۡܽ۬;Z)V

    return-void

    :pswitch_51
    check-cast p1, Ll/ۢܽ۬;

    invoke-virtual {p1}, Ll/ۢܽ۬;->᩻()Ll/۬ܽ۬;

    move-result-object p1

    invoke-virtual {v3}, Ll/ۡ᩹۬;->᩵()Ll/ۨ᩹۬;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۨ᩹۬;->֫(Ll/۬ܽ۬;)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :pswitch_64
    invoke-virtual {v3}, Ll/ۡ᩹۬;->۬()Ll/ᩴ᩹۬;

    move-result-object v1

    check-cast p1, Ll/ᩴܽ۬;

    invoke-virtual {v1, p1}, Ll/ᩴ᩹۬;->֫(Ll/۟ܽ۬;)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :pswitch_73
    invoke-virtual {v3}, Ll/ۡ᩹۬;->᩵()Ll/ۨ᩹۬;

    move-result-object v1

    check-cast p1, Ll/۬ܽ۬;

    invoke-virtual {v1, p1}, Ll/ۨ᩹۬;->֫(Ll/۬ܽ۬;)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :pswitch_82
    invoke-virtual {v3}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object v1

    check-cast p1, Ll/۠ܽ۬;

    invoke-virtual {v1, p1}, Ll/ۙۗ۬;->֫(Ll/۠ܽ۬;)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :pswitch_91
    invoke-virtual {v3}, Ll/ۡ᩹۬;->᩻()Ll/ۡۗ۬;

    move-result-object v1

    check-cast p1, Ll/ۘܽ۬;

    invoke-virtual {v1, p1}, Ll/ۡۗ۬;->֫(Ll/ۘܽ۬;)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :pswitch_a0
    invoke-virtual {v3}, Ll/ۡ᩹۬;->ۢ()Ll/᩹᩹۬;

    move-result-object v1

    check-cast p1, Ll/ۗܽ۬;

    invoke-virtual {v1, p1}, Ll/᩹᩹۬;->֫(Ll/ۗܽ۬;)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :pswitch_af
    invoke-virtual {v3}, Ll/ۡ᩹۬;->֡()Ll/ۤ᩹۬;

    move-result-object v1

    check-cast p1, Ll/ܽܽ۬;

    invoke-virtual {p1}, Ll/ܽܽ۬;->۬()Ll/ᩳܽ۬;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۤ᩹۬;->֫(Ll/ᩳܽ۬;)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :cond_c2
    check-cast p1, Ll/ۨܽ۬;

    invoke-virtual {p1}, Ll/ۚܽ۬;->ۖ()J

    move-result-wide v3

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֫(Ll/᩵۠۬;IJ)V

    return-void

    :cond_cc
    check-cast p1, Ll/֡ܽ۬;

    invoke-virtual {p1}, Ll/᩺ܽ۬;->ۖ()J

    move-result-wide v3

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֫(Ll/᩵۠۬;IJ)V

    return-void

    :cond_d9
    check-cast p1, Ll/ۜܽ۬;

    invoke-virtual {p1}, Ll/ۜܽ۬;->ۖ()J

    move-result-wide v3

    invoke-static {v2, v0, v3, v4}, Ll/ۚ᩸۬;->֨(Ll/᩵۠۬;IJ)V

    return-void

    :cond_e3
    check-cast p1, Ll/ۜܽ۬;

    invoke-virtual {p1}, Ll/ۜܽ۬;->ۖ()J

    move-result-wide v3

    const/16 p1, 0x3f

    shr-long v5, v3, p1

    xor-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x48

    shr-int/2addr p1, v1

    add-int/lit8 v1, p1, -0x1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ll/᩵۠۬;->۟(I)V

    :goto_fd
    if-lez p1, :cond_10a

    long-to-int v0, v3

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ll/᩵۠۬;->۟(I)V

    const/16 v0, 0x8

    shr-long/2addr v3, v0

    add-int/lit8 p1, p1, -0x1

    goto :goto_fd

    :cond_10a
    return-void

    nop

    :pswitch_data_10c
    .packed-switch 0x15
        :pswitch_af
        :pswitch_a0
        :pswitch_91
        :pswitch_82
        :pswitch_73
        :pswitch_64
        :pswitch_51
        :pswitch_48
        :pswitch_3b
        :pswitch_37
        :pswitch_2a
    .end packed-switch
.end method

.method public final ֫(Ll/᩷ᩴ۬;Z)V
    .registers 13

    const/4 v0, 0x0

    iget-object v1, p0, Ll/۫ۗ۬;->֨:Ll/᩵۠۬;

    if-eqz p2, :cond_d

    invoke-virtual {v1}, Ll/᩵۠۬;->֫()Z

    move-result p2

    if-eqz p2, :cond_d

    const/4 p2, 0x1

    goto :goto_e

    :cond_d
    const/4 p2, 0x0

    :goto_e
    iget-object v2, p0, Ll/۫ۗ۬;->֫:Ll/ۡ᩹۬;

    invoke-virtual {v2}, Ll/ۡ᩹۬;->᩻()Ll/ۡۗ۬;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object v2

    invoke-virtual {p1}, Ll/᩷ᩴ۬;->getType()Ll/۠ܽ۬;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/ۙۗ۬;->֫(Ll/۠ܽ۬;)I

    move-result v5

    const-string v6, " // "

    if-eqz p2, :cond_43

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "  type_idx: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/᩵۠۬;->֫(Ljava/lang/String;)V

    :cond_43
    invoke-virtual {p1}, Ll/᩷ᩴ۬;->getType()Ll/۠ܽ۬;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/ۙۗ۬;->֫(Ll/۠ܽ۬;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/᩵۠۬;->ܿ(I)I

    invoke-virtual {p1}, Ll/᩷ᩴ۬;->᩺()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-eqz p2, :cond_65

    invoke-static {v2}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "  size: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/᩵۠۬;->֫(Ljava/lang/String;)V

    :cond_65
    invoke-virtual {v1, v2}, Ll/᩵۠۬;->ܿ(I)I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_6d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_dc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩶۬;

    invoke-virtual {v4}, Ll/֨᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/ۡۗ۬;->֫(Ll/ۘܽ۬;)I

    move-result v7

    invoke-virtual {v4}, Ll/֨᩶۬;->getValue()Ll/ܳ᩶۬;

    move-result-object v4

    if-eqz p2, :cond_be

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "  elements["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v0, v8}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "    name_idx: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/᩵۠۬;->֫(Ljava/lang/String;)V

    :cond_be
    invoke-virtual {v1, v7}, Ll/᩵۠۬;->ܿ(I)I

    if-eqz p2, :cond_d8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "    value: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ll/۫ۗ۬;->֨(Ll/ܳ᩶۬;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/᩵۠۬;->֫(Ljava/lang/String;)V

    :cond_d8
    invoke-virtual {p0, v4}, Ll/۫ۗ۬;->֫(Ll/ܳ᩶۬;)V

    goto :goto_6d

    :cond_dc
    if-eqz p2, :cond_e1

    invoke-virtual {v1}, Ll/᩵۠۬;->֨()V

    :cond_e1
    return-void
.end method
