.class public final Ll/ܳ۬۫;
.super Ljava/lang/Object;
.source "R790"


# instance fields
.field public final ֨:Ljava/util/HashSet;

.field public final ֫:Ll/۠۬۫;


# direct methods
.method public constructor <init>(Ll/۠۬۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܳ۬۫;->֨:Ljava/util/HashSet;

    iput-object p1, p0, Ll/ܳ۬۫;->֫:Ll/۠۬۫;

    return-void
.end method

.method public static ֫(Ll/ܳ۬۫;)J
    .registers 3

    iget-object p0, p0, Ll/ܳ۬۫;->֫:Ll/۠۬۫;

    invoke-interface {p0}, Ll/۠۬۫;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ֫(Ll/ܳ۬۫;JI)[B
    .registers 13

    if-ltz p3, :cond_39

    iget-object v0, p0, Ll/ܳ۬۫;->֨:Ljava/util/HashSet;

    if-nez p3, :cond_7

    goto :goto_2d

    :cond_7
    const-wide/32 v1, 0x8000

    div-long v3, p1, v1

    int-to-long v5, p3

    add-long/2addr v5, p1

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    div-long/2addr v5, v1

    :goto_12
    cmp-long v1, v3, v5

    if-gtz v1, :cond_2d

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v2, 0x100

    if-gt v1, v2, :cond_27

    add-long/2addr v3, v7

    goto :goto_12

    :cond_27
    new-instance p0, Ll/ۢ֡۫;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2d
    :goto_2d
    new-array v6, p3, [B

    iget-object v0, p0, Ll/ܳ۬۫;->֫:Ll/۠۬۫;

    const/4 v4, 0x0

    move-wide v1, p1

    move-object v3, v6

    move v5, p3

    invoke-interface/range {v0 .. v5}, Ll/۠۬۫;->֨(J[BII)V

    return-object v6

    :cond_39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ll/ۢ֡۫;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
