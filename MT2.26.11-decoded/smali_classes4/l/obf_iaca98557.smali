.class public Ll/ۨ᩷ܰ;
.super Ll/ۢۤܰ;
.source "21WX"


# static fields
.field public static final ֡֫:Ljava/lang/ThreadLocal;

.field public static ۢ֫:J

.field public static final ۨ֫:Ljava/lang/ThreadLocal;

.field public static final ۫֫:Ljava/lang/ThreadLocal;

.field public static final ۬֫:Ljava/lang/ThreadLocal;

.field public static final ܶ֫:Ljava/lang/ThreadLocal;

.field public static final ܿ֫:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static ᩵֫:Ljava/lang/ThreadLocal;


# instance fields
.field public ֨֫:Z

.field public ֫֫:J

.field public ۗ:I

.field public ۘ:Z

.field public ۙ֫:Ljava/util/HashMap;

.field public ۟֫:[Ll/֫᩷ܰ;

.field public ۠:I

.field public ۡ֫:Ljava/util/ArrayList;

.field public ۤ:I

.field public ۧ:Landroid/view/animation/Interpolator;

.field public ܳ:J

.field public ܺ:I

.field public ܽ:Z

.field public ᩳ:J

.field public ᩴ:J

.field public ᩶:J

.field public ᩷:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 94
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/ۨ᩷ܰ;->᩵֫:Ljava/lang/ThreadLocal;

    .line 98
    new-instance v0, Ll/ۡ᩷ܰ;

    .line 99
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 98
    sput-object v0, Ll/ۨ᩷ܰ;->ܶ֫:Ljava/lang/ThreadLocal;

    .line 107
    new-instance v0, Ll/۟᩷ܰ;

    .line 108
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 107
    sput-object v0, Ll/ۨ᩷ܰ;->۬֫:Ljava/lang/ThreadLocal;

    .line 119
    new-instance v0, Ll/ۙ᩷ܰ;

    .line 120
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 119
    sput-object v0, Ll/ۨ᩷ܰ;->۫֫:Ljava/lang/ThreadLocal;

    .line 127
    new-instance v0, Ll/᩵᩷ܰ;

    .line 128
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 127
    sput-object v0, Ll/ۨ᩷ܰ;->ۨ֫:Ljava/lang/ThreadLocal;

    .line 135
    new-instance v0, Ll/ܶ᩷ܰ;

    .line 136
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 135
    sput-object v0, Ll/ۨ᩷ܰ;->֡֫:Ljava/lang/ThreadLocal;

    .line 144
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Ll/ۨ᩷ܰ;->ܿ֫:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const-wide/16 v0, 0xa

    .line 222
    sput-wide v0, Ll/ۨ᩷ܰ;->ۢ֫:J

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 283
    invoke-direct {p0}, Ll/ۢۤܰ;-><init>()V

    const-wide/16 v0, -0x1

    .line 85
    iput-wide v0, p0, Ll/ۨ᩷ܰ;->ᩳ:J

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->ۘ:Z

    .line 161
    iput v0, p0, Ll/ۨ᩷ܰ;->ۗ:I

    .line 171
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->֨֫:Z

    .line 187
    iput v0, p0, Ll/ۨ᩷ܰ;->۠:I

    .line 197
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->᩷:Z

    .line 209
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    const-wide/16 v1, 0x12c

    .line 216
    iput-wide v1, p0, Ll/ۨ᩷ܰ;->᩶:J

    const-wide/16 v1, 0x0

    .line 219
    iput-wide v1, p0, Ll/ۨ᩷ܰ;->ܳ:J

    .line 226
    iput v0, p0, Ll/ۨ᩷ܰ;->ܺ:I

    const/4 v0, 0x1

    .line 233
    iput v0, p0, Ll/ۨ᩷ܰ;->ۤ:I

    .line 240
    sget-object v0, Ll/ۨ᩷ܰ;->ܿ֫:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iput-object v0, p0, Ll/ۨ᩷ܰ;->ۧ:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 245
    iput-object v0, p0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic ֡()Ljava/lang/ThreadLocal;
    .registers 1

    .line 0
    sget-object v0, Ll/ۨ᩷ܰ;->֡֫:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ۨ᩷ܰ;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->᩷:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۨ᩷ܰ;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Ll/ۨ᩷ܰ;->ܳ:J

    return-wide v0
.end method

.method public static ֫(Ll/ۨ᩷ܰ;J)Z
    .registers 9

    .line 1070
    iget-boolean v0, p0, Ll/ۨ᩷ܰ;->֨֫:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    .line 1071
    iput-boolean v1, p0, Ll/ۨ᩷ܰ;->֨֫:Z

    .line 1072
    iput-wide p1, p0, Ll/ۨ᩷ܰ;->ᩴ:J

    goto :goto_1b

    .line 1074
    :cond_a
    iget-wide v2, p0, Ll/ۨ᩷ܰ;->ᩴ:J

    sub-long v2, p1, v2

    .line 1075
    iget-wide v4, p0, Ll/ۨ᩷ܰ;->ܳ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1b

    sub-long/2addr v2, v4

    sub-long/2addr p1, v2

    .line 1078
    iput-wide p1, p0, Ll/ۨ᩷ܰ;->֫֫:J

    .line 1079
    iput v1, p0, Ll/ۨ᩷ܰ;->۠:I

    return v1

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۨ᩷ܰ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۨ᩷ܰ;->᩸()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۨ᩷ܰ;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۨ᩷ܰ;->ܰ()V

    return-void
.end method

.method public static bridge synthetic ۢ()J
    .registers 2

    .line 0
    sget-wide v0, Ll/ۨ᩷ܰ;->ۢ֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۨ()Ljava/lang/ThreadLocal;
    .registers 1

    .line 0
    sget-object v0, Ll/ۨ᩷ܰ;->ۨ֫:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static bridge synthetic ۫()Ljava/lang/ThreadLocal;
    .registers 1

    .line 0
    sget-object v0, Ll/ۨ᩷ܰ;->۫֫:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method public static bridge synthetic ۬()Ljava/lang/ThreadLocal;
    .registers 1

    .line 0
    sget-object v0, Ll/ۨ᩷ܰ;->۬֫:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method private ܰ()V
    .registers 6

    .line 1024
    sget-object v0, Ll/ۨ᩷ܰ;->ܶ֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1025
    sget-object v0, Ll/ۨ᩷ܰ;->۬֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1026
    sget-object v0, Ll/ۨ᩷ܰ;->۫֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 1027
    iput v0, p0, Ll/ۨ᩷ܰ;->۠:I

    .line 1028
    iget-boolean v1, p0, Ll/ۨ᩷ܰ;->᩷:Z

    if-eqz v1, :cond_45

    iget-object v1, p0, Ll/ۢۤܰ;->᩹:Ljava/util/ArrayList;

    if-eqz v1, :cond_45

    .line 1030
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 1031
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v2, :cond_45

    .line 1033
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۤܰ;

    invoke-interface {v4}, Ll/ۨۤܰ;->onAnimationEnd()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    .line 1036
    :cond_45
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->᩷:Z

    return-void
.end method

.method public static bridge synthetic ܿ()Ljava/lang/ThreadLocal;
    .registers 1

    .line 0
    sget-object v0, Ll/ۨ᩷ܰ;->ܶ֫:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method private ᩸()V
    .registers 6

    .line 1045
    invoke-virtual {p0}, Ll/ۨ᩷ܰ;->ۡ()V

    .line 1046
    sget-object v0, Ll/ۨ᩷ܰ;->ܶ֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    iget-wide v0, p0, Ll/ۨ᩷ܰ;->ܳ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_33

    iget-object v0, p0, Ll/ۢۤܰ;->᩹:Ljava/util/ArrayList;

    if-eqz v0, :cond_33

    .line 1051
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 1052
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v1, :cond_33

    .line 1054
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨۤܰ;

    invoke-interface {v3}, Ll/ۨۤܰ;->֫()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_33
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    .line 957
    iget v0, p0, Ll/ۨ᩷ܰ;->۠:I

    if-nez v0, :cond_22

    sget-object v0, Ll/ۨ᩷ܰ;->۬֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Ll/ۨ᩷ܰ;->۫֫:Ljava/lang/ThreadLocal;

    .line 958
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_22

    :cond_21
    return-void

    .line 960
    :cond_22
    :goto_22
    iget-boolean v0, p0, Ll/ۨ᩷ܰ;->᩷:Z

    if-eqz v0, :cond_44

    iget-object v0, p0, Ll/ۢۤܰ;->᩹:Ljava/util/ArrayList;

    if-eqz v0, :cond_44

    .line 962
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 963
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۤܰ;

    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_34

    .line 967
    :cond_44
    invoke-direct {p0}, Ll/ۨ᩷ܰ;->ܰ()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    .line 43
    invoke-virtual {p0}, Ll/ۨ᩷ܰ;->clone()Ll/ۨ᩷ܰ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ll/ۢۤܰ;
    .registers 2

    .line 43
    invoke-virtual {p0}, Ll/ۨ᩷ܰ;->clone()Ll/ۨ᩷ܰ;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ll/ۨ᩷ܰ;
    .registers 8

    .line 1184
    invoke-super {p0}, Ll/ۢۤܰ;->clone()Ll/ۢۤܰ;

    move-result-object v0

    check-cast v0, Ll/ۨ᩷ܰ;

    .line 1185
    iget-object v1, p0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    .line 1187
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    .line 1188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_27

    .line 1190
    iget-object v5, v0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫᩷ܰ;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_27
    const-wide/16 v3, -0x1

    .line 1193
    iput-wide v3, v0, Ll/ۨ᩷ܰ;->ᩳ:J

    .line 1194
    iput-boolean v2, v0, Ll/ۨ᩷ܰ;->ۘ:Z

    .line 1195
    iput v2, v0, Ll/ۨ᩷ܰ;->ۗ:I

    .line 1196
    iput-boolean v2, v0, Ll/ۨ᩷ܰ;->ܽ:Z

    .line 1197
    iput v2, v0, Ll/ۨ᩷ܰ;->۠:I

    .line 1198
    iput-boolean v2, v0, Ll/ۨ᩷ܰ;->֨֫:Z

    .line 1199
    iget-object v1, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    if-eqz v1, :cond_5b

    .line 1201
    array-length v3, v1

    .line 1202
    new-array v4, v3, [Ll/֫᩷ܰ;

    iput-object v4, v0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    .line 1203
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, v0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    :goto_45
    if-ge v2, v3, :cond_5b

    .line 1205
    aget-object v4, v1, v2

    invoke-virtual {v4}, Ll/֫᩷ܰ;->clone()Ll/֫᩷ܰ;

    move-result-object v4

    .line 1206
    iget-object v5, v0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    aput-object v4, v5, v2

    .line 1207
    iget-object v5, v0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    .line 713
    iget-object v6, v4, Ll/֫᩷ܰ;->ۘ:Ljava/lang/String;

    .line 1207
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_5b
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1255
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueAnimator@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1256
    iget-object v1, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    if-eqz v1, :cond_38

    const/4 v1, 0x0

    .line 1257
    :goto_1b
    iget-object v2, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    array-length v2, v2

    if-ge v1, v2, :cond_38

    const-string v2, "\n    "

    .line 0
    invoke-static {v0, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1258
    iget-object v2, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ll/֫᩷ܰ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_38
    return-object v0
.end method

.method public final ֨()Ljava/lang/Object;
    .registers 3

    .line 743
    iget-object v0, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    if-eqz v0, :cond_f

    array-length v1, v0

    if-lez v1, :cond_f

    const/4 v1, 0x0

    .line 744
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ll/֫᩷ܰ;->֫()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public ֨(J)Ll/ۨ᩷ܰ;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    .line 513
    iput-wide p1, p0, Ll/ۨ᩷ܰ;->᩶:J

    return-object p0

    .line 510
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Animators cannot have negative duration: "

    .line 0
    invoke-static {p1, p2, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 510
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫()V
    .registers 3

    .line 973
    sget-object v0, Ll/ۨ᩷ܰ;->ܶ֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Ll/ۨ᩷ܰ;->۬֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x0

    .line 975
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->֨֫:Z

    .line 976
    invoke-direct {p0}, Ll/ۨ᩷ܰ;->᩸()V

    goto :goto_2a

    .line 977
    :cond_23
    iget-boolean v0, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    if-nez v0, :cond_2a

    .line 978
    invoke-virtual {p0}, Ll/ۨ᩷ܰ;->ۡ()V

    .line 982
    :cond_2a
    :goto_2a
    iget v0, p0, Ll/ۨ᩷ܰ;->ܺ:I

    if-lez v0, :cond_37

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_37

    const/4 v0, 0x0

    .line 983
    invoke-virtual {p0, v0}, Ll/ۨ᩷ܰ;->֫(F)V

    goto :goto_3c

    :cond_37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 985
    invoke-virtual {p0, v0}, Ll/ۨ᩷ܰ;->֫(F)V

    .line 987
    :goto_3c
    invoke-direct {p0}, Ll/ۨ᩷ܰ;->ܰ()V

    return-void
.end method

.method public ֫(F)V
    .registers 6

    .line 1168
    iget-object v0, p0, Ll/ۨ᩷ܰ;->ۧ:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 1170
    iget-object v0, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_17

    .line 1172
    iget-object v3, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Ll/֫᩷ܰ;->֫(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 1174
    :cond_17
    iget-object p1, p0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    if-eqz p1, :cond_2f

    .line 1175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1f
    if-ge v1, p1, :cond_2f

    .line 1177
    iget-object v0, p0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫᩷ܰ;

    invoke-interface {v0, p0}, Ll/۫᩷ܰ;->֫(Ll/ۨ᩷ܰ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_2f
    return-void
.end method

.method public final ֫(Landroid/view/animation/Interpolator;)V
    .registers 2

    .line 865
    iput-object p1, p0, Ll/ۨ᩷ܰ;->ۧ:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final ֫(Ll/۫ܺ᩵;)V
    .registers 4

    .line 897
    iget-object v0, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    if-eqz v0, :cond_d

    array-length v1, v0

    if-lez v1, :cond_d

    const/4 v1, 0x0

    .line 898
    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ll/֫᩷ܰ;->֫(Ll/۫ܺ᩵;)V

    :cond_d
    return-void
.end method

.method public final ֫(Ll/۫᩷ܰ;)V
    .registers 3

    .line 819
    iget-object v0, p0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    .line 820
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    .line 822
    :cond_b
    iget-object v0, p0, Ll/ۨ᩷ܰ;->ۡ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs ֫([F)V
    .registers 5

    .line 401
    array-length v0, p1

    if-nez v0, :cond_4

    return-void

    .line 404
    :cond_4
    iget-object v0, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    array-length v2, v0

    if-nez v2, :cond_d

    goto :goto_13

    .line 407
    :cond_d
    aget-object v0, v0, v1

    .line 408
    invoke-virtual {v0, p1}, Ll/֫᩷ܰ;->֫([F)V

    goto :goto_27

    .line 405
    :cond_13
    :goto_13
    sget v0, Ll/֫᩷ܰ;->᩷:I

    .line 176
    new-instance v0, Ll/ܳۤܰ;

    const-string v2, ""

    .line 918
    invoke-direct {v0, v2}, Ll/֫᩷ܰ;-><init>(Ljava/lang/String;)V

    .line 919
    invoke-virtual {v0, p1}, Ll/ܳۤܰ;->֫([F)V

    const/4 p1, 0x1

    new-array p1, p1, [Ll/֫᩷ܰ;

    aput-object v0, p1, v1

    .line 405
    invoke-virtual {p0, p1}, Ll/ۨ᩷ܰ;->֫([Ll/֫᩷ܰ;)V

    .line 411
    :goto_27
    iput-boolean v1, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    return-void
.end method

.method public final varargs ֫([Ll/֫᩷ܰ;)V
    .registers 8

    .line 455
    array-length v0, p1

    .line 456
    iput-object p1, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    .line 457
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v0, :cond_1a

    .line 459
    aget-object v3, p1, v2

    .line 460
    iget-object v4, p0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    .line 713
    iget-object v5, v3, Ll/֫᩷ܰ;->ۘ:Ljava/lang/String;

    .line 460
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 463
    :cond_1a
    iput-boolean v1, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    return-void
.end method

.method public final ֫(J)Z
    .registers 11

    .line 1101
    iget v0, p0, Ll/ۨ᩷ܰ;->۠:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    .line 1102
    iput v3, p0, Ll/ۨ᩷ܰ;->۠:I

    .line 1103
    iget-wide v4, p0, Ll/ۨ᩷ܰ;->ᩳ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_12

    .line 1104
    iput-wide p1, p0, Ll/ۨ᩷ܰ;->֫֫:J

    goto :goto_1a

    :cond_12
    sub-long v4, p1, v4

    .line 1106
    iput-wide v4, p0, Ll/ۨ᩷ܰ;->֫֫:J

    const-wide/16 v4, -0x1

    .line 1108
    iput-wide v4, p0, Ll/ۨ᩷ܰ;->ᩳ:J

    .line 1111
    :cond_1a
    :goto_1a
    iget v0, p0, Ll/ۨ᩷ܰ;->۠:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v3, :cond_23

    if-eq v0, v4, :cond_23

    return v5

    .line 1114
    :cond_23
    iget-wide v5, p0, Ll/ۨ᩷ܰ;->᩶:J

    const/high16 v0, 0x3f800000    # 1.0f

    cmp-long v7, v5, v1

    if-lez v7, :cond_32

    iget-wide v1, p0, Ll/ۨ᩷ܰ;->֫֫:J

    sub-long/2addr p1, v1

    long-to-float p1, p1

    long-to-float p2, v5

    div-float/2addr p1, p2

    goto :goto_34

    :cond_32
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_34
    cmpl-float p2, p1, v0

    if-ltz p2, :cond_77

    .line 1116
    iget p2, p0, Ll/ۨ᩷ܰ;->ۗ:I

    iget v1, p0, Ll/ۨ᩷ܰ;->ܺ:I

    if-lt p2, v1, :cond_47

    const/4 p2, -0x1

    if-ne v1, p2, :cond_42

    goto :goto_47

    .line 1132
    :cond_42
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_78

    .line 1118
    :cond_47
    :goto_47
    iget-object p2, p0, Ll/ۢۤܰ;->᩹:Ljava/util/ArrayList;

    if-eqz p2, :cond_60

    .line 1119
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_50
    if-ge v1, p2, :cond_60

    .line 1121
    iget-object v2, p0, Ll/ۢۤܰ;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨۤܰ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    .line 1124
    :cond_60
    iget p2, p0, Ll/ۨ᩷ܰ;->ۤ:I

    if-ne p2, v4, :cond_69

    .line 1125
    iget-boolean p2, p0, Ll/ۨ᩷ܰ;->ۘ:Z

    xor-int/2addr p2, v3

    iput-boolean p2, p0, Ll/ۨ᩷ܰ;->ۘ:Z

    .line 1127
    :cond_69
    iget p2, p0, Ll/ۨ᩷ܰ;->ۗ:I

    float-to-int v1, p1

    add-int/2addr p2, v1

    iput p2, p0, Ll/ۨ᩷ܰ;->ۗ:I

    rem-float/2addr p1, v0

    .line 1129
    iget-wide v1, p0, Ll/ۨ᩷ܰ;->֫֫:J

    iget-wide v3, p0, Ll/ۨ᩷ܰ;->᩶:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ۨ᩷ܰ;->֫֫:J

    :cond_77
    const/4 v3, 0x0

    .line 1135
    :goto_78
    iget-boolean p2, p0, Ll/ۨ᩷ܰ;->ۘ:Z

    if-eqz p2, :cond_7e

    sub-float p1, v0, p1

    .line 1138
    :cond_7e
    invoke-virtual {p0, p1}, Ll/ۨ᩷ܰ;->֫(F)V

    return v3
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, -0x1

    .line 779
    iput v0, p0, Ll/ۨ᩷ܰ;->ܺ:I

    return-void
.end method

.method public ۡ()V
    .registers 4

    .line 489
    iget-boolean v0, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    if-nez v0, :cond_17

    .line 490
    iget-object v0, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_14

    .line 492
    iget-object v2, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ll/֫᩷ܰ;->֨()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    const/4 v0, 0x1

    .line 494
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    :cond_17
    return-void
.end method

.method public final ۡ(J)V
    .registers 3

    .line 701
    iput-wide p1, p0, Ll/ۨ᩷ܰ;->ܳ:J

    return-void
.end method

.method public ᩵()V
    .registers 8

    .line 916
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_82

    const/4 v0, 0x0

    .line 919
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->ۘ:Z

    .line 920
    iput v0, p0, Ll/ۨ᩷ܰ;->ۗ:I

    .line 921
    iput v0, p0, Ll/ۨ᩷ܰ;->۠:I

    .line 923
    iput-boolean v0, p0, Ll/ۨ᩷ܰ;->֨֫:Z

    .line 924
    sget-object v1, Ll/ۨ᩷ܰ;->۬֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    iget-wide v1, p0, Ll/ۨ᩷ܰ;->ܳ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_6c

    .line 555
    iget-boolean v1, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    if-eqz v1, :cond_33

    iget v1, p0, Ll/ۨ᩷ܰ;->۠:I

    if-nez v1, :cond_2b

    goto :goto_33

    .line 558
    :cond_2b
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ll/ۨ᩷ܰ;->֫֫:J

    sub-long v3, v1, v3

    .line 537
    :cond_33
    :goto_33
    invoke-virtual {p0}, Ll/ۨ᩷ܰ;->ۡ()V

    .line 538
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    .line 539
    iget v5, p0, Ll/ۨ᩷ܰ;->۠:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_44

    .line 540
    iput-wide v3, p0, Ll/ۨ᩷ܰ;->ᩳ:J

    const/4 v5, 0x2

    .line 541
    iput v5, p0, Ll/ۨ᩷ܰ;->۠:I

    :cond_44
    sub-long v3, v1, v3

    .line 543
    iput-wide v3, p0, Ll/ۨ᩷ܰ;->֫֫:J

    .line 544
    invoke-virtual {p0, v1, v2}, Ll/ۨ᩷ܰ;->֫(J)Z

    .line 928
    iput v0, p0, Ll/ۨ᩷ܰ;->۠:I

    .line 929
    iput-boolean v6, p0, Ll/ۨ᩷ܰ;->᩷:Z

    .line 931
    iget-object v1, p0, Ll/ۢۤܰ;->᩹:Ljava/util/ArrayList;

    if-eqz v1, :cond_6c

    .line 933
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 934
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5e
    if-ge v3, v2, :cond_6c

    .line 936
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۤܰ;

    invoke-interface {v4}, Ll/ۨۤܰ;->֫()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5e

    .line 940
    :cond_6c
    sget-object v1, Ll/ۨ᩷ܰ;->᩵֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ᩷ܰ;

    if-nez v2, :cond_7e

    .line 942
    new-instance v2, Ll/ܿ᩷ܰ;

    invoke-direct {v2, v0}, Ll/ܿ᩷ܰ;-><init>(I)V

    .line 943
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 945
    :cond_7e
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 917
    :cond_82
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animators may only be run on Looper threads"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
