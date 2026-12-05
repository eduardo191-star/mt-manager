.class public final Ll/۟ۨܶ;
.super Ljava/lang/Object;
.source "770P"


# instance fields
.field public ֨:J

.field public final ֫:Ljava/util/HashMap;

.field public final ۙ:Ljava/util/HashSet;

.field public final ۟:Ljava/util/HashMap;

.field public ۡ:Ll/۬ۙܶ;

.field public final ܶ:Ljava/util/LinkedHashSet;

.field public final ᩵:Ll/ۢ۫ۜ;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 40
    new-instance v0, Ll/ۢ۫ۜ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۢ۫ۜ;-><init>(I)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ll/۟ۨܶ;->ܶ:Ljava/util/LinkedHashSet;

    .line 31
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ll/۟ۨܶ;->ۙ:Ljava/util/HashSet;

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/۟ۨܶ;->֫:Ljava/util/HashMap;

    .line 33
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/۟ۨܶ;->۟:Ljava/util/HashMap;

    const-wide/high16 v1, -0x8000000000000000L

    .line 36
    iput-wide v1, p0, Ll/۟ۨܶ;->֨:J

    .line 45
    iput-object v0, p0, Ll/۟ۨܶ;->᩵:Ll/ۢ۫ۜ;

    return-void
.end method

.method public static ֨(Ll/֨᩺ۙ;[B)Ljava/util/List;
    .registers 6

    const-string v0, "Invalid ZIP split volume count: "

    if-eqz p1, :cond_57

    .line 119
    array-length v1, p1

    if-nez v1, :cond_8

    goto :goto_57

    .line 123
    :cond_8
    :try_start_8
    new-instance v1, Ll/ۖܿۡ;

    invoke-direct {v1, p1}, Ll/ۖܿۡ;-><init>([B)V

    .line 124
    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    .line 126
    array-length p1, p1

    add-int/lit8 p1, p1, -0x4

    div-int/lit8 p1, p1, 0x9

    if-lez v2, :cond_3a

    if-gt v2, p1, :cond_3a

    .line 130
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object p0

    .line 131
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v2, :cond_39

    .line 133
    invoke-virtual {v1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x8

    .line 134
    invoke-virtual {v1, v3}, Ll/ۖܿۡ;->skipBytes(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_39
    return-object p1

    .line 128
    :cond_3a
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_4c} :catch_4e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_4c} :catch_4c

    :catch_4c
    move-exception p0

    goto :goto_4f

    :catch_4e
    move-exception p0

    .line 138
    :goto_4f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid ZIP split metadata"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 120
    :cond_57
    :goto_57
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 186
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2d

    .line 187
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 188
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-nez v0, :cond_25

    if-eq v4, v3, :cond_25

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    invoke-virtual {v0, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_25
    if-eqz v0, :cond_2a

    .line 194
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2d
    if-nez v0, :cond_30

    return-object p0

    .line 197
    :cond_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܽۛ᩵;)Ll/۟ۨܶ;
    .registers 4

    .line 59
    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v0, Ll/۟ۨܶ;

    invoke-direct {v0}, Ll/۟ۨܶ;-><init>()V

    .line 61
    instance-of v1, p0, Ll/ۜܳܶ;

    if-eqz v1, :cond_1a

    check-cast p0, Ll/ۜܳܶ;

    .line 62
    invoke-virtual {p0}, Ll/ۜܳܶ;->ۖ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۜܳܶ;->ۛ()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;[B)V

    return-object v0

    .line 63
    :cond_1a
    instance-of v1, p0, Ll/ۨۤܶ;

    if-eqz v1, :cond_44

    check-cast p0, Ll/ۨۤܶ;

    .line 64
    invoke-virtual {p0}, Ll/ۨۤܶ;->᩻()Ll/ܶۤܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶۤܶ;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    .line 65
    invoke-virtual {v0, v2}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_2c

    .line 67
    :cond_3c
    invoke-virtual {p0}, Ll/ۨۤܶ;->ۖ()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    return-object v0

    .line 68
    :cond_44
    instance-of v1, p0, Ll/۬ۙܶ;

    if-eqz v1, :cond_50

    check-cast p0, Ll/۬ۙܶ;

    .line 69
    iput-object p0, v0, Ll/۟ۨܶ;->ۡ:Ll/۬ۙܶ;

    .line 70
    invoke-direct {v0}, Ll/۟ۨܶ;->֫()V

    return-object v0

    .line 71
    :cond_50
    instance-of v1, p0, Ll/ܺۙܶ;

    if-eqz v1, :cond_5e

    check-cast p0, Ll/ܺۙܶ;

    .line 72
    invoke-virtual {p0}, Ll/ܺۙܶ;->ܿ()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    return-object v0

    .line 73
    :cond_5e
    instance-of v1, p0, Ll/᩺ۘܶ;

    if-eqz v1, :cond_71

    check-cast p0, Ll/᩺ۘܶ;

    .line 74
    invoke-virtual {p0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v1

    if-nez v1, :cond_71

    .line 75
    invoke-virtual {p0}, Ll/᩺ۘܶ;->ܿ()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    :cond_71
    return-object v0
.end method

.method private ֫()V
    .registers 6

    .line 154
    iget-object v0, p0, Ll/۟ۨܶ;->ۡ:Ll/۬ۙܶ;

    if-nez v0, :cond_5

    goto :goto_f

    .line 157
    :cond_5
    invoke-virtual {v0}, Ll/۬ۙܶ;->᩸()J

    move-result-wide v0

    .line 158
    iget-wide v2, p0, Ll/۟ۨܶ;->֨:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_10

    :goto_f
    return-void

    .line 161
    :cond_10
    iget-object v2, p0, Ll/۟ۨܶ;->ۡ:Ll/۬ۙܶ;

    invoke-virtual {v2}, Ll/۬ۙܶ;->᩻()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩺ۙ;

    .line 162
    invoke-virtual {p0, v3}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_1a

    .line 165
    :cond_2a
    iput-wide v0, p0, Ll/۟ۨܶ;->֨:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨(Ll/֨᩺ۙ;)Z
    .registers 6

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 144
    :try_start_2
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-direct {p0}, Ll/۟ۨܶ;->֫()V

    .line 146
    iget-object v1, p0, Ll/۟ۨܶ;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_40

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    .line 147
    monitor-exit v0

    return v2

    .line 149
    :cond_13
    :try_start_13
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    .line 170
    iget-object v1, p0, Ll/۟ۨܶ;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_3d

    .line 173
    :cond_20
    iget-object v1, p0, Ll/۟ۨܶ;->᩵:Ll/ۢ۫ۜ;

    invoke-virtual {v1, p1}, Ll/ۢ۫ۜ;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 174
    iget-object v1, p0, Ll/۟ۨܶ;->֫:Ljava/util/HashMap;

    goto :goto_2d

    :cond_2b
    iget-object v1, p0, Ll/۟ۨܶ;->۟:Ljava/util/HashMap;

    .line 175
    :goto_2d
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-static {p1}, Ll/۟ۨܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3b
    .catchall {:try_start_13 .. :try_end_3b} :catchall_40

    if-eqz p1, :cond_3e

    :goto_3d
    const/4 v2, 0x1

    .line 149
    :cond_3e
    monitor-exit v0

    return v2

    :catchall_40
    move-exception p1

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/֨᩺ۙ;)V
    .registers 7

    const/4 v0, 0x1

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 83
    :try_start_7
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    .line 85
    iget-object v2, p0, Ll/۟ۨܶ;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 86
    invoke-static {p1}, Ll/۟ۨܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    iget-object v3, p0, Ll/۟ۨܶ;->֫:Ljava/util/HashMap;

    .line 202
    new-instance v4, Ll/ۡۨܶ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v1, v4}, Ll/ۨܿ᩸;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 88
    iget-object v3, p0, Ll/۟ۨܶ;->᩵:Ll/ۢ۫ۜ;

    invoke-virtual {v3, p1}, Ll/ۢ۫ۜ;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 89
    iget-object v3, p0, Ll/۟ۨܶ;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object p1, p0, Ll/۟ۨܶ;->۟:Ljava/util/HashMap;

    .line 202
    new-instance v3, Ll/ۡۨܶ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v2, v1, v3}, Ll/ۨܿ᩸;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_7 .. :try_end_3b} :catchall_3d

    .line 93
    :cond_3b
    monitor-exit v0

    return-void

    :catchall_3d
    move-exception p1

    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/֨᩺ۙ;[B)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 111
    :try_start_2
    invoke-virtual {p0, p1}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    .line 112
    invoke-static {p1, p2}, Ll/۟ۨܶ;->֨(Ll/֨᩺ۙ;[B)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֨᩺ۙ;

    .line 113
    invoke-virtual {p0, p2}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_1f

    goto :goto_d

    .line 115
    :cond_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p1

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public final declared-synchronized ۡ(Ll/֨᩺ۙ;)V
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 97
    :try_start_2
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    .line 99
    iget-object v1, p0, Ll/۟ۨܶ;->ܶ:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_56

    if-nez v1, :cond_13

    .line 100
    monitor-exit v0

    return-void

    .line 102
    :cond_13
    :try_start_13
    invoke-static {p1}, Ll/۟ۨܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 103
    iget-object v2, p0, Ll/۟ۨܶ;->֫:Ljava/util/HashMap;

    .line 207
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2a

    .line 209
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_2a
    sub-int/2addr v3, v4

    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :goto_32
    iget-object v2, p0, Ll/۟ۨܶ;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    .line 105
    iget-object p1, p0, Ll/۟ۨܶ;->۟:Ljava/util/HashMap;

    .line 207
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_4c

    .line 209
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_4c
    sub-int/2addr v2, v4

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_54
    .catchall {:try_start_13 .. :try_end_54} :catchall_56

    .line 107
    :cond_54
    :goto_54
    monitor-exit v0

    return-void

    :catchall_56
    move-exception p1

    :try_start_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw p1
.end method
