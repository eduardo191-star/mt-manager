.class public final Ll/ܳ۠۟;
.super Ljava/lang/Object;
.source "28WH"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ۗ:Ll/ۢܺ۟;

.field public final synthetic ᩴ:Z

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۢܺ۟;Z)V
    .registers 3

    .line 957
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    iput-boolean p2, p0, Ll/ܳ۠۟;->ᩴ:Z

    return-void
.end method

.method private ֨(IILjava/util/List;)V
    .registers 10

    .line 1125
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۜܰ;

    .line 1126
    iget-boolean v1, p0, Ll/ܳ۠۟;->ᩴ:Z

    invoke-interface {v0, v1}, Ll/ܺۜܰ;->֫(Z)I

    move-result v2

    .line 1127
    invoke-interface {v0, v1}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v3

    if-gt p1, v2, :cond_25

    add-int/2addr v2, p2

    .line 1130
    invoke-interface {v0, v2, v1}, Ll/ܺۜܰ;->֨(IZ)V

    add-int/2addr v3, p2

    .line 1131
    invoke-interface {v0, v3, v1}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_4

    :cond_25
    if-lt p1, v3, :cond_28

    goto :goto_4

    :cond_28
    add-int/2addr v3, p2

    .line 1136
    invoke-interface {v0, v3, v1}, Ll/ܺۜܰ;->۟(IZ)V

    .line 1137
    invoke-interface {v0}, Ll/᩷ۜܰ;->᩵()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    sub-int v2, p1, v2

    .line 1149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺۜܰ;

    .line 1150
    invoke-interface {v3, v1}, Ll/ܺۜܰ;->֫(Z)I

    move-result v4

    .line 1151
    invoke-interface {v3, v1}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v5

    if-ltz v4, :cond_38

    if-gez v5, :cond_51

    goto :goto_38

    :cond_51
    if-gt v2, v4, :cond_5c

    add-int/2addr v4, p2

    .line 1157
    invoke-interface {v3, v4, v1}, Ll/ܺۜܰ;->֨(IZ)V

    add-int/2addr v5, p2

    .line 1158
    invoke-interface {v3, v5, v1}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_38

    :cond_5c
    if-lt v2, v5, :cond_5f

    goto :goto_38

    :cond_5f
    add-int/2addr v5, p2

    .line 1163
    invoke-interface {v3, v5, v1}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_38

    :cond_64
    return-void
.end method

.method private ֫(IILjava/util/List;)V
    .registers 10

    add-int v0, p1, p2

    .line 1008
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    .line 1009
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ۜܰ;

    .line 1010
    iget-boolean v2, p0, Ll/ܳ۠۟;->ᩴ:Z

    invoke-interface {v1, v2}, Ll/ܺۜܰ;->֫(Z)I

    move-result v3

    .line 1011
    invoke-interface {v1, v2}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v4

    .line 1012
    invoke-interface {v1}, Ll/᩷ۜܰ;->᩵()Ljava/util/List;

    move-result-object v5

    if-gt p1, v3, :cond_28

    if-lt v0, v4, :cond_28

    .line 1015
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_64

    :cond_28
    if-gt v0, v3, :cond_33

    sub-int/2addr v3, p2

    .line 1018
    invoke-interface {v1, v3, v2}, Ll/ܺۜܰ;->֨(IZ)V

    sub-int/2addr v4, p2

    .line 1019
    invoke-interface {v1, v4, v2}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_64

    :cond_33
    if-lt p1, v4, :cond_36

    goto :goto_64

    :cond_36
    if-le p1, v3, :cond_46

    if-ge v0, v4, :cond_46

    sub-int/2addr v4, p2

    .line 1024
    invoke-interface {v1, v4, v2}, Ll/ܺۜܰ;->۟(IZ)V

    if-eqz v5, :cond_64

    sub-int v2, p1, v3

    .line 1026
    invoke-direct {p0, v2, p2, v5}, Ll/ܳ۠۟;->ۡ(IILjava/util/List;)V

    goto :goto_64

    :cond_46
    if-gt p1, v3, :cond_59

    .line 1030
    invoke-interface {v1, p1, v2}, Ll/ܺۜܰ;->֨(IZ)V

    sub-int/2addr v4, p2

    .line 1031
    invoke-interface {v1, v4, v2}, Ll/ܺۜܰ;->۟(IZ)V

    if-eqz v5, :cond_64

    sub-int/2addr v3, p1

    sub-int v2, p2, v3

    const/4 v3, 0x0

    .line 1033
    invoke-direct {p0, v3, v2, v5}, Ll/ܳ۠۟;->ۡ(IILjava/util/List;)V

    goto :goto_64

    .line 1037
    :cond_59
    invoke-interface {v1, p1, v2}, Ll/ܺۜܰ;->۟(IZ)V

    if-eqz v5, :cond_64

    sub-int v2, p1, v3

    sub-int/2addr v4, p1

    .line 1039
    invoke-direct {p0, v2, v4, v5}, Ll/ܳ۠۟;->ۡ(IILjava/util/List;)V

    :cond_64
    :goto_64
    if-eqz v5, :cond_6

    .line 1042
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 1043
    invoke-interface {v1, v2}, Ll/᩷ۜܰ;->֫(Ljava/util/List;)V

    goto :goto_6

    :cond_71
    return-void
.end method

.method private ۡ(IILjava/util/List;)V
    .registers 11

    add-int v0, p1, p2

    .line 1051
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :cond_6
    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_62

    .line 1052
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܺۜܰ;

    .line 1053
    iget-boolean v3, p0, Ll/ܳ۠۟;->ᩴ:Z

    invoke-interface {v2, v3}, Ll/ܺۜܰ;->֫(Z)I

    move-result v4

    .line 1054
    invoke-interface {v2, v3}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v5

    if-ltz v4, :cond_6

    if-gez v5, :cond_1f

    goto :goto_6

    :cond_1f
    if-gt v0, v4, :cond_2a

    sub-int/2addr v4, p2

    .line 1060
    invoke-interface {v2, v4, v3}, Ll/ܺۜܰ;->֨(IZ)V

    sub-int/2addr v5, p2

    .line 1061
    invoke-interface {v2, v5, v3}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_6

    :cond_2a
    if-lt p1, v5, :cond_2d

    goto :goto_6

    :cond_2d
    if-gt p1, v4, :cond_4b

    if-lt v0, v5, :cond_4b

    xor-int/lit8 v4, v3, 0x1

    .line 1066
    invoke-interface {v2, v4}, Ll/ܺۜܰ;->֫(Z)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_44

    invoke-interface {v2, v4}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v4

    if-ne v4, v6, :cond_44

    .line 1067
    invoke-interface {p3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_6

    .line 1069
    :cond_44
    invoke-interface {v2, v6, v3}, Ll/ܺۜܰ;->֨(IZ)V

    .line 1070
    invoke-interface {v2, v6, v3}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_6

    :cond_4b
    if-le p1, v4, :cond_54

    if-ge v0, v5, :cond_54

    sub-int/2addr v5, p2

    .line 1074
    invoke-interface {v2, v5, v3}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_6

    :cond_54
    if-gt p1, v4, :cond_5e

    .line 1077
    invoke-interface {v2, p1, v3}, Ll/ܺۜܰ;->֨(IZ)V

    sub-int/2addr v5, p2

    .line 1078
    invoke-interface {v2, v5, v3}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_6

    .line 1081
    :cond_5e
    invoke-interface {v2, p1, v3}, Ll/ܺۜܰ;->۟(IZ)V

    goto :goto_6

    :cond_62
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .line 1170
    iget-object p1, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    invoke-virtual {p1}, Ll/ۢܺ۟;->invalidate()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 12

    .line 962
    iget-object p4, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    invoke-static {p4}, Ll/ۢܺ۟;->۟(Ll/ۢܺ۟;)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_93

    .line 963
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_93

    :cond_10
    if-nez p3, :cond_14

    goto/16 :goto_93

    .line 969
    :cond_14
    check-cast p1, Ll/ܺۗ۟;

    invoke-interface {p1}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_34

    add-int/lit8 v0, p2, 0x1

    .line 971
    :try_start_1f
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->length()I

    move-result v1

    if-ge v0, v1, :cond_34

    invoke-virtual {p1, p2}, Ll/᩵ᩴ۟;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_34

    invoke-virtual {p1, v0}, Ll/᩵ᩴ۟;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_34

    move p2, v0

    .line 976
    :cond_34
    invoke-direct {p0, p2, p3, p4}, Ll/ܳ۠۟;->֫(IILjava/util/List;)V

    .line 978
    invoke-virtual {p1, p2}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v0

    iput v0, p0, Ll/ܳ۠۟;->᩹:I

    add-int v1, p2, p3

    .line 979
    invoke-virtual {p1, v1}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v1
    :try_end_43
    .catchall {:try_start_1f .. :try_end_43} :catchall_89

    sub-int/2addr v1, v0

    .line 980
    iget-boolean v2, p0, Ll/ܳ۠۟;->ᩴ:Z

    if-lez v1, :cond_74

    .line 981
    :try_start_48
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4d
    if-ge v4, v3, :cond_74

    .line 982
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷ۜܰ;

    .line 983
    invoke-interface {v5, v2}, Ll/᩷ۜܰ;->֨(Z)I

    move-result v6

    if-le v6, v0, :cond_63

    sub-int/2addr v6, v1

    .line 985
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5, v6, v2}, Ll/᩷ۜܰ;->ۡ(IZ)V

    .line 987
    :cond_63
    invoke-interface {v5, v2}, Ll/᩷ۜܰ;->۟(Z)I

    move-result v6

    if-le v6, v0, :cond_71

    sub-int/2addr v6, v1

    .line 989
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v5, v6, v2}, Ll/᩷ۜܰ;->֫(IZ)V

    :cond_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    .line 994
    :cond_74
    new-instance v0, Ll/᩻۠۟;

    invoke-direct {v0, p1, p2, p3}, Ll/᩻۠۟;-><init>(Ll/᩵ᩴ۟;II)V

    invoke-static {v2, p4, v0}, Ll/ۗܺ۟;->֫(ZLjava/util/List;Ll/۠ܶ۬;)V
    :try_end_7c
    .catchall {:try_start_48 .. :try_end_7c} :catchall_89

    .line 995
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V

    .line 997
    new-instance p1, Ll/ᩳ۠۟;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/ᩳ۠۟;-><init>(I)V

    invoke-static {p4, p1}, Ll/ۘܿ۬;->֫(Ljava/util/List;Ljava/util/function/Predicate;)V

    return-void

    :catchall_89
    move-exception p2

    .line 969
    :try_start_8a
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8e

    goto :goto_92

    :catchall_8e
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_92
    throw p2

    :cond_93
    :goto_93
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 13

    .line 1088
    iget-object v0, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    invoke-static {v0}, Ll/ۢܺ۟;->۟(Ll/ۢܺ۟;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-lez p4, :cond_6f

    .line 1092
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    .line 1093
    check-cast p1, Ll/ܺۗ۟;

    invoke-interface {p1}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object p1

    .line 1094
    :try_start_17
    invoke-direct {p0, p2, p4, v0}, Ll/ܳ۠۟;->֨(IILjava/util/List;)V

    if-lez p3, :cond_1f

    .line 1095
    iget v1, p0, Ll/ܳ۠۟;->᩹:I

    goto :goto_23

    :cond_1f
    invoke-virtual {p1, p2}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v1

    :goto_23
    add-int v2, p2, p4

    .line 1096
    invoke-virtual {p1, v2}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v2

    invoke-virtual {p1, p2}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v3

    sub-int/2addr v2, v3

    if-lez v2, :cond_5c

    .line 1098
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_35
    if-ge v4, v3, :cond_5c

    .line 1099
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷ۜܰ;

    .line 1100
    iget-boolean v6, p0, Ll/ܳ۠۟;->ᩴ:Z

    invoke-interface {v5, v6}, Ll/᩷ۜܰ;->֨(Z)I

    move-result v6

    if-le v6, v1, :cond_4b

    .line 1102
    iget-boolean v7, p0, Ll/ܳ۠۟;->ᩴ:Z

    add-int/2addr v6, v2

    invoke-interface {v5, v6, v7}, Ll/᩷ۜܰ;->ۡ(IZ)V

    .line 1104
    :cond_4b
    iget-boolean v6, p0, Ll/ܳ۠۟;->ᩴ:Z

    invoke-interface {v5, v6}, Ll/᩷ۜܰ;->۟(Z)I

    move-result v6

    if-le v6, v1, :cond_59

    .line 1106
    iget-boolean v7, p0, Ll/ܳ۠۟;->ᩴ:Z

    add-int/2addr v6, v2

    invoke-interface {v5, v6, v7}, Ll/᩷ۜܰ;->֫(IZ)V

    :cond_59
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    .line 1110
    :cond_5c
    iget-boolean v1, p0, Ll/ܳ۠۟;->ᩴ:Z

    invoke-static {v1, v0, p1}, Ll/ۗܺ۟;->֫(ZLjava/util/List;Ll/۠ܶ۬;)V
    :try_end_61
    .catchall {:try_start_17 .. :try_end_61} :catchall_65

    .line 1111
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V

    goto :goto_6f

    :catchall_65
    move-exception p2

    .line 1093
    :try_start_66
    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6e
    throw p2

    .line 1113
    :cond_6f
    :goto_6f
    iget-object p1, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    invoke-static {p1}, Ll/ۢܺ۟;->۫(Ll/ۢܺ۟;)Ll/ܶܺ۟;

    move-result-object p1

    iget-boolean v1, p0, Ll/ܳ۠۟;->ᩴ:Z

    move-object v0, p1

    .line 2240
    monitor-enter v0

    if-eqz v1, :cond_80

    .line 2243
    :try_start_7b
    iget v2, p1, Ll/ܶܺ۟;->֨:I

    .line 2244
    iget v3, p1, Ll/ܶܺ۟;->֫:I

    goto :goto_84

    .line 2246
    :cond_80
    iget v2, p1, Ll/ܶܺ۟;->۟:I

    .line 2247
    iget v3, p1, Ll/ܶܺ۟;->ۡ:I

    :goto_84
    const/4 v4, -0x1

    if-ne v2, v4, :cond_8b

    if-ne v3, v4, :cond_8b

    add-int/2addr p4, p2

    goto :goto_a1

    :cond_8b
    if-ge p2, v2, :cond_8e

    move v2, p2

    :cond_8e
    if-lez p3, :cond_96

    if-ge p2, v3, :cond_96

    sub-int/2addr v3, p3

    if-ge v3, p2, :cond_96

    move v3, p2

    :cond_96
    if-lez p4, :cond_9f

    .line 2264
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p4, p2

    move p2, v2

    goto :goto_a1

    :cond_9f
    move p2, v2

    move p4, v3

    :goto_a1
    if-eqz v1, :cond_a8

    .line 2268
    iput p2, p1, Ll/ܶܺ۟;->֨:I

    .line 2269
    iput p4, p1, Ll/ܶܺ۟;->֫:I

    goto :goto_ac

    .line 2271
    :cond_a8
    iput p2, p1, Ll/ܶܺ۟;->۟:I

    .line 2272
    iput p4, p1, Ll/ܶܺ۟;->ۡ:I

    .line 2274
    :goto_ac
    monitor-exit v0
    :try_end_ad
    .catchall {:try_start_7b .. :try_end_ad} :catchall_d3

    .line 1114
    iget-object p1, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    invoke-static {p1}, Ll/ۢܺ۟;->ۨ(Ll/ۢܺ۟;)I

    move-result p1

    if-nez p1, :cond_bc

    .line 1115
    iget-object p1, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ll/ۢܺ۟;->֨(Z)V

    return-void

    .line 1117
    :cond_bc
    iget-object p1, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    invoke-static {p1}, Ll/ۢܺ۟;->۫(Ll/ۢܺ۟;)Ll/ܶܺ۟;

    move-result-object p1

    iget-object p2, p0, Ll/ܳ۠۟;->ۗ:Ll/ۢܺ۟;

    invoke-static {p2}, Ll/ۢܺ۟;->ۨ(Ll/ۢܺ۟;)I

    move-result p2

    int-to-long p2, p2

    new-instance p4, Ll/ۙ᩷۟;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p0}, Ll/ۙ᩷۟;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Ll/֫ۢ۬;->֫(Ljava/lang/Object;JLjava/lang/Runnable;)V

    return-void

    :catchall_d3
    move-exception p1

    .line 2274
    :try_start_d4
    monitor-exit v0
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_d3

    throw p1
.end method
