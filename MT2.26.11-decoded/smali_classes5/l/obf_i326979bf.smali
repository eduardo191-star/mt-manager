.class public final Ll/᩵ᩴ֨;
.super Ljava/lang/Object;
.source "152K"


# instance fields
.field public final ֨:Ll/۟ܽ֨;

.field public final ֫:Ll/ۙᩴ֨;

.field public ۙ:Landroid/view/View;

.field public ۟:I

.field public final ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۟ܽ֨;)V
    .registers 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Ll/᩵ᩴ֨;->۟:I

    .line 73
    iput-object p1, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 74
    new-instance p1, Ll/ۙᩴ֨;

    invoke-direct {p1}, Ll/ۙᩴ֨;-><init>()V

    iput-object p1, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    return-void
.end method

.method private ۙ(I)I
    .registers 6

    if-gez p1, :cond_3

    goto :goto_26

    .line 141
    :cond_3
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 981
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, p1

    :goto_c
    if-ge v1, v0, :cond_26

    .line 144
    iget-object v2, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v2, v1}, Ll/ۙᩴ֨;->֨(I)I

    move-result v3

    sub-int v3, v1, v3

    sub-int v3, p1, v3

    if-nez v3, :cond_24

    .line 147
    :goto_1a
    invoke-virtual {v2, v1}, Ll/ۙᩴ֨;->ۡ(I)Z

    move-result p1

    if-eqz p1, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_23
    return v1

    :cond_24
    add-int/2addr v1, v3

    goto :goto_c

    :cond_26
    :goto_26
    const/4 p1, -0x1

    return p1
.end method

.method private ܶ(Landroid/view/View;)V
    .registers 3

    .line 94
    iget-object v0, p0, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1103
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 1105
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->onLeftHiddenState(Ll/ۢۧ֨;)V

    :cond_15
    return-void
.end method

.method private ᩵(Landroid/view/View;)V
    .registers 3

    .line 84
    iget-object v0, p0, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 1097
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {p1, v0}, Ll/ۨۧ֨;->onEnteredHiddenState(Ll/ۢۧ֨;)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v1}, Ll/ۙᩴ֨;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    .line 311
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 981
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final ֨(Landroid/view/View;)I
    .registers 5

    .line 345
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 998
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_c

    goto :goto_14

    .line 349
    :cond_c
    iget-object v1, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v1, p1}, Ll/ۙᩴ֨;->ۡ(I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_14
    return v0

    .line 357
    :cond_15
    invoke-virtual {v1, p1}, Ll/ۙᩴ֨;->֨(I)I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final ֨(I)Landroid/view/View;
    .registers 3

    .line 228
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->ۙ(I)I

    move-result p1

    .line 229
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 1023
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()I
    .registers 3

    .line 301
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 981
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 301
    iget-object v1, p0, Ll/᩵ᩴ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֫(I)V
    .registers 6

    .line 330
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->ۙ(I)I

    move-result p1

    .line 331
    iget-object v0, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v0, p1}, Ll/ۙᩴ֨;->۟(I)Z

    .line 332
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 1023
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 1073
    invoke-static {v1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object v1

    if-eqz v1, :cond_52

    .line 1075
    invoke-virtual {v1}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v1}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_41

    .line 1076
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "called detach on an already detached child "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1077
    invoke-virtual {v0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1079
    :cond_41
    :goto_41
    sget-boolean v2, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v2, :cond_48

    .line 1080
    invoke-virtual {v1}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    :cond_48
    const/16 v2, 0x100

    .line 1082
    invoke-virtual {v1, v2}, Ll/ۨۧ֨;->addFlags(I)V

    goto :goto_52

    .line 1085
    :cond_4e
    sget-boolean v1, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-nez v1, :cond_56

    .line 1090
    :cond_52
    :goto_52
    invoke-static {v0, p1}, Ll/ۢۧ֨;->֫(Ll/ۢۧ֨;I)V

    return-void

    .line 1086
    :cond_56
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No view at offset "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1087
    invoke-virtual {v0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 5

    .line 376
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 998
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_13

    .line 383
    iget-object v1, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v1, v0}, Ll/ۙᩴ֨;->ۙ(I)V

    .line 384
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->᩵(Landroid/view/View;)V

    return-void

    .line 378
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view is not a child, cannot hide "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .registers 7

    .line 278
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    if-gez p2, :cond_b

    .line 981
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_f

    .line 281
    :cond_b
    invoke-direct {p0, p2}, Ll/᩵ᩴ֨;->ۙ(I)I

    move-result p2

    .line 283
    :goto_f
    iget-object v1, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v1, p2, p4}, Ll/ۙᩴ֨;->֫(IZ)V

    if-eqz p4, :cond_19

    .line 285
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->᩵(Landroid/view/View;)V

    .line 1049
    :cond_19
    invoke-static {p1}, Ll/ۢۧ֨;->֨(Landroid/view/View;)Ll/ۨۧ֨;

    move-result-object p4

    if-eqz p4, :cond_52

    .line 1051
    invoke-virtual {p4}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {p4}, Ll/ۨۧ֨;->shouldIgnore()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_47

    .line 1052
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Called attach on a child which is not detached: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1053
    invoke-virtual {v0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1055
    :cond_47
    :goto_47
    sget-boolean v1, Ll/ۢۧ֨;->sVerboseLoggingEnabled:Z

    if-eqz v1, :cond_4e

    .line 1056
    invoke-virtual {p4}, Ll/ۨۧ֨;->toString()Ljava/lang/String;

    .line 1058
    :cond_4e
    invoke-virtual {p4}, Ll/ۨۧ֨;->clearTmpDetachFlag()V

    goto :goto_56

    .line 1060
    :cond_52
    sget-boolean p4, Ll/ۢۧ֨;->sDebugAssertionsEnabled:Z

    if-nez p4, :cond_5a

    .line 1066
    :goto_56
    invoke-static {v0, p1, p2, p3}, Ll/ۢۧ֨;->֫(Ll/ۢۧ֨;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 1061
    :cond_5a
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "No ViewHolder found for child: "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", index: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1063
    invoke-virtual {v0}, Ll/ۢۧ֨;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final ֫(Landroid/view/View;IZ)V
    .registers 6

    .line 122
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    if-gez p2, :cond_b

    .line 981
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_f

    .line 125
    :cond_b
    invoke-direct {p0, p2}, Ll/᩵ᩴ֨;->ۙ(I)I

    move-result p2

    .line 127
    :goto_f
    iget-object v1, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v1, p2, p3}, Ll/ۙᩴ֨;->֫(IZ)V

    if-eqz p3, :cond_19

    .line 129
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->᩵(Landroid/view/View;)V

    .line 989
    :cond_19
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 993
    invoke-virtual {v0, p1}, Ll/ۢۧ֨;->dispatchChildAttached(Landroid/view/View;)V

    return-void
.end method

.method public final ۙ(Landroid/view/View;)V
    .registers 5

    .line 398
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 998
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2d

    .line 402
    iget-object v1, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v1, v0}, Ll/ۙᩴ֨;->ۡ(I)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 405
    invoke-virtual {v1, v0}, Ll/ۙᩴ֨;->֫(I)V

    .line 406
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->ܶ(Landroid/view/View;)V

    return-void

    .line 403
    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trying to unhide a view that was not hidden"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 400
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view is not a child, cannot hide "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟(I)V
    .registers 7

    .line 196
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget v1, p0, Ll/᩵ᩴ֨;->۟:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_36

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 202
    :try_start_c
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->ۙ(I)I

    move-result p1

    .line 1023
    iget-object v4, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_2b

    .line 207
    :cond_19
    iput v2, p0, Ll/᩵ᩴ֨;->۟:I

    .line 208
    iput-object v4, p0, Ll/᩵ᩴ֨;->ۙ:Landroid/view/View;

    .line 209
    iget-object v2, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v2, p1}, Ll/ۙᩴ֨;->۟(I)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 210
    invoke-direct {p0, v4}, Ll/᩵ᩴ֨;->ܶ(Landroid/view/View;)V

    .line 212
    :cond_28
    invoke-virtual {v0, p1}, Ll/۟ܽ֨;->֫(I)V
    :try_end_2b
    .catchall {:try_start_c .. :try_end_2b} :catchall_30

    .line 217
    :goto_2b
    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    .line 218
    iput-object v1, p0, Ll/᩵ᩴ֨;->ۙ:Landroid/view/View;

    return-void

    :catchall_30
    move-exception p1

    .line 217
    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    .line 218
    iput-object v1, p0, Ll/᩵ᩴ֨;->ۙ:Landroid/view/View;

    .line 219
    throw p1

    .line 199
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 197
    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(Landroid/view/View;)Z
    .registers 8

    .line 421
    iget-object v0, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    iget-object v1, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget v2, p0, Ll/᩵ᩴ֨;->۟:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_17

    .line 422
    iget-object v0, p0, Ll/᩵ᩴ֨;->ۙ:Landroid/view/View;

    if-ne v0, p1, :cond_f

    return v3

    .line 423
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    const/4 v5, 0x2

    if-eq v2, v5, :cond_44

    .line 433
    :try_start_1a
    iput v5, p0, Ll/᩵ᩴ֨;->۟:I

    .line 998
    iget-object v2, v1, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2b

    .line 436
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->ܶ(Landroid/view/View;)V
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_40

    .line 452
    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    return v4

    .line 441
    :cond_2b
    :try_start_2b
    invoke-virtual {v0, v2}, Ll/ۙᩴ֨;->ۡ(I)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 442
    invoke-virtual {v0, v2}, Ll/ۙᩴ֨;->۟(I)Z

    .line 443
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->ܶ(Landroid/view/View;)V

    .line 447
    invoke-virtual {v1, v2}, Ll/۟ܽ֨;->֫(I)V
    :try_end_3a
    .catchall {:try_start_2b .. :try_end_3a} :catchall_40

    .line 452
    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    return v4

    :cond_3d
    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    return v3

    :catchall_40
    move-exception p1

    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    .line 453
    throw p1

    .line 429
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(I)Landroid/view/View;
    .registers 3

    .line 321
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    .line 1023
    iget-object v0, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Landroid/view/View;)V
    .registers 7

    .line 164
    iget-object v0, p0, Ll/᩵ᩴ֨;->֨:Ll/۟ܽ֨;

    iget v1, p0, Ll/᩵ᩴ֨;->۟:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_32

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 170
    :try_start_c
    iput v2, p0, Ll/᩵ᩴ֨;->۟:I

    .line 171
    iput-object p1, p0, Ll/᩵ᩴ֨;->ۙ:Landroid/view/View;

    .line 998
    iget-object v2, v0, Ll/۟ܽ֨;->֫:Ll/ۢۧ֨;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-gez v2, :cond_19

    goto :goto_27

    .line 176
    :cond_19
    iget-object v4, p0, Ll/᩵ᩴ֨;->֫:Ll/ۙᩴ֨;

    invoke-virtual {v4, v2}, Ll/ۙᩴ֨;->۟(I)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 177
    invoke-direct {p0, p1}, Ll/᩵ᩴ֨;->ܶ(Landroid/view/View;)V

    .line 179
    :cond_24
    invoke-virtual {v0, v2}, Ll/۟ܽ֨;->֫(I)V
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_2c

    .line 184
    :goto_27
    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    .line 185
    iput-object v1, p0, Ll/᩵ᩴ֨;->ۙ:Landroid/view/View;

    return-void

    :catchall_2c
    move-exception p1

    .line 184
    iput v3, p0, Ll/᩵ᩴ֨;->۟:I

    .line 185
    iput-object v1, p0, Ll/᩵ᩴ֨;->ۙ:Landroid/view/View;

    .line 186
    throw p1

    .line 167
    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 165
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
