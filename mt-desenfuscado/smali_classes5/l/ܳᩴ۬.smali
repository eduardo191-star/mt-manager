.class public final Ll/ܳᩴ۬;
.super Ll/ۖ۠۬;
.source "CBH9"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final ᩴ:Ll/ܳᩴ۬;


# instance fields
.field public final ۗ:Ljava/util/TreeMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳᩴ۬;

    invoke-direct {v0}, Ll/ܳᩴ۬;-><init>()V

    sput-object v0, Ll/ܳᩴ۬;->ᩴ:Ll/ܳᩴ۬;

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۖ۠۬;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    return-void
.end method

.method public static ֫(Ll/ܳᩴ۬;Ll/᩷ᩴ۬;)Ll/ܳᩴ۬;
    .registers 3

    new-instance v0, Ll/ܳᩴ۬;

    invoke-direct {v0}, Ll/ܳᩴ۬;-><init>()V

    invoke-virtual {v0, p0}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;)V

    invoke-virtual {v0, p1}, Ll/ܳᩴ۬;->֫(Ll/᩷ᩴ۬;)V

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ܳᩴ۬;

    invoke-virtual {p0, p1}, Ll/ܳᩴ۬;->֨(Ll/ܳᩴ۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll/ܳᩴ۬;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Ll/ܳᩴ۬;

    iget-object v0, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    iget-object p1, p1, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "annotations{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ᩴ۬;

    if-eqz v2, :cond_22

    const/4 v2, 0x0

    goto :goto_27

    :cond_22
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_27
    invoke-virtual {v3}, Ll/᩷ᩴ۬;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_2f
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ܳᩴ۬;)I
    .registers 5

    iget-object v0, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p1, p1, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ᩴ۬;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ᩴ۬;

    invoke-virtual {v1, v2}, Ll/᩷ᩴ۬;->֫(Ll/᩷ᩴ۬;)I

    move-result v1

    if-eqz v1, :cond_14

    return v1

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 p1, 0x1

    return p1

    :cond_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_43

    const/4 p1, -0x1

    return p1

    :cond_43
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ܳᩴ۬;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    if-eqz p1, :cond_20

    iget-object p1, p1, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ᩴ۬;

    invoke-virtual {p0, v0}, Ll/ܳᩴ۬;->֫(Ll/᩷ᩴ۬;)V

    goto :goto_f

    :cond_1f
    return-void

    :cond_20
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "toAdd == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩷ᩴ۬;)V
    .registers 5

    invoke-virtual {p0}, Ll/ۖ۠۬;->᩻()V

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ll/᩷ᩴ۬;->getType()Ll/۠ܽ۬;

    move-result-object v0

    iget-object v1, p0, Ll/ܳᩴ۬;->ۗ:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicate type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "annotation == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
