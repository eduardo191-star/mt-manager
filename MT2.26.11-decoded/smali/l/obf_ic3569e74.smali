.class public abstract Ll/᩹᩶ۛ;
.super Ljava/lang/Object;
.source "A43N"


# instance fields
.field public ֨:Ll/᩻ܽۛ;

.field public ֫:Ll/ۙۧۛ;

.field public ۡ:Ljava/util/HashMap;


# virtual methods
.method public final ֨(Ll/ܰܺۛ;)Ll/ܰܺۛ;
    .registers 3

    .line 71
    iget-object v0, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    .line 68
    :cond_6
    iget-object v0, v0, Ll/᩻ܽۛ;->۟:Ll/ܰܺۛ;

    .line 72
    :goto_8
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/ܰܺۛ;)Ll/᩻ܽۛ;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    return-object v0
.end method

.method public final ֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 9

    .line 181
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-class v1, Ll/ᩳܽۛ;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֨(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 10

    .line 191
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-class v1, Ll/ᩳܽۛ;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫()Ll/᩻ܽۛ;
    .registers 2

    .line 90
    iget-object v0, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    return-object v0
.end method

.method public final ֫(Ll/ܰܺۛ;)Ll/᩻ܽۛ;
    .registers 4

    .line 77
    iget-object v0, p0, Ll/᩹᩶ۛ;->ۡ:Ljava/util/HashMap;

    if-nez p1, :cond_7

    .line 78
    sget-object p1, Ll/᩻ܽۛ;->۫:Ll/᩻ܽۛ;

    return-object p1

    .line 79
    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ܽۛ;

    if-nez v1, :cond_1b

    .line 81
    new-instance v1, Ll/᩻ܽۛ;

    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, v1, Ll/᩻ܽۛ;->۟:Ll/ܰܺۛ;

    .line 59
    iput-object p0, v1, Ll/᩻ܽۛ;->ܶ:Ll/᩹᩶ۛ;

    .line 82
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v1
.end method

.method public final ֫(ILl/ۡۧۛ;)V
    .registers 7

    .line 145
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v1, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_a

    move-object v2, v3

    goto :goto_f

    .line 260
    :cond_a
    new-instance v2, Ll/۫ۧۛ;

    invoke-direct {v2, p1}, Ll/۫ۧۛ;-><init>(I)V

    .line 145
    :goto_f
    invoke-virtual {v0, v3, v1, v2, p2}, Ll/ۙۧۛ;->֫(Ll/ᩳܽۛ;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(ILl/ۢۧۛ;)V
    .registers 9

    .line 200
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_a

    const/4 p1, 0x0

    move-object v4, p1

    goto :goto_10

    .line 260
    :cond_a
    new-instance v1, Ll/۫ۧۛ;

    invoke-direct {v1, p1}, Ll/۫ۧۛ;-><init>(I)V

    move-object v4, v1

    .line 200
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-class p1, Ll/ᩳܽۛ;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(ILl/ܿۧۛ;)V
    .registers 9

    .line 238
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_a

    const/4 p1, 0x0

    move-object v4, p1

    goto :goto_10

    .line 260
    :cond_a
    new-instance v1, Ll/۫ۧۛ;

    invoke-direct {v1, p1}, Ll/۫ۧۛ;-><init>(I)V

    move-object v4, v1

    .line 238
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    const-class p1, Ll/ᩳܽۛ;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 238
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    .line 99
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    invoke-virtual {v0, p1, p2}, Ll/ۙۧۛ;->֫(Ljava/lang/String;[Ljava/lang/Object;)Ll/ۡۧۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۡۧۛ;)V
    .registers 6

    .line 116
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0, v1, v2, p1, p2}, Ll/ۙۧۛ;->֫(Ll/ᩳܽۛ;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 9

    .line 208
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object v1, Ll/ᩳܽۛ;->᩶:Ll/ᩳܽۛ;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۙ᩹ۜ;Ll/֫ۧۛ;Ll/ۢۧۛ;)V
    .registers 10

    .line 217
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object v1, Ll/ᩳܽۛ;->᩶:Ll/ᩳܽۛ;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 217
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۙ᩹ۜ;Ll/ۢۧۛ;)V
    .registers 9

    .line 172
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-class v1, Ll/ᩳܽۛ;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, v4

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۡۧۛ;)V
    .registers 5

    .line 107
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0, v1, v2, v1, p1}, Ll/ۙۧۛ;->֫(Ll/ᩳܽۛ;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ۢۧۛ;)V
    .registers 8

    .line 163
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-class v1, Ll/ᩳܽۛ;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, v4

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public abstract ֫(Ll/۬ۧۛ;)V
.end method

.method public final ֫(Ll/ܰܺۛ;Ll/ܿۧۛ;)V
    .registers 9

    .line 252
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/ܰܺۛ;)Ll/᩻ܽۛ;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    sget-object p1, Ll/ᩳܽۛ;->᩶:Ll/ᩳܽۛ;

    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 252
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ܿۧۛ;)V
    .registers 9

    .line 231
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v3, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    const-class v1, Ll/ᩳܽۛ;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ᩳܽۛ;ILl/ۡۧۛ;)V
    .registers 7

    .line 155
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v1, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    const/4 v2, -0x1

    if-ne p2, v2, :cond_9

    const/4 p2, 0x0

    goto :goto_f

    .line 260
    :cond_9
    new-instance v2, Ll/۫ۧۛ;

    invoke-direct {v2, p2}, Ll/۫ۧۛ;-><init>(I)V

    move-object p2, v2

    .line 155
    :goto_f
    invoke-virtual {v0, p1, v1, p2, p3}, Ll/ۙۧۛ;->֫(Ll/ᩳܽۛ;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public final ֫(Ll/ᩳܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)V
    .registers 6

    .line 126
    iget-object v0, p0, Ll/᩹᩶ۛ;->֫:Ll/ۙۧۛ;

    iget-object v1, p0, Ll/᩹᩶ۛ;->֨:Ll/᩻ܽۛ;

    invoke-virtual {v0, p1, v1, p2, p3}, Ll/ۙۧۛ;->֫(Ll/ᩳܽۛ;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ۡۧۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹᩶ۛ;->֫(Ll/۬ۧۛ;)V

    return-void
.end method

.method public varargs abstract ֫([Ljava/lang/Object;)V
.end method
