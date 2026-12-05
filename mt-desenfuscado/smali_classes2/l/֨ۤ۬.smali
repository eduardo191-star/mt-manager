.class public final Ll/֨ۤ۬;
.super Ljava/lang/Object;
.source "UB7S"


# instance fields
.field public ֨:Z

.field public ֫:Ll/ۛܺ۬;

.field public ۡ:Ll/֫ۤ۬;


# direct methods
.method public constructor <init>(Ll/ۛܺ۬;Ll/֫ۤ۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۤ۬;->֨:Z

    iput-object p1, p0, Ll/֨ۤ۬;->֫:Ll/ۛܺ۬;

    iput-object p2, p0, Ll/֨ۤ۬;->ۡ:Ll/֫ۤ۬;

    return-void
.end method

.method private ֨(Ll/ۚܺ۬;)Ll/᩷ܺ۬;
    .registers 4

    new-instance v0, Ll/᩷ܺ۬;

    invoke-direct {v0}, Ll/᩷ܺ۬;-><init>()V

    :goto_5
    :try_start_5
    invoke-virtual {p1}, Ll/ܺᩳ۬;->֨()Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "<!--"

    invoke-virtual {p1, v1}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    const-string v1, "-->"

    invoke-virtual {p1, v1}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_5

    :cond_1d
    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-direct {p0, v0, p1}, Ll/֨ۤ۬;->֫(Ll/᩷ܺ۬;Ll/ۚܺ۬;)V

    goto :goto_5

    :cond_29
    invoke-direct {p0, v0, p1}, Ll/֨ۤ۬;->֨(Ll/᩷ܺ۬;Ll/ۚܺ۬;)Z

    move-result v1
    :try_end_2d
    .catch Ll/᩻ܺ۬; {:try_start_5 .. :try_end_2d} :catch_31

    if-eqz v1, :cond_30

    goto :goto_5

    :cond_30
    return-object v0

    :catch_31
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method

.method private ֨(Ll/᩷ܺ۬;Ll/ۚܺ۬;)Z
    .registers 16

    invoke-static {p2}, Ll/ۚܺ۬;->֫(Ll/ۚܺ۬;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e6

    const/16 v1, 0x7b

    invoke-virtual {p2, v1}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    new-instance v1, Ll/᩻᩷۬;

    invoke-direct {v1}, Ll/᩻᩷۬;-><init>()V

    :cond_1c
    invoke-virtual {p2}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    const/16 v3, 0x3a

    invoke-virtual {p2, v3}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v3

    if-eqz v3, :cond_d6

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    iget-object v3, p2, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ܺᩳ۬;->֨()Z

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x21

    const/16 v7, 0x7d

    const/16 v8, 0x3b

    const/4 v9, 0x0

    if-eqz v4, :cond_3f

    goto :goto_72

    :cond_3f
    iget v4, p2, Ll/ܺᩳ۬;->ۙ:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v11, v4

    :goto_46
    const/4 v12, -0x1

    if-eq v10, v12, :cond_67

    if-eq v10, v8, :cond_67

    if-eq v10, v7, :cond_67

    if-eq v10, v6, :cond_67

    const/16 v12, 0xa

    if-eq v10, v12, :cond_67

    const/16 v12, 0xd

    if-ne v10, v12, :cond_58

    goto :goto_67

    :cond_58
    invoke-static {v10}, Ll/ܺᩳ۬;->֫(I)Z

    move-result v10

    if-nez v10, :cond_62

    iget v10, p2, Ll/ܺᩳ۬;->ۙ:I

    add-int/lit8 v11, v10, 0x1

    :cond_62
    invoke-virtual {p2}, Ll/ܺᩳ۬;->֫()I

    move-result v10

    goto :goto_46

    :cond_67
    :goto_67
    iget v10, p2, Ll/ܺᩳ۬;->ۙ:I

    if-le v10, v4, :cond_70

    invoke-virtual {v3, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_72

    :cond_70
    iput v4, p2, Ll/ܺᩳ۬;->ۙ:I

    :goto_72
    if-eqz v9, :cond_ce

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    invoke-virtual {p2, v6}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    const-string v3, "important"

    invoke-virtual {p2, v3}, Ll/ܺᩳ۬;->֫(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    goto :goto_94

    :cond_8c
    new-instance p1, Ll/᩻ܺ۬;

    const-string p2, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_94
    :goto_94
    invoke-virtual {p2, v8}, Ll/ܺᩳ۬;->֫(C)Z

    invoke-static {v1, v2, v9}, Ll/᩷ᩳ۬;->֫(Ll/᩻᩷۬;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    invoke-virtual {p2}, Ll/ܺᩳ۬;->֨()Z

    move-result v2

    if-nez v2, :cond_a9

    invoke-virtual {p2, v7}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_a9
    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳܺ۬;

    new-instance v2, Ll/ۤܺ۬;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ll/ۤܺ۬;->֫:Ll/ᩳܺ۬;

    iput-object v1, v2, Ll/ۤܺ۬;->ۡ:Ll/᩻᩷۬;

    iget-object v0, p0, Ll/֨ۤ۬;->ۡ:Ll/֫ۤ۬;

    iput-object v0, v2, Ll/ۤܺ۬;->֨:Ll/֫ۤ۬;

    invoke-virtual {p1, v2}, Ll/᩷ܺ۬;->֫(Ll/ۤܺ۬;)V

    goto :goto_b0

    :cond_cd
    return v5

    :cond_ce
    new-instance p1, Ll/᩻ܺ۬;

    const-string p2, "Expected property value"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d6
    new-instance p1, Ll/᩻ܺ۬;

    const-string p2, "Expected \':\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_de
    new-instance p1, Ll/᩻ܺ۬;

    const-string p2, "Malformed rule block: expected \'{\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e6
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫(Ljava/util/ArrayList;ILl/᩹᩷۬;)I
    .registers 4

    const/4 v0, 0x0

    if-gez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    if-eq p0, p1, :cond_d

    goto :goto_27

    :cond_d
    invoke-interface {p1}, Ll/ۜ᩷۬;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴ᩷۬;

    if-ne p1, p2, :cond_24

    return v0

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_27
    :goto_27
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ll/ۚܺ۬;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, p0, Ll/ܺᩳ۬;->֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ܺᩳ۬;->֨()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    goto :goto_45

    :cond_15
    iget v2, p0, Ll/ܺᩳ۬;->ۙ:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x5a

    const/16 v8, 0x41

    if-lt v4, v8, :cond_27

    if-le v4, v7, :cond_2b

    :cond_27
    if-lt v4, v6, :cond_43

    if-gt v4, v5, :cond_43

    :cond_2b
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v3

    :goto_2f
    if-lt v3, v8, :cond_33

    if-le v3, v7, :cond_37

    :cond_33
    if-lt v3, v6, :cond_3c

    if-gt v3, v5, :cond_3c

    :cond_37
    invoke-virtual {p0}, Ll/ܺᩳ۬;->֫()I

    move-result v3

    goto :goto_2f

    :cond_3c
    iget v3, p0, Ll/ܺᩳ۬;->ۙ:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_45

    :cond_43
    iput v2, p0, Ll/ܺᩳ۬;->ۙ:I

    :goto_45
    if-nez v3, :cond_48

    goto :goto_57

    :cond_48
    :try_start_48
    invoke-static {v3}, Ll/ۛܺ۬;->valueOf(Ljava/lang/String;)Ll/ۛܺ۬;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_48 .. :try_end_4f} :catch_50

    goto :goto_51

    :catch_50
    nop

    :goto_51
    invoke-virtual {p0}, Ll/ܺᩳ۬;->۫()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_57
    :goto_57
    return-object v0
.end method

.method private ֫(Ll/᩷ܺ۬;Ll/ۚܺ۬;)V
    .registers 9

    invoke-virtual {p2}, Ll/ۚܺ۬;->۬()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    if-eqz v0, :cond_cb

    iget-boolean v1, p0, Ll/֨ۤ۬;->֨:Z

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    const/16 v3, 0x7d

    const/4 v4, 0x0

    const/16 v5, 0x7b

    if-nez v1, :cond_6c

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {p2}, Ll/֨ۤ۬;->֫(Ll/ۚܺ۬;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v5}, Ll/ܺᩳ۬;->֫(C)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛܺ۬;

    sget-object v5, Ll/ۛܺ۬;->ۗ:Ll/ۛܺ۬;

    if-eq v1, v5, :cond_41

    iget-object v5, p0, Ll/֨ۤ۬;->֫:Ll/ۛܺ۬;

    if-ne v1, v5, :cond_2d

    :cond_41
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨ۤ۬;->֨:Z

    invoke-direct {p0, p2}, Ll/֨ۤ۬;->֨(Ll/ۚܺ۬;)Ll/᩷ܺ۬;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩷ܺ۬;->֫(Ll/᩷ܺ۬;)V

    iput-boolean v4, p0, Ll/֨ۤ۬;->֨:Z

    goto :goto_51

    :cond_4e
    invoke-direct {p0, p2}, Ll/֨ۤ۬;->֨(Ll/ۚܺ۬;)Ll/᩷ܺ۬;

    :goto_51
    invoke-virtual {p2}, Ll/ܺᩳ۬;->֨()Z

    move-result p1

    if-nez p1, :cond_c7

    invoke-virtual {p2, v3}, Ll/ܺᩳ۬;->֫(C)Z

    move-result p1

    if-eqz p1, :cond_5e

    goto :goto_c7

    :cond_5e
    new-instance p1, Ll/᩻ܺ۬;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_64
    new-instance p1, Ll/᩻ܺ۬;

    const-string p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6c
    iget-boolean p1, p0, Ll/֨ۤ۬;->֨:Z

    const/16 v1, 0x3b

    if-nez p1, :cond_a7

    const-string p1, "import"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a7

    invoke-virtual {p2}, Ll/ۚܺ۬;->֡()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_84

    invoke-virtual {p2}, Ll/ۚܺ۬;->ۢ()Ljava/lang/String;

    move-result-object p1

    :cond_84
    if-eqz p1, :cond_9f

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    invoke-static {p2}, Ll/֨ۤ۬;->֫(Ll/ۚܺ۬;)Ljava/util/ArrayList;

    invoke-virtual {p2}, Ll/ܺᩳ۬;->֨()Z

    move-result p1

    if-nez p1, :cond_c7

    invoke-virtual {p2, v1}, Ll/ܺᩳ۬;->֫(C)Z

    move-result p1

    if-eqz p1, :cond_99

    goto :goto_c7

    :cond_99
    new-instance p1, Ll/᩻ܺ۬;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9f
    new-instance p1, Ll/᩻ܺ۬;

    const-string p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a7
    :goto_a7
    invoke-virtual {p2}, Ll/ܺᩳ۬;->֨()Z

    move-result p1

    if-nez p1, :cond_c7

    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۡ()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_ba

    if-nez v4, :cond_ba

    goto :goto_c7

    :cond_ba
    if-ne p1, v5, :cond_bf

    add-int/lit8 v4, v4, 0x1

    goto :goto_a7

    :cond_bf
    if-ne p1, v3, :cond_a7

    if-lez v4, :cond_a7

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_a7

    :cond_c7
    :goto_c7
    invoke-virtual {p2}, Ll/ܺᩳ۬;->ۨ()V

    return-void

    :cond_cb
    new-instance p1, Ll/᩻ܺ۬;

    const-string p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ljava/lang/String;Ll/ۛܺ۬;)Z
    .registers 4

    new-instance v0, Ll/ۚܺ۬;

    invoke-direct {v0, p0}, Ll/ۚܺ۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܺᩳ۬;->ۨ()V

    invoke-static {v0}, Ll/֨ۤ۬;->֫(Ll/ۚܺ۬;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛܺ۬;

    sget-object v1, Ll/ۛܺ۬;->ۗ:Ll/ۛܺ۬;

    if-eq v0, v1, :cond_22

    if-ne v0, p1, :cond_10

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ܳܺ۬;Ll/᩹᩷۬;)Z
    .registers 6

    iget-object v0, p0, Ll/ܳܺ۬;->۟:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ll/ᩴ᩷۬;->ܶ()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6d

    :cond_15
    iget-object v0, p0, Ll/ܳܺ۬;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ܺ۬;

    iget-object v2, v1, Ll/᩸ܺ۬;->֫:Ljava/lang/String;

    iget-object v1, v1, Ll/᩸ܺ۬;->ۡ:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v3, "class"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_6d

    :cond_3e
    iget-object v2, p1, Ll/᩹᩷۬;->۟:Ljava/util/ArrayList;

    if-nez v2, :cond_43

    goto :goto_6d

    :cond_43
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_6d

    :cond_4a
    iget-object v2, p1, Ll/᩹᩷۬;->ۙ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_6d

    :cond_53
    iget-object p0, p0, Ll/ܳܺ۬;->ۡ:Ljava/util/ArrayList;

    if-eqz p0, :cond_6f

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ܺ۬;

    invoke-interface {v0, p1}, Ll/᩹ܺ۬;->֫(Ll/᩹᩷۬;)Z

    move-result v0

    if-nez v0, :cond_5b

    :goto_6d
    const/4 p0, 0x0

    return p0

    :cond_6f
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;I)Z
    .registers 8

    iget-object v0, p0, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳܺ۬;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹᩷۬;

    invoke-static {v0, v1}, Ll/֨ۤ۬;->֫(Ll/ܳܺ۬;Ll/᩹᩷۬;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_3d

    :cond_15
    iget-object v0, v0, Ll/ܳܺ۬;->֨:Ll/ۜܺ۬;

    sget-object v2, Ll/ۜܺ۬;->ᩴ:Ll/ۜܺ۬;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2c

    if-nez p1, :cond_1f

    goto :goto_2b

    :cond_1f
    if-lez p3, :cond_3d

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 p3, p3, -0x1

    invoke-static {p0, v0, p2, p3}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_2b
    return v3

    :cond_2c
    sget-object v2, Ll/ۜܺ۬;->ۗ:Ll/ۜܺ۬;

    if-ne v0, v2, :cond_37

    sub-int/2addr p1, v3

    sub-int/2addr p3, v3

    invoke-static {p0, p1, p2, p3}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_37
    invoke-static {p2, p3, v1}, Ll/֨ۤ۬;->֫(Ljava/util/ArrayList;ILl/᩹᩷۬;)I

    move-result v0

    if-gtz v0, :cond_3f

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return p0

    :cond_3f
    iget-object v1, v1, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    invoke-interface {v1}, Ll/ۜ᩷۬;->getChildren()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩷۬;

    sub-int/2addr p1, v3

    invoke-static {p0, p1, p2, p3, v0}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;ILl/᩹᩷۬;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;ILl/᩹᩷۬;)Z
    .registers 8

    iget-object v0, p0, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳܺ۬;

    invoke-static {v0, p4}, Ll/֨ۤ۬;->֫(Ll/ܳܺ۬;Ll/᩹᩷۬;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_37

    :cond_f
    iget-object v0, v0, Ll/ܳܺ۬;->֨:Ll/ۜܺ۬;

    sget-object v1, Ll/ۜܺ۬;->ᩴ:Ll/ۜܺ۬;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_27

    if-nez p1, :cond_19

    goto :goto_23

    :cond_19
    :goto_19
    if-ltz p3, :cond_37

    add-int/lit8 p4, p1, -0x1

    invoke-static {p0, p4, p2, p3}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;I)Z

    move-result p4

    if-eqz p4, :cond_24

    :goto_23
    return v2

    :cond_24
    add-int/lit8 p3, p3, -0x1

    goto :goto_19

    :cond_27
    sget-object v1, Ll/ۜܺ۬;->ۗ:Ll/ۜܺ۬;

    if-ne v0, v1, :cond_31

    sub-int/2addr p1, v2

    invoke-static {p0, p1, p2, p3}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_31
    invoke-static {p2, p3, p4}, Ll/֨ۤ۬;->֫(Ljava/util/ArrayList;ILl/᩹᩷۬;)I

    move-result v0

    if-gtz v0, :cond_39

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0

    :cond_39
    iget-object p4, p4, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    invoke-interface {p4}, Ll/ۜ᩷۬;->getChildren()Ljava/util/List;

    move-result-object p4

    sub-int/2addr v0, v2

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/᩹᩷۬;

    sub-int/2addr p1, v2

    invoke-static {p0, p1, p2, p3, p4}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;ILl/᩹᩷۬;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/ᩳܺ۬;Ll/᩹᩷۬;)Z
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    :goto_7
    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    check-cast v1, Ll/ᩴ᩷۬;

    iget-object v1, v1, Ll/ᩴ᩷۬;->֨:Ll/ۜ᩷۬;

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v4, p0, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    if-nez v4, :cond_1e

    const/4 v4, 0x0

    goto :goto_22

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_22
    if-ne v4, v3, :cond_31

    iget-object p0, p0, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܳܺ۬;

    invoke-static {p0, p1}, Ll/֨ۤ۬;->֫(Ll/ܳܺ۬;Ll/᩹᩷۬;)Z

    move-result p0

    return p0

    :cond_31
    iget-object v4, p0, Ll/ᩳܺ۬;->֫:Ljava/util/ArrayList;

    if-nez v4, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3a
    sub-int/2addr v2, v3

    invoke-static {p0, v2, v0, v1, p1}, Ll/֨ۤ۬;->֫(Ll/ᩳܺ۬;ILjava/util/ArrayList;ILl/᩹᩷۬;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ll/᩷ܺ۬;
    .registers 3

    new-instance v0, Ll/ۚܺ۬;

    invoke-direct {v0, p1}, Ll/ۚܺ۬;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܺᩳ۬;->ۨ()V

    invoke-direct {p0, v0}, Ll/֨ۤ۬;->֨(Ll/ۚܺ۬;)Ll/᩷ܺ۬;

    move-result-object p1

    return-object p1
.end method
