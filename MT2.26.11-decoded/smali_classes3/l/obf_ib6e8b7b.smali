.class public Ll/ۜۘ֡;
.super Ljava/lang/Object;
.source "R9OM"


# static fields
.field public static final ֨:Ll/ۜۘ֡;

.field public static volatile ۡ:Ll/ۜۘ֡;


# instance fields
.field public final ֫:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 172
    new-instance v0, Ll/ۜۘ֡;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۜۘ֡;-><init>(I)V

    sput-object v0, Ll/ۜۘ֡;->֨:Ll/ۜۘ֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۜۘ֡;->֫:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Ll/ۜۘ֡;->֫:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ll/ۜۘ֡;)V
    .registers 3

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    sget-object v0, Ll/ۜۘ֡;->֨:Ll/ۜۘ֡;

    if-ne p1, v0, :cond_c

    .line 176
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Ll/ۜۘ֡;->֫:Ljava/util/Map;

    return-void

    .line 178
    :cond_c
    iget-object p1, p1, Ll/ۜۘ֡;->֫:Ljava/util/Map;

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۘ֡;->֫:Ljava/util/Map;

    return-void
.end method

.method public static ֫()Ll/ۜۘ֡;
    .registers 4

    .line 106
    sget-object v1, Ll/ۜۘ֡;->ۡ:Ll/ۜۘ֡;

    if-nez v1, :cond_2d

    .line 108
    const-class v0, Ll/ۜۘ֡;

    monitor-enter v0

    .line 109
    :try_start_7
    sget-object v1, Ll/ۜۘ֡;->ۡ:Ll/ۜۘ֡;

    if-nez v1, :cond_28

    const-string v1, "getEmptyRegistry"

    .line 56
    sget-object v2, Ll/᩺ۘ֡;->֫:Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_2a

    const/4 v3, 0x0

    if-nez v2, :cond_13

    goto :goto_20

    .line 62
    :cond_13
    :try_start_13
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜۘ֡;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1d} :catch_1f
    .catchall {:try_start_13 .. :try_end_1d} :catchall_2a

    move-object v3, v1

    goto :goto_20

    :catch_1f
    nop

    :goto_20
    if-eqz v3, :cond_24

    move-object v1, v3

    goto :goto_26

    .line 47
    :cond_24
    :try_start_24
    sget-object v1, Ll/ۜۘ֡;->֨:Ll/ۜۘ֡;

    .line 111
    :goto_26
    sput-object v1, Ll/ۜۘ֡;->ۡ:Ll/ۜۘ֡;

    .line 113
    :cond_28
    monitor-exit v0

    return-object v1

    :catchall_2a
    move-exception v1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2a

    throw v1

    :cond_2d
    return-object v1
.end method


# virtual methods
.method public final ֫(ILl/ۧۤ֡;)Ll/֫ܺ֡;
    .registers 4

    .line 132
    new-instance v0, Ll/ۚۘ֡;

    invoke-direct {v0, p1, p2}, Ll/ۚۘ֡;-><init>(ILl/ۧۤ֡;)V

    .line 133
    iget-object p1, p0, Ll/ۜۘ֡;->֫:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֫ܺ֡;

    return-object p1
.end method
