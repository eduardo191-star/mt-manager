.class public abstract Ll/᩹ۤ᩺;
.super Ljava/lang/Object;
.source "855A"

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)Ll/᩹ۤ᩺;
    .registers 5

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->֨()B

    move-result v0

    and-int/lit8 v1, v0, 0x1f

    int-to-byte v1, v1

    invoke-static {v1}, Ll/ᩳۤ᩺;->֫(B)Ll/ᩳۤ᩺;

    move-result-object v1

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v0, v0, 0x5

    int-to-byte v0, v0

    sget-object v2, Ll/ۛۤ᩺;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_8a

    const/4 p0, 0x0

    return-object p0

    :pswitch_1d
    if-nez v0, :cond_22

    sget-object p0, Ll/ۖۤ᩺;->ۗ:Ll/ۖۤ᩺;

    return-object p0

    :cond_22
    const/4 p0, 0x1

    if-ne v0, p0, :cond_28

    sget-object p0, Ll/ۖۤ᩺;->ᩴ:Ll/ۖۤ᩺;

    return-object p0

    :cond_28
    sget-object p0, Ll/ۖۤ᩺;->ᩴ:Ll/ۖۤ᩺;

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "valueArg must be either 0 or 1"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_32
    sget-object p0, Ll/۠ۤ᩺;->᩹:Ll/۠ۤ᩺;

    return-object p0

    :pswitch_35
    new-instance v0, Ll/ܰۤ᩺;

    invoke-direct {v0, p0, p1}, Ll/֡ۤ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)V

    return-object v0

    :pswitch_3b
    new-instance v0, Ll/᩸ۤ᩺;

    invoke-direct {v0, p0, p1}, Ll/᩻ۤ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;)V

    return-object v0

    :pswitch_41
    new-instance v1, Ll/ۗۤ᩺;

    invoke-direct {v1, p0, p1, v0}, Ll/ۗۤ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;B)V

    return-object v1

    :pswitch_47
    new-instance v1, Ll/ۘۤ᩺;

    invoke-direct {v1, p0, p1, v0}, Ll/ۘۤ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;B)V

    return-object v1

    :pswitch_4d
    new-instance v1, Ll/ᩴۤ᩺;

    invoke-direct {v1, p0, p1, v0}, Ll/ᩴۤ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;B)V

    return-object v1

    :pswitch_53
    new-instance v1, Ll/᩷ۤ᩺;

    invoke-direct {v1, p0, p1, v0}, Ll/᩷ۤ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;B)V

    return-object v1

    :pswitch_59
    new-instance v1, Ll/ۤۤ᩺;

    invoke-direct {v1, p0, p1, v0}, Ll/ۤۤ᩺;-><init>(Ll/ۢۤ᩺;Ll/ۛ᩷᩺;B)V

    return-object v1

    :pswitch_5f
    new-instance p0, Ll/ۜۤ᩺;

    invoke-direct {p0, p1, v0}, Ll/ۜۤ᩺;-><init>(Ll/ۛ᩷᩺;B)V

    return-object p0

    :pswitch_65
    new-instance p0, Ll/᩶ۤ᩺;

    invoke-direct {p0, p1, v0}, Ll/᩶ۤ᩺;-><init>(Ll/ۛ᩷᩺;B)V

    return-object p0

    :pswitch_6b
    new-instance p0, Ll/ۧۤ᩺;

    invoke-direct {p0, p1, v0}, Ll/ۧۤ᩺;-><init>(Ll/ۛ᩷᩺;B)V

    return-object p0

    :pswitch_71
    new-instance p0, Ll/ܽۤ᩺;

    invoke-direct {p0, p1, v0}, Ll/ܽۤ᩺;-><init>(Ll/ۛ᩷᩺;B)V

    return-object p0

    :pswitch_77
    new-instance p0, Ll/ۚۤ᩺;

    invoke-direct {p0, p1, v0}, Ll/ۚۤ᩺;-><init>(Ll/ۛ᩷᩺;B)V

    return-object p0

    :pswitch_7d
    new-instance p0, Ll/ܺۤ᩺;

    invoke-direct {p0, p1, v0}, Ll/ܺۤ᩺;-><init>(Ll/ۛ᩷᩺;B)V

    return-object p0

    :pswitch_83
    new-instance p0, Ll/᩺ۤ᩺;

    invoke-direct {p0, p1}, Ll/᩺ۤ᩺;-><init>(Ll/ۛ᩷᩺;)V

    return-object p0

    nop

    :pswitch_data_8a
    .packed-switch 0x1
        :pswitch_83
        :pswitch_7d
        :pswitch_77
        :pswitch_71
        :pswitch_6b
        :pswitch_65
        :pswitch_5f
        :pswitch_59
        :pswitch_53
        :pswitch_4d
        :pswitch_47
        :pswitch_41
        :pswitch_3b
        :pswitch_35
        :pswitch_32
        :pswitch_1d
    .end packed-switch
.end method

.method public static ֫(Ll/ۢۤ᩺;Ll/᩹ۤ᩺;)Ll/᩹ۤ᩺;
    .registers 9

    sget-object v0, Ll/ۛۤ᩺;->֫:[I

    invoke-virtual {p1}, Ll/᩹ۤ᩺;->֡()Ll/ᩳۤ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_100

    return-object v2

    :pswitch_12
    check-cast p1, Ll/ۖۤ᩺;

    iget-boolean p0, p1, Ll/ۖۤ᩺;->᩹:Z

    if-eqz p0, :cond_1b

    sget-object p0, Ll/ۖۤ᩺;->ᩴ:Ll/ۖۤ᩺;

    return-object p0

    :cond_1b
    sget-object p0, Ll/ۖۤ᩺;->ۗ:Ll/ۖۤ᩺;

    return-object p0

    :pswitch_1e
    sget-object p0, Ll/۠ۤ᩺;->᩹:Ll/۠ۤ᩺;

    return-object p0

    :pswitch_21
    check-cast p1, Ll/ܰۤ᩺;

    new-instance v0, Ll/ܰۤ᩺;

    iget-object v3, p1, Ll/֡ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    invoke-virtual {v3}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Ll/ۖ᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/ۖ᩷᩺;

    move-result-object v3

    iget-object v4, p1, Ll/֡ۤ᩺;->ᩴ:[Ll/᩸᩷᩺;

    if-nez v4, :cond_34

    goto :goto_49

    :cond_34
    array-length v2, v4

    new-array v5, v2, [Ll/᩸᩷᩺;

    :goto_37
    if-ge v1, v2, :cond_48

    aget-object v6, v4, v1

    invoke-virtual {v6}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0}, Ll/᩸᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/᩸᩷᩺;

    move-result-object v6

    aput-object v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_48
    move-object v2, v5

    :goto_49
    invoke-virtual {p1, p0}, Ll/֡ۤ᩺;->֫(Ll/ۢۤ᩺;)[Ll/᩹ۤ᩺;

    move-result-object p0

    invoke-direct {v0, v3, v2, p0}, Ll/֡ۤ᩺;-><init>(Ll/ۖ᩷᩺;[Ll/᩸᩷᩺;[Ll/᩹ۤ᩺;)V

    return-object v0

    :pswitch_51
    check-cast p1, Ll/᩸ۤ᩺;

    iget-object p1, p1, Ll/᩻ۤ᩺;->ۗ:[Ll/᩹ۤ᩺;

    array-length v0, p1

    new-array v2, v0, [Ll/᩹ۤ᩺;

    :goto_58
    if-ge v1, v0, :cond_65

    aget-object v3, p1, v1

    invoke-static {p0, v3}, Ll/᩹ۤ᩺;->֫(Ll/ۢۤ᩺;Ll/᩹ۤ᩺;)Ll/᩹ۤ᩺;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_65
    new-instance p0, Ll/᩸ۤ᩺;

    invoke-direct {p0, v2}, Ll/᩻ۤ᩺;-><init>([Ll/᩹ۤ᩺;)V

    return-object p0

    :pswitch_6b
    new-instance v0, Ll/ۗۤ᩺;

    check-cast p1, Ll/ۗۤ᩺;

    iget-object p1, p1, Ll/ۗۤ᩺;->᩹:Ll/ܳۤ᩺;

    invoke-virtual {p1, p0}, Ll/ܳۤ᩺;->֫(Ll/ۢۤ᩺;)Ll/ܳۤ᩺;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۗۤ᩺;-><init>(Ll/ܳۤ᩺;)V

    return-object v0

    :pswitch_79
    new-instance v0, Ll/ۘۤ᩺;

    check-cast p1, Ll/ۘۤ᩺;

    iget-object p1, p1, Ll/ۘۤ᩺;->᩹:Ll/ܿ᩷᩺;

    invoke-virtual {p1, p0}, Ll/ܿ᩷᩺;->֫(Ll/ۢۤ᩺;)Ll/ܿ᩷᩺;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۘۤ᩺;-><init>(Ll/ܿ᩷᩺;)V

    return-object v0

    :pswitch_87
    new-instance v0, Ll/ᩴۤ᩺;

    check-cast p1, Ll/ᩴۤ᩺;

    iget-object p1, p1, Ll/ᩴۤ᩺;->᩹:Ll/ܳۤ᩺;

    invoke-virtual {p1, p0}, Ll/ܳۤ᩺;->֫(Ll/ۢۤ᩺;)Ll/ܳۤ᩺;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ᩴۤ᩺;-><init>(Ll/ܳۤ᩺;)V

    return-object v0

    :pswitch_95
    new-instance v0, Ll/᩷ۤ᩺;

    check-cast p1, Ll/᩷ۤ᩺;

    iget-object p1, p1, Ll/᩷ۤ᩺;->᩹:Ll/ۖ᩷᩺;

    invoke-virtual {p1}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ۖ᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/ۖ᩷᩺;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/᩷ۤ᩺;-><init>(Ll/ۖ᩷᩺;)V

    return-object v0

    :pswitch_a7
    new-instance v0, Ll/ۤۤ᩺;

    check-cast p1, Ll/ۤۤ᩺;

    iget-object p1, p1, Ll/ۤۤ᩺;->᩹:Ll/᩸᩷᩺;

    invoke-virtual {p1}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ll/᩸᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/᩸᩷᩺;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۤۤ᩺;-><init>(Ll/᩸᩷᩺;)V

    return-object v0

    :pswitch_b9
    new-instance p0, Ll/ۜۤ᩺;

    check-cast p1, Ll/ۜۤ᩺;

    iget-wide v0, p1, Ll/ۜۤ᩺;->᩹:D

    invoke-direct {p0, v0, v1}, Ll/ۜۤ᩺;-><init>(D)V

    return-object p0

    :pswitch_c3
    new-instance p0, Ll/᩶ۤ᩺;

    check-cast p1, Ll/᩶ۤ᩺;

    iget p1, p1, Ll/᩶ۤ᩺;->᩹:F

    invoke-direct {p0, p1}, Ll/᩶ۤ᩺;-><init>(F)V

    return-object p0

    :pswitch_cd
    new-instance p0, Ll/ۧۤ᩺;

    check-cast p1, Ll/ۧۤ᩺;

    iget-wide v0, p1, Ll/ۧۤ᩺;->᩹:J

    invoke-direct {p0, v0, v1}, Ll/ۧۤ᩺;-><init>(J)V

    return-object p0

    :pswitch_d7
    new-instance p0, Ll/ܽۤ᩺;

    check-cast p1, Ll/ܽۤ᩺;

    iget p1, p1, Ll/ܽۤ᩺;->᩹:I

    invoke-direct {p0, p1}, Ll/ܽۤ᩺;-><init>(I)V

    return-object p0

    :pswitch_e1
    new-instance p0, Ll/ۚۤ᩺;

    check-cast p1, Ll/ۚۤ᩺;

    iget-char p1, p1, Ll/ۚۤ᩺;->᩹:C

    invoke-direct {p0, p1}, Ll/ۚۤ᩺;-><init>(C)V

    return-object p0

    :pswitch_eb
    new-instance p0, Ll/ܺۤ᩺;

    check-cast p1, Ll/ܺۤ᩺;

    iget-short p1, p1, Ll/ܺۤ᩺;->᩹:S

    invoke-direct {p0, p1}, Ll/ܺۤ᩺;-><init>(S)V

    return-object p0

    :pswitch_f5
    new-instance p0, Ll/᩺ۤ᩺;

    check-cast p1, Ll/᩺ۤ᩺;

    iget-byte p1, p1, Ll/᩺ۤ᩺;->᩹:B

    invoke-direct {p0, p1}, Ll/᩺ۤ᩺;-><init>(B)V

    return-object p0

    nop

    :pswitch_data_100
    .packed-switch 0x1
        :pswitch_f5
        :pswitch_eb
        :pswitch_e1
        :pswitch_d7
        :pswitch_cd
        :pswitch_c3
        :pswitch_b9
        :pswitch_a7
        :pswitch_95
        :pswitch_87
        :pswitch_79
        :pswitch_6b
        :pswitch_51
        :pswitch_21
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/᩹ۤ᩺;

    invoke-virtual {p0, p1}, Ll/᩹ۤ᩺;->֫(Ll/᩹ۤ᩺;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_15

    instance-of v2, p1, Ll/᩹ۤ᩺;

    if-nez v2, :cond_c

    goto :goto_15

    :cond_c
    check-cast p1, Ll/᩹ۤ᩺;

    invoke-virtual {p0, p1}, Ll/᩹ۤ᩺;->֫(Ll/᩹ۤ᩺;)I

    move-result p1

    if-nez p1, :cond_15

    return v0

    :cond_15
    :goto_15
    return v1
.end method

.method public abstract ֡()Ll/ᩳۤ᩺;
.end method

.method public abstract ֨(Ll/᩹ۤ᩺;)I
.end method

.method public abstract ֫(I)I
.end method

.method public final ֫(Ll/᩹ۤ᩺;)I
    .registers 4

    invoke-virtual {p0}, Ll/᩹ۤ᩺;->֡()Ll/ᩳۤ᩺;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩹ۤ᩺;->֡()Ll/ᩳۤ᩺;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Ll/᩹ۤ᩺;->֨(Ll/᩹ۤ᩺;)I

    move-result p1

    return p1

    :cond_13
    return v0
.end method

.method public abstract ֫(Ll/ۜ᩷᩺;)V
.end method
