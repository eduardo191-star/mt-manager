.class public Ll/֫֨ܰ;
.super Ljava/lang/Object;
.source "44YS"


# static fields
.field public static final ᩸:Ljava/util/Comparator;

.field public static final ᩻:Ljava/util/HashSet;


# instance fields
.field public final ֡:Ll/ܰܶܰ;

.field public final ֨:Ll/᩵᩵ܰ;

.field public final ֫:Ll/ܺۙܰ;

.field public final ۙ:Ll/֡᩵ܰ;

.field public final ۟:Ll/ۢ᩵ܰ;

.field public final ۡ:Ll/ܽܶܰ;

.field public final ۢ:Ll/᩵ܶܰ;

.field public final ۨ:Ll/ܿ᩵ܰ;

.field public final ۫:Ll/۠᩵ܰ;

.field public final ۬:Ll/۬ܶܰ;

.field public final ܰ:Ll/᩻ܶܰ;

.field public final ܶ:Ll/ۗ᩵ܰ;

.field public final ܿ:Ll/᩶᩵ܰ;

.field public final ᩵:Ll/᩺᩵ܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "decode_S"

    const-string v2, "decode_B"

    const-string v3, "decode_J"

    const-string v4, "decode_I"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ll/֫֨ܰ;->᩻:Ljava/util/HashSet;

    new-instance v0, Ll/᩷֫ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫֨ܰ;->᩸:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۢ᩵ܰ;

    invoke-direct {v0}, Ll/ۢ᩵ܰ;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->۟:Ll/ۢ᩵ܰ;

    new-instance v0, Ll/᩺᩵ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->᩵:Ll/᩺᩵ܰ;

    new-instance v0, Ll/᩶᩵ܰ;

    invoke-direct {v0}, Ll/᩶᩵ܰ;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->ܿ:Ll/᩶᩵ܰ;

    new-instance v0, Ll/۠᩵ܰ;

    invoke-direct {v0}, Ll/۠᩵ܰ;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->۫:Ll/۠᩵ܰ;

    new-instance v0, Ll/ܿ᩵ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->ۨ:Ll/ܿ᩵ܰ;

    new-instance v0, Ll/᩵ܶܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->ۢ:Ll/᩵ܶܰ;

    new-instance v0, Ll/᩵᩵ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->֨:Ll/᩵᩵ܰ;

    new-instance v0, Ll/ܽܶܰ;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    iput-object v0, p0, Ll/֫֨ܰ;->ۡ:Ll/ܽܶܰ;

    new-instance v0, Ll/ܺۙܰ;

    invoke-direct {v0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    iput-object v0, p0, Ll/֫֨ܰ;->֫:Ll/ܺۙܰ;

    new-instance v0, Ll/۬ܶܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֫֨ܰ;->۬:Ll/۬ܶܰ;

    new-instance v0, Ll/᩻ܶܰ;

    invoke-direct {v0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    iput-object v0, p0, Ll/֫֨ܰ;->ܰ:Ll/᩻ܶܰ;

    new-instance v0, Ll/ܰܶܰ;

    invoke-direct {v0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    iput-object v0, p0, Ll/֫֨ܰ;->֡:Ll/ܰܶܰ;

    new-instance v0, Ll/ۗ᩵ܰ;

    invoke-direct {v0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    iput-object v0, p0, Ll/֫֨ܰ;->ܶ:Ll/ۗ᩵ܰ;

    new-instance v0, Ll/֡᩵ܰ;

    invoke-direct {v0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    iput-object v0, p0, Ll/֫֨ܰ;->ۙ:Ll/֡᩵ܰ;

    return-void
.end method

.method public static ֨(I)I
    .registers 3

    and-int/lit8 v0, p0, 0x7

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_8

    goto :goto_a

    :cond_8
    xor-int/lit8 p0, p0, 0x7

    :goto_a
    and-int/lit16 v0, p0, 0x100

    if-eqz v0, :cond_11

    const/16 v0, 0x200

    goto :goto_13

    :cond_11
    const/16 v0, 0x20

    :goto_13
    not-int v0, v0

    and-int/2addr p0, v0

    return p0
.end method

.method public static ֫(I)I
    .registers 3

    and-int/lit8 v0, p0, -0x21

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_9

    and-int/lit8 p0, p0, -0x26

    return p0

    :cond_9
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_10

    and-int/lit8 p0, p0, -0x22

    return p0

    :cond_10
    return v0
.end method

.method public static ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Ll/ܰ֫ܰ;

    if-eqz v0, :cond_d

    check-cast p0, Ll/ܰ֫ܰ;

    iget-object p0, p0, Ll/ܰ֫ܰ;->֫:Ljava/lang/String;

    invoke-static {p0}, Ll/᩸ۤۚ;->ܿ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p0, Ll/ۖ֫ܰ;

    if-eqz v0, :cond_18

    check-cast p0, Ll/ۖ֫ܰ;

    invoke-static {p0}, Ll/֫֨ܰ;->֫(Ll/ۖ֫ܰ;)Ll/֫ۤۚ;

    move-result-object p0

    return-object p0

    :cond_18
    instance-of v0, p0, Ll/᩺֫ܰ;

    if-eqz v0, :cond_26

    check-cast p0, Ll/᩺֫ܰ;

    invoke-virtual {p0}, Ll/᩺֫ܰ;->֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩸ۤۚ;->۟(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p0

    :cond_26
    return-object p0
.end method

.method public static ֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ֨ܰ;

    iget-object v1, v0, Ll/ۖ֨ܰ;->֫:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, v0, Ll/ۖ֨ܰ;->֨:Ljava/lang/Object;

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ll/᩸ۤۚ;->ܿ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸ۤۚ;->۟()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫()Ljava/util/HashSet;
    .registers 1

    sget-object v0, Ll/֫֨ܰ;->᩻:Ljava/util/HashSet;

    return-object v0
.end method

.method public static ֫(Ll/ۖ֫ܰ;)Ll/֫ۤۚ;
    .registers 14

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->ۡ()I

    move-result v0

    packed-switch v0, :pswitch_data_158

    const/4 p0, 0x0

    return-object p0

    :pswitch_9
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸֫ܰ;->֫()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/16 v2, 0x9

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_2f
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸֫ܰ;->֫()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v8, 0x7

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_54
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸֫ܰ;->֫()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_7a
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸֫ܰ;->֫()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v8, 0x5

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_9f
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֨()Ll/᩸֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩸֫ܰ;->֫()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_c4
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v8, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_e9
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_10e
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v8, 0x2

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_133
    new-instance v0, Ll/֫ۤۚ;

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ll/ۖ֫ܰ;->֫()Ll/᩻֫ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/֫ۤۚ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_data_158
    .packed-switch 0x0
        :pswitch_133
        :pswitch_10e
        :pswitch_e9
        :pswitch_c4
        :pswitch_9f
        :pswitch_7a
        :pswitch_54
        :pswitch_2f
        :pswitch_9
    .end packed-switch
.end method

.method public static ֫(Ljava/util/HashMap;Ljava/lang/String;)Ll/ᩳ֫ܰ;
    .registers 3

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳ֫ܰ;

    if-nez v0, :cond_10

    new-instance v0, Ll/ᩳ֫ܰ;

    invoke-direct {v0, p1}, Ll/ᩳ֫ܰ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v0
.end method

.method public static ֫(Ljava/util/List;Ll/᩸ܺۚ;)V
    .registers 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ֨ܰ;

    iget-object v1, v0, Ll/ۖ֨ܰ;->֫:Ljava/lang/String;

    iget-object v0, v0, Ll/ۖ֨ܰ;->֨:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Ll/֫֨ܰ;->֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_18
    return-void
.end method

.method public static ֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object p0

    if-eqz p0, :cond_48

    check-cast p2, [Ljava/lang/Object;

    array-length p1, p2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p1, :cond_19

    aget-object v1, p2, v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Ll/֫֨ܰ;->֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {p0}, Ll/᩸ܺۚ;->֫()V

    return-void

    :cond_1d
    instance-of v0, p2, Ll/᩺֨ܰ;

    if-eqz v0, :cond_49

    check-cast p2, Ll/᩺֨ܰ;

    iget-object v0, p2, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object p0

    if-eqz p0, :cond_48

    iget-object p1, p2, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۖ֨ܰ;

    iget-object v0, p2, Ll/ۖ֨ܰ;->֫:Ljava/lang/String;

    iget-object p2, p2, Ll/ۖ֨ܰ;->֨:Ljava/lang/Object;

    invoke-static {p0, v0, p2}, Ll/֫֨ܰ;->֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_31

    :cond_45
    invoke-virtual {p0}, Ll/᩸ܺۚ;->֫()V

    :cond_48
    return-void

    :cond_49
    instance-of v0, p2, Ll/᩻֫ܰ;

    if-eqz v0, :cond_5b

    check-cast p2, Ll/᩻֫ܰ;

    invoke-virtual {p2}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5b
    instance-of v0, p2, Ll/ܰ֫ܰ;

    if-eqz v0, :cond_6b

    check-cast p2, Ll/ܰ֫ܰ;

    iget-object p2, p2, Ll/ܰ֫ܰ;->֫:Ljava/lang/String;

    invoke-static {p2}, Ll/᩸ۤۚ;->ܿ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6b
    instance-of v0, p2, Ll/᩸֫ܰ;

    if-eqz v0, :cond_77

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p1, "WARN: ignored method annotation value"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_77
    if-nez p2, :cond_81

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p1, "WARN: ignored null annotation value"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_81
    invoke-virtual {p0, p2, p1}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Z)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :try_start_4
    new-instance v1, Ll/ۧۤۚ;

    invoke-direct {v1, p0}, Ll/ۧۤۚ;-><init>(Ljava/lang/String;)V

    new-instance p0, Ll/۠ۤۚ;

    invoke-direct {p0}, Ll/۠ۤۚ;-><init>()V

    if-eqz p1, :cond_14

    invoke-virtual {v1, p0}, Ll/ۧۤۚ;->֨(Ll/ۘۤۚ;)V

    return v0

    :cond_14
    invoke-virtual {v1, p0}, Ll/ۧۤۚ;->֫(Ll/ۘۤۚ;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_17} :catch_18

    return v0

    :catch_18
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public ֫(Ll/ܳۡܰ;)V
    .registers 5

    invoke-static {p1}, Ll/ۙ᩵ܰ;->֫(Ll/ܳۡܰ;)V

    iget-object v0, p0, Ll/֫֨ܰ;->֨:Ll/᩵᩵ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩵᩵ܰ;->֫(Ll/ܳۡܰ;)V

    iget-object v0, p0, Ll/֫֨ܰ;->۫:Ll/۠᩵ܰ;

    invoke-virtual {v0, p1}, Ll/۠᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    iget-object v1, p0, Ll/֫֨ܰ;->ܿ:Ll/᩶᩵ܰ;

    invoke-virtual {v1, p1}, Ll/᩶᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    iget-object v2, p0, Ll/֫֨ܰ;->ܰ:Ll/᩻ܶܰ;

    invoke-virtual {v2, p1}, Ll/᩻ܶܰ;->֫(Ll/ܳۡܰ;)Z

    iget-object v2, p0, Ll/֫֨ܰ;->ܶ:Ll/ۗ᩵ܰ;

    invoke-virtual {v2, p1}, Ll/ۗ᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {p1}, Ll/᩵᩵ܰ;->֫(Ll/ܳۡܰ;)V

    invoke-virtual {v0, p1}, Ll/۠᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    invoke-virtual {v1, p1}, Ll/᩶᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    :cond_2b
    iget-object v2, p0, Ll/֫֨ܰ;->᩵:Ll/᩺᩵ܰ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩺᩵ܰ;->֫(Ll/ܳۡܰ;)V

    iget-object v2, p0, Ll/֫֨ܰ;->ۡ:Ll/ܽܶܰ;

    invoke-virtual {v2, p1}, Ll/ܽܶܰ;->֫(Ll/ܳۡܰ;)Z

    iget-object v2, p0, Ll/֫֨ܰ;->֫:Ll/ܺۙܰ;

    invoke-virtual {v2, p1}, Ll/ܺۙܰ;->֫(Ll/ܳۡܰ;)Z

    iget-object v2, p0, Ll/֫֨ܰ;->ۙ:Ll/֡᩵ܰ;

    invoke-virtual {v2, p1}, Ll/֡᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    iget-object v2, p0, Ll/֫֨ܰ;->֡:Ll/ܰܶܰ;

    invoke-virtual {v2, p1}, Ll/ܰܶܰ;->֫(Ll/ܳۡܰ;)Z

    invoke-static {p1}, Ll/᩵᩵ܰ;->֫(Ll/ܳۡܰ;)V

    invoke-virtual {v0, p1}, Ll/۠᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    invoke-virtual {v1, p1}, Ll/᩶᩵ܰ;->֫(Ll/ܳۡܰ;)Z

    iget-object v0, p0, Ll/֫֨ܰ;->ۢ:Ll/᩵ܶܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/᩵ܶܰ;->֫(Ll/ܳۡܰ;)V

    iget-object v0, p0, Ll/֫֨ܰ;->۬:Ll/۬ܶܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/۬ܶܰ;->֫(Ll/ܳۡܰ;)V

    iget-object v0, p0, Ll/֫֨ܰ;->ۨ:Ll/ܿ᩵ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ܿ᩵ܰ;->֫(Ll/ܳۡܰ;)V

    iget-object v0, p0, Ll/֫֨ܰ;->۟:Ll/ۢ᩵ܰ;

    invoke-virtual {v0, p1}, Ll/ۢ᩵ܰ;->֫(Ll/ܳۡܰ;)V

    return-void
.end method

.method public ֫(Ll/ܳۡܰ;Ll/᩵ۤۚ;Ll/ܳ֫ܰ;)V
    .registers 5

    new-instance v0, Ll/ۧ֫ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p3}, Ll/ۧ֫ܰ;->֫(Ll/ܳ֫ܰ;)V

    invoke-virtual {v0, p1}, Ll/ۧ֫ܰ;->֫(Ll/ܳۡܰ;)V

    invoke-virtual {v0, p2}, Ll/ۧ֫ܰ;->֫(Ll/᩵ۤۚ;)V

    invoke-virtual {v0}, Ll/ۧ֫ܰ;->֫()V

    const/4 p1, -0x1

    invoke-virtual {p2, p1, p1}, Ll/᩵ۤۚ;->ۡ(II)V

    return-void
.end method

.method public final ֫(Ll/ܺ֨ܰ;Ll/ۘ֫ܰ;Ll/᩸ۨ۬;)V
    .registers 20

    move-object/from16 v0, p1

    iget-object v1, v0, Ll/ܺ֨ܰ;->֨:Ljava/util/ArrayList;

    if-eqz v1, :cond_180

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_104

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ֨ܰ;

    iget-object v4, v3, Ll/ۚ֨ܰ;->ۡ:Ljava/lang/String;

    invoke-static {v9, v4}, Ll/֫֨ܰ;->֫(Ljava/util/HashMap;Ljava/lang/String;)Ll/ᩳ֫ܰ;

    move-result-object v4

    iget v5, v4, Ll/ᩳ֫ܰ;->֫:I

    and-int/lit16 v5, v5, -0x601

    iget v6, v3, Ll/ۚ֨ܰ;->֫:I

    or-int/2addr v5, v6

    iput v5, v4, Ll/ᩳ֫ܰ;->֫:I

    iget-object v3, v3, Ll/ۚ֨ܰ;->֨:Ljava/util/ArrayList;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺֨ܰ;

    iget-object v6, v5, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v7, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-ne v6, v7, :cond_33

    iget-object v6, v5, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, -0x1

    sparse-switch v7, :sswitch_data_182

    goto :goto_7f

    :sswitch_54
    const-string v7, "Ldalvik/annotation/EnclosingMethod;"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    goto :goto_7f

    :cond_5d
    const/4 v10, 0x3

    goto :goto_7f

    :sswitch_5f
    const-string v7, "Ldalvik/annotation/MemberClasses;"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    goto :goto_7f

    :cond_68
    const/4 v10, 0x2

    goto :goto_7f

    :sswitch_6a
    const-string v7, "Ldalvik/annotation/EnclosingClass;"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_73

    goto :goto_7f

    :cond_73
    const/4 v10, 0x1

    goto :goto_7f

    :sswitch_75
    const-string v7, "Ldalvik/annotation/InnerClass;"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7e

    goto :goto_7f

    :cond_7e
    const/4 v10, 0x0

    :goto_7f
    const-string v6, "value"

    packed-switch v10, :pswitch_data_194

    goto :goto_33

    :pswitch_85
    invoke-static {v5, v6}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩸֫ܰ;

    invoke-virtual {v5}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Ll/֫֨ܰ;->֫(Ljava/util/HashMap;Ljava/lang/String;)Ll/ᩳ֫ܰ;

    move-result-object v6

    iput-object v6, v4, Ll/ᩳ֫ܰ;->֨:Ll/ᩳ֫ܰ;

    iput-object v5, v4, Ll/ᩳ֫ܰ;->ۡ:Ll/᩸֫ܰ;

    invoke-virtual {v6, v4}, Ll/ᩳ֫ܰ;->֫(Ll/ᩳ֫ܰ;)V

    goto :goto_33

    :pswitch_9b
    invoke-static {v5, v6}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    array-length v6, v5

    :goto_a2
    if-ge v8, v6, :cond_33

    aget-object v7, v5, v8

    check-cast v7, Ll/ܰ֫ܰ;

    iget-object v7, v7, Ll/ܰ֫ܰ;->֫:Ljava/lang/String;

    invoke-static {v9, v7}, Ll/֫֨ܰ;->֫(Ljava/util/HashMap;Ljava/lang/String;)Ll/ᩳ֫ܰ;

    move-result-object v7

    invoke-virtual {v4, v7}, Ll/ᩳ֫ܰ;->֫(Ll/ᩳ֫ܰ;)V

    iput-object v4, v7, Ll/ᩳ֫ܰ;->֨:Ll/ᩳ֫ܰ;

    add-int/lit8 v8, v8, 0x1

    goto :goto_a2

    :pswitch_b6
    invoke-static {v5, v6}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܰ֫ܰ;

    iget-object v5, v5, Ll/ܰ֫ܰ;->֫:Ljava/lang/String;

    invoke-static {v9, v5}, Ll/֫֨ܰ;->֫(Ljava/util/HashMap;Ljava/lang/String;)Ll/ᩳ֫ܰ;

    move-result-object v5

    iput-object v5, v4, Ll/ᩳ֫ܰ;->֨:Ll/ᩳ֫ܰ;

    invoke-virtual {v5, v4}, Ll/ᩳ֫ܰ;->֫(Ll/ᩳ֫ܰ;)V

    goto/16 :goto_33

    :pswitch_c9
    iget-object v5, v5, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_cf
    :goto_cf
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۖ֨ܰ;

    iget-object v7, v6, Ll/ۖ֨ܰ;->֫:Ljava/lang/String;

    iget-object v8, v6, Ll/ۖ֨ܰ;->֨:Ljava/lang/Object;

    const-string v10, "accessFlags"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f5

    iget v6, v4, Ll/ᩳ֫ܰ;->֫:I

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit16 v7, v7, -0x601

    or-int/2addr v6, v7

    iput v6, v4, Ll/ᩳ֫ܰ;->֫:I

    goto :goto_cf

    :cond_f5
    const-string v7, "name"

    iget-object v6, v6, Ll/ۖ֨ܰ;->֫:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_cf

    check-cast v8, Ljava/lang/String;

    iput-object v8, v4, Ll/ᩳ֫ܰ;->۟:Ljava/lang/String;

    goto :goto_cf

    :cond_104
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_116
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ll/ۚ֨ܰ;

    sget-object v14, Ll/֫ۢ۬;->֫:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Ll/۠֫ܰ;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object v4, v12

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Ll/۠֫ܰ;-><init>(Ll/֫֨ܰ;Ll/᩸ۨ۬;Ljava/util/concurrent/atomic/AtomicReference;Ll/ܺ֨ܰ;Ll/ۚ֨ܰ;Ll/ۘ֫ܰ;Ljava/util/HashMap;)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_116

    :cond_13d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_141
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_180

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-virtual/range {p3 .. p3}, Ll/᩸ۨ۬;->֨()Z

    move-result v2

    if-eqz v2, :cond_157

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_141

    :cond_157
    :try_start_157
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_15e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_157 .. :try_end_15e} :catch_163
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_157 .. :try_end_15e} :catch_161
    .catch Ljava/lang/InterruptedException; {:try_start_157 .. :try_end_15e} :catch_15f

    goto :goto_141

    :catch_15f
    nop

    goto :goto_141

    :catch_161
    move-exception v0

    goto :goto_16d

    :catch_163
    :try_start_163
    invoke-virtual/range {p3 .. p3}, Ll/᩸ۨ۬;->֨()Z

    move-result v2

    if-eqz v2, :cond_157

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_16c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_163 .. :try_end_16c} :catch_161
    .catch Ljava/lang/InterruptedException; {:try_start_163 .. :try_end_16c} :catch_15f

    goto :goto_141

    :goto_16d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/RuntimeException;

    if-nez v2, :cond_17d

    instance-of v2, v0, Ljava/lang/Error;

    if-nez v2, :cond_17a

    goto :goto_141

    :cond_17a
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_17d
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_180
    return-void

    nop

    :sswitch_data_182
    .sparse-switch
        -0x71f1656d -> :sswitch_75
        -0x49044957 -> :sswitch_6a
        0x8ffe875 -> :sswitch_5f
        0x2e8e3754 -> :sswitch_54
    .end sparse-switch

    :pswitch_data_194
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_b6
        :pswitch_9b
        :pswitch_85
    .end packed-switch
.end method

.method public final ֫(Ll/ܺ֨ܰ;Ll/ۚ֨ܰ;Ll/ۘ֫ܰ;Ljava/util/HashMap;)V
    .registers 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    iget v1, v1, Ll/ܺ֨ܰ;->ۡ:I

    iget-object v2, v0, Ll/ۚ֨ܰ;->ۡ:Ljava/lang/String;

    iget v3, v0, Ll/ۚ֨ܰ;->֫:I

    iget-object v4, v0, Ll/ۚ֨ܰ;->ۙ:[Ljava/lang/String;

    invoke-static {v2}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ll/ۘ֫ܰ;->create()Ll/ᩴܺۚ;

    move-result-object v12

    iget-object v5, v0, Ll/ۚ֨ܰ;->۟:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-nez v5, :cond_1a

    goto/16 :goto_200

    :cond_1a
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v0, Ll/ۚ֨ܰ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v13, 0x46

    if-eqz v9, :cond_117

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۠֨ܰ;

    iget v14, v9, Ll/۠֨ܰ;->֫:I

    iget-object v15, v9, Ll/۠֨ܰ;->۟:Ll/᩻֫ܰ;

    const/16 v10, 0x18

    and-int/lit8 v11, v14, 0x18

    if-ne v11, v10, :cond_2a

    iget-object v10, v9, Ll/۠֨ܰ;->ۡ:Ljava/lang/Object;

    const-string v11, ":"

    if-nez v10, :cond_77

    invoke-virtual {v15}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x4c

    if-eq v10, v13, :cond_2a

    const/16 v13, 0x5b

    if-ne v10, v13, :cond_59

    goto :goto_2a

    :cond_59
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_77
    invoke-virtual {v15}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v10

    iget-object v14, v9, Ll/۠֨ܰ;->ۡ:Ljava/lang/Object;

    if-eqz v14, :cond_f5

    if-eqz v10, :cond_f5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_f5

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v13, :cond_e8

    const/16 v13, 0x53

    if-eq v10, v13, :cond_df

    const/16 v13, 0x5a

    if-eq v10, v13, :cond_d6

    const/16 v13, 0x49

    if-eq v10, v13, :cond_cd

    const/16 v13, 0x4a

    if-eq v10, v13, :cond_c0

    packed-switch v10, :pswitch_data_772

    goto :goto_f5

    :pswitch_a1
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmpl-double v10, v13, v16

    if-nez v10, :cond_f5

    goto :goto_f3

    :pswitch_ae
    check-cast v14, Ljava/lang/Character;

    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v10

    if-nez v10, :cond_f5

    goto :goto_f3

    :pswitch_b7
    check-cast v14, Ljava/lang/Byte;

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v10

    if-nez v10, :cond_f5

    goto :goto_f3

    :cond_c0
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v10, v13, v16

    if-nez v10, :cond_f5

    goto :goto_f3

    :cond_cd
    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_f5

    goto :goto_f3

    :cond_d6
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    goto :goto_f6

    :cond_df
    check-cast v14, Ljava/lang/Short;

    invoke-virtual {v14}, Ljava/lang/Short;->shortValue()S

    move-result v10

    if-nez v10, :cond_f5

    goto :goto_f3

    :cond_e8
    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v13, 0x0

    cmpl-float v10, v10, v13

    if-nez v10, :cond_f5

    :goto_f3
    const/4 v10, 0x1

    goto :goto_f6

    :cond_f5
    :goto_f5
    const/4 v10, 0x0

    :goto_f6
    if-eqz v10, :cond_2a

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_117
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_125

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_125

    goto/16 :goto_200

    :cond_125
    iget-object v8, v0, Ll/ۚ֨ܰ;->᩵:Ljava/util/ArrayList;

    if-eqz v8, :cond_148

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_148

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/᩷֨ܰ;

    iget-object v10, v9, Ll/᩷֨ܰ;->۟:Ll/᩸֫ܰ;

    invoke-virtual {v10}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v10

    const-string v11, "<clinit>"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12d

    goto :goto_149

    :cond_148
    const/4 v9, 0x0

    :goto_149
    if-eqz v9, :cond_181

    iget-object v8, v9, Ll/᩷֨ܰ;->ۡ:Ll/ۜ֨ܰ;

    if-eqz v8, :cond_200

    new-instance v9, Ll/۫֨ܰ;

    invoke-direct {v9, v0, v5, v7}, Ll/۫֨ܰ;-><init>(Ll/ۚ֨ܰ;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v7, v8, Ll/ۜ֨ܰ;->۟:Ljava/util/ArrayList;

    if-eqz v7, :cond_16b

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ᩳ֨ܰ;

    iget-object v10, v10, Ll/ᩳ֨ܰ;->ۡ:Ll/֡֫ܰ;

    goto :goto_15c

    :cond_16b
    iget-object v7, v8, Ll/ۜ֨ܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_171
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_181

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩵ۡܰ;

    invoke-virtual {v8, v9}, Ll/᩵ۡܰ;->֫(Ll/֡ܿ۬;)V

    goto :goto_171

    :cond_181
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_189
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_200

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۠֨ܰ;

    iget-object v8, v7, Ll/۠֨ܰ;->۟:Ll/᩻֫ܰ;

    invoke-virtual {v8}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v13, :cond_1f4

    const/16 v9, 0x53

    if-eq v8, v9, :cond_1e9

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_1e2

    const/16 v9, 0x49

    if-eq v8, v9, :cond_1d9

    const/16 v9, 0x4a

    if-eq v8, v9, :cond_1d0

    packed-switch v8, :pswitch_data_77c

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    goto :goto_1cc

    :pswitch_1b8
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1cc

    :pswitch_1bf
    const-wide/16 v8, 0x0

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    goto :goto_1cc

    :pswitch_1c6
    const-wide/16 v8, 0x0

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    :goto_1cc
    move-object v15, v10

    const-wide/16 v10, 0x0

    goto :goto_1f2

    :cond_1d0
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_1f1

    :cond_1d9
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1f1

    :cond_1e2
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f1

    :cond_1e9
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    :goto_1f1
    move-object v15, v14

    :goto_1f2
    const/4 v14, 0x0

    goto :goto_1fd

    :cond_1f4
    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_1fd
    iput-object v15, v7, Ll/۠֨ܰ;->ۡ:Ljava/lang/Object;

    goto :goto_189

    :cond_200
    :goto_200
    iget-object v5, v0, Ll/ۚ֨ܰ;->֨:Ljava/util/ArrayList;

    const-string v13, "Ldalvik/annotation/Signature;"

    const-string v14, "value"

    if-eqz v5, :cond_245

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_20d
    :goto_20d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_246

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺֨ܰ;

    iget-object v9, v8, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v10, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-ne v9, v10, :cond_20d

    iget-object v9, v8, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20d

    invoke-static {v8, v14}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    if-eqz v8, :cond_20d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    array-length v9, v8

    const/4 v10, 0x0

    :goto_236
    if-ge v10, v9, :cond_240

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_236

    :cond_240
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_20d

    :cond_245
    const/4 v7, 0x0

    :cond_246
    array-length v5, v4

    new-array v11, v5, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_24a
    array-length v8, v4

    if-ge v5, v8, :cond_258

    aget-object v8, v4, v5

    invoke-static {v8}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_24a

    :cond_258
    move-object/from16 v5, p4

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳ֫ܰ;

    if-eqz v4, :cond_270

    iget-object v5, v4, Ll/ᩳ֫ܰ;->֨:Ll/ᩳ֫ܰ;

    if-nez v5, :cond_26d

    iget-object v5, v4, Ll/ᩳ֫ܰ;->ۡ:Ll/᩸֫ܰ;

    if-eqz v5, :cond_26b

    goto :goto_26d

    :cond_26b
    const/4 v5, 0x0

    goto :goto_26e

    :cond_26d
    :goto_26d
    const/4 v5, 0x1

    :goto_26e
    move v15, v5

    goto :goto_272

    :cond_270
    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_272
    and-int/lit16 v5, v3, 0x200

    if-nez v5, :cond_279

    or-int/lit8 v5, v3, 0x20

    goto :goto_27a

    :cond_279
    move v5, v3

    :goto_27a
    and-int/lit8 v8, v5, -0xb

    if-eqz v15, :cond_286

    and-int/lit8 v9, v5, 0x4

    if-eqz v9, :cond_286

    and-int/lit8 v5, v5, -0xf

    or-int/lit8 v8, v5, 0x1

    :cond_286
    const v5, -0x20001

    and-int/2addr v8, v5

    invoke-static {v7, v6}, Ll/֫֨ܰ;->֫(Ljava/lang/String;Z)Z

    move-result v5

    const-string v10, " by changing its signature to null."

    const-string v9, " with original signature "

    if-eqz v5, :cond_2a3

    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "Applying workaround to class "

    invoke-static {v6, v2, v9, v7, v10}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v16, v5

    goto :goto_2a5

    :cond_2a3
    move-object/from16 v16, v7

    :goto_2a5
    const v5, 0x303337

    if-lt v1, v5, :cond_2af

    const/16 v1, 0x34

    const/16 v6, 0x34

    goto :goto_2b3

    :cond_2af
    const/16 v1, 0x32

    const/16 v6, 0x32

    :goto_2b3
    invoke-static {v2}, Ll/᩸ۤۚ;->ܿ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸ۤۚ;->۟()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Ll/ۚ֨ܰ;->ܿ:Ljava/lang/String;

    if-nez v5, :cond_2c1

    const/4 v5, 0x0

    goto :goto_2c9

    :cond_2c1
    invoke-static {v5}, Ll/᩸ۤۚ;->ܿ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩸ۤۚ;->۟()Ljava/lang/String;

    move-result-object v5

    :goto_2c9
    move-object/from16 v17, v5

    move-object v5, v12

    move v7, v8

    move-object v8, v1

    move-object v1, v9

    move-object/from16 v9, v16

    move/from16 v16, v3

    move-object v3, v10

    move-object/from16 v10, v17

    invoke-virtual/range {v5 .. v11}, Ll/ᩴܺۚ;->֫(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v5, v0, Ll/ۚ֨ܰ;->ܶ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v12, v5, v6}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_36a

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f4
    :goto_2f4
    invoke-virtual {v7}, Ljava/util/Stack;->empty()Z

    move-result v8

    if-nez v8, :cond_36a

    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ᩳ֫ܰ;

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_307

    goto :goto_2f4

    :cond_307
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Ll/ᩳ֫ܰ;->ۙ:Ljava/util/HashSet;

    if-eqz v8, :cond_2f4

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_312
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩳ֫ܰ;

    iget-object v10, v9, Ll/ᩳ֫ܰ;->۟:Ljava/lang/String;

    iget-object v11, v9, Ll/ᩳ֫ܰ;->᩵:Ljava/lang/String;

    if-nez v10, :cond_33e

    new-instance v10, Ll/֫᩷ۚ;

    invoke-static {v11}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v6

    iget v6, v9, Ll/ᩳ֫ܰ;->֫:I

    invoke-static {v6}, Ll/֫֨ܰ;->֫(I)I

    move-result v6

    move-object/from16 p3, v8

    const/4 v8, 0x0

    invoke-direct {v10, v11, v6, v8, v8}, Ll/֫᩷ۚ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v2

    goto :goto_360

    :cond_33e
    move-object/from16 p1, v6

    move-object/from16 p3, v8

    new-instance v6, Ll/֫᩷ۚ;

    invoke-static {v11}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ll/᩸ۤۚ;->ܿ(Ljava/lang/String;)Ll/᩸ۤۚ;

    move-result-object v10

    invoke-virtual {v10}, Ll/᩸ۤۚ;->۟()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Ll/ᩳ֫ܰ;->۟:Ljava/lang/String;

    move-object/from16 v17, v2

    iget v2, v9, Ll/ᩳ֫ܰ;->֫:I

    invoke-static {v2}, Ll/֫֨ܰ;->֫(I)I

    move-result v2

    invoke-direct {v6, v8, v2, v10, v11}, Ll/֫᩷ۚ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_360
    invoke-virtual {v7, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v2, v17

    goto :goto_312

    :cond_36a
    move-object/from16 v17, v2

    if-eqz v15, :cond_3de

    iget-object v2, v4, Ll/ᩳ֫ܰ;->۟:Ljava/lang/String;

    if-nez v2, :cond_396

    iget-object v2, v4, Ll/ᩳ֫ܰ;->ۡ:Ll/᩸֫ܰ;

    if-eqz v2, :cond_38a

    invoke-virtual {v2}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ll/᩸֫ܰ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v6, v7, v2}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_396

    :cond_38a
    iget-object v2, v4, Ll/ᩳ֫ܰ;->֨:Ll/ᩳ֫ܰ;

    iget-object v2, v2, Ll/ᩳ֫ܰ;->᩵:Ljava/lang/String;

    invoke-static {v2}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v12, v2, v6, v6}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_396
    :goto_396
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object v6, v4

    :goto_39c
    if-eqz v6, :cond_3de

    iget-object v7, v6, Ll/ᩳ֫ܰ;->᩵:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a7

    goto :goto_3de

    :cond_3a7
    iget-object v8, v6, Ll/ᩳ֫ܰ;->֨:Ll/ᩳ֫ܰ;

    if-nez v8, :cond_3ac

    goto :goto_3de

    :cond_3ac
    if-ne v8, v4, :cond_3af

    goto :goto_3de

    :cond_3af
    iget v9, v6, Ll/ᩳ֫ܰ;->֫:I

    invoke-static {v9}, Ll/֫֨ܰ;->֫(I)I

    move-result v9

    iget-object v10, v6, Ll/ᩳ֫ܰ;->۟:Ljava/lang/String;

    if-eqz v10, :cond_3ce

    new-instance v10, Ll/֫᩷ۚ;

    invoke-static {v7}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, Ll/ᩳ֫ܰ;->᩵:Ljava/lang/String;

    invoke-static {v8}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v6, Ll/ᩳ֫ܰ;->۟:Ljava/lang/String;

    invoke-direct {v10, v7, v9, v8, v11}, Ll/֫᩷ۚ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3db

    :cond_3ce
    new-instance v8, Ll/֫᩷ۚ;

    invoke-static {v7}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-direct {v8, v7, v9, v10, v10}, Ll/֫᩷ۚ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3db
    iget-object v6, v6, Ll/ᩳ֫ܰ;->֨:Ll/ᩳ֫ܰ;

    goto :goto_39c

    :cond_3de
    :goto_3de
    sget-object v2, Ll/֫֨ܰ;->᩸:Ljava/util/Comparator;

    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֫᩷ۚ;

    iget-object v5, v4, Ll/֫᩷ۚ;->֨:Ljava/lang/String;

    if-eqz v5, :cond_430

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v7, :cond_3ff

    goto :goto_41c

    :cond_3ff
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v6

    if-nez v6, :cond_40b

    goto :goto_41c

    :cond_40b
    const/4 v6, 0x1

    :goto_40c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_421

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v7

    if-nez v7, :cond_41e

    :goto_41c
    const/4 v5, 0x0

    goto :goto_422

    :cond_41e
    add-int/lit8 v6, v6, 0x1

    goto :goto_40c

    :cond_421
    const/4 v5, 0x1

    :goto_422
    if-nez v5, :cond_430

    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v6, "WARN: ignored invalid inner class name , treat as anonymous inner class."

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v4, Ll/֫᩷ۚ;->֨:Ljava/lang/String;

    iput-object v5, v4, Ll/֫᩷ۚ;->۟:Ljava/lang/String;

    :cond_430
    iget-object v5, v4, Ll/֫᩷ۚ;->ۡ:Ljava/lang/String;

    iget-object v6, v4, Ll/֫᩷ۚ;->۟:Ljava/lang/String;

    iget-object v7, v4, Ll/֫᩷ۚ;->֨:Ljava/lang/String;

    iget v4, v4, Ll/֫᩷ۚ;->֫:I

    invoke-virtual {v12, v5, v4, v6, v7}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3e7

    :cond_43c
    iget-object v2, v0, Ll/ۚ֨ܰ;->֨:Ljava/util/ArrayList;

    if-eqz v2, :cond_46e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_444
    :goto_444
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩺֨ܰ;

    iget-object v5, v4, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v6, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-eq v5, v6, :cond_444

    iget-object v6, v4, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    sget-object v7, Ll/ۚ֫ܰ;->ᩴ:Ll/ۚ֫ܰ;

    if-eq v5, v7, :cond_45e

    const/4 v5, 0x1

    goto :goto_45f

    :cond_45e
    const/4 v5, 0x0

    :goto_45f
    invoke-virtual {v12, v6, v5}, Ll/ᩴܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v5

    if-eqz v5, :cond_444

    iget-object v4, v4, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ll/֫֨ܰ;->֫(Ljava/util/List;Ll/᩸ܺۚ;)V

    invoke-virtual {v5}, Ll/᩸ܺۚ;->֫()V

    goto :goto_444

    :cond_46e
    iget-object v2, v0, Ll/ۚ֨ܰ;->۟:Ljava/util/ArrayList;

    if-eqz v2, :cond_54c

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_476
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠֨ܰ;

    iget-object v5, v4, Ll/۠֨ܰ;->֨:Ljava/util/ArrayList;

    iget-object v6, v4, Ll/۠֨ܰ;->۟:Ll/᩻֫ܰ;

    if-eqz v5, :cond_4c9

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_48d
    :goto_48d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4ca

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺֨ܰ;

    iget-object v9, v8, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v10, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-ne v9, v10, :cond_48d

    iget-object v9, v8, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4ab

    goto :goto_48d

    :cond_4ab
    invoke-static {v8, v14}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    if-eqz v8, :cond_48d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    array-length v9, v8

    const/4 v10, 0x0

    :goto_4ba
    if-ge v10, v9, :cond_4c4

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_4ba

    :cond_4c4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_48d

    :cond_4c9
    const/4 v7, 0x0

    :cond_4ca
    iget-object v5, v4, Ll/۠֨ܰ;->ۡ:Ljava/lang/Object;

    invoke-static {v5}, Ll/֫֨ܰ;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v7, v5}, Ll/֫֨ܰ;->֫(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4f6

    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Applying workaround to field "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v9, v5

    goto :goto_4f7

    :cond_4f6
    move-object v9, v7

    :goto_4f7
    iget v5, v4, Ll/۠֨ܰ;->֫:I

    invoke-static {v5}, Ll/֫֨ܰ;->֨(I)I

    move-result v5

    const v7, -0x21001

    and-int/2addr v7, v5

    invoke-virtual {v6}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v11

    move-object v5, v12

    move v6, v7

    move-object v7, v8

    move-object v8, v11

    invoke-virtual/range {v5 .. v10}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ll/᩷ܺۚ;

    move-result-object v5

    if-nez v5, :cond_515

    goto/16 :goto_476

    :cond_515
    iget-object v4, v4, Ll/۠֨ܰ;->֨:Ljava/util/ArrayList;

    if-eqz v4, :cond_547

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_51d
    :goto_51d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_547

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩺֨ܰ;

    iget-object v7, v6, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v8, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-eq v7, v8, :cond_51d

    iget-object v8, v6, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    sget-object v9, Ll/ۚ֫ܰ;->ᩴ:Ll/ۚ֫ܰ;

    if-eq v7, v9, :cond_537

    const/4 v7, 0x1

    goto :goto_538

    :cond_537
    const/4 v7, 0x0

    :goto_538
    invoke-virtual {v5, v8, v7}, Ll/᩷ܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v7

    if-eqz v7, :cond_51d

    iget-object v6, v6, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Ll/֫֨ܰ;->֫(Ljava/util/List;Ll/᩸ܺۚ;)V

    invoke-virtual {v7}, Ll/᩸ܺۚ;->֫()V

    goto :goto_51d

    :cond_547
    invoke-virtual {v5}, Ll/᩷ܺۚ;->֫()V

    goto/16 :goto_476

    :cond_54c
    iget-object v2, v0, Ll/ۚ֨ܰ;->᩵:Ljava/util/ArrayList;

    if-eqz v2, :cond_76b

    new-instance v3, Ll/ܳ֫ܰ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v17

    iput-object v4, v3, Ll/ܳ֫ܰ;->֫:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_55d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ll/᩷֨ܰ;

    iget-object v5, v11, Ll/᩷֨ܰ;->֨:Ljava/util/ArrayList;

    iget v15, v11, Ll/᩷֨ܰ;->֫:I

    iget-object v10, v11, Ll/᩷֨ܰ;->۟:Ll/᩸֫ܰ;

    if-eqz v5, :cond_5f2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_578
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5ee

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺֨ܰ;

    iget-object v9, v8, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    move-object/from16 p1, v2

    sget-object v2, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-ne v9, v2, :cond_5e7

    iget-object v2, v8, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Ldalvik/annotation/Throws;"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5c5

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a0

    goto :goto_5e7

    :cond_5a0
    invoke-static {v8, v14}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_5e7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    array-length v8, v2

    const/4 v9, 0x0

    :goto_5af
    if-ge v9, v8, :cond_5bd

    move-object/from16 p3, v5

    aget-object v5, v2, v9

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, p3

    goto :goto_5af

    :cond_5bd
    move-object/from16 p3, v5

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_5e9

    :cond_5c5
    move-object/from16 p3, v5

    invoke-static {v8, v14}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_5e9

    array-length v5, v2

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_5d3
    array-length v8, v2

    if-ge v6, v8, :cond_5e5

    aget-object v8, v2, v6

    check-cast v8, Ll/ܰ֫ܰ;

    iget-object v8, v8, Ll/ܰ֫ܰ;->֫:Ljava/lang/String;

    invoke-static {v8}, Ll/֫֨ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5d3

    :cond_5e5
    move-object v6, v5

    goto :goto_5e9

    :cond_5e7
    :goto_5e7
    move-object/from16 p3, v5

    :cond_5e9
    :goto_5e9
    move-object/from16 v2, p1

    move-object/from16 v5, p3

    goto :goto_578

    :cond_5ee
    move-object/from16 p1, v2

    move-object v2, v6

    goto :goto_5f6

    :cond_5f2
    move-object/from16 p1, v2

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_5f6
    const/4 v5, 0x0

    invoke-static {v7, v5}, Ll/֫֨ܰ;->֫(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_61e

    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Applying workaround to method "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " by changing its signature to null"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v9, v5

    goto :goto_61f

    :cond_61e
    move-object v9, v7

    :goto_61f
    invoke-static {v15}, Ll/֫֨ܰ;->֨(I)I

    move-result v5

    const v6, -0x30001

    and-int/2addr v6, v5

    invoke-virtual {v10}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ll/᩸֫ܰ;->֫()Ljava/lang/String;

    move-result-object v8

    move-object v5, v12

    move-object/from16 v17, v10

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, Ll/ᩴܺۚ;->֫(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ll/᩵ۤۚ;

    move-result-object v2

    if-nez v2, :cond_63f

    move-object/from16 v6, p0

    move/from16 v5, v16

    goto/16 :goto_715

    :cond_63f
    move/from16 v5, v16

    and-int/lit16 v6, v5, 0x2000

    if-eqz v6, :cond_68a

    iget-object v6, v0, Ll/ۚ֨ܰ;->֨:Ljava/util/ArrayList;

    if-eqz v6, :cond_67a

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_64d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩺֨ܰ;

    iget-object v8, v7, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v9, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-ne v8, v9, :cond_64d

    iget-object v8, v7, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    const-string v9, "Ldalvik/annotation/AnnotationDefault;"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_64d

    invoke-static {v7, v14}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩺֨ܰ;

    if-eqz v6, :cond_67a

    invoke-virtual/range {v17 .. v17}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ll/֫֨ܰ;->֫(Ll/᩺֨ܰ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_67b

    :cond_67a
    const/4 v6, 0x0

    :goto_67b
    if-eqz v6, :cond_68a

    invoke-virtual {v2}, Ll/᩵ۤۚ;->֫()Ll/᩸ܺۚ;

    move-result-object v7

    if-eqz v7, :cond_68a

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Ll/֫֨ܰ;->֫(Ll/᩸ܺۚ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ll/᩸ܺۚ;->֫()V

    :cond_68a
    iget-object v6, v11, Ll/᩷֨ܰ;->֨:Ljava/util/ArrayList;

    if-eqz v6, :cond_6bc

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_692
    :goto_692
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6bc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩺֨ܰ;

    iget-object v8, v7, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v9, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-eq v8, v9, :cond_692

    iget-object v9, v7, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    sget-object v10, Ll/ۚ֫ܰ;->ᩴ:Ll/ۚ֫ܰ;

    if-eq v8, v10, :cond_6ac

    const/4 v8, 0x1

    goto :goto_6ad

    :cond_6ac
    const/4 v8, 0x0

    :goto_6ad
    invoke-virtual {v2, v9, v8}, Ll/᩵ۤۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v8

    if-eqz v8, :cond_692

    iget-object v7, v7, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-static {v7, v8}, Ll/֫֨ܰ;->֫(Ljava/util/List;Ll/᩸ܺۚ;)V

    invoke-virtual {v8}, Ll/᩸ܺۚ;->֫()V

    goto :goto_692

    :cond_6bc
    iget-object v6, v11, Ll/᩷֨ܰ;->ۙ:[Ljava/util/List;

    if-eqz v6, :cond_6ff

    const/4 v6, 0x0

    :goto_6c1
    iget-object v7, v11, Ll/᩷֨ܰ;->ۙ:[Ljava/util/List;

    array-length v8, v7

    if-ge v6, v8, :cond_6ff

    aget-object v7, v7, v6

    if-eqz v7, :cond_6fa

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6ce
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6fa

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩺֨ܰ;

    iget-object v9, v8, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    sget-object v10, Ll/ۚ֫ܰ;->ܽ:Ll/ۚ֫ܰ;

    if-eq v9, v10, :cond_6f7

    iget-object v10, v8, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    sget-object v0, Ll/ۚ֫ܰ;->ᩴ:Ll/ۚ֫ܰ;

    if-eq v9, v0, :cond_6e8

    const/4 v0, 0x1

    goto :goto_6e9

    :cond_6e8
    const/4 v0, 0x0

    :goto_6e9
    invoke-virtual {v2, v6, v10, v0}, Ll/᩵ۤۚ;->֫(ILjava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object v0

    if-eqz v0, :cond_6f7

    iget-object v8, v8, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-static {v8, v0}, Ll/֫֨ܰ;->֫(Ljava/util/List;Ll/᩸ܺۚ;)V

    invoke-virtual {v0}, Ll/᩸ܺۚ;->֫()V

    :cond_6f7
    move-object/from16 v0, p2

    goto :goto_6ce

    :cond_6fa
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p2

    goto :goto_6c1

    :cond_6ff
    and-int/lit16 v0, v15, 0x2500

    if-nez v0, :cond_710

    iget-object v0, v11, Ll/᩷֨ܰ;->ۡ:Ll/ۜ֨ܰ;

    if-eqz v0, :cond_710

    invoke-virtual {v2}, Ll/᩵ۤۚ;->֨()V

    move-object/from16 v6, p0

    invoke-virtual {v6, v11, v2, v3}, Ll/֫֨ܰ;->֫(Ll/᩷֨ܰ;Ll/᩵ۤۚ;Ll/ܳ֫ܰ;)V

    goto :goto_712

    :cond_710
    move-object/from16 v6, p0

    :goto_712
    invoke-virtual {v2}, Ll/᩵ۤۚ;->ۡ()V

    :goto_715
    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v16, v5

    goto/16 :goto_55d

    :cond_71d
    move-object/from16 v6, p0

    iget-object v0, v3, Ll/ܳ֫ܰ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_76d

    const-string v0, "^L"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ";$"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Ll/ܳ֫ܰ;->֨:Ljava/lang/String;

    :try_start_733
    const-class v2, Ll/֫֨ܰ;

    const-string v3, "/assets/Hex.class"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_73b
    .catchall {:try_start_733 .. :try_end_73b} :catchall_762

    :try_start_73b
    new-instance v3, Ll/᩹ܺۚ;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v2}, Ll/᩹ܺۚ;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ll/ۤ֫ܰ;

    invoke-direct {v4, v12, v1, v0}, Ll/ۤ֫ܰ;-><init>(Ll/ᩴܺۚ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۜܺۚ;

    const/16 v1, 0x8

    invoke-virtual {v3, v4, v0, v1}, Ll/᩹ܺۚ;->֫(Ll/ᩴܺۚ;[Ll/ۜܺۚ;I)V
    :try_end_750
    .catchall {:try_start_73b .. :try_end_750} :catchall_754

    :try_start_750
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_753
    .catchall {:try_start_750 .. :try_end_753} :catchall_762

    goto :goto_76d

    :catchall_754
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_761

    :try_start_758
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_75b
    .catchall {:try_start_758 .. :try_end_75b} :catchall_75c

    goto :goto_761

    :catchall_75c
    move-exception v0

    move-object v2, v0

    :try_start_75e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_761
    :goto_761
    throw v1
    :try_end_762
    .catchall {:try_start_75e .. :try_end_762} :catchall_762

    :catchall_762
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to add res/Hex.decode_*"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_76b
    move-object/from16 v6, p0

    :cond_76d
    :goto_76d
    invoke-virtual {v12}, Ll/ᩴܺۚ;->֫()V

    return-void

    nop

    :pswitch_data_772
    .packed-switch 0x42
        :pswitch_b7
        :pswitch_ae
        :pswitch_a1
    .end packed-switch

    :pswitch_data_77c
    .packed-switch 0x42
        :pswitch_1c6
        :pswitch_1bf
        :pswitch_1b8
    .end packed-switch
.end method

.method public ֫(Ll/᩷֨ܰ;Ll/᩵ۤۚ;Ll/ܳ֫ܰ;)V
    .registers 7

    new-instance v0, Ll/᩶֫ܰ;

    invoke-direct {v0}, Ll/᩶֫ܰ;-><init>()V

    iget v1, p1, Ll/᩷֨ܰ;->֫:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    iget-object v2, p1, Ll/᩷֨ܰ;->۟:Ll/᩸֫ܰ;

    iget-object p1, p1, Ll/᩷֨ܰ;->ۡ:Ll/ۜ֨ܰ;

    invoke-virtual {v0, v1, v2, p1}, Ll/᩶֫ܰ;->֫(ZLl/᩸֫ܰ;Ll/ۜ֨ܰ;)Ll/ܳۡܰ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֫֨ܰ;->֫(Ll/ܳۡܰ;)V

    invoke-virtual {p0, p1, p2, p3}, Ll/֫֨ܰ;->֫(Ll/ܳۡܰ;Ll/᩵ۤۚ;Ll/ܳ֫ܰ;)V

    return-void
.end method
