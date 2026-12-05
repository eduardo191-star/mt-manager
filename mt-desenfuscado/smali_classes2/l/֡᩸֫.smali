.class public final Ll/֡᩸֫;
.super Ljava/lang/Object;
.source "68PN"


# instance fields
.field public final ֨:Ll/۫ܶ֡;

.field public final ֫:Ll/۬᩸֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>(Ll/۬᩸֫;Ljava/util/List;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Ll/۬᩸֫;->۟:I

    if-ge v0, v1, :cond_24

    goto :goto_2a

    :cond_24
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_2a
    :goto_2a
    iput-object p1, p0, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    invoke-static {p2}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/֡᩸֫;->֨:Ll/۫ܶ֡;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    const-class v2, Ll/֡᩸֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, Ll/֡᩸֫;

    iget-object v2, p0, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    iget-object v3, p1, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    invoke-virtual {v2, v3}, Ll/۬᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, p0, Ll/֡᩸֫;->֨:Ll/۫ܶ֡;

    iget-object p1, p1, Ll/֡᩸֫;->֨:Ll/۫ܶ֡;

    invoke-virtual {v2, p1}, Ll/۫ܶ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/֡᩸֫;->֫:Ll/۬᩸֫;

    invoke-virtual {v0}, Ll/۬᩸֫;->hashCode()I

    move-result v0

    iget-object v1, p0, Ll/֡᩸֫;->֨:Ll/۫ܶ֡;

    invoke-virtual {v1}, Ll/۫ܶ֡;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method
