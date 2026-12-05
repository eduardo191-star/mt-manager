.class public final Ll/ۢᩴۜ;
.super Ljava/lang/Object;
.source "J7QK"


# static fields
.field public static final ܶ:Ll/᩹ۧۛ;

.field public static final ᩵:Ll/᩹ۧۛ;


# instance fields
.field public ֨:Ll/᩹ۧۛ;

.field public ֫:Ll/᩹ۧۛ;

.field public ۙ:Ll/᩹ۧۛ;

.field public final ۟:Ll/ۨᩴۜ;

.field public ۡ:Ll/᩹ۧۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v1

    sput-object v1, Ll/ۢᩴۜ;->ܶ:Ll/᩹ۧۛ;

    .line 65
    invoke-static {v0}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    sput-object v0, Ll/ۢᩴۜ;->᩵:Ll/᩹ۧۛ;

    return-void
.end method

.method public constructor <init>(Ll/ۨᩴۜ;)V
    .registers 3

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    sget-object v0, Ll/ۢᩴۜ;->ܶ:Ll/᩹ۧۛ;

    iput-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    .line 76
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    .line 82
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    .line 88
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    .line 96
    iput-object p1, p0, Ll/ۢᩴۜ;->۟:Ll/ۨᩴۜ;

    return-void
.end method

.method public static ֫(Ll/᩹ۧۛ;Ll/᩻ۜۜ;)Ll/᩹ۧۛ;
    .registers 4

    .line 261
    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    .line 262
    invoke-virtual {p0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۜۜ;

    if-eq v1, p1, :cond_9

    .line 227
    invoke-virtual {v0, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_9

    .line 267
    :cond_1b
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨()Ll/᩹ۧۛ;
    .registers 3

    .line 100
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    .line 251
    sget-object v1, Ll/ۢᩴۜ;->᩵:Ll/᩹ۧۛ;

    if-eq v0, v1, :cond_c

    sget-object v1, Ll/ۢᩴۜ;->ܶ:Ll/᩹ۧۛ;

    if-ne v0, v1, :cond_b

    goto :goto_c

    :cond_b
    return-object v0

    .line 252
    :cond_c
    :goto_c
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/᩹ۧۛ;)V
    .registers 3

    .line 227
    invoke-virtual {p1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 229
    :cond_7
    iget-object v0, p0, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 230
    iput-object p1, p0, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    return-void

    .line 232
    :cond_12
    iget-object v0, p0, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    .line 232
    iput-object p1, p0, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ֫()Ll/᩹ۧۛ;
    .registers 2

    .line 112
    iget-object v0, p0, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ֫(Ll/ۢᩴۜ;)V
    .registers 8

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v0, p1, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    .line 251
    sget-object v1, Ll/ۢᩴۜ;->᩵:Ll/᩹ۧۛ;

    if-eq v0, v1, :cond_d

    sget-object v1, Ll/ۢᩴۜ;->ܶ:Ll/᩹ۧۛ;

    if-ne v0, v1, :cond_11

    .line 252
    :cond_d
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    .line 148
    :cond_11
    invoke-virtual {p0, v0}, Ll/ۢᩴۜ;->᩵(Ll/᩹ۧۛ;)V

    .line 149
    iget-object v0, p0, Ll/ۢᩴۜ;->۟:Ll/ۨᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->ۧ()J

    move-result-wide v1

    const-wide v3, 0x80000000L

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_61

    .line 150
    iget-object v1, p1, Ll/ۢᩴۜ;->۟:Ll/ۨᩴۜ;

    iget-object v1, v1, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_30

    const/4 v1, 0x1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    invoke-static {v1}, Ll/ۨۢ۬;->֫(Z)V

    .line 151
    new-instance v1, Ll/ᩴۧۛ;

    invoke-direct {v1}, Ll/ᩴۧۛ;-><init>()V

    .line 104
    iget-object v2, p1, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    .line 152
    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜۜۜ;

    .line 154
    iget-object v4, v3, Ll/᩻ۜۜ;->֨:Ll/ܿܽۜ;

    iget-object v4, v4, Ll/ܿܽۜ;->֡:Ll/ۗᩴۜ;

    invoke-virtual {v4}, Ll/ۗᩴۜ;->֫()Z

    move-result v4

    if-nez v4, :cond_3f

    .line 155
    invoke-virtual {v1, v3}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_3f

    .line 157
    :cond_59
    invoke-virtual {v1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۢᩴۜ;->ܿ(Ll/᩹ۧۛ;)V

    goto :goto_66

    .line 104
    :cond_61
    iget-object v1, p1, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    .line 159
    invoke-virtual {p0, v1}, Ll/ۢᩴۜ;->ܿ(Ll/᩹ۧۛ;)V

    .line 161
    :goto_66
    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_76

    .line 108
    iget-object v0, p1, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    .line 162
    invoke-virtual {p0, v0}, Ll/ۢᩴۜ;->ܶ(Ll/᩹ۧۛ;)V

    .line 112
    iget-object p1, p1, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    .line 163
    invoke-virtual {p0, p1}, Ll/ۢᩴۜ;->ۙ(Ll/᩹ۧۛ;)V

    :cond_76
    return-void
.end method

.method public final ֫(Ll/᩹ۧۛ;)V
    .registers 4

    .line 187
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    .line 251
    sget-object v1, Ll/ۢᩴۜ;->᩵:Ll/᩹ۧۛ;

    if-eq v0, v1, :cond_a

    sget-object v1, Ll/ۢᩴۜ;->ܶ:Ll/᩹ۧۛ;

    if-ne v0, v1, :cond_e

    .line 252
    :cond_a
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    .line 187
    :cond_e
    iput-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    .line 189
    invoke-virtual {p1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    .line 191
    :cond_17
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 192
    iput-object p1, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    return-void

    .line 194
    :cond_22
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    .line 194
    iput-object p1, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ֫(Ll/᩻ۜۜ;)V
    .registers 8

    .line 271
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    invoke-virtual {v0, p1}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 272
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    invoke-static {v0, p1}, Ll/ۢᩴۜ;->֫(Ll/᩹ۧۛ;Ll/᩻ۜۜ;)Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    return-void

    .line 275
    :cond_11
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۜۜ;

    .line 276
    invoke-virtual {v1}, Ll/᩻ۜۜ;->ۙ()Z

    move-result v2

    iget-object v3, v1, Ll/᩻ۜۜ;->۟:Ll/᩹ۧۛ;

    if-eqz v2, :cond_17

    invoke-virtual {v3}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    .line 277
    invoke-virtual {v3, v2}, Ll/᩹ۧۛ;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۘۛ;

    .line 278
    iget-object v4, v3, Ll/ܿۘۛ;->֫:Ljava/lang/Object;

    check-cast v4, Ll/ۘۗۜ;

    .line 723
    iget-object v4, v4, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    const-string v5, "value"

    .line 278
    invoke-virtual {v4, v5}, Ll/ۙۘۛ;->֫(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 279
    iget-object v3, v3, Ll/ܿۘۛ;->֨:Ljava/lang/Object;

    instance-of v4, v3, Ll/֡ۜۜ;

    if-eqz v4, :cond_17

    check-cast v3, Ll/֡ۜۜ;

    .line 280
    iget-object v3, v3, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    array-length v4, v3

    if-eqz v4, :cond_17

    aget-object v2, v3, v2

    instance-of v3, v2, Ll/᩻ۜۜ;

    if-eqz v3, :cond_17

    iget-object v2, v2, Ll/ۗۜۜ;->֫:Ll/۟ܽۜ;

    iget-object v3, p1, Ll/ۗۜۜ;->֫:Ll/۟ܽۜ;

    if-ne v2, v3, :cond_17

    .line 283
    iget-object v2, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    invoke-static {v2, v1}, Ll/ۢᩴۜ;->֫(Ll/᩹ۧۛ;Ll/᩻ۜۜ;)Ll/᩹ۧۛ;

    move-result-object v1

    iput-object v1, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    goto :goto_17

    :cond_68
    return-void
.end method

.method public final ۙ(Ll/᩹ۧۛ;)V
    .registers 2

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iput-object p1, p0, Ll/ۢᩴۜ;->֨:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ۙ()Z
    .registers 3

    .line 257
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    sget-object v1, Ll/ۢᩴۜ;->ܶ:Ll/᩹ۧۛ;

    if-eq v0, v1, :cond_17

    .line 174
    invoke-virtual {p0}, Ll/ۢᩴۜ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    .line 175
    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method

.method public final ۟()Ll/᩹ۧۛ;
    .registers 2

    .line 104
    iget-object v0, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ۟(Ll/᩹ۧۛ;)V
    .registers 4

    .line 200
    invoke-virtual {p1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_33

    .line 202
    :cond_7
    iget-object v0, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 203
    iput-object p1, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    return-void

    .line 207
    :cond_12
    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜۜۜ;

    .line 208
    iget-object v1, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 209
    iget-object v1, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    invoke-virtual {v1, v0}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    goto :goto_16

    :cond_33
    :goto_33
    return-void
.end method

.method public final ۡ()Ll/᩹ۧۛ;
    .registers 2

    .line 108
    iget-object v0, p0, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    return-object v0
.end method

.method public final ۡ(Ll/᩹ۧۛ;)V
    .registers 3

    .line 216
    invoke-virtual {p1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 218
    :cond_7
    iget-object v0, p0, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 219
    iput-object p1, p0, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    return-void

    .line 221
    :cond_12
    iget-object v0, p0, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {p1, v0}, Ll/᩹ۧۛ;->ۡ(Ll/᩹ۧۛ;)Ll/᩹ۧۛ;

    move-result-object p1

    .line 221
    iput-object p1, p0, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ܶ(Ll/᩹ۧۛ;)V
    .registers 2

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iput-object p1, p0, Ll/ۢᩴۜ;->ۡ:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ܶ()Z
    .registers 3

    .line 183
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    sget-object v1, Ll/ۢᩴۜ;->᩵:Ll/᩹ۧۛ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()V
    .registers 2

    .line 168
    sget-object v0, Ll/ۢᩴۜ;->᩵:Ll/᩹ۧۛ;

    iput-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ܿ(Ll/᩹ۧۛ;)V
    .registers 2

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iput-object p1, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ᩵(Ll/᩹ۧۛ;)V
    .registers 4

    .line 116
    invoke-virtual {p0}, Ll/ۢᩴۜ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_e

    .line 257
    iget-object v0, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    sget-object v1, Ll/ۢᩴۜ;->ܶ:Ll/᩹ۧۛ;

    if-eq v0, v1, :cond_e

    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x1

    .line 116
    :goto_f
    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iput-object p1, p0, Ll/ۢᩴۜ;->֫:Ll/᩹ۧۛ;

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    .line 179
    iget-object v0, p0, Ll/ۢᩴۜ;->ۙ:Ll/᩹ۧۛ;

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    return v0
.end method
