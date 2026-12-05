.class public final Ll/ۖ᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public final ֨:J

.field public final ֫:Ll/ܰ᩻֫;

.field public final ۙ:Ll/۫ܶ֡;

.field public final ۟:Ljava/util/List;

.field public final ۡ:Ljava/lang/String;

.field public final ܶ:Landroid/net/Uri;

.field public final ᩵:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ll/֫ܺۡ;->֫(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ll/ܰ᩻֫;Ljava/util/List;Ll/۫ܶ֡;Ljava/lang/Object;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    invoke-static {p2}, Ll/ܺ᩻֫;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

    iput-object p3, p0, Ll/ۖ᩻֫;->֫:Ll/ܰ᩻֫;

    iput-object p4, p0, Ll/ۖ᩻֫;->۟:Ljava/util/List;

    iput-object p5, p0, Ll/ۖ᩻֫;->ۙ:Ll/۫ܶ֡;

    sget p1, Ll/۫ܶ֡;->ۗ:I

    new-instance p1, Ll/۟ܶ֡;

    invoke-direct {p1}, Ll/۟ܶ֡;-><init>()V

    const/4 p2, 0x0

    :goto_19
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_38

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۛ᩻֫;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ll/ۜ᩻֫;

    invoke-direct {p4, p3}, Ll/ۜ᩻֫;-><init>(Ll/ۛ᩻֫;)V

    new-instance p3, Ll/ۚ᩻֫;

    invoke-direct {p3, p4}, Ll/ۛ᩻֫;-><init>(Ll/ۜ᩻֫;)V

    invoke-virtual {p1, p3}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_38
    invoke-virtual {p1}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    iput-object p6, p0, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    iput-wide p7, p0, Ll/ۖ᩻֫;->֨:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_4e

    :cond_3
    instance-of v0, p1, Ll/ۖ᩻֫;

    if-nez v0, :cond_8

    goto :goto_50

    :cond_8
    check-cast p1, Ll/ۖ᩻֫;

    iget-object v0, p0, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    iget-object v1, p1, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

    iget-object v1, p1, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/ۖ᩻֫;->֫:Ll/ܰ᩻֫;

    iget-object v1, p1, Ll/ۖ᩻֫;->֫:Ll/ܰ᩻֫;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/ۖ᩻֫;->۟:Ljava/util/List;

    iget-object v1, p1, Ll/ۖ᩻֫;->۟:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/ۖ᩻֫;->ۙ:Ll/۫ܶ֡;

    iget-object v1, p1, Ll/ۖ᩻֫;->ۙ:Ll/۫ܶ֡;

    invoke-virtual {v0, v1}, Ll/۫ܶ֡;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    iget-object v1, p1, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-wide v0, p0, Ll/ۖ᩻֫;->֨:J

    iget-wide v2, p1, Ll/ۖ᩻֫;->֨:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_50

    :goto_4e
    const/4 p1, 0x1

    return p1

    :cond_50
    :goto_50
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ۖ᩻֫;->֫:Ll/ܰ᩻֫;

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ll/ܰ᩻֫;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Ll/ۖ᩻֫;->۟:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Ll/ۖ᩻֫;->ۙ:Ll/۫ܶ֡;

    invoke-virtual {v0}, Ll/۫ܶ֡;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    if-nez v2, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3e
    add-int/2addr v0, v1

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long v3, v3, v1

    iget-wide v0, p0, Ll/ۖ᩻֫;->֨:J

    add-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method
