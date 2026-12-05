.class public final Ll/᩹ۡۛ;
.super Ljava/lang/Object;
.source "M43N"


# static fields
.field public static final ᩸:Ll/ܳ᩶ۛ;

.field public static final ᩻:Ll/ۨ᩶ۜ;


# instance fields
.field public ֡:Ll/᩹ᩴۜ;

.field public ֨:Ll/֨ܳۜ;

.field public ֫:Z

.field public final ۙ:Ll/ۤۡۛ;

.field public ۟:Ll/ۙۧۛ;

.field public final ۡ:Ljava/lang/String;

.field public ۢ:Ll/᩹ۧۛ;

.field public ۨ:Ll/ᩳۧۛ;

.field public ۫:Ll/֡֨ۛ;

.field public ۬:Ll/֨ۨۛ;

.field public ܰ:Ll/ۢ۠ۜ;

.field public ܶ:Ll/ܰ֨ۛ;

.field public ܿ:Ljava/util/HashMap;

.field public ᩵:Ll/ܳۘۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 83
    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/᩹ۡۛ;->᩸:Ll/ܳ᩶ۛ;

    .line 132
    new-instance v0, Ll/ۨ᩶ۜ;

    invoke-direct {v0}, Ll/ۨ᩶ۜ;-><init>()V

    sput-object v0, Ll/᩹ۡۛ;->᩻:Ll/ۨ᩶ۜ;

    return-void
.end method

.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 5

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 616
    new-instance v0, Ll/۬֨ۛ;

    invoke-direct {v0, p0}, Ll/۬֨ۛ;-><init>(Ll/᩹ۡۛ;)V

    iput-object v0, p0, Ll/᩹ۡۛ;->᩵:Ll/ܳۘۜ;

    .line 1039
    new-instance v1, Ll/֡֨ۛ;

    invoke-direct {v1, p0}, Ll/֡֨ۛ;-><init>(Ll/᩹ۡۛ;)V

    iput-object v1, p0, Ll/᩹ۡۛ;->۫:Ll/֡֨ۛ;

    .line 1055
    new-instance v1, Ll/ܰ֨ۛ;

    invoke-direct {v1, p0}, Ll/ܰ֨ۛ;-><init>(Ll/᩹ۡۛ;)V

    iput-object v1, p0, Ll/᩹ۡۛ;->ܶ:Ll/ܰ֨ۛ;

    .line 1227
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/᩹ۡۛ;->ܿ:Ljava/util/HashMap;

    .line 113
    sget-object v1, Ll/᩹ۡۛ;->᩸:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v1, p0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    .line 115
    invoke-static {p1}, Ll/֨ۨۛ;->֫(Ll/֫ܽۛ;)Ll/֨ۨۛ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۡۛ;->۬:Ll/֨ۨۛ;

    .line 116
    invoke-static {p1}, Ll/֨ܳۜ;->֫(Ll/֫ܽۛ;)Ll/֨ܳۜ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۡۛ;->֨:Ll/֨ܳۜ;

    .line 117
    invoke-static {p1}, Ll/᩹ᩴۜ;->֫(Ll/֫ܽۛ;)Ll/᩹ᩴۜ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۡۛ;->֡:Ll/᩹ᩴۜ;

    .line 118
    invoke-static {p1}, Ll/ۢ۠ۜ;->֫(Ll/֫ܽۛ;)Ll/ۢ۠ۜ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    .line 119
    invoke-static {p1}, Ll/ۙۧۛ;->֫(Ll/֫ܽۛ;)Ll/ۙۧۛ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۡۛ;->۟:Ll/ۙۧۛ;

    .line 120
    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۡۛ;->ۨ:Ll/ᩳۧۛ;

    .line 121
    invoke-static {p1}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    move-result-object v1

    .line 122
    invoke-static {p1}, Ll/ۖۗۜ;->֫(Ll/֫ܽۛ;)Ll/ۖۗۜ;

    move-result-object p1

    .line 123
    sget-object v2, Ll/᩸ۗۜ;->֨֫:Ll/᩸ۗۜ;

    invoke-virtual {v2, p1}, Ll/᩸ۗۜ;->֫(Ll/ۖۗۜ;)Z

    move-result p1

    if-eqz p1, :cond_62

    const-string p1, "useLegacyInference"

    .line 124
    invoke-virtual {v1, p1}, Ll/ܶۘۛ;->ۡ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_62

    const/4 p1, 0x1

    goto :goto_63

    :cond_62
    const/4 p1, 0x0

    :goto_63
    iput-boolean p1, p0, Ll/᩹ۡۛ;->֫:Z

    const-string p1, "debug.dumpInferenceGraphsTo"

    .line 125
    invoke-virtual {v1, p1}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۡۛ;->ۡ:Ljava/lang/String;

    .line 126
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۡۛ;->ۢ:Ll/᩹ۧۛ;

    .line 128
    new-instance p1, Ll/ۤۡۛ;

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->֫(Ljava/util/function/Function;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-direct {p1, p0, v1, v0}, Ll/ۤۡۛ;-><init>(Ll/᩹ۡۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V

    .line 128
    iput-object p1, p0, Ll/᩹ۡۛ;->ۙ:Ll/ۤۡۛ;

    return-void
.end method

.method private ֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/᩹ۧۛ;
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [Ll/۟ܽۜ;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    .line 1129
    iget-object v1, p0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    invoke-virtual {v1, v0}, Ll/ۢ۠ۜ;->֫([Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    .line 1130
    iget-object v1, p0, Ll/᩹ۡۛ;->֡:Ll/᩹ᩴۜ;

    iget-object v2, v1, Ll/᩹ᩴۜ;->ܽ:Ll/ܶ᩶ۜ;

    if-eq v0, v2, :cond_61

    iget-object v1, v1, Ll/᩹ᩴۜ;->۫:Ll/۟ܽۜ;

    if-ne v0, v1, :cond_1a

    goto :goto_61

    .line 1133
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v1, v0, Ll/۫᩶ۜ;

    if-eqz v1, :cond_2c

    .line 1134
    check-cast v0, Ll/۫᩶ۜ;

    .line 1272
    iget-object v1, v0, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;

    iget-object v0, v0, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    goto :goto_30

    .line 1135
    :cond_2c
    invoke-static {v0}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    .line 1136
    :goto_30
    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    .line 1137
    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    .line 1138
    invoke-virtual {v2}, Ll/۟ܽۜ;->ܰ֫()Z

    move-result v3

    if-eqz v3, :cond_39

    .line 1139
    invoke-direct {p0, p1, v2}, Ll/᩹ۡۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v3

    .line 1140
    invoke-direct {p0, p2, v2}, Ll/᩹ۡۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v2

    .line 1141
    new-instance v4, Ll/ܿۘۛ;

    invoke-direct {v4, v3, v2}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    invoke-virtual {v1, v4}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_39

    .line 1144
    :cond_5c
    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    .line 1131
    :cond_61
    :goto_61
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic ֨(Ll/᩹ۡۛ;)Ll/᩹ۧۛ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩹ۡۛ;->ۢ:Ll/᩹ۧۛ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩹ۡۛ;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩹ۡۛ;->ۡ:Ljava/lang/String;

    return-object p0
.end method

.method private ֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 5

    .line 1148
    sget-object v0, Ll/ۗܽۜ;->ܽ:Ll/ۗܽۜ;

    invoke-virtual {p2, v0}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    iget-object v1, p0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_20

    .line 1149
    new-instance v0, Ll/ۤᩴۜ;

    invoke-virtual {v1, p1}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-virtual {v1, p2}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/᩹ۡۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    iget-object p2, p0, Ll/᩹ۡۛ;->֡:Ll/᩹ᩴۜ;

    iget-object p2, p2, Ll/᩹ᩴۜ;->ۡ:Ll/ۜۗۜ;

    invoke-direct {v0, p1, p2}, Ll/ۤᩴۜ;-><init>(Ll/۟ܽۜ;Ll/۟ᩴۜ;)V

    return-object v0

    .line 1150
    :cond_20
    iget-object p2, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v1, p2, p1}, Ll/ۢ۠ۜ;->֨(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/۬ۧۛ;)Ll/ܶۡۛ;
    .registers 3

    .line 154
    new-instance v0, Ll/ܶۡۛ;

    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, v1}, Ll/ۜܿۛ;-><init>(Ll/۬ۧۛ;)V

    .line 141
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, v0, Ll/ܶۡۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz p0, :cond_14

    .line 156
    invoke-virtual {v1, p0}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p0

    iput-object p0, v0, Ll/ܶۡۛ;->ۗ:Ll/᩹ۧۛ;

    :cond_14
    return-object v0
.end method

.method public static ֫(Ll/۠᩶ۜ;Ll/᩹ۧۛ;)Ll/᩵ۧۛ;
    .registers 6

    .line 1283
    sget-object v0, Ll/᩻֨ۛ;->֫:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const-string v1, "compiler"

    const/4 v2, 0x1

    if-eq p0, v2, :cond_38

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2a

    const/4 v3, 0x3

    if-ne p0, v3, :cond_22

    .line 1286
    sget-object p0, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    .line 8336
    new-instance p0, Ll/᩵ۧۛ;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string p1, "upper.bounds"

    invoke-direct {p0, v1, p1, v2}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    .line 1288
    :cond_22
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "can\'t get to this place"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 1285
    :cond_2a
    sget-object p0, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    .line 7648
    new-instance p0, Ll/᩵ۧۛ;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string p1, "lower.bounds"

    invoke-direct {p0, v1, p1, v2}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    .line 1284
    :cond_38
    sget-object p0, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    .line 6809
    new-instance p0, Ll/᩵ۧۛ;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string p1, "eq.bounds"

    invoke-direct {p0, v1, p1, v2}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/᩹ۡۛ;
    .registers 2

    .line 106
    sget-object v0, Ll/᩹ۡۛ;->᩸:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ۡۛ;

    if-nez v0, :cond_f

    .line 108
    new-instance v0, Ll/᩹ۡۛ;

    invoke-direct {v0, p0}, Ll/᩹ۡۛ;-><init>(Ll/֫ܽۛ;)V

    :cond_f
    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/᩹ۡۛ;Ll/ۚۡۛ;)Ll/᩹ۧۛ;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ll/᩹ۡۛ;->֫(Ll/᩻᩶ۜ;Ll/ۛܳۜ;)Ll/᩹ۧۛ;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩹ۡۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/᩹ۧۛ;
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Ll/᩹ۡۛ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/᩻᩶ۜ;Ll/ۛܳۜ;)Ll/᩹ۧۛ;
    .registers 5

    if-eqz p1, :cond_63

    .line 265
    iget-object v0, p1, Ll/ۛܳۜ;->ۡ:Ll/ܰܳۜ;

    sget-object v1, Ll/ܰܳۜ;->ۗ:Ll/ܰܳۜ;

    if-ne v0, v1, :cond_63

    .line 266
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    .line 1487
    iget-object p0, p0, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    .line 227
    invoke-virtual {v0, p0}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    .line 268
    iget-object p0, p1, Ll/ۛܳۜ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܳۜ;

    .line 269
    iget-object v2, v1, Ll/ۘܳۜ;->֫:Ll/۠ܳۜ;

    invoke-interface {v2}, Ll/۠ܳۜ;->ۡ()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ᩴۧۛ;->addAll(Ljava/util/Collection;)Z

    .line 270
    iget-object v1, v1, Ll/ۘܳۜ;->֫:Ll/۠ܳۜ;

    invoke-interface {v1}, Ll/۠ܳۜ;->֨()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ᩴۧۛ;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    .line 272
    :cond_37
    iget-object p0, p1, Ll/ۛܳۜ;->֨:Ll/ۤۡۛ;

    iget-object p0, p0, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance p1, Ll/᩵ᩳ᩸;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Ll/᩵ᩳ᩸;-><init>(I)V

    .line 273
    invoke-interface {p0, p1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p0

    invoke-static {}, Ll/᩹ۧۛ;->ۙ()Ll/ܿ۬᩸;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩹ۧۛ;

    .line 274
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Ll/᩹ۧۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {p0, p1}, Ll/᩹ۧۛ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p0

    return-object p0

    .line 1487
    :cond_63
    iget-object p0, p0, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    .line 278
    invoke-static {p0}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/֫ۧۛ;Ll/ۘۗۜ;Ll/ܶ۫ۛ;)V
    .registers 16

    .line 361
    iget-object v0, p0, Ll/᩹ۡۛ;->ۡ:Ljava/lang/String;

    .line 363
    :try_start_2
    iget-object v1, p0, Ll/᩹ۡۛ;->ۢ:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 364
    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    .line 365
    iget-object v5, p2, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v6, v5, Ll/ۙۘۛ;->᩹:Ll/۟ۘۛ;

    iget-object v6, v6, Ll/۟ۘۛ;->֫:Ll/᩵ۘۛ;

    iget-object v6, v6, Ll/᩵ۘۛ;->᩻֨:Ll/ۙۘۛ;

    if-ne v5, v6, :cond_2b

    .line 366
    iget-object v5, p2, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v5, v5, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    :cond_2b
    const-string v6, "%s@%s[mode=%s,step=%s]_%d.dot"

    .line 369
    invoke-interface {p1}, Ll/֫ۧۛ;->ۤ()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 370
    invoke-virtual {p3}, Ll/ܶ۫ۛ;->֫()Ll/ܰܳۜ;

    move-result-object v8

    iget-object v9, p3, Ll/ܶ۫ۛ;->ۙ:Ll/ۖ۫ۛ;

    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v5, v11, v2

    const/4 v5, 0x1

    aput-object v7, v11, v5

    const/4 v5, 0x2

    aput-object v8, v11, v5

    const/4 v5, 0x3

    aput-object v9, v11, v5

    const/4 v5, 0x4

    aput-object v10, v11, v5

    .line 367
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 373
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ll/᩹ܳ᩻;->get(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v5

    new-array v6, v2, [Ll/᩺ܳ᩻;

    .line 374
    invoke-static {v5, v6}, Ll/᩸ܳ᩻;->newBufferedWriter(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/BufferedWriter;

    move-result-object v5
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_62} :catch_80
    .catchall {:try_start_2 .. :try_end_62} :catchall_7e

    .line 375
    :try_start_62
    invoke-virtual {v5, v4}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_6b

    .line 376
    :try_start_65
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_80
    .catchall {:try_start_65 .. :try_end_68} :catchall_7e

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :catchall_6b
    move-exception p1

    if-eqz v5, :cond_76

    .line 374
    :try_start_6e
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_72

    goto :goto_76

    :catchall_72
    move-exception p2

    :try_start_73
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_76
    :goto_76
    throw p1
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_77} :catch_80
    .catchall {:try_start_73 .. :try_end_77} :catchall_7e

    .line 382
    :cond_77
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۡۛ;->ۢ:Ll/᩹ۧۛ;

    return-void

    :catchall_7e
    move-exception p1

    goto :goto_9b

    :catch_80
    move-exception p1

    .line 380
    :try_start_81
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error occurred when dumping inference graph: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_9b
    .catchall {:try_start_81 .. :try_end_9b} :catchall_7e

    .line 382
    :goto_9b
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object p2

    iput-object p2, p0, Ll/᩹ۡۛ;->ۢ:Ll/᩹ۧۛ;

    .line 383
    throw p1
.end method

.method public static bridge synthetic ֫(Ll/᩹ۡۛ;Ll/᩹ۧۛ;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/᩹ۡۛ;->ۢ:Ll/᩹ۧۛ;

    return-void
.end method

.method private ֫(Ll/۟ܽۜ;Ll/᩹᩷ۜ;Ll/ۤۡۛ;)Z
    .registers 6

    .line 258
    iget-object v0, p2, Ll/᩹᩷ۜ;->֫:Ll/۠ᩳۜ;

    invoke-interface {v0}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object v0

    iget-object v1, p0, Ll/᩹ۡۛ;->ۙ:Ll/ۤۡۛ;

    if-eq v0, v1, :cond_2a

    .line 165
    iget-object v0, p3, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {p1, v0}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 259
    iget-object v0, p3, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    .line 260
    invoke-virtual {v0, p1}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 261
    invoke-virtual {p3, p1}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    check-cast p1, Ll/᩷᩶ۜ;

    iget-object p2, p2, Ll/᩹᩷ۜ;->۟:Ll/۟ܽۜ;

    invoke-direct {p0, p1, p2, p3}, Ll/᩹ۡۛ;->֫(Ll/᩷᩶ۜ;Ll/۟ܽۜ;Ll/ۤۡۛ;)Z

    move-result p1

    if-nez p1, :cond_2a

    :cond_28
    const/4 p1, 0x1

    return p1

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method

.method private ֫(Ll/᩷᩶ۜ;Ll/۟ܽۜ;Ll/ۤۡۛ;)Z
    .registers 14

    .line 434
    invoke-virtual {p2}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    if-eqz v0, :cond_31

    .line 438
    invoke-static {}, Ll/۠᩶ۜ;->values()[Ll/۠᩶ۜ;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_fa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟ܽۜ;

    .line 439
    invoke-virtual {v3, p2}, Ll/ۢ۠ۜ;->ۗ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    if-eqz p2, :cond_16

    .line 440
    sget-object p3, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {p2, p3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result p2

    if-eqz p2, :cond_f9

    goto :goto_16

    .line 448
    :cond_31
    invoke-virtual {v3, p2}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    const/4 v4, 0x2

    if-ne v0, p2, :cond_c7

    new-array v0, v4, [Ll/۠᩶ۜ;

    .line 455
    sget-object v5, Ll/۠᩶ۜ;->ۗ:Ll/۠᩶ۜ;

    aput-object v5, v0, v1

    sget-object v5, Ll/۠᩶ۜ;->ᩴ:Ll/۠᩶ۜ;

    aput-object v5, v0, v2

    invoke-virtual {p1, v0}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ܽۜ;

    .line 456
    invoke-virtual {v3, v5}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v6

    if-eq v6, v5, :cond_4a

    goto/16 :goto_f9

    :cond_5e
    new-array v0, v2, [Ll/۠᩶ۜ;

    .line 466
    sget-object v5, Ll/۠᩶ۜ;->ᩴ:Ll/۠᩶ۜ;

    aput-object v5, v0, v1

    invoke-virtual {p1, v0}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ܽۜ;

    new-array v6, v2, [Ll/۠᩶ۜ;

    .line 467
    sget-object v7, Ll/۠᩶ۜ;->ᩴ:Ll/۠᩶ۜ;

    aput-object v7, v6, v1

    invoke-virtual {p1, v6}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v6

    invoke-virtual {v6}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ܽۜ;

    if-eq v5, v7, :cond_86

    .line 165
    iget-object v8, p3, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v5, v8}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v8

    if-nez v8, :cond_86

    iget-object v8, p3, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v7, v8}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v8

    if-nez v8, :cond_86

    .line 495
    invoke-direct {p0, v5, v7}, Ll/᩹ۡۛ;->֨(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/᩹ۧۛ;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ac
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۘۛ;

    .line 496
    iget-object v9, v8, Ll/ܿۘۛ;->֫:Ljava/lang/Object;

    check-cast v9, Ll/۟ܽۜ;

    iget-object v8, v8, Ll/ܿۘۛ;->֨:Ljava/lang/Object;

    check-cast v8, Ll/۟ܽۜ;

    invoke-virtual {v3, v9, v8}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v8

    if-nez v8, :cond_ac

    goto :goto_f9

    .line 483
    :cond_c7
    invoke-virtual {p2}, Ll/۟ܽۜ;->ܰ֫()Z

    move-result p3

    if-eqz p3, :cond_fa

    new-array p3, v4, [Ll/۠᩶ۜ;

    .line 484
    sget-object v0, Ll/۠᩶ۜ;->ۗ:Ll/۠᩶ۜ;

    aput-object v0, p3, v1

    sget-object v0, Ll/۠᩶ۜ;->ᩴ:Ll/۠᩶ۜ;

    aput-object v0, p3, v2

    invoke-virtual {p1, p3}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_df
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_fa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۟ܽۜ;

    .line 485
    iget-object v0, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3, v0, p3}, Ll/ۢ۠ۜ;->֨(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p3

    if-eqz p3, :cond_df

    .line 486
    invoke-virtual {p3}, Ll/۟ܽۜ;->᩺֫()Z

    move-result p3

    if-eqz p3, :cond_df

    :cond_f9
    :goto_f9
    return v2

    :cond_fa
    return v1
.end method

.method public static bridge synthetic ֫(Ll/᩹ۡۛ;Ll/۟ܽۜ;Ll/᩹᩷ۜ;Ll/ۤۡۛ;)Z
    .registers 4

    .line 0
    invoke-direct {p0, p1, p2, p3}, Ll/᩹ۡۛ;->֫(Ll/۟ܽۜ;Ll/᩹᩷ۜ;Ll/ۤۡۛ;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֫(Ll/ܽᩴۛ;Ll/᩹᩷ۜ;Ll/᩻᩶ۜ;Ll/ۤۡۛ;)Ll/۟ܽۜ;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 393
    iget-object v5, v2, Ll/᩹᩷ۜ;->֫:Ll/۠ᩳۜ;

    iget-object v6, v2, Ll/᩹᩷ۜ;->֨:Ll/֡᩷ۜ;

    iget-object v2, v2, Ll/᩹᩷ۜ;->۟:Ll/۟ܽۜ;

    invoke-interface {v5}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object v7

    .line 1487
    iget-object v8, v3, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    .line 395
    iget-object v9, v4, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v8, v9}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v9

    iget-object v10, v0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    if-eqz v9, :cond_68

    iget-object v9, v0, Ll/᩹ۡۛ;->ۙ:Ll/ۤۡۛ;

    if-eq v7, v9, :cond_68

    .line 397
    invoke-virtual {v10, v8}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v8

    .line 399
    invoke-virtual {v8}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v9

    invoke-virtual {v9}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_68

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۟ܽۜ;

    .line 400
    sget-object v12, Ll/ۗܽۜ;->ۨ֫:Ll/ۗܽۜ;

    invoke-virtual {v11, v12}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v12

    if-eqz v12, :cond_30

    check-cast v11, Ll/ᩴ᩶ۜ;

    invoke-virtual {v11}, Ll/ᩴ᩶ۜ;->ۘ֫()Z

    move-result v12

    if-eqz v12, :cond_30

    .line 103
    iget-object v12, v4, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    iget-object v13, v4, Ll/ۤۡۛ;->ۡ:Ll/᩹ۡۛ;

    iget-object v13, v13, Ll/᩹ۡۛ;->᩵:Ll/ܳۘۜ;

    const/4 v14, 0x0

    .line 4994
    invoke-virtual {v11, v13, v14}, Ll/ᩴ᩶ۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۟ܽۜ;

    .line 103
    invoke-virtual {v12, v13}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v12

    iput-object v12, v4, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    .line 104
    iget-object v12, v4, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v12, v11}, Ll/᩹ۧۛ;->֨(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v11

    iput-object v11, v4, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    goto :goto_30

    .line 405
    :cond_68
    invoke-virtual {v4, v8}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v9

    .line 408
    sget-object v11, Ll/ۗܽۜ;->᩻֫:Ll/ۗܽۜ;

    invoke-virtual {v9, v11}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v11

    iget-boolean v12, v0, Ll/᩹ۡۛ;->֫:Z

    iget-object v13, v0, Ll/᩹ۡۛ;->֡:Ll/᩹ᩴۜ;

    if-eqz v11, :cond_7c

    .line 409
    iget-object v1, v13, Ll/᩹ᩴۜ;->ۛ֨:Ll/ܰ᩶ۜ;

    :goto_7a
    move-object v2, v1

    goto :goto_dd

    .line 410
    :cond_7c
    sget-object v11, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {v2, v11}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v11

    if-eqz v11, :cond_8f

    .line 411
    invoke-virtual {v8}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v1

    if-eqz v1, :cond_8c

    move-object v2, v8

    goto :goto_dd

    :cond_8c
    iget-object v1, v13, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    goto :goto_7a

    .line 412
    :cond_8f
    sget-object v11, Ll/ۗܽۜ;->ۢ֫:Ll/ۗܽۜ;

    invoke-virtual {v9, v11}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v11

    if-eqz v11, :cond_df

    .line 413
    move-object v11, v9

    check-cast v11, Ll/᩷᩶ۜ;

    invoke-direct {v0, v11, v2, v4}, Ll/᩹ۡۛ;->֫(Ll/᩷᩶ۜ;Ll/۟ܽۜ;Ll/ۤۡۛ;)Z

    move-result v14

    if-eqz v14, :cond_dd

    if-nez v12, :cond_a8

    .line 414
    invoke-virtual {v2}, Ll/۟ܽۜ;->᩸֫()Z

    move-result v14

    if-nez v14, :cond_dd

    .line 504
    :cond_a8
    iget-object v14, v11, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    invoke-static {v14}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v14

    new-instance v15, Ll/۠ۘۛ;

    invoke-direct {v15}, Ll/۠ۘۛ;-><init>()V

    invoke-virtual {v4, v14, v15}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;Ll/۠ۘۛ;)V

    .line 505
    invoke-virtual/range {p4 .. p4}, Ll/ۤۡۛ;->ۡ()V

    .line 506
    invoke-interface {v5}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object v14

    .line 507
    invoke-virtual {v11}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object v11

    invoke-virtual {v6}, Ll/֡᩷ۜ;->۟()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v14, v1, v11, v6}, Ll/ۤۡۛ;->֫(Ll/ܽᩴۛ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object v1

    .line 509
    invoke-interface {v5}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object v6

    invoke-virtual {v6, v2}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v6

    .line 629
    iget-object v11, v10, Ll/ۢ۠ۜ;->ۙ֫:Ll/۠ۘۛ;

    invoke-virtual {v10, v1, v6, v11}, Ll/ۢ۠ۜ;->۟(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v1

    if-eqz v1, :cond_dd

    .line 511
    iget-object v2, v13, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    :cond_dd
    :goto_dd
    const/4 v15, 0x1

    goto :goto_f6

    :cond_df
    const/4 v15, 0x1

    .line 165
    iget-object v10, v7, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v2, v10}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v10

    if-eqz v10, :cond_f6

    .line 419
    invoke-virtual {v6}, Ll/֡᩷ۜ;->۟()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v1, v8, v6}, Ll/ۤۡۛ;->֫(Ll/ܽᩴۛ;Ll/۟ܽۜ;Z)Ll/۟ܽۜ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v9

    :cond_f6
    :goto_f6
    const/4 v1, 0x0

    if-nez v12, :cond_104

    .line 165
    iget-object v6, v7, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    invoke-virtual {v2, v6}, Ll/۟ܽۜ;->֨(Ll/᩹ۧۛ;)Z

    move-result v6

    if-nez v6, :cond_102

    goto :goto_104

    :cond_102
    const/4 v6, 0x0

    goto :goto_105

    :cond_104
    :goto_104
    const/4 v6, 0x1

    :goto_105
    const-string v10, "legacy inference engine cannot handle constraints on both sides of a subtyping assertion"

    .line 421
    invoke-static {v10, v6}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    .line 424
    new-instance v6, Ll/۠ۘۛ;

    invoke-direct {v6}, Ll/۠ۘۛ;-><init>()V

    .line 425
    invoke-virtual {v7, v2}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v7

    invoke-interface {v5, v9, v7, v6}, Ll/۠ᩳۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    move-result v5

    if-eqz v5, :cond_124

    if-nez v12, :cond_123

    sget-object v5, Ll/ۙ᩹ۜ;->ۜ֫:Ll/ۙ᩹ۜ;

    .line 427
    invoke-virtual {v6, v5}, Ll/۠ۘۛ;->֫(Ll/ۙ᩹ۜ;)Z

    move-result v5

    if-nez v5, :cond_124

    :cond_123
    return-object v8

    .line 428
    :cond_124
    invoke-virtual/range {p4 .. p4}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v4

    .line 1487
    iget-object v3, v3, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    .line 428
    sget-object v5, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    .line 7314
    new-instance v5, Ll/᩵ۧۛ;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v1

    aput-object v3, v6, v15

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const-string v1, "compiler"

    const-string v2, "infer.no.conforming.instance.exists"

    invoke-direct {v5, v1, v2, v6}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    iget-object v1, v0, Ll/᩹ۡۛ;->۟:Ll/ۙۧۛ;

    invoke-virtual {v1, v5}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ۡۛ;->֫(Ll/۬ۧۛ;)Ll/ܶۡۛ;

    move-result-object v1

    throw v1
.end method

.method public final ֫(Ll/ᩳۗۛ;Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/۠ᩳۜ;)Ll/۟ܽۜ;
    .registers 16

    .line 635
    iget-object v0, p0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    if-ne v1, p2, :cond_9

    return-object p2

    .line 640
    :cond_9
    iget-object v1, p2, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    .line 642
    invoke-virtual {v1}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object v2

    .line 89
    iget-object v3, p0, Ll/᩹ۡۛ;->᩵:Ll/ܳۘۜ;

    invoke-virtual {v2, v3}, Ll/᩹ۧۛ;->֫(Ljava/util/function/Function;)Ll/᩹ۧۛ;

    move-result-object v3

    .line 83
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 592
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_27

    const/4 v6, 0x1

    goto :goto_28

    :cond_27
    const/4 v6, 0x0

    .line 644
    :goto_28
    invoke-static {v6}, Ll/ۨۢ۬;->֫(Z)V

    .line 648
    invoke-virtual {v0, v1}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v6

    invoke-virtual {v6}, Ll/۟ܽۜ;->ᩳ()Ll/᩹ۧۛ;

    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ll/᩹ۧۛ;->֨()I

    move-result v7

    invoke-virtual {p3}, Ll/᩹ۧۛ;->֨()I

    move-result v8

    .line 649
    iget-object v9, p0, Ll/᩹ۡۛ;->۟:Ll/ۙۧۛ;

    if-eq v7, v8, :cond_4d

    .line 650
    sget-object p3, Ll/ۙ᩹ۛ;->ۢ֫:Ll/᩵ۧۛ;

    invoke-virtual {v9, p3}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/۠ᩳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;)V

    .line 651
    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    .line 653
    :cond_4d
    invoke-virtual {v6}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_51
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ܽۜ;

    .line 208
    invoke-virtual {v0, v7, v2, v3}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v7

    .line 654
    iget-object v8, p3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v8, Ll/۟ܽۜ;

    invoke-virtual {v0, v7, v8}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v7

    if-nez v7, :cond_7b

    .line 655
    invoke-static {p2}, Ll/ۙ᩹ۛ;->֨(Ll/۟ܽۜ;)Ll/᩵ۧۛ;

    move-result-object p3

    invoke-virtual {v9, p3}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ll/۠ᩳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;)V

    .line 656
    invoke-virtual {v0, p2}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1

    .line 658
    :cond_7b
    iget-object p3, p3, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_51

    .line 661
    :cond_7e
    invoke-virtual {p2}, Ll/۟ܽۜ;->ۡ֫()Ll/᩹ۧۛ;

    move-result-object p3

    .line 662
    invoke-virtual {v3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۟ܽۜ;

    .line 663
    check-cast v7, Ll/᩷᩶ۜ;

    new-array v8, v5, [Ll/۠᩶ۜ;

    .line 664
    sget-object v10, Ll/۠᩶ۜ;->ۗ:Ll/۠᩶ۜ;

    aput-object v10, v8, v4

    invoke-virtual {v7, v8}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v8

    invoke-static {v8}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v8

    new-instance v10, Ll/ܽۤۜ;

    invoke-direct {v10, v5, v1}, Ll/ܽۤۜ;-><init>(ILjava/lang/Object;)V

    .line 665
    invoke-interface {v8, v10}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v8

    invoke-interface {v8}, Ll/ۖ۬᩸;->findFirst()Ll/ܰܿ᩸;

    move-result-object v8

    .line 666
    iget-object v10, p3, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v10, Ll/۟ܽۜ;

    invoke-virtual {v8, v10}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۟ܽۜ;

    invoke-virtual {v7, v8}, Ll/᩷᩶ۜ;->۟(Ll/۟ܽۜ;)V

    .line 667
    iget-object p3, p3, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_86

    .line 220
    :cond_bf
    new-instance p3, Ll/ᩴۧۛ;

    invoke-direct {p3}, Ll/ᩴۧۛ;-><init>()V

    .line 221
    invoke-virtual {v3}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ܽۜ;

    .line 222
    check-cast v4, Ll/᩷᩶ۜ;

    .line 223
    invoke-virtual {v4}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object v5

    if-eqz v5, :cond_e1

    invoke-virtual {v4}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object v4

    goto :goto_e3

    :cond_e1
    iget-object v4, v4, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    :goto_e3
    invoke-virtual {p3, v4}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_c8

    .line 225
    :cond_e7
    invoke-virtual {p3}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p3

    .line 234
    invoke-virtual {v0, v1, v2, p3}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p3

    .line 671
    iget-object v1, p0, Ll/᩹ۡۛ;->֨:Ll/֨ܳۜ;

    invoke-virtual {v1, p3}, Ll/֨ܳۜ;->֫(Ll/۟ܽۜ;)Z

    move-result v1

    if-nez v1, :cond_102

    .line 674
    invoke-static {p2}, Ll/ۙ᩹ۛ;->֨(Ll/۟ܽۜ;)Ll/᩵ۧۛ;

    move-result-object v1

    invoke-virtual {v9, v1}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object v1

    invoke-interface {p4, p1, v1}, Ll/۠ᩳۜ;->֫(Ll/֫ۧۛ;Ll/۬ۧۛ;)V

    .line 677
    :cond_102
    iget-object p1, v0, Ll/ۢ۠ۜ;->ۙ֫:Ll/۠ۘۛ;

    invoke-interface {p4, p3, p2, p1}, Ll/۠ᩳۜ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z

    return-object p3
.end method

.method public final ֫(Ll/᩸֫ۛ;Ll/᩹ۧۛ;Ll/᩻᩶ۜ;Ll/᩹᩷ۜ;Ll/ۘۗۜ;Ll/᩹ۧۛ;Ll/ܶ۫ۛ;Ll/۠ۘۛ;)Ll/᩻᩶ۜ;
    .registers 25

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    .line 177
    iget-boolean v14, v7, Ll/᩹ۡۛ;->֫:Z

    new-instance v15, Ll/ۤۡۛ;

    .line 89
    iget-object v1, v7, Ll/᩹ۡۛ;->᩵:Ll/ܳۘۜ;

    invoke-virtual {v0, v1}, Ll/᩹ۧۛ;->֫(Ljava/util/function/Function;)Ll/᩹ۧۛ;

    move-result-object v1

    invoke-direct {v15, v7, v0, v1}, Ll/ۤۡۛ;-><init>(Ll/᩹ۡۛ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)V

    .line 180
    :try_start_1d
    invoke-virtual {v12, v11, v15, v10, v13}, Ll/ܶ۫ۛ;->֫(Ll/ۨᩴۜ;Ll/ۤۡۛ;Ll/᩹᩷ۜ;Ll/۠ۘۛ;)Ll/ۛܳۜ;

    move-result-object v0

    .line 182
    iget-object v1, v12, Ll/ܶ۫ۛ;->۟:Ll/ᩳܿۛ;

    .line 1485
    iget-object v5, v9, Ll/᩻᩶ۜ;->۠:Ll/᩹ۧۛ;

    move-object/from16 v2, p1

    move-object v3, v0

    move-object/from16 v4, p6

    move-object/from16 v6, p8

    .line 182
    invoke-interface/range {v1 .. v6}, Ll/ᩳܿۛ;->֫(Ll/᩸֫ۛ;Ll/ۛܳۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;Ll/۠ۘۛ;)V

    if-eqz v14, :cond_57

    if-eqz v10, :cond_57

    .line 185
    iget-object v1, v10, Ll/᩹᩷ۜ;->۟:Ll/۟ܽۜ;

    sget-object v2, Ll/᩹ۡۛ;->᩻:Ll/ۨ᩶ۜ;

    if-ne v1, v2, :cond_57

    .line 186
    invoke-virtual {v7, v15, v13}, Ll/᩹ۡۛ;->֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V

    .line 188
    new-instance v0, Ll/ۚۡۛ;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object v4, v15

    move-object/from16 v5, p1

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Ll/ۚۡۛ;-><init>(Ll/᩹ۡۛ;Ll/᩻᩶ۜ;Ll/ۤۡۛ;Ll/᩸֫ۛ;Ll/۠ۘۛ;)V
    :try_end_4b
    .catchall {:try_start_1d .. :try_end_4b} :catchall_54

    .line 243
    invoke-virtual {v15}, Ll/ۤۡۛ;->ۡ()V

    .line 253
    :cond_4e
    :goto_4e
    iget-object v1, v8, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-direct {v7, v1, v11, v12}, Ll/᩹ۡۛ;->֫(Ll/֫ۧۛ;Ll/ۘۗۜ;Ll/ܶ۫ۛ;)V

    return-object v0

    :catchall_54
    move-exception v0

    goto/16 :goto_127

    :cond_57
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v14, :cond_a0

    if-eqz v10, :cond_a0

    .line 192
    :try_start_5d
    invoke-virtual {v7, v15, v13}, Ll/᩹ۡۛ;->֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V

    .line 194
    sget-object v3, Ll/ۙ᩹ۜ;->ۜ֫:Ll/ۙ᩹ۜ;

    invoke-virtual {v13, v3}, Ll/۠ۘۛ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result v3

    if-nez v3, :cond_a0

    .line 1487
    iget-object v3, v9, Ll/᩻᩶ۜ;->ۤ:Ll/۟ܽۜ;

    .line 195
    invoke-direct {v7, v3, v10, v15}, Ll/᩹ۡۛ;->֫(Ll/۟ܽۜ;Ll/᩹᩷ۜ;Ll/ۤۡۛ;)Z

    move-result v3

    if-eqz v3, :cond_79

    .line 198
    invoke-static {v9, v0}, Ll/᩹ۡۛ;->֫(Ll/᩻᩶ۜ;Ll/ۛܳۜ;)Ll/᩹ۧۛ;

    move-result-object v4

    invoke-virtual {v15, v4, v2, v13}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;ZLl/۠ۘۛ;)Ll/ۤۡۛ;

    move-result-object v4

    goto :goto_7a

    :cond_79
    move-object v4, v15

    .line 201
    :goto_7a
    iget-object v5, v8, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-virtual {v7, v5, v10, v9, v4}, Ll/᩹ۡۛ;->֫(Ll/ܽᩴۛ;Ll/᩹᩷ۜ;Ll/᩻᩶ۜ;Ll/ۤۡۛ;)Ll/۟ܽۜ;

    move-result-object v5

    .line 203
    iget-object v6, v7, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    invoke-virtual {v6, v9, v5}, Ll/ۢ۠ۜ;->ۡ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v5

    check-cast v5, Ll/᩻᩶ۜ;

    if-eqz v3, :cond_9f

    .line 208
    iget-object v2, v10, Ll/᩹᩷ۜ;->֫:Ll/۠ᩳۜ;

    invoke-interface {v2}, Ll/۠ᩳۜ;->֫()Ll/ۤۡۛ;

    move-result-object v2

    .line 323
    invoke-virtual {v4, v2, v1}, Ll/ۤۡۛ;->֫(Ll/ۤۡۛ;Z)V

    .line 209
    invoke-virtual {v0}, Ll/ۛܳۜ;->֫()V
    :try_end_96
    .catchall {:try_start_5d .. :try_end_96} :catchall_54

    .line 243
    invoke-virtual {v15}, Ll/ۤۡۛ;->ۡ()V

    .line 253
    iget-object v0, v8, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-direct {v7, v0, v11, v12}, Ll/᩹ۡۛ;->֫(Ll/֫ۧۛ;Ll/ۘۗۜ;Ll/ܶ۫ۛ;)V

    return-object v5

    :cond_9f
    move-object v9, v5

    .line 215
    :cond_a0
    :try_start_a0
    invoke-virtual {v0}, Ll/ۛܳۜ;->֫()V

    if-eqz v14, :cond_a9

    .line 219
    invoke-virtual {v15, v13}, Ll/ۤۡۛ;->֫(Ll/۠ۘۛ;)V

    goto :goto_b0

    .line 221
    :cond_a9
    sget-object v0, Ll/᩺ۡۛ;->ᩴ:Ll/᩺ۡۛ;

    iget-object v0, v0, Ll/᩺ۡۛ;->᩹:Ljava/util/EnumSet;

    invoke-virtual {v15, v2, v13, v0}, Ll/ۤۡۛ;->֫(ZLl/۠ۘۛ;Ljava/util/EnumSet;)V

    .line 224
    :goto_b0
    invoke-virtual {v15, v9}, Ll/ۤۡۛ;->֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    check-cast v0, Ll/᩻᩶ۜ;

    if-nez v14, :cond_de

    .line 227
    invoke-virtual {v15}, Ll/ۤۡۛ;->۟()Ll/᩹ۧۛ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_de

    if-eqz v10, :cond_de

    sget-object v3, Ll/ۙ᩹ۜ;->ۜ֫:Ll/ۙ᩹ۜ;

    .line 229
    invoke-virtual {v13, v3}, Ll/۠ۘۛ;->֨(Ll/ۙ᩹ۜ;)Z

    move-result v3

    if-nez v3, :cond_de

    .line 230
    iget-object v3, v8, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-virtual {v7, v3, v10, v0, v15}, Ll/᩹ۡۛ;->֫(Ll/ܽᩴۛ;Ll/᩹᩷ۜ;Ll/᩻᩶ۜ;Ll/ۤۡۛ;)Ll/۟ܽۜ;

    .line 231
    sget-object v3, Ll/᩺ۡۛ;->᩶:Ll/᩺ۡۛ;

    iget-object v3, v3, Ll/᩺ۡۛ;->᩹:Ljava/util/EnumSet;

    invoke-virtual {v15, v1, v13, v3}, Ll/ۤۡۛ;->֫(ZLl/۠ۘۛ;Ljava/util/EnumSet;)V

    .line 232
    invoke-virtual {v15, v0}, Ll/ۤۡۛ;->֫(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v0

    check-cast v0, Ll/᩻᩶ۜ;

    :cond_de
    if-eqz v10, :cond_10e

    .line 235
    iget-object v1, v7, Ll/᩹ۡۛ;->۬:Ll/֨ۨۛ;

    iget-object v1, v1, Ll/֨ۨۛ;->ܿ֫:Ljava/util/EnumSet;

    sget-object v3, Ll/֫ۨۛ;->᩶:Ll/֫ۨۛ;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10e

    .line 236
    iget-object v1, v7, Ll/᩹ۡۛ;->ۨ:Ll/ᩳۧۛ;

    iget-object v3, v8, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    iget v3, v3, Ll/ܽᩴۛ;->᩹:I

    iget-object v4, v10, Ll/᩹᩷ۜ;->۟:Ll/۟ܽۜ;

    sget-object v5, Ll/᩵᩹ۛ;->֫:Ll/ܿۧۛ;

    .line 5241
    new-instance v5, Ll/ܿۧۛ;

    const-string v6, "compiler"

    const-string v9, "deferred.method.inst"

    const/4 v13, 0x0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v11, v2, v13

    const/4 v13, 0x1

    aput-object v0, v2, v13

    const/4 v13, 0x2

    aput-object v4, v2, v13

    invoke-direct {v5, v6, v9, v2}, Ll/ܿۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    invoke-virtual {v1, v3, v5}, Ll/᩹᩶ۛ;->֫(ILl/ܿۧۛ;)V
    :try_end_10e
    .catchall {:try_start_a0 .. :try_end_10e} :catchall_54

    :cond_10e
    if-nez v10, :cond_11b

    if-nez v14, :cond_113

    goto :goto_11b

    .line 245
    :cond_113
    invoke-virtual {v15}, Ll/ۤۡۛ;->֫()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v15, v1}, Ll/ۤۡۛ;->ۙ(Ll/᩹ۧۛ;)V

    goto :goto_11e

    .line 243
    :cond_11b
    :goto_11b
    invoke-virtual {v15}, Ll/ۤۡۛ;->ۡ()V

    :goto_11e
    if-nez v10, :cond_4e

    .line 251
    iget-object v1, v15, Ll/ۤۡۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_4e

    :goto_127
    if-nez v10, :cond_134

    if-nez v14, :cond_12c

    goto :goto_134

    .line 245
    :cond_12c
    invoke-virtual {v15}, Ll/ۤۡۛ;->֫()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {v15, v1}, Ll/ۤۡۛ;->ۙ(Ll/᩹ۧۛ;)V

    goto :goto_137

    .line 243
    :cond_134
    :goto_134
    invoke-virtual {v15}, Ll/ۤۡۛ;->ۡ()V

    :goto_137
    if-nez v10, :cond_13e

    .line 251
    iget-object v1, v15, Ll/ۤۡۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 253
    :cond_13e
    iget-object v1, v8, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-direct {v7, v1, v11, v12}, Ll/᩹ۡۛ;->֫(Ll/֫ۧۛ;Ll/ۘۗۜ;Ll/ܶ۫ۛ;)V

    .line 254
    throw v0
.end method

.method public final ֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1097
    :goto_2
    iget-object v2, p0, Ll/᩹ۡۛ;->ܿ:Ljava/util/HashMap;

    if-eqz v0, :cond_3d

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_3d

    .line 1099
    :try_start_a
    iget-object v0, p1, Ll/ۤۡۛ;->᩵:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ܽۜ;

    .line 1100
    check-cast v4, Ll/᩷᩶ۜ;

    .line 1101
    iget-object v5, v4, Ll/᩷᩶ۜ;->ᩳ:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    .line 1103
    iget-object v3, v4, Ll/᩷᩶ۜ;->ᩳ:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ۡۛ;

    invoke-virtual {v3, p1, p2}, Ll/֨ۡۛ;->֫(Ll/ۤۡۛ;Ll/۠ۘۛ;)V
    :try_end_32
    .catchall {:try_start_a .. :try_end_32} :catchall_38

    const/4 v3, 0x1

    goto :goto_11

    :cond_34
    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_2

    :catchall_38
    move-exception p1

    .line 1109
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1110
    throw p1

    .line 1109
    :cond_3d
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ֫(Ll/᩷᩶ۜ;Ll/۠᩶ۜ;)V
    .registers 10

    .line 1262
    sget-object v0, Ll/᩻֨ۛ;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "compiler"

    iget-object v4, p0, Ll/᩹ۡۛ;->۟:Ll/ۙۧۛ;

    const/4 v5, 0x1

    if-eq v0, v5, :cond_41

    if-eq v0, v1, :cond_39

    const/4 v6, 0x3

    if-eq v0, v6, :cond_17

    return-void

    .line 1266
    :cond_17
    iget-object v0, p1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    new-array v6, v5, [Ll/۠᩶ۜ;

    aput-object p2, v6, v2

    invoke-virtual {p1, v6}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    sget-object p2, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    .line 7271
    new-instance p2, Ll/᩵ۧۛ;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object p1, v1, v5

    const-string p1, "incompatible.upper.bounds"

    invoke-direct {p2, v3, p1, v1}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1266
    invoke-virtual {v4, p2}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۡۛ;->֫(Ll/۬ۧۛ;)Ll/ܶۡۛ;

    move-result-object p1

    throw p1

    .line 1268
    :cond_39
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "this case shouldn\'t happen"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 1264
    :cond_41
    iget-object v0, p1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    new-array v6, v5, [Ll/۠᩶ۜ;

    aput-object p2, v6, v2

    invoke-virtual {p1, v6}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    sget-object p2, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    .line 7183
    new-instance p2, Ll/᩵ۧۛ;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object p1, v1, v5

    const-string p1, "incompatible.eq.bounds"

    invoke-direct {p2, v3, p1, v1}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1264
    invoke-virtual {v4, p2}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۡۛ;->֫(Ll/۬ۧۛ;)Ll/ܶۡۛ;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/᩷᩶ۜ;Ll/۠᩶ۜ;Ll/۠᩶ۜ;)V
    .registers 8

    .line 1276
    iget-object v0, p1, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    const/4 v1, 0x1

    new-array v2, v1, [Ll/۠᩶ۜ;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    .line 1278
    invoke-virtual {p1, v2}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v2

    invoke-static {p2, v2}, Ll/᩹ۡۛ;->֫(Ll/۠᩶ۜ;Ll/᩹ۧۛ;)Ll/᩵ۧۛ;

    move-result-object p2

    new-array v2, v1, [Ll/۠᩶ۜ;

    aput-object p3, v2, v3

    .line 1279
    invoke-virtual {p1, v2}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-static {p3, p1}, Ll/᩹ۡۛ;->֫(Ll/۠᩶ۜ;Ll/᩹ۧۛ;)Ll/᩵ۧۛ;

    move-result-object p1

    .line 1276
    sget-object p3, Ll/ۙ᩹ۛ;->֫:Ll/᩵ۧۛ;

    .line 7159
    new-instance p3, Ll/᩵ۧۛ;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    aput-object p2, v2, v1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "compiler"

    const-string p2, "incompatible.bounds"

    invoke-direct {p3, p1, p2, v2}, Ll/᩵ۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1276
    iget-object p1, p0, Ll/᩹ۡۛ;->۟:Ll/ۙۧۛ;

    invoke-virtual {p1, p3}, Ll/ۙۧۛ;->֫(Ll/᩵ۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۡۛ;->֫(Ll/۬ۧۛ;)Ll/ܶۡۛ;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/᩹ۧۛ;Ll/ۤۡۛ;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 520
    new-instance v2, Ll/ᩴۧۛ;

    invoke-direct {v2}, Ll/ᩴۧۛ;-><init>()V

    .line 522
    invoke-virtual/range {p1 .. p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    if-eqz v4, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟ܽۜ;

    .line 523
    invoke-virtual {v1, v4}, Ll/ۤۡۛ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v4

    check-cast v4, Ll/᩷᩶ۜ;

    .line 524
    sget-object v6, Ll/۠᩶ۜ;->᩶:Ll/۠᩶ۜ;

    const/4 v7, 0x1

    new-array v8, v7, [Ll/۠᩶ۜ;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-virtual {v4, v8}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v8

    move-object/from16 v10, p1

    .line 525
    invoke-static {v8, v10}, Ll/۟ܽۜ;->֫(Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Z

    move-result v11

    iget-object v12, v0, Ll/᩹ۡۛ;->֡:Ll/᩹ᩴۜ;

    if-eqz v11, :cond_70

    .line 526
    new-instance v8, Ll/ۙᩴۜ;

    iget-object v11, v4, Ll/۟᩶ۜ;->۠:Ll/۟ܽۜ;

    iget-object v11, v11, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object v14, v11, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    const/16 v17, 0x0

    iget-object v11, v11, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    const-wide/16 v15, 0x1000

    move-object v13, v8

    move-object/from16 v18, v14

    move-wide v14, v15

    move-object/from16 v16, v18

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Ll/ۙᩴۜ;-><init>(JLl/ۙۘۛ;Ll/ᩴ᩶ۜ;Ll/ۨᩴۜ;)V

    .line 527
    new-instance v11, Ll/ᩴ᩶ۜ;

    new-array v7, v7, [Ll/۠᩶ۜ;

    aput-object v6, v7, v9

    invoke-virtual {v4, v7}, Ll/᩷᩶ۜ;->֫([Ll/۠᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/ۢ۠ۜ;->᩵(Ll/᩹ۧۛ;)Ll/۫᩶ۜ;

    move-result-object v5

    iget-object v6, v12, Ll/᩹ᩴۜ;->۫:Ll/۟ܽۜ;

    .line 1650
    sget-object v7, Ll/᩹ܽۜ;->֨:Ll/᩹ܽۜ;

    invoke-direct {v11, v8, v5, v6, v7}, Ll/ᩴ᩶ۜ;-><init>(Ll/۟ᩴۜ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/᩹ܽۜ;)V

    .line 527
    iput-object v11, v8, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    .line 528
    invoke-virtual {v2, v4}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    .line 529
    iget-object v5, v8, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v4, v5}, Ll/᩷᩶ۜ;->۟(Ll/۟ܽۜ;)V

    goto :goto_d

    .line 530
    :cond_70
    invoke-virtual {v8}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_7e

    .line 531
    invoke-virtual {v5, v8}, Ll/ۢ۠ۜ;->۟(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩷᩶ۜ;->۟(Ll/۟ܽۜ;)V

    goto :goto_d

    .line 533
    :cond_7e
    iget-object v5, v12, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    invoke-virtual {v4, v5}, Ll/᩷᩶ۜ;->۟(Ll/۟ܽۜ;)V

    goto :goto_d

    :cond_84
    move-object/from16 v10, p1

    .line 538
    invoke-virtual {v2}, Ll/ᩴۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    .line 539
    check-cast v3, Ll/᩷᩶ۜ;

    .line 540
    invoke-virtual {v3}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object v4

    check-cast v4, Ll/ᩴ᩶ۜ;

    .line 541
    invoke-virtual {v5, v4}, Ll/ۢ۠ۜ;->֫(Ll/ᩴ᩶ۜ;)Ll/᩹ۧۛ;

    move-result-object v6

    invoke-virtual {v1, v6}, Ll/ۤۡۛ;->֫(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/ۢ۠ۜ;->۟(Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ᩴ᩶ۜ;->۟(Ll/۟ܽۜ;)V

    .line 542
    invoke-virtual {v4}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v4

    if-eqz v4, :cond_bc

    .line 544
    sget-object v4, Ll/۠᩶ۜ;->᩶:Ll/۠᩶ۜ;

    invoke-virtual {v0, v3, v4}, Ll/᩹ۡۛ;->֫(Ll/᩷᩶ۜ;Ll/۠᩶ۜ;)V

    .line 546
    :cond_bc
    iget-object v10, v10, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_8a

    :cond_bf
    return-void
.end method

.method public final ֫(Ll/᩵ۡۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;)Z
    .registers 8

    .line 1154
    new-instance v0, Ll/ۡۡۛ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۡۡۛ;-><init>(Ll/᩹ۡۛ;Ll/᩵ۡۛ;Ll/۟ܽۜ;Ll/۟ܽۜ;)V

    .line 1155
    iget-object v1, p0, Ll/᩹ۡۛ;->ܿ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1c

    .line 1222
    iget-object v2, p0, Ll/᩹ۡۛ;->ܰ:Ll/ۢ۠ۜ;

    invoke-virtual {p1, p2, p3, p4, v2}, Ll/᩵ۡۛ;->֫(Ll/۟ܽۜ;Ll/۟ܽۜ;Ll/۠ۘۛ;Ll/ۢ۠ۜ;)Z

    move-result p1

    .line 1157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
