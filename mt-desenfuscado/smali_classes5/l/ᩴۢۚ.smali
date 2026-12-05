.class public final Ll/ᩴۢۚ;
.super Ljava/lang/Object;
.source "15YU"


# static fields
.field public static final ֫:Ll/ܶۗۚ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۗۢۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩴۢۚ;->֫:Ll/ܶۗۚ;

    return-void
.end method

.method public static ֫(Ljava/lang/Iterable;)Ll/۫ܶ֡;
    .registers 2

    sget-object v0, Ll/ᩴۢۚ;->֫:Ll/ܶۗۚ;

    invoke-virtual {v0, p0}, Ll/ܶۗۚ;->֫(Ljava/lang/Iterable;)Ll/۫ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/᩹ۢۚ;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x46

    if-eq v1, v2, :cond_60

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_5d

    const/16 v2, 0x53

    if-eq v1, v2, :cond_57

    const/16 v2, 0x49

    if-eq v1, v2, :cond_51

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_49

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_46

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_5d

    packed-switch v1, :pswitch_data_68

    new-instance v1, Ll/۟ۗۚ;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const/4 p0, 0x0

    const-string v0, "Unrecognized type: %s"

    invoke-direct {v1, p0, v0, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :pswitch_32
    new-instance p0, Ll/ۛۢۚ;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ll/ۛۢۚ;-><init>(D)V

    return-object p0

    :pswitch_3a
    new-instance p0, Ll/ۜۢۚ;

    invoke-direct {p0, v0}, Ll/ۜۢۚ;-><init>(C)V

    return-object p0

    :pswitch_40
    new-instance p0, Ll/ۚۢۚ;

    invoke-direct {p0, v0}, Ll/ۚۢۚ;-><init>(B)V

    return-object p0

    :cond_46
    sget-object p0, Ll/᩺ۢۚ;->ۗ:Ll/᩺ۢۚ;

    return-object p0

    :cond_49
    new-instance p0, Ll/۠ۢۚ;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ll/۠ۢۚ;-><init>(J)V

    return-object p0

    :cond_51
    new-instance p0, Ll/ۘۢۚ;

    invoke-direct {p0, v0}, Ll/ۘۢۚ;-><init>(I)V

    return-object p0

    :cond_57
    new-instance p0, Ll/ܳۢۚ;

    invoke-direct {p0, v0}, Ll/ܳۢۚ;-><init>(S)V

    return-object p0

    :cond_5d
    sget-object p0, Ll/ᩳۢۚ;->᩹:Ll/ᩳۢۚ;

    return-object p0

    :cond_60
    new-instance p0, Ll/ۧۢۚ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۧۢۚ;-><init>(F)V

    return-object p0

    nop

    :pswitch_data_68
    .packed-switch 0x42
        :pswitch_40
        :pswitch_3a
        :pswitch_32
    .end packed-switch
.end method

.method public static ֫(Ll/۬ۨۚ;)Ll/᩹ۢۚ;
    .registers 4

    invoke-interface {p0}, Ll/۬ۨۚ;->֡()I

    move-result v0

    if-eqz v0, :cond_169

    const/4 v1, 0x6

    if-eq v0, v1, :cond_156

    const/4 v1, 0x2

    if-eq v0, v1, :cond_143

    const/4 v1, 0x3

    if-eq v0, v1, :cond_130

    const/4 v1, 0x4

    if-eq v0, v1, :cond_11d

    const/16 v1, 0x10

    if-eq v0, v1, :cond_10a

    const/16 v1, 0x11

    if-eq v0, v1, :cond_f7

    packed-switch v0, :pswitch_data_17c

    const/4 p0, 0x0

    invoke-static {p0}, Ll/᩺֫֡;->֫(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_23
    check-cast p0, Ll/ܿۨۚ;

    invoke-interface {p0}, Ll/ܿۨۚ;->getValue()Z

    move-result p0

    if-eqz p0, :cond_2e

    sget-object p0, Ll/᩺ۢۚ;->ᩴ:Ll/᩺ۢۚ;

    return-object p0

    :cond_2e
    sget-object p0, Ll/᩺ۢۚ;->ۗ:Ll/᩺ۢۚ;

    return-object p0

    :pswitch_31
    sget-object p0, Ll/ᩳۢۚ;->᩹:Ll/ᩳۢۚ;

    return-object p0

    :pswitch_34
    check-cast p0, Ll/᩵ۨۚ;

    instance-of v0, p0, Ll/᩸ۢۚ;

    if-eqz v0, :cond_3d

    check-cast p0, Ll/᩸ۢۚ;

    return-object p0

    :cond_3d
    new-instance v0, Ll/᩸ۢۚ;

    invoke-interface {p0}, Ll/᩵ۨۚ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ll/᩵ۨۚ;->getElements()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ll/᩸ۢۚ;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    return-object v0

    :pswitch_4b
    check-cast p0, Ll/ܶۨۚ;

    instance-of v0, p0, Ll/ۖۢۚ;

    if-eqz v0, :cond_54

    check-cast p0, Ll/ۖۢۚ;

    return-object p0

    :cond_54
    new-instance v0, Ll/ۖۢۚ;

    invoke-interface {p0}, Ll/ܶۨۚ;->getValue()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۖۢۚ;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_5e
    check-cast p0, Ll/֡ۨۚ;

    instance-of v0, p0, Ll/᩶ۢۚ;

    if-eqz v0, :cond_67

    check-cast p0, Ll/᩶ۢۚ;

    return-object p0

    :cond_67
    new-instance v0, Ll/᩶ۢۚ;

    invoke-interface {p0}, Ll/֡ۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object p0

    invoke-static {p0}, Ll/ܶۢۚ;->֨(Ll/᩷۫ۚ;)Ll/ܶۢۚ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/᩶ۢۚ;-><init>(Ll/ܶۢۚ;)V

    return-object v0

    :pswitch_75
    check-cast p0, Ll/᩺ۨۚ;

    instance-of v0, p0, Ll/ܺۢۚ;

    if-eqz v0, :cond_7e

    check-cast p0, Ll/ܺۢۚ;

    return-object p0

    :cond_7e
    new-instance v0, Ll/ܺۢۚ;

    invoke-interface {p0}, Ll/᩺ۨۚ;->getValue()Ll/֫ۨۚ;

    move-result-object p0

    invoke-static {p0}, Ll/ۨۢۚ;->֨(Ll/֫ۨۚ;)Ll/ۨۢۚ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܺۢۚ;-><init>(Ll/ۨۢۚ;)V

    return-object v0

    :pswitch_8c
    check-cast p0, Ll/ܰۨۚ;

    instance-of v0, p0, Ll/ܽۢۚ;

    if-eqz v0, :cond_95

    check-cast p0, Ll/ܽۢۚ;

    return-object p0

    :cond_95
    new-instance v0, Ll/ܽۢۚ;

    invoke-interface {p0}, Ll/ܰۨۚ;->getValue()Ll/᩷۫ۚ;

    move-result-object p0

    invoke-static {p0}, Ll/ܶۢۚ;->֨(Ll/᩷۫ۚ;)Ll/ܶۢۚ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ܽۢۚ;-><init>(Ll/ܶۢۚ;)V

    return-object v0

    :pswitch_a3
    check-cast p0, Ll/ۗۨۚ;

    instance-of v0, p0, Ll/֨۬ۚ;

    if-eqz v0, :cond_ac

    check-cast p0, Ll/֨۬ۚ;

    return-object p0

    :cond_ac
    new-instance v0, Ll/֨۬ۚ;

    invoke-interface {p0}, Ll/ۗۨۚ;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/֨۬ۚ;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_b6
    check-cast p0, Ll/᩹ۨۚ;

    instance-of v0, p0, Ll/֫۬ۚ;

    if-eqz v0, :cond_bf

    check-cast p0, Ll/֫۬ۚ;

    return-object p0

    :cond_bf
    new-instance v0, Ll/֫۬ۚ;

    invoke-interface {p0}, Ll/᩹ۨۚ;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/֫۬ۚ;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_c9
    check-cast p0, Ll/ۚۨۚ;

    instance-of v0, p0, Ll/ۤۢۚ;

    if-eqz v0, :cond_d2

    check-cast p0, Ll/ۤۢۚ;

    return-object p0

    :cond_d2
    new-instance v0, Ll/ۤۢۚ;

    invoke-interface {p0}, Ll/ۚۨۚ;->getValue()Ll/ᩳ۫ۚ;

    move-result-object p0

    invoke-static {p0}, Ll/ܿۢۚ;->֨(Ll/ᩳ۫ۚ;)Ll/ܿۢۚ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۤۢۚ;-><init>(Ll/ܿۢۚ;)V

    return-object v0

    :pswitch_e0
    check-cast p0, Ll/ۜۨۚ;

    instance-of v0, p0, Ll/᩷ۢۚ;

    if-eqz v0, :cond_e9

    check-cast p0, Ll/᩷ۢۚ;

    return-object p0

    :cond_e9
    new-instance v0, Ll/᩷ۢۚ;

    invoke-interface {p0}, Ll/ۜۨۚ;->getValue()Ll/ܳ۫ۚ;

    move-result-object p0

    invoke-static {p0}, Ll/۫ۢۚ;->֨(Ll/ܳ۫ۚ;)Ll/۫ۢۚ;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/᩷ۢۚ;-><init>(Ll/۫ۢۚ;)V

    return-object v0

    :cond_f7
    check-cast p0, Ll/ۢۨۚ;

    instance-of v0, p0, Ll/ۛۢۚ;

    if-eqz v0, :cond_100

    check-cast p0, Ll/ۛۢۚ;

    return-object p0

    :cond_100
    new-instance v0, Ll/ۛۢۚ;

    invoke-interface {p0}, Ll/ۢۨۚ;->getValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ll/ۛۢۚ;-><init>(D)V

    return-object v0

    :cond_10a
    check-cast p0, Ll/᩻ۨۚ;

    instance-of v0, p0, Ll/ۧۢۚ;

    if-eqz v0, :cond_113

    check-cast p0, Ll/ۧۢۚ;

    return-object p0

    :cond_113
    new-instance v0, Ll/ۧۢۚ;

    invoke-interface {p0}, Ll/᩻ۨۚ;->getValue()F

    move-result p0

    invoke-direct {v0, p0}, Ll/ۧۢۚ;-><init>(F)V

    return-object v0

    :cond_11d
    check-cast p0, Ll/᩸ۨۚ;

    instance-of v0, p0, Ll/ۘۢۚ;

    if-eqz v0, :cond_126

    check-cast p0, Ll/ۘۢۚ;

    return-object p0

    :cond_126
    new-instance v0, Ll/ۘۢۚ;

    invoke-interface {p0}, Ll/᩸ۨۚ;->getValue()I

    move-result p0

    invoke-direct {v0, p0}, Ll/ۘۢۚ;-><init>(I)V

    return-object v0

    :cond_130
    check-cast p0, Ll/ۨۨۚ;

    instance-of v0, p0, Ll/ۜۢۚ;

    if-eqz v0, :cond_139

    check-cast p0, Ll/ۜۢۚ;

    return-object p0

    :cond_139
    new-instance v0, Ll/ۜۢۚ;

    invoke-interface {p0}, Ll/ۨۨۚ;->getValue()C

    move-result p0

    invoke-direct {v0, p0}, Ll/ۜۢۚ;-><init>(C)V

    return-object v0

    :cond_143
    check-cast p0, Ll/ۛۨۚ;

    instance-of v0, p0, Ll/ܳۢۚ;

    if-eqz v0, :cond_14c

    check-cast p0, Ll/ܳۢۚ;

    return-object p0

    :cond_14c
    new-instance v0, Ll/ܳۢۚ;

    invoke-interface {p0}, Ll/ۛۨۚ;->getValue()S

    move-result p0

    invoke-direct {v0, p0}, Ll/ܳۢۚ;-><init>(S)V

    return-object v0

    :cond_156
    check-cast p0, Ll/ۖۨۚ;

    instance-of v0, p0, Ll/۠ۢۚ;

    if-eqz v0, :cond_15f

    check-cast p0, Ll/۠ۢۚ;

    return-object p0

    :cond_15f
    new-instance v0, Ll/۠ۢۚ;

    invoke-interface {p0}, Ll/ۖۨۚ;->getValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ll/۠ۢۚ;-><init>(J)V

    return-object v0

    :cond_169
    check-cast p0, Ll/۫ۨۚ;

    instance-of v0, p0, Ll/ۚۢۚ;

    if-eqz v0, :cond_172

    check-cast p0, Ll/ۚۢۚ;

    return-object p0

    :cond_172
    new-instance v0, Ll/ۚۢۚ;

    invoke-interface {p0}, Ll/۫ۨۚ;->getValue()B

    move-result p0

    invoke-direct {v0, p0}, Ll/ۚۢۚ;-><init>(B)V

    return-object v0

    :pswitch_data_17c
    .packed-switch 0x15
        :pswitch_e0
        :pswitch_c9
        :pswitch_b6
        :pswitch_a3
        :pswitch_8c
        :pswitch_75
        :pswitch_5e
        :pswitch_4b
        :pswitch_34
        :pswitch_31
        :pswitch_23
    .end packed-switch
.end method
