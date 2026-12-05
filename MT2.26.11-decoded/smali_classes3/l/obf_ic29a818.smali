.class public final Ll/ۡ۫۬;
.super Ljava/lang/Object;
.source "A5R0"


# instance fields
.field public final ֨:Ljava/text/SimpleDateFormat;

.field public final ֫:Ljava/text/SimpleDateFormat;

.field public final ۟:Ljava/text/SimpleDateFormat;

.field public final ۡ:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۡ۫۬;->֫:Ljava/text/SimpleDateFormat;

    .line 175
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۡ۫۬;->֨:Ljava/text/SimpleDateFormat;

    .line 176
    new-instance p2, Ljava/text/SimpleDateFormat;

    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ll/ۡ۫۬;->۟:Ljava/text/SimpleDateFormat;

    .line 177
    new-instance p3, Ljava/text/SimpleDateFormat;

    invoke-direct {p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ll/ۡ۫۬;->ۡ:Ljava/text/SimpleDateFormat;

    const/4 p4, 0x0

    .line 178
    invoke-virtual {v0, p4}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 179
    invoke-virtual {p1, p4}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 180
    invoke-virtual {p2, p4}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 181
    invoke-virtual {p3, p4}, Ljava/text/DateFormat;->setLenient(Z)V

    return-void
.end method


# virtual methods
.method public final ֫(JZZ)Ljava/lang/String;
    .registers 5

    if-eqz p3, :cond_a

    if-eqz p4, :cond_7

    .line 212
    iget-object p3, p0, Ll/ۡ۫۬;->֫:Ljava/text/SimpleDateFormat;

    goto :goto_11

    .line 214
    :cond_7
    iget-object p3, p0, Ll/ۡ۫۬;->۟:Ljava/text/SimpleDateFormat;

    goto :goto_11

    :cond_a
    if-eqz p4, :cond_f

    .line 218
    iget-object p3, p0, Ll/ۡ۫۬;->֨:Ljava/text/SimpleDateFormat;

    goto :goto_11

    .line 220
    :cond_f
    iget-object p3, p0, Ll/ۡ۫۬;->ۡ:Ljava/text/SimpleDateFormat;

    .line 223
    :goto_11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
