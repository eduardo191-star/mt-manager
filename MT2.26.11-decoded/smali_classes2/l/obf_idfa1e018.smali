.class public final Ll/ۗᩴ۟;
.super Ljava/lang/Object;
.source "T6QD"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public final ۘ:Ll/ۘۘ۟;

.field public final ۠:Ljava/lang/Object;

.field public final ۧ:Ll/ۘۘ۟;

.field public ܽ:I

.field public final ᩴ:Ljava/util/IdentityHashMap;

.field public final ᩶:I

.field public ᩹:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ll/ۘۘ۟;Ll/ۘۘ۟;)V
    .registers 8

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۗᩴ۟;->۠:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/ۗᩴ۟;->ᩴ:Ljava/util/IdentityHashMap;

    .line 19
    new-instance v0, Ll/ۡ᩺۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۡ᩺۟;-><init>(I)V

    iput-object v0, p0, Ll/ۗᩴ۟;->᩹:Ljava/lang/Runnable;

    if-eq p1, p2, :cond_4c

    .line 25
    iget-object v0, p1, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v1, p2, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    if-ne v0, v1, :cond_4c

    iget v0, p1, Ll/ۘۘ۟;->ܽ:I

    iget v1, p2, Ll/ۘۘ۟;->ܽ:I

    if-ne v0, v1, :cond_4c

    iget v0, p1, Ll/ۘۘ۟;->۠:I

    iget v1, p2, Ll/ۘۘ۟;->۠:I

    if-ne v0, v1, :cond_4c

    iget-object v0, p1, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    iget-object v1, p2, Ll/ۘۘ۟;->֨֫:Ljava/util/UUID;

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-wide v0, p2, Ll/ۘۘ۟;->ۤ:J

    iget-wide v2, p1, Ll/ۘۘ۟;->ۤ:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_4c

    .line 29
    iput-object p1, p0, Ll/ۗᩴ۟;->ۧ:Ll/ۘۘ۟;

    .line 30
    iput-object p2, p0, Ll/ۗᩴ۟;->ۘ:Ll/ۘۘ۟;

    const p1, 0xf4240

    .line 31
    iput p1, p0, Ll/ۗᩴ۟;->᩶:I

    .line 32
    invoke-direct {p0}, Ll/ۗᩴ۟;->֨()V

    return-void

    .line 27
    :cond_4c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid recovery graph copy configuration"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll/ۘۘ۟;Ll/ۘۘ۟;I)V
    .registers 5

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll/ۗᩴ۟;->۠:Ljava/lang/Object;

    .line 15
    new-instance p3, Ljava/util/IdentityHashMap;

    invoke-direct {p3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p3, p0, Ll/ۗᩴ۟;->ᩴ:Ljava/util/IdentityHashMap;

    .line 19
    new-instance p3, Ll/ۡ᩺۟;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Ll/ۡ᩺۟;-><init>(I)V

    iput-object p3, p0, Ll/ۗᩴ۟;->᩹:Ljava/lang/Runnable;

    if-eqz p1, :cond_32

    if-eqz p2, :cond_32

    .line 41
    iget p3, p1, Ll/ۘۘ۟;->ܽ:I

    iget v0, p2, Ll/ۘۘ۟;->ܽ:I

    if-ne p3, v0, :cond_2a

    iget p3, p1, Ll/ۘۘ۟;->۠:I

    iget v0, p2, Ll/ۘۘ۟;->۠:I

    if-ne p3, v0, :cond_2a

    goto :goto_32

    .line 43
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid session graph copy configuration"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_32
    :goto_32
    iput-object p1, p0, Ll/ۗᩴ۟;->ۧ:Ll/ۘۘ۟;

    .line 45
    iput-object p2, p0, Ll/ۗᩴ۟;->ۘ:Ll/ۘۘ۟;

    const p1, 0xf4240

    .line 46
    iput p1, p0, Ll/ۗᩴ۟;->᩶:I

    .line 47
    invoke-direct {p0}, Ll/ۗᩴ۟;->֨()V

    return-void
.end method

.method private ֨()V
    .registers 3

    .line 51
    iget-object v0, p0, Ll/ۗᩴ۟;->ۧ:Ll/ۘۘ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۘۘ۟;->᩷֨()V

    .line 52
    :cond_7
    :try_start_7
    iget-object v1, p0, Ll/ۗᩴ۟;->ۘ:Ll/ۘۘ۟;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ll/ۘۘ۟;->᩷֨()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_e} :catch_11
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_e} :catch_f

    :cond_e
    return-void

    :catch_f
    move-exception v1

    goto :goto_12

    :catch_11
    move-exception v1

    :goto_12
    if-eqz v0, :cond_17

    .line 53
    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    :cond_17
    throw v1
.end method

.method public static ֫(Ll/ۘۘ۟;Ll/ۘۘ۟;)Ll/ۗᩴ۟;
    .registers 4

    .line 37
    new-instance v0, Ll/ۗᩴ۟;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/ۗᩴ۟;-><init>(Ll/ۘۘ۟;Ll/ۘۘ۟;I)V

    return-object v0
.end method

.method private ֫(Ll/۠ᩴ۟;)Ll/۠ᩴ۟;
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 77
    :cond_4
    iget-object v1, p0, Ll/ۗᩴ۟;->ᩴ:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۠ᩴ۟;

    if-eqz v2, :cond_f

    return-object v2

    .line 79
    :cond_f
    invoke-virtual {p0}, Ll/ۗᩴ۟;->֫()V

    .line 81
    instance-of v2, p1, Ll/ۧᩴ۟;

    const/4 v3, 0x0

    iget-object v5, p0, Ll/ۗᩴ۟;->۠:Ljava/lang/Object;

    if-eqz v2, :cond_78

    .line 82
    move-object v2, p1

    check-cast v2, Ll/ۧᩴ۟;

    .line 83
    iget-object v4, v2, Ll/ۧᩴ۟;->۫:Ll/ܽۘ۟;

    if-nez v4, :cond_21

    goto :goto_23

    :cond_21
    iget-object v0, v4, Ll/ܽۘ۟;->ܿ:Ll/ۘۘ۟;

    :goto_23
    iget-object v4, p0, Ll/ۗᩴ۟;->ۧ:Ll/ۘۘ۟;

    if-ne v0, v4, :cond_70

    .line 85
    invoke-virtual {v2}, Ll/ۧᩴ۟;->۟()Ljava/lang/Object;

    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧᩴ۟;

    if-nez v4, :cond_93

    .line 88
    invoke-virtual {p0}, Ll/ۗᩴ۟;->֫()V

    .line 89
    invoke-virtual {v2}, Ll/ۧᩴ۟;->ۡ()Ll/ܽᩴ۟;

    move-result-object v11

    iget-object v4, v11, Ll/ܽᩴ۟;->ۗ:Ll/ܿ۠۟;

    .line 90
    :try_start_3c
    iget-object v6, p0, Ll/ۗᩴ۟;->ۘ:Ll/ۘۘ۟;

    if-eqz v6, :cond_4b

    new-instance v2, Ll/ۧᩴ۟;

    invoke-virtual {v6, v4}, Ll/ۘۘ۟;->֫(Ll/ܿ۠۟;)Ll/ܽۘ۟;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Ll/ۧᩴ۟;-><init>(Ljava/lang/Object;Ll/ܽۘ۟;)V

    move-object v4, v2

    goto :goto_5f

    .line 92
    :cond_4b
    iget v9, v2, Ll/۠ᩴ۟;->֨:I

    new-array v7, v9, [C

    .line 93
    invoke-virtual {v4, v3, v9, v7, v3}, Ll/ܿ۠۟;->֫(II[CI)V

    .line 94
    new-instance v3, Ll/ۧᩴ۟;

    invoke-virtual {v2}, Ll/ۧᩴ۟;->֫()I

    move-result v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    .line 16
    invoke-direct/range {v4 .. v10}, Ll/ۧᩴ۟;-><init>(Ljava/lang/Object;I[CIILl/ۘۘ۟;)V
    :try_end_5e
    .catchall {:try_start_3c .. :try_end_5e} :catchall_66

    move-object v4, v3

    .line 96
    :goto_5f
    invoke-virtual {v11}, Ll/ܽᩴ۟;->close()V

    .line 97
    invoke-virtual {v1, v0, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    :catchall_66
    move-exception p1

    .line 89
    :try_start_67
    invoke-virtual {v11}, Ll/ܽᩴ۟;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_6f

    :catchall_6b
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6f
    throw p1

    .line 84
    :cond_70
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Text page belongs to another recovery generation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 103
    :cond_78
    move-object v0, p1

    check-cast v0, Ll/֡ᩴ۟;

    iget-object v0, v0, Ll/֡ᩴ۟;->᩵:[Ll/۠ᩴ۟;

    .line 104
    array-length v2, v0

    new-array v2, v2, [Ll/۠ᩴ۟;

    .line 105
    :goto_80
    array-length v4, v0

    if-ge v3, v4, :cond_8e

    aget-object v4, v0, v3

    invoke-direct {p0, v4}, Ll/ۗᩴ۟;->֫(Ll/۠ᩴ۟;)Ll/۠ᩴ۟;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_80

    .line 106
    :cond_8e
    new-instance v4, Ll/֡ᩴ۟;

    invoke-direct {v4, v5, v2}, Ll/֡ᩴ۟;-><init>(Ljava/lang/Object;[Ll/۠ᩴ۟;)V

    .line 108
    :cond_93
    :goto_93
    invoke-virtual {v1, p1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 120
    iget-object v0, p0, Ll/ۗᩴ۟;->ۧ:Ll/ۘۘ۟;

    iget-boolean v1, p0, Ll/ۗᩴ۟;->ۗ:Z

    if-eqz v1, :cond_7

    goto :goto_1b

    :cond_7
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, p0, Ll/ۗᩴ۟;->ۗ:Z

    .line 122
    iget-object v1, p0, Ll/ۗᩴ۟;->ᩴ:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    .line 123
    :try_start_f
    iget-object v1, p0, Ll/ۗᩴ۟;->ۘ:Ll/ۘۘ۟;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_1c

    :cond_16
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    :cond_1b
    :goto_1b
    return-void

    :catchall_1c
    move-exception v1

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    :cond_22
    throw v1
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 56
    iget-object v0, p0, Ll/ۗᩴ۟;->ᩴ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֨᩶۟;)Ll/֨᩶۟;
    .registers 8

    .line 63
    iget-object v0, p1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    iget v1, p1, Ll/֨᩶۟;->֨:I

    iget v2, p1, Ll/֨᩶۟;->֫:I

    iget-object v3, p0, Ll/ۗᩴ۟;->ۧ:Ll/ۘۘ۟;

    if-ne v0, v3, :cond_38

    iget-object v0, p0, Ll/ۗᩴ۟;->ۘ:Ll/ۘۘ۟;

    if-eqz v0, :cond_16

    iget v4, v0, Ll/ۘۘ۟;->ܽ:I

    if-ne v2, v4, :cond_38

    iget v4, v0, Ll/ۘۘ۟;->۠:I

    if-ne v1, v4, :cond_38

    :cond_16
    if-nez v3, :cond_1b

    if-nez v0, :cond_1b

    return-object p1

    .line 67
    :cond_1b
    iget-object v3, p0, Ll/ۗᩴ۟;->ᩴ:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩶۟;

    if-eqz v4, :cond_26

    return-object v4

    .line 69
    :cond_26
    invoke-virtual {p0}, Ll/ۗᩴ۟;->֫()V

    .line 70
    new-instance v4, Ll/֨᩶۟;

    iget-object v5, p1, Ll/֨᩶۟;->ۡ:Ll/۠ᩴ۟;

    invoke-direct {p0, v5}, Ll/ۗᩴ۟;->֫(Ll/۠ᩴ۟;)Ll/۠ᩴ۟;

    move-result-object v5

    invoke-direct {v4, v5, v2, v1, v0}, Ll/֨᩶۟;-><init>(Ll/۠ᩴ۟;IILl/ۘۘ۟;)V

    .line 71
    invoke-virtual {v3, p1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    .line 64
    :cond_38
    new-instance p1, Ljava/io/IOException;

    const-string v0, "History tree belongs to another recovery generation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 3

    .line 113
    iget-object v0, p0, Ll/ۗᩴ۟;->᩹:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 114
    iget v0, p0, Ll/ۗᩴ۟;->ܽ:I

    iget v1, p0, Ll/ۗᩴ۟;->᩶:I

    if-eq v0, v1, :cond_10

    add-int/lit8 v0, v0, 0x1

    .line 115
    iput v0, p0, Ll/ۗᩴ۟;->ܽ:I

    return-void

    .line 114
    :cond_10
    new-instance v0, Ll/ۙ۠۟;

    const-string v1, "Recovery graph copy object limit exceeded"

    .line 8
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 57
    iget-object v0, p0, Ll/ۗᩴ۟;->ᩴ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 2

    .line 22
    iput-object p1, p0, Ll/ۗᩴ۟;->᩹:Ljava/lang/Runnable;

    return-void
.end method
