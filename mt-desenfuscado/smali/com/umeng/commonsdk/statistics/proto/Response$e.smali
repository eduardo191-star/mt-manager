.class public final enum Lcom/umeng/commonsdk/statistics/proto/Response$e;
.super Ljava/lang/Enum;
.source "Response.java"

# interfaces
.implements Lcom/umeng/analytics/pro/bc;


# static fields
.field public static final enum a:Lcom/umeng/commonsdk/statistics/proto/Response$e;

.field public static final enum b:Lcom/umeng/commonsdk/statistics/proto/Response$e;

.field public static final enum c:Lcom/umeng/commonsdk/statistics/proto/Response$e;

.field public static final d:Ljava/util/Map;

.field public static final synthetic g:[Lcom/umeng/commonsdk/statistics/proto/Response$e;


# instance fields
.field public final e:S

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    const-string v1, "resp_code"

    const-string v2, "RESP_CODE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/umeng/commonsdk/statistics/proto/Response$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->a:Lcom/umeng/commonsdk/statistics/proto/Response$e;

    new-instance v1, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    const-string v2, "msg"

    const-string v5, "MSG"

    const/4 v6, 0x2

    invoke-direct {v1, v5, v4, v6, v2}, Lcom/umeng/commonsdk/statistics/proto/Response$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v1, Lcom/umeng/commonsdk/statistics/proto/Response$e;->b:Lcom/umeng/commonsdk/statistics/proto/Response$e;

    new-instance v2, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    const-string v5, "imprint"

    const-string v7, "IMPRINT"

    const/4 v8, 0x3

    invoke-direct {v2, v7, v6, v8, v5}, Lcom/umeng/commonsdk/statistics/proto/Response$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v2, Lcom/umeng/commonsdk/statistics/proto/Response$e;->c:Lcom/umeng/commonsdk/statistics/proto/Response$e;

    new-array v5, v8, [Lcom/umeng/commonsdk/statistics/proto/Response$e;

    aput-object v0, v5, v3

    aput-object v1, v5, v4

    aput-object v2, v5, v6

    sput-object v5, Lcom/umeng/commonsdk/statistics/proto/Response$e;->g:[Lcom/umeng/commonsdk/statistics/proto/Response$e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->d:Ljava/util/Map;

    const-class v0, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    sget-object v2, Lcom/umeng/commonsdk/statistics/proto/Response$e;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/umeng/commonsdk/statistics/proto/Response$e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ISLjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->e:S

    iput-object p4, p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/umeng/commonsdk/statistics/proto/Response$e;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_e

    const/4 v0, 0x3

    if-eq p0, v0, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->c:Lcom/umeng/commonsdk/statistics/proto/Response$e;

    return-object p0

    :cond_e
    sget-object p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->b:Lcom/umeng/commonsdk/statistics/proto/Response$e;

    return-object p0

    :cond_11
    sget-object p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->a:Lcom/umeng/commonsdk/statistics/proto/Response$e;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/umeng/commonsdk/statistics/proto/Response$e;
    .registers 2

    sget-object v0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    return-object p0
.end method

.method public static b(I)Lcom/umeng/commonsdk/statistics/proto/Response$e;
    .registers 4

    invoke-static {p0}, Lcom/umeng/commonsdk/statistics/proto/Response$e;->a(I)Lcom/umeng/commonsdk/statistics/proto/Response$e;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Field "

    const-string v2, " doesn\'t exist!"

    invoke-static {p0, v1, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/umeng/commonsdk/statistics/proto/Response$e;
    .registers 2

    const-class v0, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;

    return-object p0
.end method

.method public static values()[Lcom/umeng/commonsdk/statistics/proto/Response$e;
    .registers 1

    sget-object v0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->g:[Lcom/umeng/commonsdk/statistics/proto/Response$e;

    invoke-virtual {v0}, [Lcom/umeng/commonsdk/statistics/proto/Response$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/umeng/commonsdk/statistics/proto/Response$e;

    return-object v0
.end method


# virtual methods
.method public a()S
    .registers 2

    iget-short v0, p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->e:S

    return v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/umeng/commonsdk/statistics/proto/Response$e;->f:Ljava/lang/String;

    return-object v0
.end method
