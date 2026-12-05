.class public final Ll/֨ᩴܰ;
.super Ljava/lang/Object;
.source "87YT"

# interfaces
.implements Ll/֫ᩴܰ;


# instance fields
.field public ֨:Ll/֫ᩴܰ;

.field public ֫:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Ll/֫ᩴܰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ll/֨ᩴܰ;->֫:Ljava/util/Vector;

    iput-object p1, p0, Ll/֨ᩴܰ;->֨:Ll/֫ᩴܰ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/֨ᩴܰ;->֫:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    iget-object v0, p0, Ll/֨ᩴܰ;->֨:Ll/֫ᩴܰ;

    invoke-interface {v0}, Ll/֫ᩴܰ;->֨()V

    return-void
.end method

.method public final ֨([B)Z
    .registers 3

    iget-object v0, p0, Ll/֨ᩴܰ;->֨:Ll/֫ᩴܰ;

    invoke-interface {v0, p1}, Ll/֫ᩴܰ;->֨([B)Z

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/util/Vector;
    .registers 6

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    iget-object v3, p0, Ll/֨ᩴܰ;->֫:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v2, v4, :cond_1b

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۗܰ;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1b
    iget-object v2, p0, Ll/֨ᩴܰ;->֨:Ll/֫ᩴܰ;

    invoke-interface {v2}, Ll/֫ᩴܰ;->֫()Ljava/util/Vector;

    move-result-object v2

    :goto_21
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_33

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۗܰ;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_33
    return-object v0
.end method

.method public final ֫(Ll/ᩳۗܰ;)V
    .registers 3

    invoke-interface {p1}, Ll/ᩳۗܰ;->᩻()Z

    move-result v0

    if-nez v0, :cond_1a

    instance-of v0, p1, Ll/ܳۗܰ;

    if-eqz v0, :cond_1a

    :try_start_a
    iget-object v0, p0, Ll/֨ᩴܰ;->֨:Ll/֫ᩴܰ;

    check-cast p1, Ll/ܳۗܰ;

    invoke-virtual {p1}, Ll/ܳۗܰ;->ۡ()Ll/ۚᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۚᩴܰ;->֨()[B

    move-result-object p1

    invoke-interface {v0, p1}, Ll/֫ᩴܰ;->֫([B)Z
    :try_end_19
    .catch Ll/۫ᩴܰ; {:try_start_a .. :try_end_19} :catch_19

    :catch_19
    return-void

    :cond_1a
    iget-object v0, p0, Ll/֨ᩴܰ;->֫:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫([B)Z
    .registers 3

    iget-object v0, p0, Ll/֨ᩴܰ;->֨:Ll/֫ᩴܰ;

    invoke-interface {v0, p1}, Ll/֫ᩴܰ;->֫([B)Z

    move-result p1

    return p1
.end method

.method public final ۡ()V
    .registers 5

    iget-object v0, p0, Ll/֨ᩴܰ;->֫:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_d
    array-length v3, v1

    if-ge v2, v3, :cond_1d

    aget-object v3, v1, v2

    check-cast v3, Ll/ᩳۗܰ;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Ll/֨ᩴܰ;->֫(Ll/ᩳۗܰ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    return-void
.end method
