.class public final Ll/ۚܶ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic e:I = 0x0

.field public static final serialVersionUID:J = -0x60654e82b3c68362L


# instance fields
.field public final a:J

.field public final b:Ll/ۧۡ᩸;

.field public final c:Ll/ۡ۟᩸;

.field public final d:Ll/ۡ۟᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۚܶ᩸;

    return-void
.end method

.method public constructor <init>(JLl/ۡ۟᩸;Ll/ۡ۟᩸;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ۚܶ᩸;->a:J

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, Ll/ۧۡ᩸;->U(JILl/ۡ۟᩸;)Ll/ۧۡ᩸;

    move-result-object p1

    iput-object p1, p0, Ll/ۚܶ᩸;->b:Ll/ۧۡ᩸;

    iput-object p3, p0, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    iput-object p4, p0, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    return-void
.end method

.method public constructor <init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/ۡ۟᩸;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ll/۫ᩳ᩻;->j(Ll/᩺۟᩸;Ll/ۡ۟᩸;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۚܶ᩸;->a:J

    iput-object p1, p0, Ll/ۚܶ᩸;->b:Ll/ۧۡ᩸;

    iput-object p2, p0, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    iput-object p3, p0, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Ll/᩺ܶ᩸;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/᩺ܶ᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Ll/ۚܶ᩸;

    iget-wide v0, p0, Ll/ۚܶ᩸;->a:J

    iget-wide v2, p1, Ll/ۚܶ᩸;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/ۚܶ᩸;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    check-cast p1, Ll/ۚܶ᩸;

    iget-wide v3, p0, Ll/ۚܶ᩸;->a:J

    iget-wide v5, p1, Ll/ۚܶ᩸;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_28

    iget-object v1, p0, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    iget-object v3, p1, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    invoke-virtual {v1, v3}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    iget-object p1, p1, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    invoke-virtual {v1, p1}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    return v0

    :cond_28
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ۚܶ᩸;->b:Ll/ۧۡ᩸;

    invoke-virtual {v0}, Ll/ۧۡ᩸;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    iget v1, v1, Ll/ۡ۟᩸;->b:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    iget v1, v1, Ll/ۡ۟᩸;->b:I

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .registers 3

    iget-object v0, p0, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    invoke-virtual {v0}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v0

    iget-object v1, p0, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    invoke-virtual {v1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result v1

    if-le v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transition["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۚܶ᩸;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "Gap"

    goto :goto_12

    :cond_10
    const-string v1, "Overlap"

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚܶ᩸;->b:Ll/ۧۡ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
