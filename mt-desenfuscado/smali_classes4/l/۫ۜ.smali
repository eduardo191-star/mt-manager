.class public Ll/۫ۜ;
.super Ljava/lang/Object;
.source "M1KI"

# interfaces
.implements Ll/ۢۜ;


# instance fields
.field public ֨:Z

.field public ֫:F

.field public ۙ:Ljava/util/ArrayList;

.field public ۟:Ll/ܿۜ;

.field public ۡ:Ll/ۚۜ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    const/4 v0, 0x0

    iput v0, p0, Ll/۫ۜ;->֫:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۫ۜ;->ۙ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫ۜ;->֨:Z

    return-void
.end method

.method public constructor <init>(Ll/ۨۜ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    const/4 v0, 0x0

    iput v0, p0, Ll/۫ۜ;->֫:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۫ۜ;->ۙ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫ۜ;->֨:Z

    new-instance v0, Ll/ܶۜ;

    invoke-direct {v0, p0, p1}, Ll/ܶۜ;-><init>(Ll/۫ۜ;Ll/ۨۜ;)V

    iput-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    return-void
.end method

.method private ֫([ZLl/ۚۜ;)Ll/ۚۜ;
    .registers 12

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0}, Ll/ܿۜ;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v0, :cond_39

    iget-object v5, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v5, v3}, Ll/ܿۜ;->֨(I)F

    move-result v5

    cmpg-float v6, v5, v1

    if-gez v6, :cond_36

    iget-object v6, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v6, v3}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v6

    if-eqz p1, :cond_24

    iget v7, v6, Ll/ۚۜ;->۟:I

    aget-boolean v7, p1, v7

    if-nez v7, :cond_36

    :cond_24
    if-eq v6, p2, :cond_36

    iget-object v7, v6, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    sget-object v8, Ll/᩺ۜ;->᩶:Ll/᩺ۜ;

    if-eq v7, v8, :cond_30

    sget-object v8, Ll/᩺ۜ;->ᩴ:Ll/᩺ۜ;

    if-ne v7, v8, :cond_36

    :cond_30
    cmpg-float v7, v5, v4

    if-gez v7, :cond_36

    move v4, v5

    move-object v2, v6

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_39
    return-object v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-nez v0, :cond_7

    const-string v0, "0"

    goto :goto_17

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_17
    const-string v1, " = "

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ll/۫ۜ;->֫:F

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_34

    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ll/۫ۜ;->֫:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :goto_35
    iget-object v4, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v4}, Ll/ܿۜ;->֨()I

    move-result v4

    :goto_3b
    if-ge v2, v4, :cond_97

    iget-object v5, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v5, v2}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v5

    if-nez v5, :cond_46

    goto :goto_94

    :cond_46
    iget-object v6, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v6, v2}, Ll/ܿۜ;->֨(I)F

    move-result v6

    cmpl-float v7, v6, v3

    if-nez v7, :cond_51

    goto :goto_94

    :cond_51
    invoke-virtual {v5}, Ll/ۚۜ;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v8, -0x40800000    # -1.0f

    if-nez v1, :cond_60

    cmpg-float v1, v6, v3

    if-gez v1, :cond_71

    const-string v1, "- "

    goto :goto_6b

    :cond_60
    if-lez v7, :cond_69

    const-string v1, " + "

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_71

    :cond_69
    const-string v1, " - "

    :goto_6b
    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float v6, v6, v8

    :cond_71
    :goto_71
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v6, v1

    if-nez v1, :cond_7c

    invoke-static {v0, v5}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_93

    :cond_7c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_93
    const/4 v1, 0x1

    :goto_94
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_97
    if-nez v1, :cond_9f

    const-string v1, "0.0"

    invoke-static {v0, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9f
    return-object v0
.end method

.method public final ֨(Ll/ۚۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_13

    iget-object v2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2, v0, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object v0, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    const/4 v2, -0x1

    iput v2, v0, Ll/ۚۜ;->֨:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    :cond_13
    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, Ll/ܿۜ;->֫(Ll/ۚۜ;Z)F

    move-result v0

    mul-float v0, v0, v1

    iput-object p1, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v0, p1

    if-nez p1, :cond_25

    return-void

    :cond_25
    iget p1, p0, Ll/۫ۜ;->֫:F

    div-float/2addr p1, v0

    iput p1, p0, Ll/۫ۜ;->֫:F

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, v0}, Ll/ܿۜ;->֫(F)V

    return-void
.end method

.method public final ֨(Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;I)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    iput p4, p0, Ll/۫ۜ;->֫:F

    :cond_b
    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_21

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p3, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void

    :cond_21
    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p1, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p3, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void
.end method

.method public final ֫(Ll/ۚۜ;)Ll/ۚۜ;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ll/۫ۜ;->֫([ZLl/ۚۜ;)Ll/ۚۜ;

    move-result-object p1

    return-object p1
.end method

.method public ֫([Z)Ll/ۚۜ;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/۫ۜ;->֫([ZLl/ۚۜ;)Ll/ۚۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(FFFLl/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;)V
    .registers 12

    const/4 v0, 0x0

    iput v0, p0, Ll/۫ۜ;->֫:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p2, v0

    if-eqz v3, :cond_47

    cmpl-float v3, p1, p3

    if-nez v3, :cond_10

    goto :goto_47

    :cond_10
    cmpl-float v3, p1, v0

    if-nez v3, :cond_1f

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p4, v2}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p5, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void

    :cond_1f
    cmpl-float v0, p3, v0

    if-nez v0, :cond_2e

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p6, v2}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p7, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void

    :cond_2e
    div-float/2addr p1, p2

    div-float/2addr p3, p2

    div-float/2addr p1, p3

    iget-object p2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p2, p4, v2}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p2, p5, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p2, p7, p1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    neg-float p1, p1

    invoke-interface {p2, p6, p1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void

    :cond_47
    :goto_47
    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p4, v2}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p5, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p7, v2}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p6, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void
.end method

.method public final ֫(Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;I)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p4, :cond_b

    if-gez p4, :cond_8

    mul-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    :cond_8
    int-to-float p4, p4

    iput p4, p0, Ll/۫ۜ;->֫:F

    :cond_b
    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_21

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p3, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void

    :cond_21
    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p1, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p3, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void
.end method

.method public final ֫(Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;F)V
    .registers 8

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-interface {v0, p3, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p3, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p3, p4, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p3, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    const/high16 p4, -0x41000000    # -0.5f

    invoke-interface {p3, p1, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, p4}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    neg-float p1, p5

    iput p1, p0, Ll/۫ۜ;->֫:F

    return-void
.end method

.method public final ֫(Ll/۬ۜ;I)V
    .registers 6

    invoke-virtual {p1, p2}, Ll/۬ۜ;->֫(I)Ll/ۚۜ;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2, v0, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    invoke-virtual {p1, p2}, Ll/۬ۜ;->֫(I)Ll/ۚۜ;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p1, p2}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    return-void
.end method

.method public final ֫(Ll/۬ۜ;Ll/ۚۜ;Z)V
    .registers 7

    iget-boolean v0, p2, Ll/ۚۜ;->᩵:Z

    if-nez v0, :cond_5

    goto :goto_2b

    :cond_5
    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p2}, Ll/ܿۜ;->֫(Ll/ۚۜ;)F

    move-result v0

    iget v1, p0, Ll/۫ۜ;->֫:F

    iget v2, p2, Ll/ۚۜ;->֫:F

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Ll/۫ۜ;->֫:F

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p2, p3}, Ll/ܿۜ;->֫(Ll/ۚۜ;Z)F

    if-eqz p3, :cond_1e

    invoke-virtual {p2, p0}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    :cond_1e
    iget-object p2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p2}, Ll/ܿۜ;->֨()I

    move-result p2

    if-nez p2, :cond_2b

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/۫ۜ;->֨:Z

    iput-boolean p2, p1, Ll/۬ۜ;->֨:Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method public ֫(Ll/۬ۜ;Ll/۫ۜ;Z)V
    .registers 7

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0, p2, p3}, Ll/ܿۜ;->֫(Ll/۫ۜ;Z)F

    move-result v0

    iget v1, p0, Ll/۫ۜ;->֫:F

    iget v2, p2, Ll/۫ۜ;->֫:F

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    iput v2, p0, Ll/۫ۜ;->֫:F

    if-eqz p3, :cond_16

    iget-object p2, p2, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    invoke-virtual {p2, p0}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    :cond_16
    iget-object p2, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-eqz p2, :cond_27

    iget-object p2, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p2}, Ll/ܿۜ;->֨()I

    move-result p2

    if-nez p2, :cond_27

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/۫ۜ;->֨:Z

    iput-boolean p2, p1, Ll/۬ۜ;->֨:Z

    :cond_27
    return-void
.end method

.method public ֫()Z
    .registers 3

    iget-object v0, p0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-nez v0, :cond_15

    iget v0, p0, Ll/۫ۜ;->֫:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0}, Ll/ܿۜ;->֨()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method
