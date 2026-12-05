.class public final Ll/ܳ᩺ۡ;
.super Ljava/lang/Object;
.source "Z6QT"


# instance fields
.field public final ֨:Z

.field public final ֫:C

.field public final ۟:Ll/ۤۖۡ;

.field public final ۡ:I


# direct methods
.method public constructor <init>(CI)V
    .registers 3

    .line 1010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1011
    iput p2, p0, Ll/ܳ᩺ۡ;->ۡ:I

    const/4 p2, 0x1

    .line 1012
    iput-boolean p2, p0, Ll/ܳ᩺ۡ;->֨:Z

    .line 1013
    iput-char p1, p0, Ll/ܳ᩺ۡ;->֫:C

    const/4 p1, 0x0

    .line 1014
    iput-object p1, p0, Ll/ܳ᩺ۡ;->۟:Ll/ۤۖۡ;

    return-void
.end method

.method public constructor <init>(ILl/ۤۖۡ;)V
    .registers 3

    .line 1017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1018
    iput p1, p0, Ll/ܳ᩺ۡ;->ۡ:I

    const/4 p1, 0x0

    .line 1019
    iput-boolean p1, p0, Ll/ܳ᩺ۡ;->֨:Z

    .line 1020
    iput-char p1, p0, Ll/ܳ᩺ۡ;->֫:C

    .line 1021
    iput-object p2, p0, Ll/ܳ᩺ۡ;->۟:Ll/ۤۖۡ;

    return-void
.end method

.method public static ֨(Ll/ۤۖۡ;)I
    .registers 2

    .line 1256
    instance-of v0, p0, Ll/۟ۚۡ;

    if-eqz v0, :cond_b

    check-cast p0, Ll/۟ۚۡ;

    invoke-static {p0}, Ll/۟ۚۡ;->֫(Ll/۟ۚۡ;)I

    move-result p0

    return p0

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public static ֨(Ll/᩶᩺ۡ;)Ll/ܳ᩺ۡ;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz p0, :cond_71

    .line 1070
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ll/ۙۚۡ;

    if-ne v2, v3, :cond_2c

    .line 1071
    check-cast p0, Ll/ۙۚۡ;

    .line 1072
    iget-object v2, p0, Ll/ܿۚۡ;->֨:[I

    const/4 v3, 0x0

    .line 1073
    :goto_11
    array-length v4, v2

    if-ge v3, v4, :cond_27

    .line 1074
    aget v4, v2, v3

    const v5, 0xffff

    if-le v4, v5, :cond_1c

    return-object v0

    .line 1078
    :cond_1c
    new-instance v0, Ll/ܳ᩺ۡ;

    add-int v5, v1, v3

    int-to-char v4, v4

    invoke-direct {v0, v4, v5}, Ll/ܳ᩺ۡ;-><init>(CI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 1080
    :cond_27
    array-length v2, v2

    add-int/2addr v1, v2

    .line 1081
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_2

    .line 1084
    :cond_2c
    instance-of v2, p0, Ll/ۚۖۡ;

    if-eqz v2, :cond_45

    check-cast p0, Ll/ۚۖۡ;

    .line 1252
    iget-object v2, p0, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-static {v2}, Ll/ܳ᩺ۡ;->֨(Ll/ۤۖۡ;)I

    move-result v2

    if-ltz v2, :cond_40

    .line 1087
    new-instance v0, Ll/ܳ᩺ۡ;

    int-to-char v2, v2

    invoke-direct {v0, v2, v1}, Ll/ܳ᩺ۡ;-><init>(CI)V

    :cond_40
    add-int/lit8 v1, v1, 0x1

    .line 1090
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_2

    .line 1093
    :cond_45
    instance-of v2, p0, Ll/۟᩺ۡ;

    if-eqz v2, :cond_71

    check-cast p0, Ll/۟᩺ۡ;

    iget v2, p0, Ll/۟᩺ۡ;->۟:I

    if-lez v2, :cond_71

    iget v3, p0, Ll/۟᩺ۡ;->ۡ:I

    if-ne v2, v3, :cond_71

    .line 1096
    iget-object v3, p0, Ll/۟᩺ۡ;->֨:Ll/᩶᩺ۡ;

    instance-of v4, v3, Ll/ۚۖۡ;

    if-eqz v4, :cond_71

    check-cast v3, Ll/ۚۖۡ;

    .line 1252
    iget-object v3, v3, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-static {v3}, Ll/ܳ᩺ۡ;->֨(Ll/ۤۖۡ;)I

    move-result v3

    if-ltz v3, :cond_6d

    .line 1099
    new-instance v0, Ll/ܳ᩺ۡ;

    add-int v4, v1, v2

    add-int/lit8 v4, v4, -0x1

    int-to-char v3, v3

    invoke-direct {v0, v3, v4}, Ll/ܳ᩺ۡ;-><init>(CI)V

    :cond_6d
    add-int/2addr v1, v2

    .line 1102
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_2

    :cond_71
    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ܳ᩺ۡ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ܳ᩺ۡ;->֨:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ܳ᩺ۡ;)C
    .registers 1

    .line 0
    iget-char p0, p0, Ll/ܳ᩺ۡ;->֫:C

    return p0
.end method

.method public static ֫(Ll/ۚۖۡ;)I
    .registers 1

    .line 1252
    iget-object p0, p0, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-static {p0}, Ll/ܳ᩺ۡ;->֨(Ll/ۤۖۡ;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۤۖۡ;)I
    .registers 1

    .line 0
    invoke-static {p0}, Ll/ܳ᩺ۡ;->֨(Ll/ۤۖۡ;)I

    move-result p0

    return p0
.end method

.method public static ֫(ILl/ۤۖۡ;)Ll/ܳ᩺ۡ;
    .registers 5

    .line 1241
    invoke-static {p1}, Ll/ܳ᩺ۡ;->֨(Ll/ۤۖۡ;)I

    move-result v0

    if-ltz v0, :cond_d

    .line 1243
    new-instance p1, Ll/ܳ᩺ۡ;

    int-to-char v0, v0

    invoke-direct {p1, v0, p0}, Ll/ܳ᩺ۡ;-><init>(CI)V

    return-object p1

    :cond_d
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_f
    const/16 v2, 0x80

    if-ge v0, v2, :cond_23

    .line 1285
    invoke-interface {p1, v0}, Ll/ۤۖۡ;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_20

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-le v1, v2, :cond_20

    goto :goto_25

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_23
    if-nez v1, :cond_27

    :goto_25
    const/4 p0, 0x0

    return-object p0

    .line 1289
    :cond_27
    new-instance v0, Ll/ܳ᩺ۡ;

    invoke-direct {v0, p0, p1}, Ll/ܳ᩺ۡ;-><init>(ILl/ۤۖۡ;)V

    return-object v0
.end method

.method public static ֫(Ll/᩶᩺ۡ;)Ll/ܳ᩺ۡ;
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-eqz p0, :cond_e8

    .line 1118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v5, 0xffff

    const-class v6, Ll/ۙۚۡ;

    if-ne v4, v6, :cond_30

    .line 1119
    check-cast p0, Ll/ۙۚۡ;

    .line 1120
    iget-object v4, p0, Ll/ܿۚۡ;->֨:[I

    const/4 v6, 0x0

    .line 1121
    :goto_16
    array-length v7, v4

    if-ge v6, v7, :cond_2b

    .line 1122
    aget v7, v4, v6

    if-le v7, v5, :cond_1e

    return-object v0

    :cond_1e
    if-eqz v3, :cond_28

    .line 1127
    new-instance v0, Ll/ܳ᩺ۡ;

    add-int v8, v2, v6

    int-to-char v7, v7

    invoke-direct {v0, v7, v8}, Ll/ܳ᩺ۡ;-><init>(CI)V

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    .line 1130
    :cond_2b
    array-length v4, v4

    add-int/2addr v2, v4

    .line 1131
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_4

    .line 1134
    :cond_30
    instance-of v4, p0, Ll/ۚۖۡ;

    if-eqz v4, :cond_46

    check-cast p0, Ll/ۚۖۡ;

    .line 1234
    iget-object v4, p0, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-static {v2, v4}, Ll/ܳ᩺ۡ;->֫(ILl/ۤۖۡ;)Ll/ܳ᩺ۡ;

    move-result-object v4

    if-eqz v3, :cond_41

    if-eqz v4, :cond_41

    move-object v0, v4

    :cond_41
    add-int/lit8 v2, v2, 0x1

    .line 1141
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_4

    .line 1144
    :cond_46
    instance-of v4, p0, Ll/۟᩺ۡ;

    if-eqz v4, :cond_d3

    move-object v4, p0

    check-cast v4, Ll/۟᩺ۡ;

    iget v5, v4, Ll/۟᩺ۡ;->۟:I

    iget-object v7, v4, Ll/۟᩺ۡ;->֨:Ll/᩶᩺ۡ;

    if-lez v5, :cond_d3

    iget v8, v4, Ll/۟᩺ۡ;->ۡ:I

    if-ne v5, v8, :cond_d3

    .line 1221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v8, 0x1

    if-ne p0, v6, :cond_65

    .line 1222
    move-object p0, v7

    check-cast p0, Ll/ۙۚۡ;

    iget-object p0, p0, Ll/ܿۚۡ;->֨:[I

    array-length p0, p0

    goto :goto_6c

    .line 1224
    :cond_65
    instance-of p0, v7, Ll/ۚۖۡ;

    if-eqz p0, :cond_6b

    const/4 p0, 0x1

    goto :goto_6c

    :cond_6b
    const/4 p0, -0x1

    :goto_6c
    if-gez p0, :cond_70

    goto/16 :goto_e8

    :cond_70
    int-to-long v9, v2

    int-to-long v11, p0

    int-to-long v13, v5

    mul-long v11, v11, v13

    add-long/2addr v11, v9

    const-wide/32 v9, 0x7fffffff

    cmp-long v2, v11, v9

    if-lez v2, :cond_7f

    const/4 v2, -0x1

    goto :goto_80

    :cond_7f
    long-to-int v2, v11

    :goto_80
    if-gez v2, :cond_84

    goto/16 :goto_e8

    :cond_84
    if-nez v3, :cond_99

    .line 1189
    instance-of v9, v7, Ll/ۚۖۡ;

    if-eqz v9, :cond_98

    move-object v9, v7

    check-cast v9, Ll/ۚۖۡ;

    if-le v5, v8, :cond_98

    .line 1234
    iget-object v5, v9, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-static {v1, v5}, Ll/ܳ᩺ۡ;->֫(ILl/ۤۖۡ;)Ll/ܳ᩺ۡ;

    move-result-object v5

    if-nez v5, :cond_98

    goto :goto_99

    :cond_98
    const/4 v8, 0x0

    :cond_99
    :goto_99
    if-eqz v8, :cond_ce

    sub-int p0, v2, p0

    .line 1199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v5, v6, :cond_be

    .line 1200
    check-cast v7, Ll/ۙۚۡ;

    iget-object v5, v7, Ll/ܿۚۡ;->֨:[I

    const/4 v6, 0x0

    .line 1201
    :goto_a8
    array-length v7, v5

    if-ge v6, v7, :cond_ce

    .line 1202
    aget v7, v5, v6

    const v9, 0xffff

    if-le v7, v9, :cond_b3

    goto :goto_ce

    .line 1206
    :cond_b3
    new-instance v0, Ll/ܳ᩺ۡ;

    add-int v9, p0, v6

    int-to-char v7, v7

    invoke-direct {v0, v7, v9}, Ll/ܳ᩺ۡ;-><init>(CI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a8

    .line 1210
    :cond_be
    instance-of v5, v7, Ll/ۚۖۡ;

    if-eqz v5, :cond_ce

    check-cast v7, Ll/ۚۖۡ;

    .line 1234
    iget-object v5, v7, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    invoke-static {p0, v5}, Ll/ܳ᩺ۡ;->֫(ILl/ۤۖۡ;)Ll/ܳ᩺ۡ;

    move-result-object p0

    if-nez p0, :cond_cd

    goto :goto_ce

    :cond_cd
    move-object v0, p0

    :cond_ce
    :goto_ce
    or-int/2addr v3, v8

    .line 1162
    iget-object p0, v4, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto/16 :goto_4

    .line 1165
    :cond_d3
    instance-of v1, p0, Ll/ۜۖۡ;

    if-eqz v1, :cond_e8

    check-cast p0, Ll/ۜۖۡ;

    iget v1, p0, Ll/ۡ᩺ۡ;->֨:I

    if-lez v1, :cond_e8

    .line 1166
    iget-object p0, p0, Ll/ۡ᩺ۡ;->ۡ:Ll/ۤۖۡ;

    invoke-static {v2, p0}, Ll/ܳ᩺ۡ;->֫(ILl/ۤۖۡ;)Ll/ܳ᩺ۡ;

    move-result-object p0

    if-eqz v3, :cond_e8

    if-eqz p0, :cond_e8

    return-object p0

    :cond_e8
    :goto_e8
    return-object v0
.end method

.method public static ֫(Ll/᩶᩺ۡ;Ll/ۤۖۡ;I)Ll/ܳ᩺ۡ;
    .registers 8

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_75

    .line 1029
    instance-of v1, p0, Ll/ۙۚۡ;

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    check-cast p0, Ll/ۙۚۡ;

    .line 1030
    iget-object v1, p0, Ll/ܿۚۡ;->֨:[I

    .line 1031
    :goto_c
    array-length v3, v1

    if-ge v2, v3, :cond_28

    .line 1032
    aget v3, v1, v2

    const v4, 0xffff

    if-le v3, v4, :cond_17

    return-object v0

    .line 1036
    :cond_17
    invoke-interface {p1, v3}, Ll/ۤۖۡ;->֫(I)Z

    move-result v4

    if-nez v4, :cond_25

    .line 1037
    new-instance p0, Ll/ܳ᩺ۡ;

    add-int/2addr p2, v2

    int-to-char p1, v3

    invoke-direct {p0, p1, p2}, Ll/ܳ᩺ۡ;-><init>(CI)V

    return-object p0

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 1040
    :cond_28
    array-length v0, v1

    add-int/2addr p2, v0

    .line 1041
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_0

    .line 1044
    :cond_2d
    instance-of v1, p0, Ll/ۚۖۡ;

    if-eqz v1, :cond_75

    check-cast p0, Ll/ۚۖۡ;

    iget-object v1, p0, Ll/֨᩺ۡ;->֨:Ll/ۤۖۡ;

    .line 1252
    invoke-static {v1}, Ll/ܳ᩺ۡ;->֨(Ll/ۤۖۡ;)I

    move-result v3

    if-ltz v3, :cond_48

    .line 1046
    invoke-interface {p1, v3}, Ll/ۤۖۡ;->֫(I)Z

    move-result v4

    if-nez v4, :cond_48

    .line 1047
    new-instance p0, Ll/ܳ᩺ۡ;

    int-to-char p1, v3

    invoke-direct {p0, p1, p2}, Ll/ܳ᩺ۡ;-><init>(CI)V

    return-object p0

    :cond_48
    const/4 v3, 0x0

    :goto_49
    const/16 v4, 0x80

    if-ge v2, v4, :cond_65

    .line 1266
    invoke-interface {v1, v2}, Ll/ۤۖۡ;->֫(I)Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_62

    .line 1269
    :cond_54
    invoke-interface {p1, v2}, Ll/ۤۖۡ;->֫(I)Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_6d

    :cond_5b
    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0x10

    if-le v3, v4, :cond_62

    goto :goto_6d

    :cond_62
    :goto_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_65
    if-nez v3, :cond_68

    goto :goto_6d

    .line 1276
    :cond_68
    new-instance v0, Ll/ܳ᩺ۡ;

    invoke-direct {v0, p2, v1}, Ll/ܳ᩺ۡ;-><init>(ILl/ۤۖۡ;)V

    :goto_6d
    if-eqz v0, :cond_70

    return-object v0

    :cond_70
    add-int/lit8 p2, p2, 0x1

    .line 1055
    iget-object p0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    goto :goto_0

    :cond_75
    return-object v0
.end method

.method public static bridge synthetic ۟(Ll/ܳ᩺ۡ;)Ll/ۤۖۡ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܳ᩺ۡ;->۟:Ll/ۤۖۡ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܳ᩺ۡ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ܳ᩺ۡ;->ۡ:I

    return p0
.end method
