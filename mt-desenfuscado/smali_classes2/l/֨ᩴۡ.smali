.class public final Ll/֨ᩴۡ;
.super Ljava/lang/Object;
.source "P676"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ljava/util/ArrayList;

.field public final synthetic ۧ:Ll/۟ᩴۡ;

.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:Ljava/lang/String;

.field public final ᩶:Ll/֨ᩴۡ;

.field public final ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۟ᩴۡ;Ljava/lang/String;Ljava/lang/String;Ll/֨ᩴۡ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ᩴۡ;->ۧ:Ll/۟ᩴۡ;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/֨ᩴۡ;->᩹:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/֨ᩴۡ;->ۗ:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/֨ᩴۡ;->ᩴ:Ljava/lang/String;

    iput-object p3, p0, Ll/֨ᩴۡ;->ܽ:Ljava/lang/String;

    iput-object p4, p0, Ll/֨ᩴۡ;->᩶:Ll/֨ᩴۡ;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/֨ᩴۡ;

    iget-object v0, p0, Ll/֨ᩴۡ;->ᩴ:Ljava/lang/String;

    iget-object p1, p1, Ll/֨ᩴۡ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/֨ᩴۡ;
    .registers 10

    iget-object v0, p0, Ll/֨ᩴۡ;->ۧ:Ll/۟ᩴۡ;

    invoke-static {v0}, Ll/۟ᩴۡ;->᩵(Ll/۟ᩴۡ;)Ll/ᩳۗۡ;

    move-result-object v1

    iget-boolean v1, v1, Ll/ᩳۗۡ;->᩷:Z

    iget-object v2, p0, Ll/֨ᩴۡ;->ܽ:Ljava/lang/String;

    const-string v3, "/"

    const/16 v4, 0x2f

    iget-object v5, p0, Ll/֨ᩴۡ;->᩹:Ljava/util/ArrayList;

    if-eqz v1, :cond_65

    const-string v1, "android/support/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v0, "android/support"

    invoke-virtual {p0, v0}, Ll/֨ᩴۡ;->֫(Ljava/lang/String;)Ll/֨ᩴۡ;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/֨ᩴۡ;->֫(Ljava/lang/String;)Ll/֨ᩴۡ;

    move-result-object p1

    return-object p1

    :cond_2b
    const-string v1, "."

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨ᩴۡ;

    iget-object v7, v6, Ll/֨ᩴۡ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    return-object v6

    :cond_4a
    new-instance v3, Ll/֨ᩴۡ;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v0, v1, p1, p0}, Ll/֨ᩴۡ;-><init>(Ll/۟ᩴۡ;Ljava/lang/String;Ljava/lang/String;Ll/֨ᩴۡ;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_65
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_a0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨ᩴۡ;

    iget-object v6, v3, Ll/֨ᩴۡ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    return-object v3

    :cond_85
    new-instance v1, Ll/֨ᩴۡ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, p1, v2, p0}, Ll/֨ᩴۡ;-><init>(Ll/۟ᩴۡ;Ljava/lang/String;Ljava/lang/String;Ll/֨ᩴۡ;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_a0
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move-object v2, p0

    :goto_a7
    if-ge v1, v0, :cond_b2

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ll/֨ᩴۡ;->֫(Ljava/lang/String;)Ll/֨ᩴۡ;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a7

    :cond_b2
    return-object v2
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/֨ᩴۡ;->᩹:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, Ll/֨ᩴۡ;->ۗ:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ᩴۡ;

    invoke-virtual {v1}, Ll/֨ᩴۡ;->֫()V

    goto :goto_e

    :cond_1e
    return-void
.end method
