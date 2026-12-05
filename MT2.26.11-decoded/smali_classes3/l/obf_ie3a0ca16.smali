.class public final Ll/۟۫۬;
.super Ljava/lang/Object;
.source "A5R0"


# static fields
.field public static final ֨:Ljava/lang/ThreadLocal;

.field public static final ֫:Ljava/lang/ThreadLocal;

.field public static ۟:I

.field public static final ۡ:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 12
    new-instance v0, Ll/ܳܿ۬;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/۟۫۬;->ۡ:Ljava/lang/ThreadLocal;

    .line 24
    new-instance v0, Ll/֫۫۬;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/۟۫۬;->֫:Ljava/lang/ThreadLocal;

    .line 36
    new-instance v0, Ll/֨۫۬;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/۟۫۬;->֨:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    .line 52
    sput v0, Ll/۟۫۬;->۟:I

    return-void
.end method

.method public static ֨(Ljava/lang/String;)J
    .registers 3

    .line 141
    :try_start_0
    sget v0, Ll/۟۫۬;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    .line 148
    sget-object v0, Ll/۟۫۬;->ۡ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 197
    iget-object v0, v0, Ll/ۡ۫۬;->֫:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    .line 145
    :cond_1b
    sget-object v0, Ll/۟۫۬;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 197
    iget-object v0, v0, Ll/ۡ۫۬;->֫:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    .line 143
    :cond_2e
    sget-object v0, Ll/۟۫۬;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 197
    iget-object v0, v0, Ll/ۡ۫۬;->֫:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_40
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_40} :catch_41

    return-wide v0

    :catch_41
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static ֨(J)Ljava/lang/String;
    .registers 4

    .line 96
    sget v0, Ll/۟۫۬;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    .line 103
    sget-object v0, Ll/۟۫۬;->ۡ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 193
    :goto_10
    iget-object v0, v0, Ll/ۡ۫۬;->֫:Ljava/text/SimpleDateFormat;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 100
    :cond_1b
    sget-object v0, Ll/۟۫۬;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    goto :goto_10

    .line 98
    :cond_24
    sget-object v0, Ll/۟۫۬;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    goto :goto_10
.end method

.method public static ֫(Ljava/lang/String;)J
    .registers 3

    .line 109
    :try_start_0
    sget v0, Ll/۟۫۬;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    .line 116
    sget-object v0, Ll/۟۫۬;->ۡ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 189
    iget-object v0, v0, Ll/ۡ۫۬;->֨:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    .line 113
    :cond_1b
    sget-object v0, Ll/۟۫۬;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 189
    iget-object v0, v0, Ll/ۡ۫۬;->֨:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    .line 111
    :cond_2e
    sget-object v0, Ll/۟۫۬;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 189
    iget-object v0, v0, Ll/ۡ۫۬;->֨:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_40
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_40} :catch_41

    return-wide v0

    :catch_41
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static ֫()Ljava/lang/String;
    .registers 2

    .line 156
    sget v0, Ll/۟۫۬;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    return-object v0

    :cond_b
    const-string v0, "HH:mm:ss dd-MM-yyyy"

    return-object v0

    :cond_e
    const-string v0, "dd-MM-yyyy HH:mm:ss"

    return-object v0
.end method

.method public static ֫(J)Ljava/lang/String;
    .registers 4

    .line 72
    sget v0, Ll/۟۫۬;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    .line 79
    sget-object v0, Ll/۟۫۬;->ۡ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 185
    :goto_10
    iget-object v0, v0, Ll/ۡ۫۬;->֨:Ljava/text/SimpleDateFormat;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 76
    :cond_1b
    sget-object v0, Ll/۟۫۬;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    goto :goto_10

    .line 74
    :cond_24
    sget-object v0, Ll/۟۫۬;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    goto :goto_10
.end method

.method public static ֫(JZZ)Ljava/lang/String;
    .registers 6

    .line 60
    sget v0, Ll/۟۫۬;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    .line 67
    sget-object v0, Ll/۟۫۬;->ۡ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۡ۫۬;->֫(JZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 64
    :cond_15
    sget-object v0, Ll/۟۫۬;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۡ۫۬;->֫(JZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_22
    sget-object v0, Ll/۟۫۬;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/ۡ۫۬;->֫(JZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(I)V
    .registers 2

    if-ltz p0, :cond_7

    const/4 v0, 0x2

    if-gt p0, v0, :cond_7

    .line 56
    sput p0, Ll/۟۫۬;->۟:I

    :cond_7
    return-void
.end method

.method public static ۡ(J)Ljava/lang/String;
    .registers 4

    .line 84
    sget v0, Ll/۟۫۬;->۟:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    .line 91
    sget-object v0, Ll/۟۫۬;->ۡ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    .line 201
    :goto_10
    iget-object v0, v0, Ll/ۡ۫۬;->ۡ:Ljava/text/SimpleDateFormat;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 88
    :cond_1b
    sget-object v0, Ll/۟۫۬;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    goto :goto_10

    .line 86
    :cond_24
    sget-object v0, Ll/۟۫۬;->֫:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ۫۬;

    goto :goto_10
.end method
