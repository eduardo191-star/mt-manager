.class public final Ll/ܿ᩵֡;
.super Ll/ۧ۫֡;
.source "E5H5"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ᩹:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    .line 34
    invoke-direct {p0}, Ll/ۧ۫֡;-><init>()V

    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-object p1, p0, Ll/ܿ᩵֡;->᩹:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .line 40
    iget-object v0, p0, Ll/ܿ᩵֡;->᩹:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 48
    :cond_4
    instance-of v0, p1, Ll/ܿ᩵֡;

    if-eqz v0, :cond_13

    .line 49
    check-cast p1, Ll/ܿ᩵֡;

    .line 50
    iget-object v0, p0, Ll/ܿ᩵֡;->᩹:Ljava/util/Comparator;

    iget-object p1, p1, Ll/ܿ᩵֡;->᩹:Ljava/util/Comparator;

    invoke-interface {v0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 57
    iget-object v0, p0, Ll/ܿ᩵֡;->᩹:Ljava/util/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 62
    iget-object v0, p0, Ll/ܿ᩵֡;->᩹:Ljava/util/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
