.class public final Ll/᩻᩵ܰ;
.super Ljava/lang/Object;
.source "75V0"

# interfaces
.implements Ll/ܳۙܰ;


# instance fields
.field public ֨:Ll/᩵۟ܰ;

.field public ֫:Z

.field public final synthetic ۙ:I

.field public final synthetic ۟:Ljava/util/HashMap;

.field public ۡ:[Ll/ۖ᩵ܰ;


# direct methods
.method public constructor <init>(ILjava/util/HashMap;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩻᩵ܰ;->ۙ:I

    iput-object p2, p0, Ll/᩻᩵ܰ;->۟:Ljava/util/HashMap;

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/᩻᩵ܰ;->֫:Z

    new-array p1, p1, [Ll/ۖ᩵ܰ;

    iput-object p1, p0, Ll/᩻᩵ܰ;->ۡ:[Ll/ۖ᩵ܰ;

    new-instance p1, Ll/ܰ᩵ܰ;

    invoke-direct {p1, p0}, Ll/ܰ᩵ܰ;-><init>(Ll/᩻᩵ܰ;)V

    iput-object p1, p0, Ll/᩻᩵ܰ;->֨:Ll/᩵۟ܰ;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Ll/᩻᩵ܰ;->ۙ:I

    new-array v0, v0, [Ll/ۖ᩵ܰ;

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;Ll/᩺ۙܰ;Ll/᩺ۙܰ;)Ljava/lang/Object;
    .registers 10

    check-cast p1, [Ll/ۖ᩵ܰ;

    check-cast p2, [Ll/ۖ᩵ܰ;

    iget p3, p0, Ll/᩻᩵ܰ;->ۙ:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_10

    new-array p2, p3, [Ll/ۖ᩵ܰ;

    invoke-static {p1, v0, p2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2f

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-ge v0, p3, :cond_2f

    aget-object v2, p1, v0

    aget-object v3, p2, v0

    if-eqz v2, :cond_2c

    if-nez v3, :cond_1e

    aput-object v2, p2, v0

    goto :goto_2c

    :cond_1e
    if-eq v2, v3, :cond_2c

    iget-object v2, v2, Ll/ۖ᩵ܰ;->֨:Ll/᩸᩵ܰ;

    if-eqz v2, :cond_26

    iput-boolean v1, v2, Ll/᩸᩵ܰ;->ۡ:Z

    :cond_26
    iget-object v2, v3, Ll/ۖ᩵ܰ;->֨:Ll/᩸᩵ܰ;

    if-eqz v2, :cond_2c

    iput-boolean v1, v2, Ll/᩸᩵ܰ;->ۡ:Z

    :cond_2c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2f
    :goto_2f
    iget-object p3, p4, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v0, Ll/ۖۙܰ;->۠:Ll/ۖۙܰ;

    if-ne p3, v0, :cond_81

    check-cast p4, Ll/ۨۙܰ;

    iget-object p3, p4, Ll/ۨۙܰ;->۬:Ljava/util/ArrayList;

    if-eqz p3, :cond_81

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_81

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_45
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_81

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/ۙۙܰ;

    iget-object p4, p4, Ll/᩸ۙܰ;->۬:Ll/ۡۙܰ;

    invoke-virtual {p4}, Ll/ۡۙܰ;->ۙ()[Ll/ۡۙܰ;

    move-result-object p4

    array-length v0, p4

    const/4 v2, 0x0

    :goto_59
    if-ge v2, v0, :cond_45

    aget-object v3, p4, v2

    check-cast v3, Ll/ۛ۟ܰ;

    iget v3, v3, Ll/ۛ۟ܰ;->ܽ:I

    aget-object v4, p1, v3

    aget-object v3, p2, v3

    if-eqz v3, :cond_72

    iget-boolean v4, v3, Ll/ۖ᩵ܰ;->֫:Z

    if-nez v4, :cond_7e

    iget-object v3, v3, Ll/ۖ᩵ܰ;->֨:Ll/᩸᩵ܰ;

    if-eqz v3, :cond_7e

    iput-boolean v1, v3, Ll/᩸᩵ܰ;->ۡ:Z

    goto :goto_7e

    :cond_72
    if-eqz v4, :cond_7e

    iget-boolean v3, v4, Ll/ۖ᩵ܰ;->֫:Z

    if-nez v3, :cond_7e

    iget-object v3, v4, Ll/ۖ᩵ܰ;->֨:Ll/᩸᩵ܰ;

    if-eqz v3, :cond_7e

    iput-boolean v1, v3, Ll/᩸᩵ܰ;->ۡ:Z

    :cond_7e
    :goto_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_59

    :cond_81
    return-object p2
.end method

.method public final ֫(Ljava/lang/Object;Ll/᩺ۙܰ;)Ljava/lang/Object;
    .registers 6

    check-cast p1, [Ll/ۖ᩵ܰ;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩻᩵ܰ;->֫:Z

    iget v1, p0, Ll/᩻᩵ܰ;->ۙ:I

    iget-object v2, p0, Ll/᩻᩵ܰ;->ۡ:[Ll/ۖ᩵ܰ;

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ll/᩻᩵ܰ;->֨:Ll/᩵۟ܰ;

    invoke-virtual {p1, p2}, Ll/᩵۟ܰ;->֫(Ll/᩺ۙܰ;)Ll/᩺ۙܰ;

    iget-object p1, p2, Ll/᩺ۙܰ;->֫:Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1c

    iput-boolean v0, p0, Ll/᩻᩵ܰ;->֫:Z

    :cond_1c
    iget-boolean p1, p0, Ll/᩻᩵ܰ;->֫:Z

    if-nez p1, :cond_23

    const/4 p1, 0x0

    iput-object p1, p2, Ll/᩺ۙܰ;->۟:Ljava/lang/Object;

    :cond_23
    return-object v2
.end method
