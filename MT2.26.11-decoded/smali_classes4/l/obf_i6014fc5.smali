.class public Ll/۬ۛ;
.super Ljava/lang/Object;
.source "81CV"

# interfaces
.implements Ll/۫ۛ;


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:Z

.field public ۙ:I

.field public ۟:Ll/֡ۛ;

.field public ۡ:I

.field public ۢ:Ll/ۧۛ;

.field public ۨ:Ll/ۢۛ;

.field public ۫:Ljava/util/ArrayList;

.field public ۬:I

.field public ܶ:Z

.field public ܿ:Ll/ۧۛ;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۧۛ;)V
    .registers 5

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Ll/۬ۛ;->֫:Z

    .line 25
    iput-boolean v1, p0, Ll/۬ۛ;->᩵:Z

    .line 30
    sget-object v2, Ll/ۢۛ;->۠:Ll/ۢۛ;

    iput-object v2, p0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    const/4 v2, 0x1

    .line 33
    iput v2, p0, Ll/۬ۛ;->ۙ:I

    .line 34
    iput-object v0, p0, Ll/۬ۛ;->۟:Ll/֡ۛ;

    .line 35
    iput-boolean v1, p0, Ll/۬ۛ;->ܶ:Z

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    .line 38
    iput-object p1, p0, Ll/۬ۛ;->ܿ:Ll/ۧۛ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/۬ۛ;->ܿ:Ll/ۧۛ;

    iget-object v1, v1, Ll/ۧۛ;->ۨ:Ll/ۘۜ;

    invoke-virtual {v1}, Ll/ۘۜ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۬ۛ;->ۨ:Ll/ۢۛ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/۬ۛ;->ܶ:Z

    if-eqz v1, :cond_2a

    iget v1, p0, Ll/۬ۛ;->۬:I

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2c

    :cond_2a
    const-string v1, "unresolved"

    :goto_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") <t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()V
    .registers 2

    .line 119
    iget-object v0, p0, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 120
    iget-object v0, p0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Ll/۬ۛ;->ܶ:Z

    .line 122
    iput v0, p0, Ll/۬ۛ;->۬:I

    .line 123
    iput-boolean v0, p0, Ll/۬ۛ;->᩵:Z

    .line 124
    iput-boolean v0, p0, Ll/۬ۛ;->֫:Z

    return-void
.end method

.method public ֫(I)V
    .registers 3

    .line 50
    iget-boolean v0, p0, Ll/۬ۛ;->ܶ:Z

    if-eqz v0, :cond_5

    goto :goto_20

    :cond_5
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Ll/۬ۛ;->ܶ:Z

    .line 55
    iput p1, p0, Ll/۬ۛ;->۬:I

    .line 56
    iget-object p1, p0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۛ;

    .line 57
    invoke-interface {v0, v0}, Ll/۫ۛ;->֫(Ll/۫ۛ;)V

    goto :goto_10

    :cond_20
    :goto_20
    return-void
.end method

.method public final ֫(Ll/ۧۛ;)V
    .registers 3

    .line 100
    iget-object v0, p0, Ll/۬ۛ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-boolean v0, p0, Ll/۬ۛ;->ܶ:Z

    if-eqz v0, :cond_c

    .line 102
    invoke-interface {p1, p1}, Ll/۫ۛ;->֫(Ll/۫ۛ;)V

    :cond_c
    return-void
.end method

.method public final ֫(Ll/۫ۛ;)V
    .registers 7

    .line 62
    iget-object p1, p0, Ll/۬ۛ;->۫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۛ;

    .line 63
    iget-boolean v1, v1, Ll/۬ۛ;->ܶ:Z

    if-nez v1, :cond_6

    goto :goto_6d

    :cond_17
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Ll/۬ۛ;->᩵:Z

    .line 68
    iget-object v1, p0, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    if-eqz v1, :cond_21

    .line 69
    invoke-interface {v1, p0}, Ll/۫ۛ;->֫(Ll/۫ۛ;)V

    .line 71
    :cond_21
    iget-boolean v1, p0, Ll/۬ۛ;->֫:Z

    if-eqz v1, :cond_2b

    .line 72
    iget-object p1, p0, Ll/۬ۛ;->ܿ:Ll/ۧۛ;

    invoke-virtual {p1, p0}, Ll/ۧۛ;->֫(Ll/۫ۛ;)V

    return-void

    .line 77
    :cond_2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۛ;

    .line 78
    instance-of v4, v3, Ll/֡ۛ;

    if-eqz v4, :cond_42

    goto :goto_31

    :cond_42
    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_31

    :cond_46
    if-eqz v1, :cond_66

    if-ne v2, v0, :cond_66

    .line 84
    iget-boolean p1, v1, Ll/۬ۛ;->ܶ:Z

    if-eqz p1, :cond_66

    .line 85
    iget-object p1, p0, Ll/۬ۛ;->۟:Ll/֡ۛ;

    if-eqz p1, :cond_5e

    .line 86
    iget-boolean v0, p1, Ll/۬ۛ;->ܶ:Z

    if-eqz v0, :cond_6d

    .line 87
    iget v0, p0, Ll/۬ۛ;->ۙ:I

    iget p1, p1, Ll/۬ۛ;->۬:I

    mul-int v0, v0, p1

    iput v0, p0, Ll/۬ۛ;->ۡ:I

    .line 92
    :cond_5e
    iget p1, v1, Ll/۬ۛ;->۬:I

    iget v0, p0, Ll/۬ۛ;->ۡ:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ll/۬ۛ;->֫(I)V

    .line 94
    :cond_66
    iget-object p1, p0, Ll/۬ۛ;->ۢ:Ll/ۧۛ;

    if-eqz p1, :cond_6d

    .line 95
    invoke-interface {p1, p0}, Ll/۫ۛ;->֫(Ll/۫ۛ;)V

    :cond_6d
    :goto_6d
    return-void
.end method
