.class public final Ll/᩻ۤ֫;
.super Ljava/lang/Object;
.source "E7M5"

# interfaces
.implements Ll/ܺ֫֨;
.implements Ll/ۛ᩷֫;


# instance fields
.field public final ֨֫:I

.field public final ֫֫:Ll/֫ۛ֫;

.field public final ۗ:Z

.field public final ۘ:Ll/ܶܺ֫;

.field public final ۙ֫:Ll/᩶᩷֫;

.field public final ۟֫:Ll/ۖۧ֫;

.field public final ۠:Ll/ۢܺ֫;

.field public ۡ֫:I

.field public final ۤ:Ll/᩵֨֨;

.field public final ۧ:Ll/ܿۤ֫;

.field public ۨ֫:Ll/᩸ۡ֨;

.field public final ۫֫:Ll/۫ۛܰ;

.field public ܳ:Ll/۠֫֨;

.field public ܶ֫:[Ll/ܽۤ֫;

.field public ܺ:[Ll/ܽۤ֫;

.field public final ܽ:Ll/֡ۢۡ;

.field public final ܿ֫:Ljava/util/IdentityHashMap;

.field public final ᩳ:Ll/ۛۙ֨;

.field public ᩴ:I

.field public final ᩵֫:Ll/ۗۤ֫;

.field public ᩶:Ll/ۨ֫֨;

.field public final ᩷:Ll/۫ۤ֫;

.field public final ᩹:Ll/ܶۙ֨;


# direct methods
.method public constructor <init>(Ll/۫ۤ֫;Ll/᩶᩷֫;Ll/ܿۤ֫;Ll/֫ۛ֫;Ll/ۢܺ֫;Ll/ܶܺ֫;Ll/ۛۙ֨;Ll/᩵֨֨;Ll/ܶۙ֨;Ll/֡ۢۡ;ZILl/ۖۧ֫;)V
    .registers 14

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Ll/᩻ۤ֫;->᩷:Ll/۫ۤ֫;

    .line 148
    iput-object p2, p0, Ll/᩻ۤ֫;->ۙ֫:Ll/᩶᩷֫;

    .line 149
    iput-object p3, p0, Ll/᩻ۤ֫;->ۧ:Ll/ܿۤ֫;

    .line 150
    iput-object p4, p0, Ll/᩻ۤ֫;->֫֫:Ll/֫ۛ֫;

    .line 152
    iput-object p5, p0, Ll/᩻ۤ֫;->۠:Ll/ۢܺ֫;

    .line 153
    iput-object p6, p0, Ll/᩻ۤ֫;->ۘ:Ll/ܶܺ֫;

    .line 154
    iput-object p7, p0, Ll/᩻ۤ֫;->ᩳ:Ll/ۛۙ֨;

    .line 155
    iput-object p8, p0, Ll/᩻ۤ֫;->ۤ:Ll/᩵֨֨;

    .line 156
    iput-object p9, p0, Ll/᩻ۤ֫;->᩹:Ll/ܶۙ֨;

    .line 157
    iput-object p10, p0, Ll/᩻ۤ֫;->ܽ:Ll/֡ۢۡ;

    .line 158
    iput-boolean p11, p0, Ll/᩻ۤ֫;->ۗ:Z

    .line 159
    iput p12, p0, Ll/᩻ۤ֫;->֨֫:I

    .line 161
    iput-object p13, p0, Ll/᩻ۤ֫;->۟֫:Ll/ۖۧ֫;

    .line 163
    new-instance p1, Ll/ܰۤ֫;

    invoke-direct {p1, p0}, Ll/ܰۤ֫;-><init>(Ll/᩻ۤ֫;)V

    iput-object p1, p0, Ll/᩻ۤ֫;->᩵֫:Ll/ۗۤ֫;

    .line 164
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p1, Ll/ۨ֫֨;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ll/ۨ֫֨;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 164
    iput-object p1, p0, Ll/᩻ۤ֫;->᩶:Ll/ۨ֫֨;

    .line 165
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Ll/᩻ۤ֫;->ܿ֫:Ljava/util/IdentityHashMap;

    .line 166
    new-instance p1, Ll/۫ۛܰ;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll/۫ۛܰ;-><init>(I)V

    iput-object p1, p0, Ll/᩻ۤ֫;->۫֫:Ll/۫ۛܰ;

    const/4 p1, 0x0

    new-array p2, p1, [Ll/ܽۤ֫;

    .line 167
    iput-object p2, p0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    new-array p1, p1, [Ll/ܽۤ֫;

    .line 168
    iput-object p1, p0, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩻ۤ֫;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩻ۤ֫;->ۡ֫:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩻ۤ֫;)Ll/۠֫֨;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻ۤ֫;->ܳ:Ll/۠֫֨;

    return-object p0
.end method

.method private ֫(Ljava/lang/String;I[Landroid/net/Uri;[Ll/᩵᩻֫;Ll/᩵᩻֫;Ljava/util/List;Ljava/util/Map;J)Ll/ܽۤ֫;
    .registers 28

    move-object/from16 v0, p0

    .line 833
    new-instance v11, Ll/ܶۤ֫;

    iget-object v8, v0, Ll/᩻ۤ֫;->۫֫:Ll/۫ۛܰ;

    iget-object v10, v0, Ll/᩻ۤ֫;->۟֫:Ll/ۖۧ֫;

    iget-object v2, v0, Ll/᩻ۤ֫;->᩷:Ll/۫ۤ֫;

    iget-object v3, v0, Ll/᩻ۤ֫;->ۙ֫:Ll/᩶᩷֫;

    iget-object v6, v0, Ll/᩻ۤ֫;->ۧ:Ll/ܿۤ֫;

    iget-object v7, v0, Ll/᩻ۤ֫;->֫֫:Ll/֫ۛ֫;

    move-object v1, v11

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Ll/ܶۤ֫;-><init>(Ll/۫ۤ֫;Ll/᩶᩷֫;[Landroid/net/Uri;[Ll/᩵᩻֫;Ll/ܿۤ֫;Ll/֫ۛ֫;Ll/۫ۛܰ;Ljava/util/List;Ll/ۖۧ֫;)V

    .line 846
    new-instance v16, Ll/ܽۤ֫;

    iget-object v14, v0, Ll/᩻ۤ֫;->ۤ:Ll/᩵֨֨;

    iget v15, v0, Ll/᩻ۤ֫;->֨֫:I

    iget-object v4, v0, Ll/᩻ۤ֫;->᩵֫:Ll/ۗۤ֫;

    iget-object v7, v0, Ll/᩻ۤ֫;->᩹:Ll/ܶۙ֨;

    iget-object v12, v0, Ll/᩻ۤ֫;->۠:Ll/ۢܺ֫;

    iget-object v13, v0, Ll/᩻ۤ֫;->ۘ:Ll/ܶܺ֫;

    iget-object v10, v0, Ll/᩻ۤ֫;->ᩳ:Ll/ۛۙ֨;

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v5, v11

    move-object/from16 v6, p7

    move-wide/from16 v8, p8

    move-object/from16 v17, v10

    move-object/from16 v10, p5

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v17

    invoke-direct/range {v1 .. v15}, Ll/ܽۤ֫;-><init>(Ljava/lang/String;ILl/ۗۤ֫;Ll/ܶۤ֫;Ljava/util/Map;Ll/ܶۙ֨;JLl/᩵᩻֫;Ll/ۢܺ֫;Ll/ܶܺ֫;Ll/ۛۙ֨;Ll/᩵֨֨;I)V

    return-object v16
.end method

.method public static ֫(Ll/᩵᩻֫;Ll/᩵᩻֫;Z)Ll/᩵᩻֫;
    .registers 15

    .line 918
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz p1, :cond_18

    .line 920
    iget-object v0, p1, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    .line 921
    iget-object v2, p1, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    .line 922
    iget v3, p1, Ll/᩵᩻֫;->ۙ:I

    .line 923
    iget v4, p1, Ll/᩵᩻֫;->۟֫:I

    .line 924
    iget v5, p1, Ll/᩵᩻֫;->ܳ:I

    .line 925
    iget-object v6, p1, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    .line 926
    iget-object v7, p1, Ll/᩵᩻֫;->ۗ:Ljava/lang/String;

    .line 927
    iget-object p1, p1, Ll/᩵᩻֫;->ᩴ:Ljava/util/List;

    goto :goto_38

    .line 929
    :cond_18
    iget-object p1, p0, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 930
    iget-object v2, p0, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-eqz p2, :cond_30

    .line 932
    iget v3, p0, Ll/᩵᩻֫;->ۙ:I

    .line 933
    iget v4, p0, Ll/᩵᩻֫;->۟֫:I

    .line 934
    iget v5, p0, Ll/᩵᩻֫;->ܳ:I

    .line 935
    iget-object v6, p0, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    .line 936
    iget-object v7, p0, Ll/᩵᩻֫;->ۗ:Ljava/lang/String;

    .line 937
    iget-object v0, p0, Ll/᩵᩻֫;->ᩴ:Ljava/util/List;

    goto :goto_35

    :cond_30
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x0

    move-object v7, v6

    :goto_35
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    .line 940
    :goto_38
    invoke-static {v0}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_41

    .line 941
    iget v9, p0, Ll/᩵᩻֫;->ۡ:I

    goto :goto_42

    :cond_41
    const/4 v9, -0x1

    :goto_42
    if-eqz p2, :cond_46

    .line 942
    iget v1, p0, Ll/᩵᩻֫;->ۤ:I

    .line 943
    :cond_46
    new-instance p2, Ll/ۙ᩻֫;

    invoke-direct {p2}, Ll/ۙ᩻֫;-><init>()V

    iget-object v10, p0, Ll/᩵᩻֫;->ۛ:Ljava/lang/String;

    .line 944
    invoke-virtual {p2, v10}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    .line 945
    invoke-virtual {p2, v7}, Ll/ۙ᩻֫;->۟(Ljava/lang/String;)V

    .line 946
    invoke-virtual {p2, p1}, Ll/ۙ᩻֫;->֨(Ljava/util/List;)V

    iget-object p0, p0, Ll/᩵᩻֫;->ܿ:Ljava/lang/String;

    .line 947
    invoke-virtual {p2, p0}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    .line 948
    invoke-virtual {p2, v8}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    .line 949
    invoke-virtual {p2, v0}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    .line 950
    invoke-virtual {p2, v2}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    .line 951
    invoke-virtual {p2, v9}, Ll/ۙ᩻֫;->ۡ(I)V

    .line 952
    invoke-virtual {p2, v1}, Ll/ۙ᩻֫;->ۖ(I)V

    .line 953
    invoke-virtual {p2, v3}, Ll/ۙ᩻֫;->۟(I)V

    .line 954
    invoke-virtual {p2, v4}, Ll/ۙ᩻֫;->ۛ(I)V

    .line 955
    invoke-virtual {p2, v5}, Ll/ۙ᩻֫;->᩺(I)V

    .line 956
    invoke-virtual {p2, v6}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    .line 957
    invoke-virtual {p2}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩻ۤ֫;I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩻ۤ֫;->ۡ֫:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩻ۤ֫;Ll/᩸ۡ֨;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/᩻ۤ֫;->ۨ֫:Ll/᩸ۡ֨;

    return-void
.end method

.method public static bridge synthetic ۟(Ll/᩻ۤ֫;)[Ll/ܽۤ֫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩻ۤ֫;)Ll/᩶᩷֫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩻ۤ֫;->ۙ֫:Ll/᩶᩷֫;

    return-object p0
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    .line 419
    iget-object v0, p0, Ll/᩻ۤ֫;->᩶:Ll/ۨ֫֨;

    invoke-virtual {v0}, Ll/ۨ֫֨;->֨()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(J)V
    .registers 4

    .line 396
    iget-object v0, p0, Ll/᩻ۤ֫;->᩶:Ll/ۨ֫֨;

    invoke-virtual {v0, p1, p2}, Ll/ۨ֫֨;->֨(J)V

    return-void
.end method

.method public final ֫(J)J
    .registers 7

    .line 434
    iget-object v0, p0, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    array-length v1, v0

    if-lez v1, :cond_21

    const/4 v1, 0x0

    .line 437
    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Ll/ܽۤ֫;->֨(JZ)Z

    move-result v0

    const/4 v1, 0x1

    .line 438
    :goto_d
    iget-object v2, p0, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    array-length v3, v2

    if-ge v1, v3, :cond_1a

    .line 439
    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Ll/ܽۤ֫;->֨(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    if-eqz v0, :cond_21

    .line 442
    iget-object v0, p0, Ll/᩻ۤ֫;->۫֫:Ll/۫ۛܰ;

    invoke-virtual {v0}, Ll/۫ۛܰ;->֨()V

    :cond_21
    return-wide p1
.end method

.method public final ֫(JLl/ܺܽ֫;)J
    .registers 9

    .line 451
    iget-object v0, p0, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    .line 452
    invoke-virtual {v3}, Ll/ܽۤ֫;->ۢ()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 453
    invoke-virtual {v3, p1, p2, p3}, Ll/ܽۤ֫;->֫(JLl/ܺܽ֫;)J

    move-result-wide p1

    return-wide p1

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_16
    return-wide p1
.end method

.method public final ֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJ)J
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 293
    array-length v3, v1

    new-array v3, v3, [I

    .line 294
    array-length v4, v1

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 295
    :goto_d
    array-length v6, v1

    iget-object v7, v0, Ll/᩻ۤ֫;->ܿ֫:Ljava/util/IdentityHashMap;

    if-ge v5, v6, :cond_4a

    .line 297
    aget-object v6, v2, v5

    const/4 v8, -0x1

    if-nez v6, :cond_19

    const/4 v6, -0x1

    goto :goto_23

    :cond_19
    invoke-virtual {v7, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_23
    aput v6, v3, v5

    .line 298
    aput v8, v4, v5

    .line 299
    aget-object v6, v1, v5

    if-eqz v6, :cond_47

    .line 300
    invoke-interface {v6}, Ll/ܳ۟֨;->ۙ()Ll/۬᩸֫;

    move-result-object v6

    const/4 v7, 0x0

    .line 301
    :goto_30
    iget-object v9, v0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v10, v9

    if-ge v7, v10, :cond_47

    .line 302
    aget-object v9, v9, v7

    invoke-virtual {v9}, Ll/ܽۤ֫;->ܶ()Ll/᩸ۡ֨;

    move-result-object v9

    invoke-virtual {v9, v6}, Ll/᩸ۡ֨;->֫(Ll/۬᩸֫;)I

    move-result v9

    if-eq v9, v8, :cond_44

    .line 303
    aput v7, v4, v5

    goto :goto_47

    :cond_44
    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_47
    :goto_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    .line 311
    :cond_4a
    invoke-virtual {v7}, Ljava/util/IdentityHashMap;->clear()V

    .line 313
    array-length v5, v1

    new-array v6, v5, [Ll/֫ۡ֨;

    .line 314
    array-length v8, v1

    new-array v8, v8, [Ll/֫ۡ֨;

    .line 315
    array-length v9, v1

    new-array v14, v9, [Ll/۠۟֨;

    .line 317
    iget-object v9, v0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v9, v9

    new-array v15, v9, [Ll/ܽۤ֫;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    .line 319
    :goto_62
    iget-object v9, v0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v9, v9

    if-ge v13, v9, :cond_110

    const/4 v9, 0x0

    .line 320
    :goto_68
    array-length v10, v1

    if-ge v9, v10, :cond_81

    .line 321
    aget v10, v3, v9

    const/4 v11, 0x0

    if-ne v10, v13, :cond_73

    aget-object v10, v2, v9

    goto :goto_74

    :cond_73
    move-object v10, v11

    :goto_74
    aput-object v10, v8, v9

    .line 322
    aget v10, v4, v9

    if-ne v10, v13, :cond_7c

    aget-object v11, v1, v9

    :cond_7c
    aput-object v11, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_68

    .line 324
    :cond_81
    iget-object v9, v0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    aget-object v11, v9, v13

    const/16 v18, 0x0

    move-object v9, v11

    move-object v10, v14

    move-object v2, v11

    move-object/from16 v11, p2

    move/from16 v19, v5

    move v5, v12

    move-object v12, v8

    move v0, v13

    move-object/from16 v13, p4

    move-object/from16 v21, v2

    move-object/from16 v20, v14

    move-object v2, v15

    move-wide/from16 v14, p5

    move/from16 v16, v17

    .line 326
    invoke-virtual/range {v9 .. v16}, Ll/ܽۤ֫;->֫([Ll/۠۟֨;[Z[Ll/֫ۡ֨;[ZJZ)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 334
    :goto_a2
    array-length v12, v1

    if-ge v10, v12, :cond_c8

    .line 335
    aget-object v12, v8, v10

    .line 336
    aget v13, v4, v10

    if-ne v13, v0, :cond_b9

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    aput-object v12, v6, v10

    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v12, v11}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_c5

    .line 342
    :cond_b9
    aget v13, v3, v10

    if-ne v13, v0, :cond_c5

    if-nez v12, :cond_c1

    const/4 v12, 0x1

    goto :goto_c2

    :cond_c1
    const/4 v12, 0x0

    .line 344
    :goto_c2
    invoke-static {v12}, Ll/ۖۖ֫;->֨(Z)V

    :cond_c5
    :goto_c5
    add-int/lit8 v10, v10, 0x1

    goto :goto_a2

    :cond_c8
    if-eqz v11, :cond_101

    .line 348
    aput-object v21, v2, v5

    add-int/lit8 v12, v5, 0x1

    if-nez v5, :cond_f1

    const/4 v5, 0x1

    move-object/from16 v10, v21

    .line 353
    invoke-virtual {v10, v5}, Ll/ܽۤ֫;->֫(Z)V

    if-nez v9, :cond_e5

    move v9, v0

    move-object/from16 v0, p0

    .line 354
    iget-object v5, v0, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    array-length v11, v5

    if-eqz v11, :cond_e8

    aget-object v5, v5, v18

    if-eq v10, v5, :cond_105

    goto :goto_e8

    :cond_e5
    move v9, v0

    move-object/from16 v0, p0

    .line 359
    :cond_e8
    :goto_e8
    iget-object v5, v0, Ll/᩻ۤ֫;->۫֫:Ll/۫ۛܰ;

    invoke-virtual {v5}, Ll/۫ۛܰ;->֨()V

    const/4 v5, 0x1

    const/16 v17, 0x1

    goto :goto_105

    :cond_f1
    move v9, v0

    move-object/from16 v10, v21

    move-object/from16 v0, p0

    const/4 v5, 0x1

    .line 367
    iget v11, v0, Ll/᩻ۤ֫;->ᩴ:I

    if-ge v9, v11, :cond_fc

    goto :goto_fd

    :cond_fc
    const/4 v5, 0x0

    :goto_fd
    invoke-virtual {v10, v5}, Ll/ܽۤ֫;->֫(Z)V

    goto :goto_105

    :cond_101
    move v9, v0

    move-object/from16 v0, p0

    move v12, v5

    :cond_105
    :goto_105
    add-int/lit8 v13, v9, 0x1

    move-object v15, v2

    move/from16 v5, v19

    move-object/from16 v14, v20

    move-object/from16 v2, p3

    goto/16 :goto_62

    :cond_110
    move/from16 v19, v5

    move v5, v12

    move-object v2, v15

    const/4 v1, 0x0

    move-object/from16 v3, p3

    move/from16 v4, v19

    .line 372
    invoke-static {v6, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    invoke-static {v5, v2}, Ll/ᩳ᩺֫;->֫(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ܽۤ֫;

    iput-object v1, v0, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    .line 377
    invoke-static {v1}, Ll/۫ܶ֡;->֫([Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v1

    .line 378
    new-instance v2, Ll/֡ۤ֫;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 381
    invoke-static {v1, v2}, Ll/֫۫֡;->֫(Ljava/util/List;Ll/ܿ֫֡;)Ljava/util/AbstractList;

    move-result-object v2

    .line 379
    iget-object v3, v0, Ll/᩻ۤ֫;->ܽ:Ll/֡ۢۡ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v3, Ll/ۨ֫֨;

    invoke-direct {v3, v1, v2}, Ll/ۨ֫֨;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 379
    iput-object v3, v0, Ll/᩻ۤ֫;->᩶:Ll/ۨ֫֨;

    return-wide p5
.end method

.method public final ֫(JZ)V
    .registers 8

    .line 389
    iget-object v0, p0, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 390
    invoke-virtual {v3, p1, p2, p3}, Ll/ܽۤ֫;->֫(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final ֫(Ll/۠֫֨;J)V
    .registers 34

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    .line 182
    iput-object v0, v10, Ll/᩻ۤ֫;->ܳ:Ll/۠֫֨;

    .line 183
    iget-object v0, v10, Ll/᩻ۤ֫;->ۙ֫:Ll/᩶᩷֫;

    invoke-interface {v0, v10}, Ll/᩶᩷֫;->֨(Ll/ۛ᩷֫;)V

    .line 487
    invoke-interface {v0}, Ll/᩶᩷֫;->֨()Ll/ܰ᩷֫;

    move-result-object v11

    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Ll/ܰ᩷֫;->۟:Ljava/util/List;

    iget-object v0, v11, Ll/ܰ᩷֫;->۬:Ljava/util/List;

    .line 491
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 493
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 495
    iget-object v14, v11, Ll/ܰ᩷֫;->ۨ:Ljava/util/List;

    const/4 v2, 0x0

    .line 497
    iput v2, v10, Ll/᩻ۤ֫;->ۡ֫:I

    .line 498
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 499
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 501
    iget-object v9, v10, Ll/᩻ۤ֫;->᩷:Ll/۫ۤ֫;

    iget-boolean v7, v10, Ll/᩻ۤ֫;->ۗ:Z

    if-nez v1, :cond_249

    .line 576
    iget-object v6, v11, Ll/ܰ᩷֫;->ܶ:Ll/᩵᩻֫;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [I

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p1, v6

    .line 579
    :goto_3f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_77

    .line 580
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֡᩷֫;

    .line 581
    iget-object v6, v6, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    move/from16 v17, v7

    .line 582
    iget v7, v6, Ll/᩵᩻֫;->ۜ:I

    iget-object v6, v6, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    if-gtz v7, :cond_6d

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    goto :goto_6d

    :cond_5d
    const/4 v7, 0x1

    .line 585
    invoke-static {v7, v6}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_69

    .line 586
    aput v7, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_69
    const/4 v6, -0x1

    .line 589
    aput v6, v3, v4

    goto :goto_72

    :cond_6d
    :goto_6d
    const/4 v6, 0x2

    .line 583
    aput v6, v3, v4

    add-int/lit8 v5, v5, 0x1

    :goto_72
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v17

    goto :goto_3f

    :cond_77
    move/from16 v17, v7

    if-lez v5, :cond_7f

    const/4 v1, 0x1

    move v1, v5

    const/4 v2, 0x1

    goto :goto_87

    :cond_7f
    if-ge v2, v1, :cond_86

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_84
    move v7, v1

    goto :goto_89

    :cond_86
    const/4 v2, 0x0

    :goto_87
    const/4 v4, 0x0

    goto :goto_84

    .line 607
    :goto_89
    new-array v5, v7, [Landroid/net/Uri;

    .line 608
    new-array v6, v7, [Ll/᩵᩻֫;

    .line 609
    new-array v1, v7, [I

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v7

    move-object/from16 v18, v8

    const/4 v7, 0x0

    .line 611
    :goto_98
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_ca

    if-eqz v2, :cond_a8

    .line 612
    aget v8, v3, v7

    move-object/from16 v21, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_c5

    goto :goto_aa

    :cond_a8
    move-object/from16 v21, v9

    :goto_aa
    if-eqz v4, :cond_b1

    aget v8, v3, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_c5

    .line 614
    :cond_b1
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֡᩷֫;

    .line 615
    iget-object v9, v8, Ll/֡᩷֫;->ۙ:Landroid/net/Uri;

    aput-object v9, v5, v19

    .line 616
    iget-object v8, v8, Ll/֡᩷֫;->ۡ:Ll/᩵᩻֫;

    aput-object v8, v6, v19

    add-int/lit8 v8, v19, 0x1

    .line 617
    aput v7, v1, v19

    move/from16 v19, v8

    :cond_c5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v21

    goto :goto_98

    :cond_ca
    move-object/from16 v21, v9

    .line 620
    aget-object v0, v6, v16

    iget-object v0, v0, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const/4 v3, 0x2

    .line 621
    invoke-static {v3, v0}, Ll/ᩳ᩺֫;->֫(ILjava/lang/String;)I

    move-result v8

    const/4 v3, 0x1

    .line 622
    invoke-static {v3, v0}, Ll/ᩳ᩺֫;->֫(ILjava/lang/String;)I

    move-result v9

    if-eq v9, v3, :cond_e4

    if-nez v9, :cond_ee

    .line 625
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ee

    :cond_e4
    if-gt v8, v3, :cond_ee

    add-int v0, v9, v8

    if-lez v0, :cond_ee

    const/4 v0, 0x1

    const/16 v19, 0x1

    goto :goto_f1

    :cond_ee
    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_f1
    if-nez v2, :cond_f8

    if-lez v9, :cond_f8

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_fa

    :cond_f8
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 634
    :goto_fa
    iget-object v7, v11, Ll/ܰ᩷֫;->ܶ:Ll/᩵᩻֫;

    iget-object v4, v11, Ll/ܰ᩷֫;->ܿ:Ljava/util/List;

    const-string v3, "main"

    move-object/from16 v0, p0

    move-object/from16 v22, v14

    move-object v14, v1

    move-object v1, v3

    move-object v10, v3

    move-object v3, v5

    move-object/from16 v23, v4

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v7, p1

    move-object/from16 v24, v6

    move-object/from16 v6, v23

    move-object/from16 p1, v11

    move-object v11, v7

    move/from16 v29, v20

    move-object/from16 v20, v12

    move/from16 v12, v29

    move-object v7, v13

    move/from16 v25, v9

    move-object/from16 v23, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v21

    move/from16 v21, v8

    move-wide/from16 v8, p2

    .line 635
    invoke-direct/range {v0 .. v9}, Ll/᩻ۤ֫;->֫(Ljava/lang/String;I[Landroid/net/Uri;[Ll/᩵᩻֫;Ll/᩵᩻֫;Ljava/util/List;Ljava/util/Map;J)Ll/ܽۤ֫;

    move-result-object v0

    .line 644
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_254

    if-eqz v19, :cond_254

    .line 647
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-lez v21, :cond_1f9

    .line 649
    new-array v2, v12, [Ll/᩵᩻֫;

    const/4 v3, 0x0

    :goto_140
    if-ge v3, v12, :cond_19f

    .line 651
    aget-object v4, v24, v3

    .line 889
    iget-object v5, v4, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v6, v5}, Ll/ᩳ᩺֫;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 890
    invoke-static {v5}, Ll/ܺ᩻֫;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 891
    new-instance v7, Ll/ۙ᩻֫;

    invoke-direct {v7}, Ll/ۙ᩻֫;-><init>()V

    iget-object v8, v4, Ll/᩵᩻֫;->ۛ:Ljava/lang/String;

    .line 892
    invoke-virtual {v7, v8}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    iget-object v8, v4, Ll/᩵᩻֫;->ۗ:Ljava/lang/String;

    .line 893
    invoke-virtual {v7, v8}, Ll/ۙ᩻֫;->۟(Ljava/lang/String;)V

    iget-object v8, v4, Ll/᩵᩻֫;->ᩴ:Ljava/util/List;

    .line 894
    invoke-virtual {v7, v8}, Ll/ۙ᩻֫;->֨(Ljava/util/List;)V

    iget-object v8, v4, Ll/᩵᩻֫;->ܿ:Ljava/lang/String;

    .line 895
    invoke-virtual {v7, v8}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    .line 896
    invoke-virtual {v7, v6}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    .line 897
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    iget-object v5, v4, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    .line 898
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    iget v5, v4, Ll/᩵᩻֫;->ۡ:I

    .line 899
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->ۡ(I)V

    iget v5, v4, Ll/᩵᩻֫;->ۤ:I

    .line 900
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->ۖ(I)V

    iget v5, v4, Ll/᩵᩻֫;->۫֫:I

    .line 901
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->᩶(I)V

    iget v5, v4, Ll/᩵᩻֫;->ۜ:I

    .line 902
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->ۢ(I)V

    iget v5, v4, Ll/᩵᩻֫;->ۖ:F

    .line 903
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->֫(F)V

    iget v5, v4, Ll/᩵᩻֫;->۟֫:I

    .line 904
    invoke-virtual {v7, v5}, Ll/ۙ᩻֫;->ۛ(I)V

    iget v4, v4, Ll/᩵᩻֫;->ܳ:I

    .line 905
    invoke-virtual {v7, v4}, Ll/ۙ᩻֫;->᩺(I)V

    .line 906
    invoke-virtual {v7}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v4

    .line 651
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_140

    .line 653
    :cond_19f
    new-instance v3, Ll/۬᩸֫;

    invoke-direct {v3, v10, v2}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v25, :cond_1c7

    if-nez v11, :cond_1b1

    .line 657
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c7

    .line 658
    :cond_1b1
    new-instance v2, Ll/۬᩸֫;

    aget-object v3, v24, v16

    const/4 v4, 0x0

    .line 661
    invoke-static {v3, v11, v4}, Ll/᩻ۤ֫;->֫(Ll/᩵᩻֫;Ll/᩵᩻֫;Z)Ll/᩵᩻֫;

    move-result-object v3

    const/4 v5, 0x1

    new-array v5, v5, [Ll/᩵᩻֫;

    aput-object v3, v5, v4

    const-string v3, "main:audio"

    invoke-direct {v2, v3, v5}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    .line 658
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c7
    move-object/from16 v2, p1

    .line 666
    iget-object v2, v2, Ll/ܰ᩷֫;->ܿ:Ljava/util/List;

    if-eqz v2, :cond_212

    const/4 v3, 0x0

    .line 668
    :goto_1ce
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_212

    const-string v4, "main:cc:"

    .line 0
    invoke-static {v3, v4}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 670
    new-instance v5, Ll/۬᩸֫;

    .line 671
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩵᩻֫;

    move-object/from16 v9, v18

    check-cast v9, Ll/ᩳܺ֫;

    invoke-virtual {v9, v6}, Ll/ᩳܺ֫;->֫(Ll/᩵᩻֫;)Ll/᩵᩻֫;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ll/᩵᩻֫;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-direct {v5, v4, v7}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    .line 670
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1ce

    .line 676
    :cond_1f9
    new-array v2, v12, [Ll/᩵᩻֫;

    const/4 v3, 0x0

    :goto_1fc
    if-ge v3, v12, :cond_20a

    .line 678
    aget-object v4, v24, v3

    const/4 v5, 0x1

    .line 679
    invoke-static {v4, v11, v5}, Ll/᩻ۤ֫;->֫(Ll/᩵᩻֫;Ll/᩵᩻֫;Z)Ll/᩵᩻֫;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1fc

    .line 684
    :cond_20a
    new-instance v3, Ll/۬᩸֫;

    invoke-direct {v3, v10, v2}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    :cond_212
    new-instance v2, Ll/۬᩸֫;

    new-instance v3, Ll/ۙ᩻֫;

    invoke-direct {v3}, Ll/ۙ᩻֫;-><init>()V

    const-string v4, "ID3"

    .line 691
    invoke-virtual {v3, v4}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string v4, "application/id3"

    .line 692
    invoke-virtual {v3, v4}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v3}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ll/᩵᩻֫;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v3, "main:id3"

    invoke-direct {v2, v3, v4}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    .line 694
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v5, [Ll/۬᩸֫;

    .line 697
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll/۬᩸֫;

    .line 699
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    .line 696
    invoke-virtual {v0, v3, v1}, Ll/ܽۤ֫;->֫([Ll/۬᩸֫;[I)V

    goto :goto_254

    :cond_249
    move/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object v13, v8

    .line 709
    :cond_254
    :goto_254
    new-instance v10, Ljava/util/ArrayList;

    .line 710
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    new-instance v11, Ljava/util/ArrayList;

    .line 712
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 713
    new-instance v12, Ljava/util/ArrayList;

    .line 714
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 717
    :goto_276
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_33b

    move-object/from16 v9, v20

    .line 719
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬᩷֫;

    iget-object v0, v0, Ll/۬᩷֫;->֨:Ljava/lang/String;

    .line 720
    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_292

    move/from16 v20, v8

    move-object/from16 v19, v9

    goto/16 :goto_335

    .line 726
    :cond_292
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 727
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 728
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v16, 0x1

    .line 730
    :goto_29f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2dd

    .line 731
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩷֫;

    iget-object v2, v2, Ll/۬᩷֫;->֨:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2da

    .line 732
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩷֫;

    .line 733
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    iget-object v3, v2, Ll/۬᩷֫;->ۡ:Landroid/net/Uri;

    iget-object v2, v2, Ll/۬᩷֫;->֫:Ll/᩵᩻֫;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    iget-object v2, v2, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    const/4 v3, 0x1

    .line 737
    invoke-static {v3, v2}, Ll/ᩳ᩺֫;->֫(ILjava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_2d5

    const/4 v2, 0x1

    goto :goto_2d6

    :cond_2d5
    const/4 v2, 0x0

    :goto_2d6
    and-int v2, v16, v2

    move/from16 v16, v2

    :cond_2da
    add-int/lit8 v1, v1, 0x1

    goto :goto_29f

    :cond_2dd
    const-string v1, "audio:"

    .line 741
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/net/Uri;

    .line 746
    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Landroid/net/Uri;

    new-array v0, v0, [Ll/᩵᩻֫;

    .line 747
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ll/᩵᩻֫;

    const/4 v5, 0x0

    .line 749
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v26, v7

    move-object/from16 v7, v23

    move/from16 v20, v8

    move-object/from16 v19, v9

    move-wide/from16 v8, p2

    .line 743
    invoke-direct/range {v0 .. v9}, Ll/᩻ۤ֫;->֫(Ljava/lang/String;I[Landroid/net/Uri;[Ll/᩵᩻֫;Ll/᩵᩻֫;Ljava/util/List;Ljava/util/Map;J)Ll/ܽۤ֫;

    move-result-object v0

    .line 752
    invoke-static {v12}, Ll/ᩴ۬֡;->֫(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_335

    if-eqz v16, :cond_335

    const/4 v1, 0x0

    new-array v2, v1, [Ll/᩵᩻֫;

    .line 756
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/᩵᩻֫;

    .line 757
    new-instance v3, Ll/۬᩸֫;

    move-object/from16 v4, v26

    invoke-direct {v3, v4, v2}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ll/۬᩸֫;

    aput-object v3, v2, v1

    new-array v1, v1, [I

    invoke-virtual {v0, v2, v1}, Ll/ܽۤ֫;->֫([Ll/۬᩸֫;[I)V

    :cond_335
    :goto_335
    add-int/lit8 v8, v20, 0x1

    move-object/from16 v20, v19

    goto/16 :goto_276

    .line 519
    :cond_33b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v10, p0

    iput v0, v10, Ll/᩻ۤ֫;->ᩴ:I

    .line 770
    new-instance v11, Ljava/util/ArrayList;

    .line 771
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    new-instance v12, Ljava/util/ArrayList;

    .line 773
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 774
    new-instance v14, Ljava/util/ArrayList;

    .line 775
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    const/4 v9, 0x0

    .line 778
    :goto_365
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_432

    move-object/from16 v7, v22

    .line 780
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬᩷֫;

    iget-object v0, v0, Ll/۬᩷֫;->֨:Ljava/lang/String;

    .line 781
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_383

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v19, v9

    goto/16 :goto_42a

    .line 786
    :cond_383
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 787
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 788
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 790
    :goto_38d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3bb

    .line 791
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩷֫;

    iget-object v2, v2, Ll/۬᩷֫;->֨:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b8

    .line 792
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩷֫;

    .line 793
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    iget-object v3, v2, Ll/۬᩷֫;->ۡ:Landroid/net/Uri;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    iget-object v2, v2, Ll/۬᩷֫;->֫:Ll/᩵᩻֫;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b8
    add-int/lit8 v1, v1, 0x1

    goto :goto_38d

    :cond_3bb
    const-string v1, "subtitle:"

    .line 799
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    new-array v1, v0, [Ll/᩵᩻֫;

    .line 800
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Ll/᩵᩻֫;

    new-array v0, v0, [Landroid/net/Uri;

    .line 805
    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Landroid/net/Uri;

    const/16 v16, 0x0

    .line 808
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v17

    const/4 v2, 0x3

    move-object/from16 v0, p0

    move-object v1, v6

    move-object v4, v5

    move-object/from16 v27, v5

    move-object/from16 v5, v16

    move-object/from16 v28, v6

    move-object/from16 v6, v17

    move-object/from16 v16, v7

    move-object/from16 v7, v23

    move-object/from16 v17, v8

    move/from16 v19, v9

    move-wide/from16 v8, p2

    .line 802
    invoke-direct/range {v0 .. v9}, Ll/᩻ۤ֫;->֫(Ljava/lang/String;I[Landroid/net/Uri;[Ll/᩵᩻֫;Ll/᩵᩻֫;Ljava/util/List;Ljava/util/Map;J)Ll/ܽۤ֫;

    move-result-object v0

    .line 811
    invoke-static {v14}, Ll/ᩴ۬֡;->֫(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v27

    .line 814
    array-length v2, v1

    new-array v3, v2, [Ll/᩵᩻֫;

    const/4 v4, 0x0

    :goto_407
    if-ge v4, v2, :cond_418

    .line 816
    aget-object v5, v1, v4

    move-object/from16 v9, v18

    check-cast v9, Ll/ᩳܺ֫;

    invoke-virtual {v9, v5}, Ll/ᩳܺ֫;->֫(Ll/᩵᩻֫;)Ll/᩵᩻֫;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_407

    .line 818
    :cond_418
    new-instance v1, Ll/۬᩸֫;

    move-object/from16 v2, v28

    invoke-direct {v1, v2, v3}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ll/۬᩸֫;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    new-array v1, v3, [I

    invoke-virtual {v0, v2, v1}, Ll/ܽۤ֫;->֫([Ll/۬᩸֫;[I)V

    :goto_42a
    add-int/lit8 v9, v19, 0x1

    move-object/from16 v22, v16

    move-object/from16 v8, v17

    goto/16 :goto_365

    :cond_432
    const/4 v0, 0x0

    new-array v1, v0, [Ll/ܽۤ֫;

    .line 528
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ܽۤ֫;

    iput-object v1, v10, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    new-array v0, v0, [[I

    .line 529
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    .line 530
    iget-object v0, v10, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v0, v0

    iput v0, v10, Ll/᩻ۤ֫;->ۡ֫:I

    const/4 v0, 0x0

    .line 532
    :goto_44b
    iget v1, v10, Ll/᩻ۤ֫;->ᩴ:I

    if-ge v0, v1, :cond_45a

    .line 533
    iget-object v1, v10, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    aget-object v1, v1, v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ܽۤ֫;->֫(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44b

    .line 535
    :cond_45a
    iget-object v0, v10, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_45e
    if-ge v2, v1, :cond_468

    aget-object v3, v0, v2

    .line 536
    invoke-virtual {v3}, Ll/ܽۤ֫;->ۨ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_45e

    .line 539
    :cond_468
    iget-object v0, v10, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    iput-object v0, v10, Ll/᩻ۤ֫;->ܺ:[Ll/ܽۤ֫;

    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 414
    iget-object v0, p0, Ll/᩻ۤ֫;->᩶:Ll/ۨ֫֨;

    invoke-virtual {v0}, Ll/ۨ֫֨;->֫()Z

    move-result v0

    return v0
.end method

.method public final ֫(Landroid/net/Uri;Ll/ۜۙ֨;Z)Z
    .registers 9

    .line 476
    iget-object v0, p0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_11

    aget-object v4, v0, v3

    .line 477
    invoke-virtual {v4, p1, p2, p3}, Ll/ܽۤ֫;->֫(Landroid/net/Uri;Ll/ۜۙ֨;Z)Z

    move-result v4

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 479
    :cond_11
    iget-object p1, p0, Ll/᩻ۤ֫;->ܳ:Ll/۠֫֨;

    invoke-interface {p1, p0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    return v2
.end method

.method public final ֫(Ll/ۖ᩶֫;)Z
    .registers 6

    .line 401
    iget-object v0, p0, Ll/᩻ۤ֫;->ۨ֫:Ll/᩸ۡ֨;

    if-nez v0, :cond_14

    .line 403
    iget-object p1, p0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_13

    aget-object v3, p1, v2

    .line 404
    invoke-virtual {v3}, Ll/ܽۤ֫;->ۨ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    return v1

    .line 408
    :cond_14
    iget-object v0, p0, Ll/᩻ۤ֫;->᩶:Ll/ۨ֫֨;

    invoke-virtual {v0, p1}, Ll/ۨ֫֨;->֫(Ll/ۖ᩶֫;)Z

    move-result p1

    return p1
.end method

.method public final ۙ()V
    .registers 5

    .line 189
    iget-object v0, p0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 190
    invoke-virtual {v3}, Ll/ܽۤ֫;->ۙ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final ۟()V
    .registers 5

    .line 466
    iget-object v0, p0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 467
    invoke-virtual {v3}, Ll/ܽۤ֫;->ܰ()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 469
    :cond_e
    iget-object v0, p0, Ll/᩻ۤ֫;->ܳ:Ll/۠֫֨;

    invoke-interface {v0, p0}, Ll/֨ۡ֨;->֫(Ll/ۡۡ֨;)V

    return-void
.end method

.method public final ۡ()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final ܶ()Ll/᩸ۡ֨;
    .registers 2

    .line 197
    iget-object v0, p0, Ll/᩻ۤ֫;->ۨ֫:Ll/᩸ۡ֨;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final ܿ()J
    .registers 3

    .line 429
    iget-object v0, p0, Ll/᩻ۤ֫;->᩶:Ll/ۨ֫֨;

    invoke-virtual {v0}, Ll/ۨ֫֨;->ܿ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩵()V
    .registers 5

    .line 173
    iget-object v0, p0, Ll/᩻ۤ֫;->ۙ֫:Ll/᩶᩷֫;

    invoke-interface {v0, p0}, Ll/᩶᩷֫;->֫(Ll/ۛ᩷֫;)V

    .line 174
    iget-object v0, p0, Ll/᩻ۤ֫;->ܶ֫:[Ll/ܽۤ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_13

    aget-object v3, v0, v2

    .line 175
    invoke-virtual {v3}, Ll/ܽۤ֫;->᩻()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    .line 177
    iput-object v0, p0, Ll/᩻ۤ֫;->ܳ:Ll/۠֫֨;

    return-void
.end method
