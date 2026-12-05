.class public final Ll/᩺ۤܰ;
.super Ll/ۨ᩷ܰ;
.source "C1X6"


# static fields
.field public static final ۖ֫:Ljava/util/HashMap;


# instance fields
.field public ܰ֫:Ll/֡᩷ܰ;

.field public ᩸֫:Ljava/lang/Object;

.field public ᩻֫:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/᩺ۤܰ;->ۖ֫:Ljava/util/HashMap;

    const-string v1, "alpha"

    sget-object v2, Ll/ᩳۤܰ;->֫:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pivotX"

    sget-object v2, Ll/ᩳۤܰ;->֨:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pivotY"

    sget-object v2, Ll/ᩳۤܰ;->ۡ:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "translationX"

    sget-object v2, Ll/ᩳۤܰ;->ۢ:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "translationY"

    sget-object v2, Ll/ᩳۤܰ;->۬:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rotation"

    sget-object v2, Ll/ᩳۤܰ;->۟:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rotationX"

    sget-object v2, Ll/ᩳۤܰ;->ۙ:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rotationY"

    sget-object v2, Ll/ᩳۤܰ;->᩵:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scaleX"

    sget-object v2, Ll/ᩳۤܰ;->ܶ:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scaleY"

    sget-object v2, Ll/ᩳۤܰ;->ܿ:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scrollX"

    sget-object v2, Ll/ᩳۤܰ;->۫:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scrollY"

    sget-object v2, Ll/ᩳۤܰ;->ۨ:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x"

    sget-object v2, Ll/ᩳۤܰ;->֡:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "y"

    sget-object v2, Ll/ᩳۤܰ;->ܰ:Ll/֡᩷ܰ;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۨ᩷ܰ;-><init>()V

    return-void
.end method

.method public static varargs ֫(Ljava/lang/Object;[F)Ll/᩺ۤܰ;
    .registers 7

    new-instance v0, Ll/᩺ۤܰ;

    invoke-direct {v0}, Ll/ۨ᩷ܰ;-><init>()V

    iput-object p0, v0, Ll/᩺ۤܰ;->᩸֫:Ljava/lang/Object;

    iget-object p0, v0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    const-string v1, "alpha"

    const/4 v2, 0x0

    if-eqz p0, :cond_1e

    aget-object p0, p0, v2

    iget-object v3, p0, Ll/֫᩷ܰ;->ۘ:Ljava/lang/String;

    iput-object v1, p0, Ll/֫᩷ܰ;->ۘ:Ljava/lang/String;

    iget-object v4, v0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iput-object v1, v0, Ll/᩺ۤܰ;->᩻֫:Ljava/lang/String;

    iput-boolean v2, v0, Ll/ۨ᩷ܰ;->ܽ:Z

    invoke-virtual {v0, p1}, Ll/᩺ۤܰ;->֫([F)V

    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/ۨ᩷ܰ;->clone()Ll/ۨ᩷ܰ;

    move-result-object v0

    check-cast v0, Ll/᩺ۤܰ;

    return-object v0
.end method

.method public final clone()Ll/ۢۤܰ;
    .registers 2

    invoke-super {p0}, Ll/ۨ᩷ܰ;->clone()Ll/ۨ᩷ܰ;

    move-result-object v0

    check-cast v0, Ll/᩺ۤܰ;

    return-object v0
.end method

.method public final clone()Ll/ۨ᩷ܰ;
    .registers 2

    invoke-super {p0}, Ll/ۨ᩷ܰ;->clone()Ll/ۨ᩷ܰ;

    move-result-object v0

    check-cast v0, Ll/᩺ۤܰ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectAnimator@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩺ۤܰ;->᩸֫:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    if-eqz v1, :cond_42

    const/4 v1, 0x0

    :goto_25
    iget-object v2, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    array-length v2, v2

    if-ge v1, v2, :cond_42

    const-string v2, "\n    "

    invoke-static {v0, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ll/֫᩷ܰ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_42
    return-object v0
.end method

.method public final ֨(J)Ll/ۨ᩷ܰ;
    .registers 3

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֨(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/ۨ᩷ܰ;->֨(J)Ll/ۨ᩷ܰ;

    return-void
.end method

.method public final ֫(F)V
    .registers 5

    invoke-super {p0, p1}, Ll/ۨ᩷ܰ;->֫(F)V

    iget-object p1, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    array-length p1, p1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, p1, :cond_15

    iget-object v1, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    aget-object v1, v1, v0

    iget-object v2, p0, Ll/᩺ۤܰ;->᩸֫:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ll/֫᩷ܰ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final varargs ֫([F)V
    .registers 6

    iget-object v0, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    if-eqz v0, :cond_c

    array-length v0, v0

    if-nez v0, :cond_8

    goto :goto_c

    :cond_8
    invoke-super {p0, p1}, Ll/ۨ᩷ܰ;->֫([F)V

    return-void

    :cond_c
    :goto_c
    iget-object v0, p0, Ll/᩺ۤܰ;->ܰ֫:Ll/֡᩷ܰ;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    sget v3, Ll/֫᩷ܰ;->᩷:I

    new-instance v3, Ll/ܳۤܰ;

    invoke-direct {v3, v0, p1}, Ll/ܳۤܰ;-><init>(Ll/֡᩷ܰ;[F)V

    new-array p1, v2, [Ll/֫᩷ܰ;

    aput-object v3, p1, v1

    invoke-virtual {p0, p1}, Ll/ۨ᩷ܰ;->֫([Ll/֫᩷ܰ;)V

    return-void

    :cond_21
    iget-object v0, p0, Ll/᩺ۤܰ;->᩻֫:Ljava/lang/String;

    sget v3, Ll/֫᩷ܰ;->᩷:I

    new-instance v3, Ll/ܳۤܰ;

    invoke-direct {v3, v0}, Ll/֫᩷ܰ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ll/ܳۤܰ;->֫([F)V

    new-array p1, v2, [Ll/֫᩷ܰ;

    aput-object v3, p1, v1

    invoke-virtual {p0, p1}, Ll/ۨ᩷ܰ;->֫([Ll/֫᩷ܰ;)V

    return-void
.end method

.method public final ۡ()V
    .registers 7

    iget-object v0, p0, Ll/᩺ۤܰ;->᩸֫:Ljava/lang/Object;

    iget-boolean v1, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    if-nez v1, :cond_5b

    iget-object v1, p0, Ll/᩺ۤܰ;->ܰ֫:Ll/֡᩷ܰ;

    const/4 v2, 0x0

    if-nez v1, :cond_49

    sget-boolean v1, Ll/֡ۤܰ;->۟֫:Z

    if-eqz v1, :cond_49

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_49

    iget-object v1, p0, Ll/᩺ۤܰ;->᩻֫:Ljava/lang/String;

    sget-object v3, Ll/᩺ۤܰ;->ۖ֫:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Ll/᩺ۤܰ;->᩻֫:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡᩷ܰ;

    iget-object v3, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    if-eqz v3, :cond_3b

    aget-object v3, v3, v2

    iget-object v4, v3, Ll/֫᩷ܰ;->ۘ:Ljava/lang/String;

    iput-object v1, v3, Ll/֫᩷ܰ;->ܽ:Ll/֡᩷ܰ;

    iget-object v5, p0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ll/ۨ᩷ܰ;->ۙ֫:Ljava/util/HashMap;

    iget-object v5, p0, Ll/᩺ۤܰ;->᩻֫:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object v3, p0, Ll/᩺ۤܰ;->ܰ֫:Ll/֡᩷ܰ;

    if-eqz v3, :cond_45

    invoke-virtual {v1}, Ll/֡᩷ܰ;->֫()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ll/᩺ۤܰ;->᩻֫:Ljava/lang/String;

    :cond_45
    iput-object v1, p0, Ll/᩺ۤܰ;->ܰ֫:Ll/֡᩷ܰ;

    iput-boolean v2, p0, Ll/ۨ᩷ܰ;->ܽ:Z

    :cond_49
    iget-object v1, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    array-length v1, v1

    :goto_4c
    if-ge v2, v1, :cond_58

    iget-object v3, p0, Ll/ۨ᩷ܰ;->۟֫:[Ll/֫᩷ܰ;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Ll/֫᩷ܰ;->֨(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_58
    invoke-super {p0}, Ll/ۨ᩷ܰ;->ۡ()V

    :cond_5b
    return-void
.end method
