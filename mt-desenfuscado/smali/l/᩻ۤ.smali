.class public final Ll/᩻ۤ;
.super Ljava/lang/Object;
.source "E9O4"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ljava/util/Iterator;

.field public final ᩴ:Ljava/util/ArrayList;

.field public final ᩹:Ll/᩸۠ۖ;


# direct methods
.method public constructor <init>(Ll/֡᩷;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/۬᩷;->ۗ:Ll/۬᩷;

    iput-object v0, p0, Ll/᩻ۤ;->᩹:Ll/᩸۠ۖ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩻ۤ;->ᩴ:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/᩻ۤ;->ۗ:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/᩻ۤ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/᩻ۤ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_12

    :cond_11
    move-object v1, v3

    :goto_12
    if-eqz v1, :cond_19

    new-instance v3, Ll/֡᩷;

    invoke-direct {v3, v1}, Ll/֡᩷;-><init>(Landroid/view/ViewGroup;)V

    :cond_19
    iget-object v1, p0, Ll/᩻ۤ;->ᩴ:Ljava/util/ArrayList;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ll/֡᩷;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, p0, Ll/᩻ۤ;->ۗ:Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Ll/᩻ۤ;->ۗ:Ljava/util/Iterator;

    return-object v0

    :cond_2b
    :goto_2b
    iget-object v2, p0, Ll/᩻ۤ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "List is empty."

    if-nez v2, :cond_61

    invoke-static {v1}, Ll/ܽܽۖ;->֫(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    iput-object v2, p0, Ll/᩻ۤ;->ۗ:Ljava/util/Iterator;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-static {v1}, Ll/ܽܽۖ;->֫(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2b

    :cond_5b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    return-object v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
