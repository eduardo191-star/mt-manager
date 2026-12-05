.class public final Ll/ۤۡۡ;
.super Ljava/lang/Object;
.source "K63E"


# static fields
.field public static ۢ:Ll/ۤۡۡ;

.field public static ۨ:Ll/ۤۡۡ;

.field public static ۫:Ll/ۤۡۡ;

.field public static ܶ:Ll/ۤۡۡ;

.field public static ܿ:Ll/ۤۡۡ;

.field public static ᩵:Ll/ۤۡۡ;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:I

.field public final ۙ:[Ll/ܳۡۡ;

.field public ۟:I

.field public volatile ۡ:Ll/᩶ᩴ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    const v1, 0x7fffffff

    const-string v2, "style"

    .line 25
    invoke-static {v0, v1, v2}, Ll/ۤۡۡ;->֫(IILjava/lang/String;)Ll/ۤۡۡ;

    move-result-object v2

    sput-object v2, Ll/ۤۡۡ;->ۢ:Ll/ۤۡۡ;

    const-string v2, "layout"

    .line 26
    invoke-static {v0, v1, v2}, Ll/ۤۡۡ;->֫(IILjava/lang/String;)Ll/ۤۡۡ;

    move-result-object v0

    sput-object v0, Ll/ۤۡۡ;->ܶ:Ll/ۤۡۡ;

    const/4 v0, 0x2

    const-string v2, "package"

    .line 27
    invoke-static {v0, v1, v2}, Ll/ۤۡۡ;->֫(IILjava/lang/String;)Ll/ۤۡۡ;

    move-result-object v0

    sput-object v0, Ll/ۤۡۡ;->ܿ:Ll/ۤۡۡ;

    const/16 v0, 0x8

    const-string v2, "coreApp"

    .line 28
    invoke-static {v0, v1, v2}, Ll/ۤۡۡ;->֫(IILjava/lang/String;)Ll/ۤۡۡ;

    move-result-object v0

    sput-object v0, Ll/ۤۡۡ;->᩵:Ll/ۤۡۡ;

    const/4 v0, 0x4

    const-string v2, "platformBuildVersionCode"

    .line 29
    invoke-static {v0, v1, v2}, Ll/ۤۡۡ;->֫(IILjava/lang/String;)Ll/ۤۡۡ;

    move-result-object v0

    sput-object v0, Ll/ۤۡۡ;->۫:Ll/ۤۡۡ;

    const/4 v0, 0x6

    const-string v2, "platformBuildVersionName"

    .line 30
    invoke-static {v0, v1, v2}, Ll/ۤۡۡ;->֫(IILjava/lang/String;)Ll/ۤۡۡ;

    move-result-object v0

    sput-object v0, Ll/ۤۡۡ;->ۨ:Ll/ۤۡۡ;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Ll/ܳۡۡ;I)V
    .registers 5

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Ll/ۤۡۡ;->۟:I

    .line 41
    iput-object p2, p0, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    .line 43
    iput p4, p0, Ll/ۤۡۡ;->֫:I

    return-void
.end method

.method public static ֫(IILjava/lang/String;)Ll/ۤۡۡ;
    .registers 5

    .line 284
    new-instance v0, Ll/ۤۡۡ;

    const/4 v1, 0x0

    new-array v1, v1, [Ll/ܳۡۡ;

    invoke-direct {v0, p0, p2, v1, p1}, Ll/ۤۡۡ;-><init>(ILjava/lang/String;[Ll/ܳۡۡ;I)V

    return-object v0
.end method

.method private ۡ()Ll/᩶ᩴ᩻;
    .registers 6

    .line 73
    new-instance v0, Ll/᩶ᩴ᩻;

    invoke-direct {v0}, Ll/᩶ᩴ᩻;-><init>()V

    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Ll/᩶ᩴ᩻;->add(I)Z

    const/4 v1, 0x2

    .line 76
    invoke-virtual {v0, v1}, Ll/᩶ᩴ᩻;->add(I)Z

    .line 78
    iget v1, p0, Ll/ۤۡۡ;->۟:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    .line 79
    invoke-virtual {v0, v3}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_17
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_22

    const/4 v2, 0x3

    .line 82
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    .line 83
    invoke-virtual {v0, v3}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_22
    and-int/lit8 v2, v1, 0x4

    const/16 v3, 0x10

    const/16 v4, 0x11

    if-eqz v2, :cond_30

    .line 86
    invoke-virtual {v0, v3}, Ll/᩶ᩴ᩻;->add(I)Z

    .line 87
    invoke-virtual {v0, v4}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_30
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_39

    const/16 v2, 0x12

    .line 90
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_39
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_51

    const/16 v2, 0x1c

    .line 93
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    const/16 v2, 0x1d

    .line 94
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    const/16 v2, 0x1e

    .line 95
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    const/16 v2, 0x1f

    .line 96
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_51
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_59

    const/4 v2, 0x4

    .line 99
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_59
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_61

    const/4 v2, 0x5

    .line 102
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_61
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_69

    const/4 v2, 0x6

    .line 105
    invoke-virtual {v0, v2}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_69
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_74

    .line 108
    invoke-virtual {v0, v3}, Ll/᩶ᩴ᩻;->add(I)Z

    .line 109
    invoke-virtual {v0, v4}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_74
    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_7f

    .line 112
    invoke-virtual {v0, v3}, Ll/᩶ᩴ᩻;->add(I)Z

    .line 113
    invoke-virtual {v0, v4}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_7f
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_19

    .line 320
    const-class v2, Ll/ۤۡۡ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_19

    .line 322
    :cond_10
    check-cast p1, Ll/ۤۡۡ;

    .line 324
    iget v2, p0, Ll/ۤۡۡ;->֫:I

    iget p1, p1, Ll/ۤۡۡ;->֫:I

    if-ne v2, p1, :cond_19

    return v0

    :cond_19
    :goto_19
    return v1
.end method

.method public final hashCode()I
    .registers 2

    .line 329
    iget v0, p0, Ll/ۤۡۡ;->֫:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۤۡۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۤۡۡ;->֫:I

    .line 0
    invoke-static {v0, v1}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 4

    const v0, 0xffff

    .line 288
    iget v1, p0, Ll/ۤۡۡ;->۟:I

    if-ne v1, v0, :cond_a

    const-string v0, "any"

    return-object v0

    .line 290
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_18

    const-string v2, "|reference"

    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_21

    const-string v2, "|string"

    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2a

    const-string v2, "|integer"

    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_33

    const-string v2, "|boolean"

    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3c

    const-string v2, "|color"

    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_45

    const-string v2, "|float"

    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4e

    const-string v2, "|dimension"

    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_57

    const-string v2, "|fraction"

    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_57
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_61

    const-string v2, "|enum"

    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_6b

    const-string v1, "|flags"

    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    :cond_6b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_74

    const-string v0, "null"

    return-object v0

    :cond_74
    const/4 v1, 0x0

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ljava/lang/String;
    .registers 12

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    iget-object v2, p0, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v3, :cond_21

    aget-object v6, v2, v5

    .line 229
    iget v7, v6, Ll/ܳۡۡ;->֨:I

    and-int v8, p1, v7

    if-ne v8, v7, :cond_1e

    not-int v7, v7

    and-int/2addr p1, v7

    .line 231
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_21
    const/4 v2, 0x0

    if-eqz p1, :cond_25

    return-object v2

    .line 237
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_8d

    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v2, p1, [Z

    const/4 v3, 0x0

    :goto_32
    add-int/lit8 v5, p1, -0x1

    const/4 v6, 0x1

    if-ge v3, v5, :cond_67

    .line 240
    aget-boolean v5, v2, v3

    if-eqz v5, :cond_3c

    goto :goto_64

    :cond_3c
    add-int/lit8 v5, v3, 0x1

    :goto_3e
    if-ge v5, p1, :cond_64

    .line 243
    aget-boolean v7, v2, v5

    if-eqz v7, :cond_45

    goto :goto_61

    .line 245
    :cond_45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳۡۡ;

    iget v7, v7, Ll/ܳۡۡ;->֨:I

    .line 246
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܳۡۡ;

    iget v8, v8, Ll/ܳۡۡ;->֨:I

    and-int v9, v7, v8

    if-ne v9, v8, :cond_5c

    .line 248
    aput-boolean v6, v2, v5

    goto :goto_61

    :cond_5c
    if-ne v9, v7, :cond_61

    .line 250
    aput-boolean v6, v2, v3

    goto :goto_64

    :cond_61
    :goto_61
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_64
    :goto_64
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_67
    :goto_67
    if-ge v4, p1, :cond_80

    .line 256
    aget-boolean v3, v2, v4

    if-nez v3, :cond_7d

    .line 257
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۡۡ;

    iget-object v3, v3, Ll/ܳۡۡ;->֫:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7d
    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    .line 259
    :cond_80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8d
    return-object v2
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 6

    .line 216
    iget-object v0, p0, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    array-length v1, v0

    :cond_3
    if-lez v1, :cond_10

    add-int/lit8 v1, v1, -0x1

    .line 217
    aget-object v2, v0, v1

    .line 218
    iget v3, v2, Ll/ܳۡۡ;->֨:I

    if-ne v3, p1, :cond_3

    .line 219
    iget-object p1, v2, Ll/ܳۡۡ;->֫:Ljava/lang/String;

    return-object p1

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ll/ܿܽ᩻;
    .registers 3

    .line 47
    iget-object v0, p0, Ll/ۤۡۡ;->ۡ:Ll/᩶ᩴ᩻;

    if-nez v0, :cond_15

    move-object v0, p0

    .line 48
    monitor-enter v0

    .line 49
    :try_start_6
    iget-object v1, p0, Ll/ۤۡۡ;->ۡ:Ll/᩶ᩴ᩻;

    if-nez v1, :cond_10

    .line 50
    invoke-direct {p0}, Ll/ۤۡۡ;->ۡ()Ll/᩶ᩴ᩻;

    move-result-object v1

    iput-object v1, p0, Ll/ۤۡۡ;->ۡ:Ll/᩶ᩴ᩻;

    .line 52
    :cond_10
    monitor-exit v0

    goto :goto_15

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_12

    throw v1

    .line 54
    :cond_15
    :goto_15
    iget-object v0, p0, Ll/ۤۡۡ;->ۡ:Ll/᩶ᩴ᩻;

    return-object v0
.end method
