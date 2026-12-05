.class public final Ll/ۡ֫ۚ;
.super Ljava/lang/Object;
.source "H4NZ"

# interfaces
.implements Ll/ᩳܶۚ;


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Z

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:I


# direct methods
.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܺܳ᩺;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll/ܺܳ᩺;-><init>(Ll/᩺ܳ᩺;II)V

    const/4 v1, 0x1

    new-array v3, v1, [Ll/ܺܳ᩺;

    aput-object v0, v3, v2

    invoke-static {v3}, Ll/֫۫֡;->֫([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡ֫ۚ;->۟:Ljava/util/ArrayList;

    iput-boolean v1, p0, Ll/ۡ֫ۚ;->֫:Z

    iput p1, p0, Ll/ۡ֫ۚ;->ۡ:I

    return-void
.end method

.method public constructor <init>(Ll/ᩳܶۚ;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܺܳ᩺;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll/ܺܳ᩺;-><init>(Ll/᩺ܳ᩺;II)V

    const/4 v3, 0x1

    new-array v4, v3, [Ll/ܺܳ᩺;

    aput-object v0, v4, v2

    invoke-static {v4}, Ll/֫۫֡;->֫([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡ֫ۚ;->۟:Ljava/util/ArrayList;

    iput-boolean v3, p0, Ll/ۡ֫ۚ;->֫:Z

    invoke-interface {p1}, Ll/ᩳܶۚ;->ܿ()I

    move-result v0

    iput v0, p0, Ll/ۡ֫ۚ;->ۡ:I

    invoke-interface {p1}, Ll/ᩳܶۚ;->֫()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩻ܿۚ;

    invoke-interface {v6}, Ll/᩻ܿۚ;->᩺()I

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    iget-object v6, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    new-instance v7, Ll/ܺܳ᩺;

    invoke-direct {v7, v1, v4, v5}, Ll/ܺܳ᩺;-><init>(Ll/᩺ܳ᩺;II)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4b
    add-int/2addr v4, v3

    new-array v0, v4, [I

    const/4 v3, -0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    :goto_53
    iget-object v4, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6a

    iget-object v4, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺܳ᩺;

    iget v4, v4, Ll/ܺܳ᩺;->֫:I

    aput v3, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_6a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ll/ᩳܶۚ;->֫()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩻ܿۚ;

    iget-object v7, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܺܳ᩺;

    invoke-interface {v6}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v8

    sget-object v9, Ll/۟ᩳ᩺;->ᩴ᩵:Ll/۟ᩳ᩺;

    if-eq v8, v9, :cond_9d

    sget-object v9, Ll/۟ᩳ᩺;->ܳܶ:Ll/۟ᩳ᩺;

    if-ne v8, v9, :cond_99

    goto :goto_9d

    :cond_99
    invoke-direct {p0, v7, v0, v6}, Ll/ۡ֫ۚ;->֫(Ll/ܺܳ᩺;[ILl/᩻ܿۚ;)V

    goto :goto_a5

    :cond_9d
    :goto_9d
    new-instance v8, Ll/ۤܳ᩺;

    invoke-direct {v8, p0, v7, v0, v6}, Ll/ۤܳ᩺;-><init>(Ll/ۡ֫ۚ;Ll/ܺܳ᩺;[ILl/᩻ܿۚ;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a5
    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    :cond_a8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ac
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨֫ۚ;

    invoke-interface {v4}, Ll/֨֫ۚ;->perform()V

    goto :goto_ac

    :cond_bc
    invoke-interface {p1}, Ll/ᩳܶۚ;->ۨ()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_161

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۡܿۚ;

    invoke-interface {v4}, Ll/ۡܿۚ;->۟()I

    move-result v5

    invoke-static {v5, v0}, Ll/ۡ֫ۚ;->֫(I[I)I

    move-result v5

    iget-object v6, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܺܳ᩺;

    invoke-interface {v4}, Ll/ۡܿۚ;->ۡ()I

    move-result v6

    packed-switch v6, :pswitch_data_1b6

    :pswitch_e7
    new-instance p1, Ll/۟ۗۚ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid debug item type: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ll/ۡܿۚ;->ۡ()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {p1, v1, v0, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :pswitch_101
    check-cast v4, Ll/ۙܿۚ;

    new-instance v6, Ll/ܶ֫ۚ;

    invoke-interface {v4}, Ll/ۙܿۚ;->getLineNumber()I

    move-result v4

    invoke-direct {v6, v4}, Ll/ܶ֫ۚ;-><init>(I)V

    goto :goto_154

    :pswitch_10d
    check-cast v4, Ll/ܿܿۚ;

    new-instance v6, Ll/ۨ֫ۚ;

    invoke-interface {v4}, Ll/ܿܿۚ;->֨()Ll/۟ۨۚ;

    move-result-object v4

    invoke-direct {v6, v4}, Ll/ۨ֫ۚ;-><init>(Ll/۟ۨۚ;)V

    goto :goto_154

    :pswitch_119
    new-instance v6, Ll/᩵֫ۚ;

    invoke-direct {v6}, Ll/ܰܳ᩺;-><init>()V

    goto :goto_154

    :pswitch_11f
    new-instance v6, Ll/ܿ֫ۚ;

    invoke-direct {v6}, Ll/ܰܳ᩺;-><init>()V

    goto :goto_154

    :pswitch_125
    check-cast v4, Ll/ܶܿۚ;

    new-instance v6, Ll/۫֫ۚ;

    invoke-interface {v4}, Ll/ܶܿۚ;->֫()I

    move-result v4

    invoke-direct {v6, v4}, Ll/۫֫ۚ;-><init>(I)V

    goto :goto_154

    :pswitch_131
    check-cast v4, Ll/۟ܿۚ;

    new-instance v6, Ll/ۙ֫ۚ;

    invoke-interface {v4}, Ll/۟ܿۚ;->֫()I

    move-result v4

    invoke-direct {v6, v4}, Ll/ۙ֫ۚ;-><init>(I)V

    goto :goto_154

    :pswitch_13d
    check-cast v4, Ll/۫ܿۚ;

    new-instance v6, Ll/ۢ֫ۚ;

    invoke-interface {v4}, Ll/۫ܿۚ;->֫()I

    move-result v7

    invoke-interface {v4}, Ll/۫ܿۚ;->ܶ()Ll/۟ۨۚ;

    move-result-object v8

    invoke-interface {v4}, Ll/۫ܿۚ;->ۢ()Ll/ۙۨۚ;

    move-result-object v9

    invoke-interface {v4}, Ll/۫ܿۚ;->᩻()Ll/۟ۨۚ;

    move-result-object v4

    invoke-direct {v6, v7, v8, v9, v4}, Ll/ۢ֫ۚ;-><init>(ILl/۟ۨۚ;Ll/ۙۨۚ;Ll/۟ۨۚ;)V

    :goto_154
    invoke-virtual {v5}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ll/ܽܳ᩺;

    invoke-virtual {v4, v6}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    iput-object v5, v6, Ll/᩹ܳ᩺;->᩹:Ll/ܺܳ᩺;

    goto/16 :goto_c4

    :cond_161
    invoke-interface {p1}, Ll/ᩳܶۚ;->۫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_169
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ܿۚ;

    invoke-interface {v1}, Ll/֫ܿۚ;->֫()I

    move-result v2

    invoke-direct {p0, v2, v0}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object v2

    invoke-interface {v1}, Ll/֫ܿۚ;->֫()I

    move-result v3

    invoke-interface {v1}, Ll/֫ܿۚ;->ۡ()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {p0, v4, v0}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object v3

    invoke-interface {v1}, Ll/֫ܿۚ;->֨()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_192
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_169

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺܶۚ;

    iget-object v5, p0, Ll/ۡ֫ۚ;->۟:Ljava/util/ArrayList;

    new-instance v6, Ll/ۛܳ᩺;

    invoke-interface {v4}, Ll/ܺܶۚ;->ۘ֨()Ll/ۙۨۚ;

    move-result-object v7

    invoke-interface {v4}, Ll/ܺܶۚ;->ܳ()I

    move-result v4

    invoke-direct {p0, v4, v0}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object v4

    invoke-direct {v6, v2, v3, v7, v4}, Ll/ۛܳ᩺;-><init>(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۙۨۚ;Ll/ۗܳ᩺;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_192

    :cond_1b5
    return-void

    :pswitch_data_1b6
    .packed-switch 0x3
        :pswitch_13d
        :pswitch_e7
        :pswitch_131
        :pswitch_125
        :pswitch_11f
        :pswitch_119
        :pswitch_10d
        :pswitch_101
    .end packed-switch
.end method

.method private ֨(I[I)Ll/ۗܳ᩺;
    .registers 4

    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ll/ۡ֫ۚ;->֫(I[I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺܳ᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll/ۗܳ᩺;

    invoke-direct {p2}, Ll/ۗܳ᩺;-><init>()V

    invoke-virtual {p1}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ll/ܽܳ᩺;

    invoke-virtual {p1, p2}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public static bridge synthetic ֨(Ll/ۡ֫ۚ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۡ֫ۚ;->ۡ()V

    return-void
.end method

.method public static ֫(I[I)I
    .registers 3

    :goto_0
    array-length v0, p1

    if-lt p0, v0, :cond_6

    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    :cond_6
    aget v0, p1, p0

    if-gez v0, :cond_d

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_d
    return v0
.end method

.method private ֫(Ll/ܺܳ᩺;)Ll/ܺܳ᩺;
    .registers 6

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ll/ܽܳ᩺;

    invoke-virtual {v1}, Ll/ܽܳ᩺;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗܳ᩺;

    instance-of v3, v2, Ll/֫֫ۚ;

    if-eqz v3, :cond_b

    if-nez v0, :cond_22

    check-cast v2, Ll/֫֫ۚ;

    iget-object v0, v2, Ll/֫֫ۚ;->ۗ:Ll/ܺܳ᩺;

    goto :goto_b

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple switch instructions refer to the same payload. This is not currently supported. Please file a bug :)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    iget p1, p1, Ll/ܺܳ᩺;->ۡ:I

    if-nez p1, :cond_2f

    goto :goto_43

    :cond_2f
    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺܳ᩺;

    iget-object v1, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-eqz v1, :cond_43

    iget-object v1, v1, Ll/᩺ܳ᩺;->ۗ:Ll/۟ᩳ᩺;

    sget-object v2, Ll/۟ᩳ᩺;->֡᩵:Ll/۟ᩳ᩺;

    if-eq v1, v2, :cond_1

    :cond_43
    :goto_43
    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/ۡ֫ۚ;Ll/ܺܳ᩺;[ILl/᩻ܿۚ;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۡ֫ۚ;->֫(Ll/ܺܳ᩺;[ILl/᩻ܿۚ;)V

    return-void
.end method

.method private ֫(Ll/ܺܳ᩺;[ILl/᩻ܿۚ;)V
    .registers 14

    sget-object v0, Ll/ܳܳ᩺;->֫:[I

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    iget-object v1, v1, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_4b6

    new-instance p1, Ll/۟ۗۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p2

    iget-object p2, p2, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p2, p3, v1

    const-string p2, "Instruction format %s not supported"

    invoke-direct {p1, v2, p2, p3}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :pswitch_26
    check-cast p3, Ll/ۘܿۚ;

    new-instance p2, Ll/۬֫ۚ;

    invoke-interface {p3}, Ll/ۘܿۚ;->ۨ()I

    move-result v0

    invoke-interface {p3}, Ll/ۘܿۚ;->ۧ()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Ll/۬֫ۚ;-><init>(ILjava/util/List;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_3a
    check-cast p3, Ll/۠۫ۚ;

    invoke-interface {p3}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4c

    new-instance p2, Ll/ܰ֨ۚ;

    invoke-direct {p2, v2}, Ll/ܰ֨ۚ;-><init>(Ljava/util/ArrayList;)V

    goto :goto_85

    :cond_4c
    invoke-direct {p0, p1}, Ll/ۡ֫ۚ;->֫(Ll/ܺܳ᩺;)Ll/ܺܳ᩺;

    move-result-object v0

    if-nez v0, :cond_53

    goto :goto_55

    :cond_53
    iget v1, v0, Ll/ܺܳ᩺;->֫:I

    :goto_55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛܿۚ;

    new-instance v3, Ll/۟֫ۚ;

    invoke-interface {v2}, Ll/ۛܿۚ;->getKey()I

    move-result v4

    invoke-interface {v2}, Ll/ۛܿۚ;->getOffset()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p0, v2, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ll/۟֫ۚ;-><init>(ILl/ۗܳ᩺;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_80
    new-instance p2, Ll/ܰ֨ۚ;

    invoke-direct {p2, v0}, Ll/ܰ֨ۚ;-><init>(Ljava/util/ArrayList;)V

    :goto_85
    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_8a
    check-cast p3, Ll/ۘ۫ۚ;

    invoke-interface {p3}, Ll/᩹ܿۚ;->᩶()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9c

    new-instance p2, Ll/۬֨ۚ;

    invoke-direct {p2, v2, v1}, Ll/۬֨ۚ;-><init>(Ljava/util/ArrayList;I)V

    goto :goto_d7

    :cond_9c
    invoke-direct {p0, p1}, Ll/ۡ֫ۚ;->֫(Ll/ܺܳ᩺;)Ll/ܺܳ᩺;

    move-result-object v0

    if-nez v0, :cond_a4

    const/4 v0, 0x0

    goto :goto_a6

    :cond_a4
    iget v0, v0, Ll/ܺܳ᩺;->֫:I

    :goto_a6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_af
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛܿۚ;

    invoke-interface {v4}, Ll/ۛܿۚ;->getOffset()I

    move-result v4

    add-int/2addr v4, v0

    invoke-direct {p0, v4, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_af

    :cond_c8
    new-instance p2, Ll/۬֨ۚ;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۛܿۚ;

    invoke-interface {p3}, Ll/ۛܿۚ;->getKey()I

    move-result p3

    invoke-direct {p2, v2, p3}, Ll/۬֨ۚ;-><init>(Ljava/util/ArrayList;I)V

    :goto_d7
    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_dc
    check-cast p3, Ll/ۧ۫ۚ;

    new-instance p2, Ll/ۢ֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ۧܿۚ;->᩹()J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Ll/ۢ֨ۚ;-><init>(Ll/۟ᩳ᩺;IJ)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_f4
    check-cast p3, Ll/ܽ۫ۚ;

    new-instance p2, Ll/ۨ֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    invoke-interface {p3}, Ll/ۜܿۚ;->᩻()I

    move-result v2

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v3

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v4

    invoke-interface {p3}, Ll/ۨܿۚ;->۫()Ll/ۡۨۚ;

    move-result-object v5

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Ll/ۨ֨ۚ;-><init>(Ll/۟ᩳ᩺;IILl/ۡۨۚ;Ll/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_115
    check-cast p3, Ll/᩶۫ۚ;

    new-instance p2, Ll/۫֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {p3}, Ll/۬ܿۚ;->ۙ()I

    move-result v3

    invoke-interface {p3}, Ll/۬ܿۚ;->۟()I

    move-result v4

    invoke-interface {p3}, Ll/۬ܿۚ;->ܶ()I

    move-result v5

    invoke-interface {p3}, Ll/۬ܿۚ;->᩵()I

    move-result v6

    invoke-interface {p3}, Ll/۬ܿۚ;->֨()I

    move-result v7

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v8

    invoke-interface {p3}, Ll/ۨܿۚ;->۫()Ll/ۡۨۚ;

    move-result-object v9

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, Ll/۫֨ۚ;-><init>(Ll/۟ᩳ᩺;IIIIIILl/ۡۨۚ;Ll/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_146
    check-cast p3, Ll/ᩴ۫ۚ;

    new-instance p2, Ll/ܿ֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/ۜܿۚ;->᩻()I

    move-result v1

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {p3}, Ll/ܽܿۚ;->ۗ()I

    move-result p3

    invoke-direct {p2, v1, v2, p3, v0}, Ll/ܿ֨ۚ;-><init>(IIILl/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_162
    check-cast p3, Ll/ۗ۫ۚ;

    new-instance p2, Ll/ܶ֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/ۜܿۚ;->᩻()I

    move-result v1

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {p3}, Ll/ܰܿۚ;->ܰ()I

    move-result p3

    invoke-direct {p2, v1, v2, p3, v0}, Ll/ܶ֨ۚ;-><init>(IIILl/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_17e
    check-cast p3, Ll/᩹۫ۚ;

    new-instance p2, Ll/᩵֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/ۜܿۚ;->᩻()I

    move-result v1

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object p3

    invoke-direct {p2, v0, v1, v2, p3}, Ll/᩵֨ۚ;-><init>(Ll/۟ᩳ᩺;IILl/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_19a
    check-cast p3, Ll/ۛ۫ۚ;

    new-instance p2, Ll/ۙ֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {p3}, Ll/۬ܿۚ;->ۙ()I

    move-result v3

    invoke-interface {p3}, Ll/۬ܿۚ;->۟()I

    move-result v4

    invoke-interface {p3}, Ll/۬ܿۚ;->ܶ()I

    move-result v5

    invoke-interface {p3}, Ll/۬ܿۚ;->᩵()I

    move-result v6

    invoke-interface {p3}, Ll/۬ܿۚ;->֨()I

    move-result v7

    invoke-interface {p3}, Ll/ܽܿۚ;->ۗ()I

    move-result v8

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Ll/ۙ֨ۚ;-><init>(Ll/۟ᩳ᩺;IIIIIII)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_1c7
    check-cast p3, Ll/ۜ۫ۚ;

    new-instance p2, Ll/۟֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {p3}, Ll/۬ܿۚ;->ۙ()I

    move-result v3

    invoke-interface {p3}, Ll/۬ܿۚ;->۟()I

    move-result v4

    invoke-interface {p3}, Ll/۬ܿۚ;->ܶ()I

    move-result v5

    invoke-interface {p3}, Ll/۬ܿۚ;->᩵()I

    move-result v6

    invoke-interface {p3}, Ll/۬ܿۚ;->֨()I

    move-result v7

    invoke-interface {p3}, Ll/ܰܿۚ;->ܰ()I

    move-result v8

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Ll/۟֨ۚ;-><init>(Ll/۟ᩳ᩺;IIIIIII)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_1f4
    check-cast p3, Ll/ۚ۫ۚ;

    new-instance p2, Ll/ۡ֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    invoke-interface {p3}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {p3}, Ll/۬ܿۚ;->ۙ()I

    move-result v3

    invoke-interface {p3}, Ll/۬ܿۚ;->۟()I

    move-result v4

    invoke-interface {p3}, Ll/۬ܿۚ;->ܶ()I

    move-result v5

    invoke-interface {p3}, Ll/۬ܿۚ;->᩵()I

    move-result v6

    invoke-interface {p3}, Ll/۬ܿۚ;->֨()I

    move-result v7

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v8

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Ll/ۡ֨ۚ;-><init>(Ll/۟ᩳ᩺;IIIIIILl/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_221
    check-cast p3, Ll/᩺۫ۚ;

    new-instance p2, Ll/֨֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result p3

    invoke-direct {p2, v0, v1, p3}, Ll/֨֨ۚ;-><init>(Ll/۟ᩳ᩺;II)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_239
    check-cast p3, Ll/ۖ۫ۚ;

    iget v0, p1, Ll/ܺܳ᩺;->֫:I

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    sget-object v2, Ll/۟ᩳ᩺;->ܳ֨:Ll/۟ᩳ᩺;

    if-eq v1, v2, :cond_267

    invoke-interface {p3}, Ll/ۖܿۚ;->֡()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-static {v1, p2}, Ll/ۡ֫ۚ;->֫(I[I)I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܺܳ᩺;

    new-instance v0, Ll/֫֫ۚ;

    invoke-direct {v0}, Ll/ۗܳ᩺;-><init>()V

    iput-object p1, v0, Ll/֫֫ۚ;->ۗ:Ll/ܺܳ᩺;

    invoke-virtual {p2}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ll/ܽܳ᩺;

    invoke-virtual {p2, v0}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    goto :goto_270

    :cond_267
    invoke-interface {p3}, Ll/ۖܿۚ;->֡()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object v0

    :goto_270
    new-instance p2, Ll/֫֨ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result p3

    invoke-direct {p2, v1, p3, v0}, Ll/֫֨ۚ;-><init>(Ll/۟ᩳ᩺;ILl/ۗܳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_282
    check-cast p3, Ll/᩸۫ۚ;

    new-instance p2, Ll/ܳ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/᩸ܿۚ;->ۢ()I

    move-result p3

    invoke-direct {p2, v0, v1, p3}, Ll/ܳ֫ۚ;-><init>(Ll/۟ᩳ᩺;II)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_29a
    check-cast p3, Ll/᩻۫ۚ;

    new-instance p2, Ll/ᩳ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object p3

    invoke-direct {p2, v0, v1, p3}, Ll/ᩳ֫ۚ;-><init>(Ll/۟ᩳ᩺;ILl/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_2b2
    iget v0, p1, Ll/ܺܳ᩺;->֫:I

    check-cast p3, Ll/ܰ۫ۚ;

    new-instance v1, Ll/᩷֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v2

    invoke-interface {p3}, Ll/ۖܿۚ;->֡()I

    move-result p3

    add-int/2addr p3, v0

    invoke-direct {p0, p3, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Ll/ۚܳ᩺;-><init>(Ll/۟ᩳ᩺;Ll/ۗܳ᩺;)V

    iput-object v1, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, v1, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_2cd
    check-cast p3, Ll/֡۫ۚ;

    new-instance p2, Ll/ۤ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result v2

    invoke-interface {p3}, Ll/ۗܿۚ;->ۙ()I

    move-result p3

    invoke-direct {p2, v1, v2, p3, v0}, Ll/ۤ֫ۚ;-><init>(IIILl/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_2e9
    check-cast p3, Ll/۬۫ۚ;

    new-instance p2, Ll/ܺ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result p3

    invoke-direct {p2, v0, v1, p3}, Ll/ܺ֫ۚ;-><init>(Ll/۟ᩳ᩺;II)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_301
    iget v0, p1, Ll/ܺܳ᩺;->֫:I

    check-cast p3, Ll/ۢ۫ۚ;

    new-instance v1, Ll/۠֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v2

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v3

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result v4

    invoke-interface {p3}, Ll/ۖܿۚ;->֡()I

    move-result p3

    add-int/2addr p3, v0

    invoke-direct {p0, p3, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object p2

    invoke-direct {v1, v2, v3, v4, p2}, Ll/۠֫ۚ;-><init>(Ll/۟ᩳ᩺;IILl/ۗܳ᩺;)V

    iput-object v1, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, v1, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_324
    check-cast p3, Ll/ۨ۫ۚ;

    new-instance p2, Ll/ۘ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result v2

    invoke-interface {p3}, Ll/᩸ܿۚ;->ۢ()I

    move-result p3

    invoke-direct {p2, v1, v2, p3, v0}, Ll/ۘ֫ۚ;-><init>(IIILl/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_340
    check-cast p3, Ll/۫۫ۚ;

    new-instance p2, Ll/ۧ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result v2

    invoke-interface {p3}, Ll/ۢܿۚ;->۬()I

    move-result p3

    invoke-direct {p2, v1, v2, p3, v0}, Ll/ۧ֫ۚ;-><init>(IIILl/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_35c
    check-cast p3, Ll/ܿ۫ۚ;

    new-instance p2, Ll/ܽ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result v2

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object p3

    invoke-direct {p2, v0, v1, v2, p3}, Ll/ܽ֫ۚ;-><init>(Ll/۟ᩳ᩺;IILl/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_378
    check-cast p3, Ll/ܶ۫ۚ;

    new-instance p2, Ll/᩶֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result v2

    invoke-interface {p3}, Ll/᩸ܿۚ;->ۢ()I

    move-result p3

    invoke-direct {p2, v1, v2, p3, v0}, Ll/᩶֫ۚ;-><init>(IIILl/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_394
    iget v0, p1, Ll/ܺܳ᩺;->֫:I

    check-cast p3, Ll/᩵۫ۚ;

    new-instance v1, Ll/ᩴ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v2

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v3

    invoke-interface {p3}, Ll/ۖܿۚ;->֡()I

    move-result p3

    add-int/2addr p3, v0

    invoke-direct {p0, p3, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object p2

    invoke-direct {v1, v2, v3, p2}, Ll/ᩴ֫ۚ;-><init>(Ll/۟ᩳ᩺;ILl/ۗܳ᩺;)V

    iput-object v1, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, v1, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_3b3
    check-cast p3, Ll/ۙ۫ۚ;

    new-instance p2, Ll/ۗ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/᩸ܿۚ;->ۢ()I

    move-result p3

    invoke-direct {p2, v0, v1, p3}, Ll/ۗ֫ۚ;-><init>(Ll/۟ᩳ᩺;II)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_3cb
    check-cast p3, Ll/۟۫ۚ;

    new-instance p2, Ll/᩹֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ۧܿۚ;->᩹()J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Ll/᩹֫ۚ;-><init>(Ll/۟ᩳ᩺;IJ)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_3e3
    check-cast p3, Ll/ۡ۫ۚ;

    new-instance p2, Ll/ۛ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/᩸ܿۚ;->ۢ()I

    move-result p3

    invoke-direct {p2, v0, v1, p3}, Ll/ۛ֫ۚ;-><init>(Ll/۟ᩳ᩺;II)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_3fb
    check-cast p3, Ll/֨۫ۚ;

    new-instance p2, Ll/ۜ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object p3

    invoke-direct {p2, v0, v1, p3}, Ll/ۜ֫ۚ;-><init>(Ll/۟ᩳ᩺;ILl/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_413
    iget v0, p1, Ll/ܺܳ᩺;->֫:I

    check-cast p3, Ll/֫۫ۚ;

    new-instance v1, Ll/ۚ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v2

    invoke-interface {p3}, Ll/ۖܿۚ;->֡()I

    move-result p3

    add-int/2addr p3, v0

    invoke-direct {p0, p3, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Ll/ۚܳ᩺;-><init>(Ll/۟ᩳ᩺;Ll/ۗܳ᩺;)V

    iput-object v1, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, v1, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_42e
    check-cast p3, Ll/ܳܿۚ;

    new-instance p2, Ll/᩺֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/ܳܿۚ;->᩸()I

    move-result v1

    invoke-interface {p3}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object p3

    invoke-direct {p2, v0, v1, p3}, Ll/᩺֫ۚ;-><init>(Ll/۟ᩳ᩺;ILl/ۡۨۚ;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_446
    check-cast p3, Ll/ᩳܿۚ;

    new-instance p2, Ll/ۖ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/ᩴܿۚ;->ۛ()I

    move-result p3

    invoke-direct {p2, v0, v1, p3}, Ll/ۖ֫ۚ;-><init>(Ll/۟ᩳ᩺;II)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_45e
    check-cast p3, Ll/᩷ܿۚ;

    new-instance p2, Ll/᩸֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result p3

    invoke-direct {p2, p3, v0}, Ll/᩸֫ۚ;-><init>(ILl/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_472
    check-cast p3, Ll/ۤܿۚ;

    new-instance p2, Ll/᩻֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v0

    invoke-interface {p3}, Ll/᩺ܿۚ;->֫()I

    move-result v1

    invoke-interface {p3}, Ll/᩸ܿۚ;->ۢ()I

    move-result p3

    invoke-direct {p2, v0, v1, p3}, Ll/᩻֫ۚ;-><init>(Ll/۟ᩳ᩺;II)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_48a
    check-cast p3, Ll/ܺܿۚ;

    new-instance p2, Ll/ܰ֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object p3

    invoke-direct {p2, p3}, Ll/ܰ֫ۚ;-><init>(Ll/۟ᩳ᩺;)V

    iput-object p2, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    :pswitch_49a
    iget v0, p1, Ll/ܺܳ᩺;->֫:I

    check-cast p3, Ll/۠ܿۚ;

    new-instance v1, Ll/֡֫ۚ;

    invoke-interface {p3}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v2

    invoke-interface {p3}, Ll/ۖܿۚ;->֡()I

    move-result p3

    add-int/2addr p3, v0

    invoke-direct {p0, p3, p2}, Ll/ۡ֫ۚ;->֨(I[I)Ll/ۗܳ᩺;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Ll/ۚܳ᩺;-><init>(Ll/۟ᩳ᩺;Ll/ۗܳ᩺;)V

    iput-object v1, p1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object p1, v1, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    return-void

    nop

    :pswitch_data_4b6
    .packed-switch 0x1
        :pswitch_49a
        :pswitch_48a
        :pswitch_472
        :pswitch_45e
        :pswitch_446
        :pswitch_42e
        :pswitch_413
        :pswitch_3fb
        :pswitch_3e3
        :pswitch_3cb
        :pswitch_3b3
        :pswitch_394
        :pswitch_378
        :pswitch_35c
        :pswitch_340
        :pswitch_324
        :pswitch_301
        :pswitch_2e9
        :pswitch_2cd
        :pswitch_2b2
        :pswitch_29a
        :pswitch_282
        :pswitch_239
        :pswitch_221
        :pswitch_1f4
        :pswitch_1c7
        :pswitch_19a
        :pswitch_17e
        :pswitch_162
        :pswitch_146
        :pswitch_115
        :pswitch_f4
        :pswitch_dc
        :pswitch_8a
        :pswitch_3a
        :pswitch_26
    .end packed-switch
.end method

.method public static bridge synthetic ֫(Ll/ۡ֫ۚ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۡ֫ۚ;->֫:Z

    return p0
.end method

.method private ۡ()V
    .registers 14

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_e4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺܳ᩺;

    iget-object v6, v3, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-eqz v6, :cond_b

    iget-object v7, v6, Ll/᩺ܳ᩺;->ۗ:Ll/۟ᩳ᩺;

    sget-object v8, Ll/ܳܳ᩺;->֨:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x2

    if-eq v8, v5, :cond_2d

    if-eq v8, v9, :cond_2d

    goto :goto_b

    :cond_2d
    check-cast v6, Ll/ۚܳ᩺;

    iget-object v6, v6, Ll/ۚܳ᩺;->ᩴ:Ll/ۗܳ᩺;

    invoke-virtual {v6}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v6

    iget-object v8, v6, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-eqz v8, :cond_c6

    iget-object v10, v8, Ll/᩺ܳ᩺;->ۗ:Ll/۟ᩳ᩺;

    sget-object v11, Ll/۟ᩳ᩺;->֡᩵:Ll/۟ᩳ᩺;

    if-ne v10, v11, :cond_5d

    iget v8, v6, Ll/ܺܳ᩺;->ۡ:I

    add-int/2addr v8, v5

    :goto_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v5

    if-ge v8, v10, :cond_5c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܺܳ᩺;

    iget-object v10, v10, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iget-object v11, v10, Ll/᩺ܳ᩺;->ۗ:Ll/۟ᩳ᩺;

    sget-object v12, Ll/۟ᩳ᩺;->֡᩵:Ll/۟ᩳ᩺;

    if-eq v11, v12, :cond_59

    move-object v8, v10

    goto :goto_5d

    :cond_59
    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    :cond_5c
    const/4 v8, 0x0

    :cond_5d
    :goto_5d
    if-eqz v8, :cond_a8

    iget-object v10, v8, Ll/᩺ܳ᩺;->ۗ:Ll/۟ᩳ᩺;

    instance-of v11, v8, Ll/ۜܳ᩺;

    if-eqz v11, :cond_a8

    sget-object v11, Ll/۟ᩳ᩺;->ۗ᩵:Ll/۟ᩳ᩺;

    if-ne v7, v11, :cond_6d

    sget-object v11, Ll/۟ᩳ᩺;->ᩴ᩵:Ll/۟ᩳ᩺;

    if-ne v10, v11, :cond_76

    :cond_6d
    sget-object v11, Ll/۟ᩳ᩺;->ᩳܶ:Ll/۟ᩳ᩺;

    if-ne v7, v11, :cond_94

    sget-object v7, Ll/۟ᩳ᩺;->ܳܶ:Ll/۟ᩳ᩺;

    if-ne v10, v7, :cond_76

    goto :goto_94

    :cond_76
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v3, Ll/ܺܳ᩺;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v3, Ll/ܺܳ᩺;->ۡ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v4

    aput-object v2, v3, v5

    const-string v1, "Switch instruction at address/index 0x%x/%d refers to the wrong type of payload instruction."

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    :goto_94
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    check-cast v8, Ll/ۜܳ᩺;

    iput-object v3, v8, Ll/ۜܳ᩺;->ᩴ:Ll/ܺܳ᩺;

    goto/16 :goto_b

    :cond_a0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple switch instructions refer to the same payload. This is not currently supported. Please file a bug :)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v3, Ll/ܺܳ᩺;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v3, Ll/ܺܳ᩺;->ۡ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v4

    aput-object v2, v3, v5

    const-string v1, "Switch instruction at address/index 0x%x/%d does not refer to a payload instruction."

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v3, Ll/ܺܳ᩺;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v3, Ll/ܺܳ᩺;->ۡ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v1, v3, v4

    aput-object v2, v3, v5

    const-string v1, "Switch instruction at address/index 0x%x/%d points to the end of the method."

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e4
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_e6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1a0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺܳ᩺;

    iget-object v6, v3, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-eqz v6, :cond_19d

    sget-object v7, Ll/ܳܳ᩺;->֨:[I

    iget-object v8, v6, Ll/᩺ܳ᩺;->ۗ:Ll/۟ᩳ᩺;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x3

    const/16 v9, 0x7fff

    const/16 v10, -0x8000

    if-eq v7, v8, :cond_16a

    const/4 v8, 0x4

    if-eq v7, v8, :cond_148

    const/4 v8, 0x5

    if-eq v7, v8, :cond_115

    const/4 v8, 0x6

    if-eq v7, v8, :cond_115

    const/4 v6, 0x7

    if-eq v7, v6, :cond_11f

    goto/16 :goto_19d

    :cond_115
    check-cast v6, Ll/ۜܳ᩺;

    iget-object v6, v6, Ll/ۜܳ᩺;->ᩴ:Ll/ܺܳ᩺;

    if-nez v6, :cond_11f

    invoke-virtual {p0, v0}, Ll/ۡ֫ۚ;->֨(I)V

    goto :goto_138

    :cond_11f
    iget v6, v3, Ll/ܺܳ᩺;->֫:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_19d

    iget v2, v3, Ll/ܺܳ᩺;->ۡ:I

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܺܳ᩺;

    iget-object v6, v6, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iget-object v6, v6, Ll/᩺ܳ᩺;->ۗ:Ll/۟ᩳ᩺;

    sget-object v7, Ll/۟ᩳ᩺;->֡᩵:Ll/۟ᩳ᩺;

    if-ne v6, v7, :cond_13b

    invoke-virtual {p0, v2}, Ll/ۡ֫ۚ;->֨(I)V

    :goto_138
    add-int/lit8 v0, v0, -0x1

    goto :goto_19c

    :cond_13b
    iget v2, v3, Ll/ܺܳ᩺;->ۡ:I

    new-instance v3, Ll/ܰ֫ۚ;

    invoke-direct {v3, v7}, Ll/ܰ֫ۚ;-><init>(Ll/۟ᩳ᩺;)V

    invoke-virtual {p0, v2, v3}, Ll/ۡ֫ۚ;->֫(ILl/᩺ܳ᩺;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19c

    :cond_148
    check-cast v6, Ll/ۚܳ᩺;

    iget-object v7, v6, Ll/ۚܳ᩺;->ᩴ:Ll/ۗܳ᩺;

    invoke-virtual {v7}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v8

    iget v8, v8, Ll/ܺܳ᩺;->֫:I

    invoke-virtual {v6}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v6

    iget v6, v6, Ll/ܺܳ᩺;->֫:I

    sub-int/2addr v8, v6

    if-lt v8, v10, :cond_15d

    if-le v8, v9, :cond_19d

    :cond_15d
    new-instance v2, Ll/᩷֫ۚ;

    sget-object v6, Ll/۟ᩳ᩺;->᩵ۡ:Ll/۟ᩳ᩺;

    invoke-direct {v2, v6, v7}, Ll/ۚܳ᩺;-><init>(Ll/۟ᩳ᩺;Ll/ۗܳ᩺;)V

    iget v3, v3, Ll/ܺܳ᩺;->ۡ:I

    invoke-virtual {p0, v3, v2}, Ll/ۡ֫ۚ;->֨(ILl/᩺ܳ᩺;)V

    goto :goto_19c

    :cond_16a
    check-cast v6, Ll/ۚܳ᩺;

    iget-object v7, v6, Ll/ۚܳ᩺;->ᩴ:Ll/ۗܳ᩺;

    invoke-virtual {v7}, Ll/ۗܳ᩺;->᩵()Ll/ܺܳ᩺;

    move-result-object v8

    iget v8, v8, Ll/ܺܳ᩺;->֫:I

    invoke-virtual {v6}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v6

    iget v6, v6, Ll/ܺܳ᩺;->֫:I

    sub-int/2addr v8, v6

    const/16 v6, -0x80

    if-lt v8, v6, :cond_183

    const/16 v6, 0x7f

    if-le v8, v6, :cond_19d

    :cond_183
    if-lt v8, v10, :cond_190

    if-le v8, v9, :cond_188

    goto :goto_190

    :cond_188
    new-instance v2, Ll/ۚ֫ۚ;

    sget-object v6, Ll/۟ᩳ᩺;->ۙۡ:Ll/۟ᩳ᩺;

    invoke-direct {v2, v6, v7}, Ll/ۚܳ᩺;-><init>(Ll/۟ᩳ᩺;Ll/ۗܳ᩺;)V

    goto :goto_197

    :cond_190
    :goto_190
    new-instance v2, Ll/᩷֫ۚ;

    sget-object v6, Ll/۟ᩳ᩺;->᩵ۡ:Ll/۟ᩳ᩺;

    invoke-direct {v2, v6, v7}, Ll/ۚܳ᩺;-><init>(Ll/۟ᩳ᩺;Ll/ۗܳ᩺;)V

    :goto_197
    iget v3, v3, Ll/ܺܳ᩺;->ۡ:I

    invoke-virtual {p0, v3, v2}, Ll/ۡ֫ۚ;->֨(ILl/᩺ܳ᩺;)V

    :goto_19c
    const/4 v2, 0x1

    :cond_19d
    :goto_19d
    add-int/2addr v0, v5

    goto/16 :goto_e6

    :cond_1a0
    if-nez v2, :cond_e4

    iput-boolean v4, p0, Ll/ۡ֫ۚ;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/ArrayList;
    .registers 2

    iget-boolean v0, p0, Ll/ۡ֫ۚ;->֫:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ll/ۡ֫ۚ;->ۡ()V

    :cond_7
    iget-object v0, p0, Ll/ۡ֫ۚ;->۟:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֨(I)V
    .registers 6

    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_43

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺܳ᩺;

    const/4 v3, 0x0

    iput-object v3, v1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺܳ᩺;

    invoke-virtual {v1, v3}, Ll/ܺܳ᩺;->֫(Ll/ܺܳ᩺;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v1, v1, Ll/ܺܳ᩺;->֫:I

    :goto_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_40

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺܳ᩺;

    iput p1, v3, Ll/ܺܳ᩺;->ۡ:I

    iput v1, v3, Ll/ܺܳ᩺;->֫:I

    iget-object v3, v3, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-eqz v3, :cond_3d

    invoke-interface {v3}, Ll/᩻ܿۚ;->᩺()I

    move-result v3

    add-int/2addr v3, v1

    move v1, v3

    :cond_3d
    add-int/lit8 p1, p1, 0x1

    goto :goto_23

    :cond_40
    iput-boolean v2, p0, Ll/ۡ֫ۚ;->֫:Z

    return-void

    :cond_43
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֨(ILl/᩺ܳ᩺;)V
    .registers 8

    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge p1, v1, :cond_3f

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺܳ᩺;

    iput-object v1, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    iget-object v3, v1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    const/4 v4, 0x0

    iput-object v4, v3, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    iput-object p2, v1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iget v1, v1, Ll/ܺܳ᩺;->֫:I

    invoke-virtual {p2}, Ll/᩺ܳ᩺;->᩺()I

    move-result p2

    add-int/2addr p2, v1

    add-int/2addr p1, v2

    :goto_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺܳ᩺;

    iput p2, v1, Ll/ܺܳ᩺;->֫:I

    iget-object v1, v1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ll/᩻ܿۚ;->᩺()I

    move-result v1

    add-int/2addr v1, p2

    move p2, v1

    :cond_39
    add-int/lit8 p1, p1, 0x1

    goto :goto_21

    :cond_3c
    iput-boolean v2, p0, Ll/ۡ֫ۚ;->֫:Z

    return-void

    :cond_3f
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֨(Ll/᩺ܳ᩺;)V
    .registers 3

    invoke-virtual {p1}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object v0

    iget-object v0, v0, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-ne v0, p1, :cond_11

    invoke-virtual {p1}, Ll/᩺ܳ᩺;->۠()Ll/ܺܳ᩺;

    move-result-object p1

    iget p1, p1, Ll/ܺܳ᩺;->ۡ:I

    invoke-virtual {p0, p1}, Ll/ۡ֫ۚ;->֨(I)V

    :cond_11
    return-void
.end method

.method public final bridge synthetic ֫()Ljava/lang/Iterable;
    .registers 2

    invoke-virtual {p0}, Ll/ۡ֫ۚ;->֫()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    iget-boolean v0, p0, Ll/ۡ֫ۚ;->֫:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ll/ۡ֫ۚ;->ۡ()V

    :cond_7
    new-instance v0, Ll/᩷ܳ᩺;

    invoke-direct {v0, p0}, Ll/᩷ܳ᩺;-><init>(Ll/ۡ֫ۚ;)V

    return-object v0
.end method

.method public final ֫(I)Ll/ۗܳ᩺;
    .registers 5

    if-ltz p1, :cond_22

    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_22

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺܳ᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/ۗܳ᩺;

    invoke-direct {v0}, Ll/ۗܳ᩺;-><init>()V

    invoke-virtual {p1}, Ll/ܺܳ᩺;->ۙ()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ll/ܽܳ᩺;

    invoke-virtual {p1, v0}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_22
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "instruction index %d out of bounds"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(ILl/ܰܳ᩺;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۡ֫ۚ;->֫:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ll/ۡ֫ۚ;->ۡ()V

    :cond_7
    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺܳ᩺;

    invoke-virtual {p1}, Ll/ܺܳ᩺;->֨()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ll/ܽܳ᩺;

    invoke-virtual {p1, p2}, Ll/ܽܳ᩺;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(ILl/᩺ܳ᩺;)V
    .registers 7

    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_4f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_14

    invoke-virtual {p0, p2}, Ll/ۡ֫ۚ;->֫(Ll/᩺ܳ᩺;)V

    return-void

    :cond_14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺܳ᩺;

    iget v1, v1, Ll/ܺܳ᩺;->֫:I

    new-instance v3, Ll/ܺܳ᩺;

    invoke-direct {v3, p2, v1, p1}, Ll/ܺܳ᩺;-><init>(Ll/᩺ܳ᩺;II)V

    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object v3, p2, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    invoke-virtual {p2}, Ll/᩺ܳ᩺;->᩺()I

    move-result p2

    add-int/2addr p2, v1

    add-int/2addr p1, v2

    :goto_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_4c

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺܳ᩺;

    iget v3, v1, Ll/ܺܳ᩺;->ۡ:I

    add-int/2addr v3, v2

    iput v3, v1, Ll/ܺܳ᩺;->ۡ:I

    iput p2, v1, Ll/ܺܳ᩺;->֫:I

    iget-object v1, v1, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ll/᩺ܳ᩺;->᩺()I

    move-result v1

    add-int/2addr v1, p2

    move p2, v1

    :cond_49
    add-int/lit8 p1, p1, 0x1

    goto :goto_2c

    :cond_4c
    iput-boolean v2, p0, Ll/ۡ֫ۚ;->֫:Z

    return-void

    :cond_4f
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۗۖۚ;Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V
    .registers 6

    new-instance v0, Ll/ۛܳ᩺;

    invoke-direct {v0, p2, p3, p1, p4}, Ll/ۛܳ᩺;-><init>(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۙۨۚ;Ll/ۗܳ᩺;)V

    iget-object p1, p0, Ll/ۡ֫ۚ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V
    .registers 5

    new-instance v0, Ll/ۛܳ᩺;

    invoke-direct {v0, p1, p2, p3}, Ll/ۛܳ᩺;-><init>(Ll/ۗܳ᩺;Ll/ۗܳ᩺;Ll/ۗܳ᩺;)V

    iget-object p1, p0, Ll/ۡ֫ۚ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/᩺ܳ᩺;)V
    .registers 7

    iget-object v0, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܺܳ᩺;

    iput-object p1, v2, Ll/ܺܳ᩺;->۟:Ll/᩺ܳ᩺;

    iput-object v2, p1, Ll/᩺ܳ᩺;->᩹:Ll/ܺܳ᩺;

    iget v2, v2, Ll/ܺܳ᩺;->֫:I

    invoke-virtual {p1}, Ll/᩺ܳ᩺;->᩺()I

    move-result p1

    add-int/2addr p1, v2

    new-instance v2, Ll/ܺܳ᩺;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v3, p1, v4}, Ll/ܺܳ᩺;-><init>(Ll/᩺ܳ᩺;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Ll/ۡ֫ۚ;->֫:Z

    return-void
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ۡ֫ۚ;->ۡ:I

    return-void
.end method

.method public final ۨ()Ljava/lang/Iterable;
    .registers 3

    iget-boolean v0, p0, Ll/ۡ֫ۚ;->֫:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ll/ۡ֫ۚ;->ۡ()V

    :cond_7
    new-instance v0, Ll/ᩳܳ᩺;

    invoke-direct {v0, p0}, Ll/ᩳܳ᩺;-><init>(Ll/ۡ֫ۚ;)V

    iget-object v1, p0, Ll/ۡ֫ۚ;->֨:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;Ll/ܿ֫֡;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Ll/۬ܿ֡;->֫(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ljava/util/List;
    .registers 2

    iget-boolean v0, p0, Ll/ۡ֫ۚ;->֫:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Ll/ۡ֫ۚ;->ۡ()V

    :cond_7
    iget-object v0, p0, Ll/ۡ֫ۚ;->۟:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/ۡ֫ۚ;->ۡ:I

    return v0
.end method
