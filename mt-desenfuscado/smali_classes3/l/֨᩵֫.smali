.class public final Ll/֨᩵֫;
.super Ll/֫۫֫;
.source "J4YV"

# interfaces
.implements Ll/۫ܿ֫;
.implements Ll/ܰܿ֫;


# instance fields
.field public ۖ:Z

.field public final ۚ:Ll/᩸ܿ֫;

.field public ᩺:I


# direct methods
.method public constructor <init>(Ll/᩸ܿ֫;)V
    .registers 3

    invoke-virtual {p1}, Ll/᩸ܿ֫;->᩺()Ll/ۗܶ֫;

    invoke-virtual {p1}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    :cond_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫۫֫;->֨:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֫۫֫;->֡:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/֨᩵֫;->᩺:I

    iput-object p1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    return-void
.end method


# virtual methods
.method public final getId()I
    .registers 2

    iget v0, p0, Ll/֨᩵֫;->᩺:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const/16 v0, 0x80

    const-string v1, "BackStackEntry{"

    invoke-static {v0, v1}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/֨᩵֫;->᩺:I

    if-ltz v1, :cond_21

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/֨᩵֫;->᩺:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v1, p0, Ll/֫۫֫;->۫:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֫۫֫;->۫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/֨᩵֫;->֫(Z)I

    move-result v0

    return v0
.end method

.method public final ֨(Ll/ۨܶ֫;)Ll/֫۫֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_26

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    if-ne v0, v1, :cond_9

    goto :goto_26

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot detach Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    new-instance v0, Ll/ܳܿ֫;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {p0, v0}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    return-object p0
.end method

.method public final ֨(Ll/ܺ۫ۨ;)Ll/֫۫֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_26

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    if-ne v0, v1, :cond_9

    goto :goto_26

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot show Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    new-instance v0, Ll/ܳܿ֫;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {p0, v0}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    return-object p0
.end method

.method public final ֫(Z)I
    .registers 5

    iget-boolean v0, p0, Ll/֨᩵֫;->ۖ:Z

    if-nez v0, :cond_39

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ll/֨᩵֫;->toString()Ljava/lang/String;

    new-instance v0, Ll/᩻۫֫;

    invoke-direct {v0}, Ll/᩻۫֫;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v0, "  "

    invoke-virtual {p0, v0, v2, v1}, Ll/֨᩵֫;->֫(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    :cond_21
    iput-boolean v1, p0, Ll/֨᩵֫;->ۖ:Z

    iget-boolean v0, p0, Ll/֫۫֫;->֫:Z

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Ll/᩸ܿ֫;->֫()I

    move-result v0

    iput v0, p0, Ll/֨᩵֫;->᩺:I

    goto :goto_33

    :cond_30
    const/4 v0, -0x1

    iput v0, p0, Ll/֨᩵֫;->᩺:I

    :goto_33
    invoke-virtual {v1, p0, p1}, Ll/᩸ܿ֫;->֫(Ll/ܰܿ֫;Z)V

    iget p1, p0, Ll/֨᩵֫;->᩺:I

    return p1

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "commit already called"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۜ᩹֨;)Ll/֫۫֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_26

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    if-ne v0, v1, :cond_9

    goto :goto_26

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    new-instance v0, Ll/ܳܿ֫;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {p0, v0}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    return-object p0
.end method

.method public final ֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)Ll/֫۫֫;
    .registers 6

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    if-ne v0, v1, :cond_5c

    sget-object v0, Ll/ۤۨ֫;->ܽ:Ll/ۤۨ֫;

    const-string v1, "Cannot set maximum Lifecycle to "

    if-ne p2, v0, :cond_29

    iget v0, p1, Ll/ۨܶ֫;->mState:I

    const/4 v2, -0x1

    if-gt v0, v2, :cond_12

    goto :goto_29

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " after the Fragment has been created"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    :goto_29
    sget-object v0, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-eq p2, v0, :cond_45

    new-instance v0, Ll/ܳܿ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    iput v1, v0, Ll/ܳܿ֫;->֫:I

    iput-object p1, v0, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ܳܿ֫;->᩵:Z

    iget-object p1, p1, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    iput-object p1, v0, Ll/ܳܿ֫;->ܶ:Ll/ۤۨ֫;

    iput-object p2, v0, Ll/ܳܿ֫;->֨:Ll/ۤۨ֫;

    invoke-virtual {p0, v0}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    return-object p0

    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܺ۫ۨ;)Ll/֫۫֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_26

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    if-ne v0, v1, :cond_9

    goto :goto_26

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot hide Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    new-instance v0, Ll/ܳܿ֫;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {p0, v0}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    return-object p0
.end method

.method public final ֫(I)V
    .registers 9

    iget-object v0, p0, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    iget-boolean v1, p0, Ll/֫۫֫;->֫:Z

    if-nez v1, :cond_7

    goto :goto_39

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Ll/֨᩵֫;->toString()Ljava/lang/String;

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_39

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܳܿ֫;

    iget-object v5, v4, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v5, :cond_36

    iget v6, v5, Ll/ۨܶ֫;->mBackStackNesting:I

    add-int/2addr v6, p1

    iput v6, v5, Ll/ۨܶ֫;->mBackStackNesting:I

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v5, v4, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-static {v5}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v4, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    iget v4, v4, Ll/ۨܶ֫;->mBackStackNesting:I

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_39
    :goto_39
    return-void
.end method

.method public final ֫(ILl/ۨܶ֫;Ljava/lang/String;I)V
    .registers 8

    iget-object v0, p2, Ll/ۨܶ֫;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p2, v0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_b4

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_b4

    :cond_27
    const-string v0, " now "

    const-string v1, ": was "

    if-eqz p3, :cond_53

    iget-object v2, p2, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    if-eqz v2, :cond_51

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_51

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t change tag of fragment "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    invoke-static {p4, p2, v0, p3}, Ll/᩺᩻ۨ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    :goto_51
    iput-object p3, p2, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    :cond_53
    if-eqz p1, :cond_a7

    const/4 v2, -0x1

    if-eq p1, v2, :cond_86

    iget p3, p2, Ll/ۨܶ֫;->mFragmentId:I

    if-eqz p3, :cond_81

    if-ne p3, p1, :cond_5f

    goto :goto_81

    :cond_5f
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t change container ID of fragment "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Ll/ۨܶ֫;->mFragmentId:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_81
    :goto_81
    iput p1, p2, Ll/ۨܶ֫;->mFragmentId:I

    iput p1, p2, Ll/ۨܶ֫;->mContainerId:I

    goto :goto_a7

    :cond_86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t add fragment "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with tag "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to container view with no id"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a7
    :goto_a7
    new-instance p1, Ll/ܳܿ֫;

    invoke-direct {p1, p2, p4}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {p0, p1}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    iget-object p1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    iput-object p1, p2, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    return-void

    :cond_b4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be a public static class to be  properly recreated from instance state."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .registers 10

    iget-object v0, p0, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    if-eqz p3, :cond_ce

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mName="

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֫۫֫;->۫:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, " mIndex="

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֨᩵֫;->᩺:I

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, " mCommitted="

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Ll/֨᩵֫;->ۖ:Z

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    iget v1, p0, Ll/֫۫֫;->᩸:I

    if-eqz v1, :cond_3a

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTransition=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֫۫֫;->᩸:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_3a
    iget v1, p0, Ll/֫۫֫;->ܶ:I

    if-nez v1, :cond_42

    iget v1, p0, Ll/֫۫֫;->ܿ:I

    if-eqz v1, :cond_61

    :cond_42
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mEnterAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֫۫֫;->ܶ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, " mExitAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֫۫֫;->ܿ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_61
    iget v1, p0, Ll/֫۫֫;->ۢ:I

    if-nez v1, :cond_69

    iget v1, p0, Ll/֫۫֫;->۬:I

    if-eqz v1, :cond_88

    :cond_69
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mPopEnterAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֫۫֫;->ۢ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, " mPopExitAnim=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֫۫֫;->۬:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_88
    iget v1, p0, Ll/֫۫֫;->ۙ:I

    if-nez v1, :cond_90

    iget-object v1, p0, Ll/֫۫֫;->᩵:Ljava/lang/CharSequence;

    if-eqz v1, :cond_ab

    :cond_90
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mBreadCrumbTitleRes=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֫۫֫;->ۙ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, " mBreadCrumbTitleText="

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֫۫֫;->᩵:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_ab
    iget v1, p0, Ll/֫۫֫;->ۡ:I

    if-nez v1, :cond_b3

    iget-object v1, p0, Ll/֫۫֫;->۟:Ljava/lang/CharSequence;

    if-eqz v1, :cond_ce

    :cond_b3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Ll/֫۫֫;->ۡ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, " mBreadCrumbShortTitleText="

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֫۫֫;->۟:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_ce
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_190

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Operations:"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e1
    if-ge v2, v1, :cond_190

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳܿ֫;

    iget v4, v3, Ll/ܳܿ֫;->֫:I

    packed-switch v4, :pswitch_data_192

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cmd="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Ll/ܳܿ֫;->֫:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_11f

    :pswitch_ff
    const-string v4, "OP_SET_MAX_LIFECYCLE"

    goto :goto_11f

    :pswitch_102
    const-string v4, "UNSET_PRIMARY_NAV"

    goto :goto_11f

    :pswitch_105
    const-string v4, "SET_PRIMARY_NAV"

    goto :goto_11f

    :pswitch_108
    const-string v4, "ATTACH"

    goto :goto_11f

    :pswitch_10b
    const-string v4, "DETACH"

    goto :goto_11f

    :pswitch_10e
    const-string v4, "SHOW"

    goto :goto_11f

    :pswitch_111
    const-string v4, "HIDE"

    goto :goto_11f

    :pswitch_114
    const-string v4, "REMOVE"

    goto :goto_11f

    :pswitch_117
    const-string v4, "REPLACE"

    goto :goto_11f

    :pswitch_11a
    const-string v4, "ADD"

    goto :goto_11f

    :pswitch_11d
    const-string v4, "NULL"

    :goto_11f
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "  Op #"

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, ": "

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v4, v3, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    if-eqz p3, :cond_18c

    iget v4, v3, Ll/ܳܿ֫;->ۡ:I

    if-nez v4, :cond_146

    iget v4, v3, Ll/ܳܿ֫;->۟:I

    if-eqz v4, :cond_165

    :cond_146
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "enterAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v3, Ll/ܳܿ֫;->ۡ:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " exitAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v3, Ll/ܳܿ֫;->۟:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_165
    iget v4, v3, Ll/ܳܿ֫;->ܿ:I

    if-nez v4, :cond_16d

    iget v4, v3, Ll/ܳܿ֫;->۫:I

    if-eqz v4, :cond_18c

    :cond_16d
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "popEnterAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v3, Ll/ܳܿ֫;->ܿ:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " popExitAnim=#"

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v3, Ll/ܳܿ֫;->۫:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_18c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e1

    :cond_190
    return-void

    nop

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_11d
        :pswitch_11a
        :pswitch_117
        :pswitch_114
        :pswitch_111
        :pswitch_10e
        :pswitch_10b
        :pswitch_108
        :pswitch_105
        :pswitch_102
        :pswitch_ff
    .end packed-switch
.end method

.method public final ֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ll/֨᩵֫;->toString()Ljava/lang/String;

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ll/֫۫֫;->֫:Z

    if-eqz p1, :cond_28

    iget-object p1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    iget-object p2, p1, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    if-nez p2, :cond_23

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    :cond_23
    iget-object p1, p1, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    const/4 p1, 0x1

    return p1
.end method

.method public final ۟()V
    .registers 3

    iget-boolean v0, p0, Ll/֫۫֫;->֫:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֫۫֫;->֨:Z

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    invoke-virtual {v1, p0, v0}, Ll/᩸ܿ֫;->֫(Ll/֨᩵֫;Z)V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ()I
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/֨᩵֫;->֫(Z)I

    move-result v0

    return v0
.end method

.method public final ۡ(Ll/ۨܶ֫;)Ll/֫۫֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v0, :cond_26

    iget-object v1, p0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    if-ne v0, v1, :cond_9

    goto :goto_26

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already attached to a FragmentManager."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_26
    new-instance v0, Ll/ܳܿ֫;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {p0, v0}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    return-object p0
.end method
