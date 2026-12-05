.class public final Ll/᩺ᩳܿ;
.super Ll/ۤ۠۬;
.source "V8FZ"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:I

.field public final ۡ:Ll/ܽۛ᩵;


# direct methods
.method public constructor <init>(Ll/ܽۛ᩵;Ljava/util/List;I)V
    .registers 4

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ᩳܿ;->ۡ:Ll/ܽۛ᩵;

    iput-object p2, p0, Ll/᩺ᩳܿ;->֨:Ljava/util/List;

    iput p3, p0, Ll/᩺ᩳܿ;->֫:I

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ljava/lang/String;)Ll/᩺ᩳܿ;
    .registers 10

    .line 26
    :try_start_0
    sget v0, Ll/᩹᩺ۙ;->֫:I

    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Ll/᩹᩺ۙ;->֫(Landroid/content/Intent;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    .line 28
    sget-object v1, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    .line 29
    sget-object v2, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ll/ۖᩳܿ;

    invoke-direct {v3, v1, p0}, Ll/ۖᩳܿ;-><init>(Ll/ۨۢܶ;Ll/֨᩺ۙ;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_82

    .line 32
    :try_start_1b
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1f4

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_26

    goto :goto_2c

    :catchall_26
    const/4 v3, 0x1

    .line 34
    :try_start_27
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 35
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    :goto_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v5, -0x1

    :cond_37
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩸᩵;

    .line 40
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_55

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 42
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 43
    :cond_55
    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۜ֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_37

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_63
    const/4 p1, 0x0

    if-ne v5, v4, :cond_6f

    .line 49
    new-instance v0, Ll/ܿۢܶ;

    invoke-direct {v0, p0}, Ll/ܿۢܶ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v5, 0x0

    .line 51
    :cond_6f
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۤ᩸᩵;

    .line 52
    invoke-static {v2, p1, p1}, Ll/ܳ֨ܶ;->֫(Ljava/util/ArrayList;IZ)V

    .line 53
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    .line 54
    new-instance p1, Ll/᩺ᩳܿ;

    invoke-direct {p1, v1, v2, p0}, Ll/᩺ᩳܿ;-><init>(Ll/ܽۛ᩵;Ljava/util/List;I)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_81} :catch_82

    return-object p1

    :catch_82
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 21
    instance-of v0, p1, Ll/᩺ᩳܿ;

    if-eqz v0, :cond_22

    check-cast p1, Ll/᩺ᩳܿ;

    iget v0, p0, Ll/᩺ᩳܿ;->֫:I

    iget v1, p1, Ll/᩺ᩳܿ;->֫:I

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Ll/᩺ᩳܿ;->ۡ:Ll/ܽۛ᩵;

    iget-object v1, p1, Ll/᩺ᩳܿ;->ۡ:Ll/ܽۛ᩵;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/᩺ᩳܿ;->֨:Ljava/util/List;

    iget-object p1, p1, Ll/᩺ᩳܿ;->֨:Ljava/util/List;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 21
    iget v0, p0, Ll/᩺ᩳܿ;->֫:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩺ᩳܿ;->ۡ:Ll/ܽۛ᩵;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/᩺ᩳܿ;->֨:Ljava/util/List;

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 21
    iget v0, p0, Ll/᩺ᩳܿ;->֫:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/᩺ᩳܿ;->ۡ:Ll/ܽۛ᩵;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    iget-object v4, p0, Ll/᩺ᩳܿ;->֨:Ljava/util/List;

    aput-object v4, v1, v3

    const/4 v4, 0x2

    aput-object v0, v1, v4

    const-string v0, "visitor;fileItems;currentIndex"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_21

    new-array v0, v2, [Ljava/lang/String;

    goto :goto_27

    :cond_21
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_27
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MediaArguments["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2e
    array-length v5, v0

    if-ge v2, v5, :cond_4c

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v0

    sub-int/2addr v5, v3

    if-eq v2, v5, :cond_49

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_4c
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/util/List;
    .registers 2

    .line 21
    iget-object v0, p0, Ll/᩺ᩳܿ;->֨:Ljava/util/List;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    .line 21
    iget v0, p0, Ll/᩺ᩳܿ;->֫:I

    return v0
.end method

.method public final ۡ()Ll/ܽۛ᩵;
    .registers 2

    .line 21
    iget-object v0, p0, Ll/᩺ᩳܿ;->ۡ:Ll/ܽۛ᩵;

    return-object v0
.end method
