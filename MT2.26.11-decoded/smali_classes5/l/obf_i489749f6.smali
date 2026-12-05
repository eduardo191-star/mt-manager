.class public final Ll/᩶᩵ܿ;
.super Ljava/lang/Object;
.source "A6XK"


# static fields
.field public static final ֨:Ll/᩶ۛܿ;

.field public static final synthetic ֫:I

.field public static ۙ:Z

.field public static ۟:Ll/ۛ۟ܿ;

.field public static ۡ:Ll/ܺۛܿ;

.field public static ܶ:I

.field public static ᩵:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 45
    new-instance v0, Ll/᩶ۛܿ;

    new-instance v1, Ll/ۜ᩵ܿ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ll/᩶ۛܿ;-><init>(Ll/ۜ᩵ܿ;)V

    sput-object v0, Ll/᩶᩵ܿ;->֨:Ll/᩶ۛܿ;

    .line 53
    invoke-static {}, Ll/᩶᩵ܿ;->ܶ()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ll/۠ۛܿ;
    .registers 5

    const-string v0, "path"

    .line 96
    invoke-static {p0, v0}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 97
    const-class v0, Ll/᩶᩵ܿ;

    monitor-enter v0

    .line 98
    :try_start_9
    invoke-static {p0}, Ll/᩶᩵ܿ;->۟(Ljava/lang/String;)V

    .line 99
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_43

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    .line 100
    invoke-static {p0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۨ᩺ۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    .line 101
    sget-object v2, Ll/᩹᩵ܿ;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_39

    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    .line 103
    sget-object v1, Ll/ۙۗܿ;->ᩴ:Ll/ۙۗܿ;

    goto :goto_3b

    .line 104
    :cond_31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Rule target must be an existing file or directory"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 102
    :cond_39
    sget-object v1, Ll/ۙۗܿ;->᩶:Ll/ۙۗܿ;

    .line 106
    :goto_3b
    new-instance v2, Ll/۠ۛܿ;

    sget-object v3, Ll/ܽۛܿ;->ᩴ:Ll/ܽۛܿ;

    invoke-direct {v2, p0, v1, v3, v0}, Ll/۠ۛܿ;-><init>(Ljava/lang/String;Ll/ۙۗܿ;Ll/ܽۛܿ;Z)V

    return-object v2

    :catchall_43
    move-exception p0

    .line 99
    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method

.method public static declared-synchronized ֨()Ll/ܺۛܿ;
    .registers 4

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    .line 80
    :try_start_3
    sget-object v1, Ll/᩶᩵ܿ;->֨:Ll/᩶ۛܿ;

    invoke-virtual {v1}, Ll/᩶ۛܿ;->֫()Ljava/util/List;

    move-result-object v1

    .line 81
    sget-object v2, Ll/᩶᩵ܿ;->ۡ:Ll/ܺۛܿ;

    if-eqz v2, :cond_21

    iget-object v2, v2, Ll/ܺۛܿ;->֨:Ljava/lang/String;

    sget-object v3, Ll/᩶᩵ܿ;->᩵:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Ll/᩶᩵ܿ;->ۡ:Ll/ܺۛܿ;

    iget-object v2, v2, Ll/ܺۛܿ;->ۡ:Ljava/util/List;

    .line 83
    invoke-interface {v2, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    .line 84
    :cond_21
    sget-object v2, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    sget-object v3, Ll/᩶᩵ܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ll/ۛ۟ܿ;->֫(Ljava/lang/String;Ljava/util/List;)Ll/ܺۛܿ;

    move-result-object v1

    sput-object v1, Ll/᩶᩵ܿ;->ۡ:Ll/ܺۛܿ;

    .line 86
    :cond_2b
    sget-object v1, Ll/᩶᩵ܿ;->ۡ:Ll/ܺۛܿ;
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_2f

    monitor-exit v0

    return-object v1

    :catchall_2f
    move-exception v1

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw v1
.end method

.method public static ֫(I)I
    .registers 2

    if-eqz p0, :cond_a

    const/high16 v0, 0x1000000

    if-ne p0, v0, :cond_7

    goto :goto_a

    :cond_7
    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    :cond_a
    :goto_a
    return p0
.end method

.method public static ֫(Landroid/content/Context;I)I
    .registers 5

    .line 222
    invoke-static {p1}, Ll/᩶᩵ܿ;->֫(I)I

    move-result p1

    const/high16 v0, 0x1000000

    if-eqz p1, :cond_c

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    return p1

    .line 226
    :cond_c
    :goto_c
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 227
    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v2

    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-ne p1, v0, :cond_1b

    const p0, 0x7f04011a

    goto :goto_1e

    :cond_1b
    const p0, 0x7f0400f3

    .line 232
    :goto_1e
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 130
    invoke-static {p1, p0}, Ll/᩻ܺ۫;->֨(Landroid/content/res/Resources$Theme;I)I

    move-result p0

    return p0
.end method

.method public static ֫()Ljava/lang/String;
    .registers 2

    .line 450
    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    const-string v1, "MT2"

    .line 451
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "mcp"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    .line 450
    invoke-static {v0}, Ll/᩹᩺ۙ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 416
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 417
    invoke-static {}, Ll/᩶᩵ܿ;->֫()Ljava/lang/String;

    move-result-object p0

    goto :goto_11

    :cond_b
    :try_start_b
    const-string v0, "homePath"

    .line 420
    invoke-static {p0, v0}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_11
    .catch Ll/ۘ᩵ܿ; {:try_start_b .. :try_end_11} :catch_1e

    .line 263
    :goto_11
    invoke-static {p0}, Ll/᩶᩵ܿ;->ܶ(Ljava/lang/String;)Ll/ۗ᩵ܿ;

    move-result-object v0

    if-nez v0, :cond_18

    return-object p0

    .line 265
    :cond_18
    new-instance p0, Ll/ᩴ᩵ܿ;

    invoke-direct {p0, v0}, Ll/ᩴ᩵ܿ;-><init>(Ll/ۗ᩵ܿ;)V

    throw p0

    .line 422
    :catch_1e
    new-instance p0, Ll/ᩴ᩵ܿ;

    sget-object v0, Ll/ۗ᩵ܿ;->ۧ:Ll/ۗ᩵ܿ;

    invoke-direct {p0, v0}, Ll/ᩴ᩵ܿ;-><init>(Ll/ۗ᩵ܿ;)V

    throw p0
.end method

.method public static declared-synchronized ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    :try_start_3
    const-string v1, "/"

    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    iget-object v2, v2, Ll/ۛ۟ܿ;->֨:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 147
    :goto_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_47

    .line 148
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۠ۛܿ;

    iget-object v6, v6, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    move v3, v5

    .line 149
    :cond_35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۠ۛܿ;

    iget-object v6, v6, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_72

    if-eqz v6, :cond_44

    move v4, v5

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_47
    if-ltz v3, :cond_62

    if-ltz v4, :cond_62

    if-ne v3, v4, :cond_4f

    .line 152
    monitor-exit v0

    return-void

    .line 153
    :cond_4f
    :try_start_4f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۠ۛܿ;

    invoke-virtual {v1, v4, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 154
    new-instance p0, Ll/ۛ۟ܿ;

    invoke-direct {p0, v1, v2}, Ll/ۛ۟ܿ;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, Ll/᩶᩵ܿ;->֫(Ll/ۛ۟ܿ;)V
    :try_end_60
    .catchall {:try_start_4f .. :try_end_60} :catchall_72

    .line 155
    monitor-exit v0

    return-void

    .line 151
    :cond_62
    :try_start_62
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "File access rule no longer exists"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 142
    :cond_6a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Root rule cannot be reordered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_72
    move-exception p0

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_62 .. :try_end_74} :catchall_72

    throw p0
.end method

.method public static declared-synchronized ֫(Ljava/lang/String;Ll/ܽۛܿ;)V
    .registers 8

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    .line 119
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    iget-object v2, v2, Ll/ۛ۟ܿ;->֨:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 120
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3c

    .line 121
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠ۛܿ;

    .line 122
    iget-object v5, v4, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 123
    new-instance v5, Ll/۠ۛܿ;

    iget-object v4, v4, Ll/۠ۛܿ;->۟:Ll/ۙۗܿ;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v5, p0, v4, p1, v2}, Ll/۠ۛܿ;-><init>(Ljava/lang/String;Ll/ۙۗܿ;Ll/ܽۛܿ;Z)V

    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    new-instance p0, Ll/ۛ۟ܿ;

    invoke-direct {p0, v1, v2}, Ll/ۛ۟ܿ;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, Ll/᩶᩵ܿ;->֫(Ll/ۛ۟ܿ;)V
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_44

    .line 125
    monitor-exit v0

    return-void

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 128
    :cond_3c
    :try_start_3c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "File access rule no longer exists"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_44
    move-exception p0

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_44

    throw p0
.end method

.method public static ֫(Ll/ۛ۟ܿ;)V
    .registers 4

    .line 171
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "amfa"

    invoke-virtual {p0}, Ll/ۛ۟ܿ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    .line 172
    sput-object p0, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    const/4 p0, 0x0

    .line 173
    sput-object p0, Ll/᩶᩵ܿ;->ۡ:Ll/ܺۛܿ;

    return-void
.end method

.method public static declared-synchronized ֫(Ll/۠ۛܿ;Ll/ܽۛܿ;)V
    .registers 7

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    .line 111
    :try_start_3
    iget-object v1, p0, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-static {v1}, Ll/᩶᩵ܿ;->۟(Ljava/lang/String;)V

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    iget-object v2, v2, Ll/ۛ۟ܿ;->֨:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    new-instance v2, Ll/۠ۛܿ;

    iget-object v3, p0, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    iget-object p0, p0, Ll/۠ۛܿ;->۟:Ll/ۙۗܿ;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Ll/۠ۛܿ;-><init>(Ljava/lang/String;Ll/ۙۗܿ;Ll/ܽۛܿ;Z)V

    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    new-instance p0, Ll/ۛ۟ܿ;

    invoke-direct {p0, v1, v4}, Ll/ۛ۟ܿ;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, Ll/᩶᩵ܿ;->֫(Ll/ۛ۟ܿ;)V
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2b

    .line 115
    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method public static ֫(ZZ)V
    .registers 4

    .line 318
    sput-boolean p0, Ll/᩶᩵ܿ;->ۙ:Z

    .line 319
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "amfw"

    .line 320
    invoke-interface {v0, v1, p0}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p0

    const-string v0, "floating_button_stick_to_edge"

    .line 321
    invoke-interface {p0, v0, p1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p0

    .line 322
    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public static ۙ(Ljava/lang/String;)V
    .registers 4

    .line 383
    invoke-static {p0}, Ll/᩶᩵ܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 384
    invoke-static {p0, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_20

    .line 387
    :try_start_11
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ()V

    .line 388
    invoke-static {}, Ll/֨᩹ܿ;->֫()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_17} :catch_18

    goto :goto_20

    .line 390
    :catch_18
    new-instance p0, Ll/ᩴ᩵ܿ;

    sget-object v0, Ll/ۗ᩵ܿ;->ᩴ:Ll/ۗ᩵ܿ;

    invoke-direct {p0, v0}, Ll/ᩴ᩵ܿ;-><init>(Ll/ۗ᩵ܿ;)V

    throw p0

    .line 393
    :cond_20
    :goto_20
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 273
    const-class v0, Ll/᩶᩵ܿ;

    monitor-enter v0

    .line 458
    :try_start_29
    sput-object p0, Ll/᩶᩵ܿ;->᩵:Ljava/lang/String;

    .line 275
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "amop"

    invoke-interface {v1, v2, p0}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    .line 276
    monitor-exit v0

    return-void

    :catchall_3c
    move-exception p0

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_29 .. :try_end_3e} :catchall_3c

    throw p0

    .line 394
    :cond_3f
    new-instance p0, Ll/ᩴ᩵ܿ;

    sget-object v0, Ll/ۗ᩵ܿ;->ᩴ:Ll/ۗ᩵ܿ;

    invoke-direct {p0, v0}, Ll/ᩴ᩵ܿ;-><init>(Ll/ۗ᩵ܿ;)V

    throw p0
.end method

.method public static declared-synchronized ۙ()Z
    .registers 2

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    .line 91
    :try_start_3
    sget-object v1, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    iget-boolean v1, v1, Ll/ۛ۟ܿ;->֫:Z
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return v1

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method

.method public static ۟()I
    .registers 1

    .line 66
    sget v0, Ll/᩶᩵ܿ;->ܶ:I

    return v0
.end method

.method public static ۟(Ljava/lang/String;)V
    .registers 3

    .line 159
    sget-object v0, Ll/᩶᩵ܿ;->᩵:Ljava/lang/String;

    sget-object v1, Ll/᩶᩵ܿ;->֨:Ll/᩶ۛܿ;

    invoke-virtual {v1}, Ll/᩶ۛܿ;->֫()Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ll/ۛ۟ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 162
    sget-object v0, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    iget-object v0, v0, Ll/ۛ۟ܿ;->֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۛܿ;

    .line 163
    iget-object v1, v1, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_16

    .line 164
    :cond_2b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Duplicate file access rule path"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    return-void

    .line 160
    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "File access rule is shadowed by Home or managed paths"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized ۡ()Ll/֨᩺ۙ;
    .registers 3

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    .line 73
    :try_start_3
    sget-object v1, Ll/᩶᩵ܿ;->᩵:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public static declared-synchronized ۡ(Ljava/lang/String;)V
    .registers 5

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    :try_start_3
    const-string v1, "/"

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    iget-object v2, v2, Ll/ۛ۟ܿ;->֨:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    new-instance v2, Ll/ۛ᩵ܿ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Ll/ۛ᩵ܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 136
    new-instance p0, Ll/ۛ۟ܿ;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ll/ۛ۟ܿ;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, Ll/᩶᩵ܿ;->֫(Ll/ۛ۟ܿ;)V
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_30

    .line 137
    monitor-exit v0

    return-void

    .line 133
    :cond_28
    :try_start_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Root rule cannot be removed"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_30
    move-exception p0

    .line 137
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_28 .. :try_end_32} :catchall_30

    throw p0
.end method

.method public static ܶ(Ljava/lang/String;)Ll/ۗ᩵ܿ;
    .registers 3

    .line 431
    sget-object v0, Ll/᩶᩵ܿ;->֨:Ll/᩶ۛܿ;

    invoke-virtual {v0}, Ll/᩶ۛܿ;->֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 432
    invoke-static {p0, v1}, Ll/᩶᩹ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 433
    sget-object p0, Ll/ۗ᩵ܿ;->ܽ:Ll/ۗ᩵ܿ;

    return-object p0

    .line 436
    :cond_1f
    invoke-static {p0}, Ll/᩶᩹ܿ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 437
    sget-object p0, Ll/ۗ᩵ܿ;->ۗ:Ll/ۗ᩵ܿ;

    return-object p0

    .line 439
    :cond_28
    invoke-static {p0}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 440
    sget-object p0, Ll/ۗ᩵ܿ;->ۧ:Ll/ۗ᩵ܿ;

    return-object p0

    :cond_31
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 442
    invoke-static {p0, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p0

    if-nez p0, :cond_47

    sget-object p0, Ll/ۗ᩵ܿ;->᩶:Ll/ۗ᩵ܿ;

    return-object p0

    :cond_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized ܶ()V
    .registers 6

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    .line 343
    :try_start_3
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "amp"

    const/16 v3, 0x2253

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 344
    invoke-static {v1}, Ll/ۧܿۡ;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_14

    move v3, v1

    :cond_14
    sput v3, Ll/᩶᩵ܿ;->ܶ:I

    .line 345
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "amop"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_a3

    .line 416
    :try_start_1f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 417
    invoke-static {}, Ll/᩶᩵ܿ;->֫()Ljava/lang/String;

    move-result-object v2
    :try_end_29
    .catch Ll/ᩴ᩵ܿ; {:try_start_1f .. :try_end_29} :catch_44
    .catchall {:try_start_1f .. :try_end_29} :catchall_a3

    goto :goto_30

    :cond_2a
    :try_start_2a
    const-string v2, "homePath"

    .line 420
    invoke-static {v1, v2}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_30
    .catch Ll/ۘ᩵ܿ; {:try_start_2a .. :try_end_30} :catch_3c
    .catch Ll/ᩴ᩵ܿ; {:try_start_2a .. :try_end_30} :catch_44
    .catchall {:try_start_2a .. :try_end_30} :catchall_a3

    .line 409
    :goto_30
    :try_start_30
    invoke-static {v2}, Ll/᩶᩵ܿ;->ܶ(Ljava/lang/String;)Ll/ۗ᩵ܿ;

    move-result-object v4

    if-nez v4, :cond_37

    goto :goto_48

    :cond_37
    invoke-static {}, Ll/᩶᩵ܿ;->֫()Ljava/lang/String;

    move-result-object v2
    :try_end_3b
    .catchall {:try_start_30 .. :try_end_3b} :catchall_a3

    goto :goto_48

    .line 422
    :catch_3c
    :try_start_3c
    new-instance v2, Ll/ᩴ᩵ܿ;

    sget-object v4, Ll/ۗ᩵ܿ;->ۧ:Ll/ۗ᩵ܿ;

    invoke-direct {v2, v4}, Ll/ᩴ᩵ܿ;-><init>(Ll/ۗ᩵ܿ;)V

    throw v2
    :try_end_44
    .catch Ll/ᩴ᩵ܿ; {:try_start_3c .. :try_end_44} :catch_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_a3

    .line 407
    :catch_44
    :try_start_44
    invoke-static {}, Ll/᩶᩵ܿ;->֫()Ljava/lang/String;

    move-result-object v2

    .line 458
    :goto_48
    sput-object v2, Ll/᩶᩵ܿ;->᩵:Ljava/lang/String;

    .line 348
    sget-object v4, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v5, "amfa"

    invoke-interface {v4, v5, v3}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 349
    invoke-static {v4}, Ll/ۛ۟ܿ;->֫(Ljava/lang/String;)Ll/ۛ۟ܿ;

    move-result-object v5

    sput-object v5, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    .line 350
    sput-object v3, Ll/᩶᩵ܿ;->ۡ:Ll/ܺۛܿ;

    if-eqz v4, :cond_7f

    .line 351
    iget-boolean v3, v5, Ll/ۛ۟ܿ;->֫:Z

    if-nez v3, :cond_7f

    .line 352
    invoke-virtual {v5}, Ll/ۛ۟ܿ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7f

    .line 354
    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v3}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v3

    const-string v4, "amfa"

    sget-object v5, Ll/᩶᩵ܿ;->۟:Ll/ۛ۟ܿ;

    .line 355
    invoke-virtual {v5}, Ll/ۛ۟ܿ;->֫()Ljava/lang/String;

    move-result-object v5

    .line 354
    invoke-interface {v3, v4, v5}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v3

    .line 355
    invoke-interface {v3}, Ll/ۧ۫۬;->apply()V

    :cond_7f
    if-eqz v1, :cond_96

    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    .line 359
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v3, "amop"

    invoke-interface {v1, v3, v2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    .line 361
    :cond_96
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v2, "amfw"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Ll/᩶᩵ܿ;->ۙ:Z
    :try_end_a1
    .catchall {:try_start_44 .. :try_end_a1} :catchall_a3

    .line 362
    monitor-exit v0

    return-void

    :catchall_a3
    move-exception v1

    :try_start_a4
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a3

    throw v1
.end method

.method public static declared-synchronized ᩵(Ljava/lang/String;)V
    .registers 4

    .line 2
    const-class v0, Ll/᩶᩵ܿ;

    .line 3
    monitor-enter v0

    .line 281
    :try_start_3
    invoke-static {p0}, Ll/ۧܿۡ;->֨(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_24

    .line 285
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Ll/᩶᩵ܿ;->ܶ:I

    .line 286
    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "amp"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v1, p0, v2}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_2c

    .line 287
    monitor-exit v0

    return-void

    .line 283
    :cond_24
    :try_start_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid MCP port"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2c
    move-exception p0

    .line 287
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_2c

    throw p0
.end method

.method public static ᩵()Z
    .registers 1

    .line 180
    sget-boolean v0, Ll/᩶᩵ܿ;->ۙ:Z

    return v0
.end method
