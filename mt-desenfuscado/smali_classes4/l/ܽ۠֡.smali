.class public final Ll/ܽ۠֡;
.super Ljava/lang/Object;
.source "X93U"


# instance fields
.field public final ֨:Ll/ۜۧ֡;

.field public ֫:[Ljava/lang/String;

.field public final ۙ:[Ll/ܰ۠֡;

.field public volatile ۟:Z

.field public final ۡ:[Ll/۬۠֡;


# direct methods
.method public constructor <init>(Ll/ۜۧ֡;[Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    iput-object p2, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ll/۬۠֡;

    iput-object p2, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    invoke-virtual {p1}, Ll/ۜۧ֡;->ۚ()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ll/ܰ۠֡;

    iput-object p1, p0, Ll/ܽ۠֡;->ۙ:[Ll/ܰ۠֡;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܽ۠֡;->۟:Z

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ۠֡;)Ll/ۜۧ֡;
    .registers 1

    iget-object p0, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    return-object p0
.end method

.method public static ֫(Ll/ܽ۠֡;Ll/ᩳۧ֡;)Ll/۬۠֡;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    if-ne v0, v1, :cond_22

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object p0, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۜ()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This type does not have extensions."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FieldDescriptor does not match message type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܽ۠֡;Ll/ۡۘ֡;)Ll/ܰ۠֡;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۡۘ֡;->۬()Ll/ۜۧ֡;

    move-result-object v0

    iget-object v1, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    if-ne v0, v1, :cond_14

    iget-object p0, p0, Ll/ܽ۠֡;->ۙ:[Ll/ܰ۠֡;

    invoke-virtual {p1}, Ll/ۡۘ֡;->ۖ()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OneofDescriptor does not match message type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/Class;Ljava/lang/Class;)V
    .registers 15

    iget-boolean v0, p0, Ll/ܽ۠֡;->۟:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    move-object v0, p0

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Ll/ܽ۠֡;->۟:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    iget-object v1, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    const/4 v4, 0x0

    if-ge v3, v1, :cond_eb

    iget-object v5, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    invoke-virtual {v5}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ll/ᩳۧ֡;

    invoke-virtual {v7}, Ll/ᩳۧ֡;->۬()Ll/ۡۘ֡;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v7}, Ll/ᩳۧ֡;->۬()Ll/ۡۘ֡;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۡۘ֡;->ۖ()I

    move-result v5

    add-int/2addr v5, v1

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    array-length v8, v6

    if-ge v5, v8, :cond_38

    aget-object v4, v6, v5

    :cond_38
    move-object v11, v4

    invoke-virtual {v7}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-virtual {v7}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v4

    sget-object v5, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v4, v5, :cond_67

    invoke-virtual {v7}, Ll/ᩳۧ֡;->ۧ()Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/֡۠֡;

    invoke-direct {v5, v7, p1}, Ll/֡۠֡;-><init>(Ll/ᩳۧ֡;Ljava/lang/Class;)V

    aput-object v5, v4, v3

    goto/16 :goto_e7

    :cond_58
    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/ۚ۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-direct {v5, p1, p2, v6}, Ll/ۚ۠֡;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v5, v4, v3

    goto/16 :goto_e7

    :cond_67
    invoke-virtual {v7}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v4

    sget-object v5, Ll/ۤۧ֡;->ۧ:Ll/ۤۧ֡;

    if-ne v4, v5, :cond_7e

    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/᩸۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-direct {v5, v7, v6, p1, p2}, Ll/᩸۠֡;-><init>(Ll/ᩳۧ֡;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    aput-object v5, v4, v3

    goto/16 :goto_e7

    :cond_7e
    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/᩺۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    aget-object v6, v6, v3

    invoke-direct {v5, p1, p2, v6}, Ll/᩺۠֡;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v5, v4, v3

    goto :goto_e7

    :cond_8c
    invoke-virtual {v7}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v4

    sget-object v5, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v4, v5, :cond_a5

    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/ۗ۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    aget-object v8, v6, v3

    move-object v6, v5

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Ll/ۗ۠֡;-><init>(Ll/ᩳۧ֡;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v5, v4, v3

    goto :goto_e7

    :cond_a5
    invoke-virtual {v7}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v4

    sget-object v5, Ll/ۤۧ֡;->ۧ:Ll/ۤۧ֡;

    if-ne v4, v5, :cond_be

    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/ۜ۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    aget-object v8, v6, v3

    move-object v6, v5

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Ll/ۜ۠֡;-><init>(Ll/ᩳۧ֡;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v5, v4, v3

    goto :goto_e7

    :cond_be
    invoke-virtual {v7}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v4

    sget-object v5, Ll/ۤۧ֡;->᩷:Ll/ۤۧ֡;

    if-ne v4, v5, :cond_d7

    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/ᩴ۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    aget-object v8, v6, v3

    move-object v6, v5

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Ll/ᩴ۠֡;-><init>(Ll/ᩳۧ֡;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v5, v4, v3

    goto :goto_e7

    :cond_d7
    iget-object v4, p0, Ll/ܽ۠֡;->ۡ:[Ll/۬۠֡;

    new-instance v5, Ll/᩹۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    aget-object v8, v6, v3

    move-object v6, v5

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Ll/᩹۠֡;-><init>(Ll/ᩳۧ֡;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    aput-object v5, v4, v3

    :goto_e7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_12

    :cond_eb
    :goto_eb
    iget-object v3, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    invoke-virtual {v3}, Ll/ۜۧ֡;->ۚ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_123

    iget-object v3, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    invoke-virtual {v3}, Ll/ۜۧ֡;->ۛ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_115

    iget-object v3, p0, Ll/ܽ۠֡;->ۙ:[Ll/ܰ۠֡;

    new-instance v5, Ll/᩻۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    iget-object v7, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    add-int v8, v2, v1

    aget-object v7, v7, v8

    invoke-direct {v5, v6, v7, p1, p2}, Ll/᩻۠֡;-><init>(Ll/ۜۧ֡;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    aput-object v5, v3, v2

    goto :goto_120

    :cond_115
    iget-object v3, p0, Ll/ܽ۠֡;->ۙ:[Ll/ܰ۠֡;

    new-instance v5, Ll/᩶۠֡;

    iget-object v6, p0, Ll/ܽ۠֡;->֨:Ll/ۜۧ֡;

    invoke-direct {v5, v6, v2}, Ll/᩶۠֡;-><init>(Ll/ۜۧ֡;I)V

    aput-object v5, v3, v2

    :goto_120
    add-int/lit8 v2, v2, 0x1

    goto :goto_eb

    :cond_123
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܽ۠֡;->۟:Z

    iput-object v4, p0, Ll/ܽ۠֡;->֫:[Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_12a
    move-exception p1

    monitor-exit v0
    :try_end_12c
    .catchall {:try_start_7 .. :try_end_12c} :catchall_12a

    throw p1
.end method
