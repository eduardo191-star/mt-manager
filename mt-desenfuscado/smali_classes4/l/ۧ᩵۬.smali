.class public final Ll/ۧ᩵۬;
.super Ll/֨ۘ۬;
.source "Y1UK"

# interfaces
.implements Ll/ܿܶ۬;


# instance fields
.field public final ֫:[Ll/ۜ᩵۬;


# direct methods
.method public varargs constructor <init>([Ll/ۜ᩵۬;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩵۬;->֫:[Ll/ۜ᩵۬;

    return-void
.end method

.method private ֨(Ljava/lang/String;)Ll/ۛ᩵۬;
    .registers 6

    iget-object v0, p0, Ll/ۧ᩵۬;->֫:[Ll/ۜ᩵۬;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Ll/ۜ᩵۬;->֨(Ljava/lang/String;)Ll/ۛ᩵۬;

    move-result-object v3

    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ֨(Ll/ۗ᩵۬;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۛ᩵۬;->ܿ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Ll/ۛ᩵۬;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۧ᩵۬;->֨(Ljava/lang/String;)Ll/ۛ᩵۬;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p1, v0}, Ll/ۛ᩵۬;->֨(Ll/ۛ᩵۬;)V

    invoke-virtual {v0, p1}, Ll/ۛ᩵۬;->֫(Ll/ۗ᩵۬;)V

    :cond_16
    invoke-virtual {p1}, Ll/ۛ᩵۬;->۟()Ll/ۡܶ۬;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Ll/ۧ᩵۬;->֨(Ljava/lang/String;)Ll/ۛ᩵۬;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {p1, v1}, Ll/ۛ᩵۬;->֫(Ll/ۛ᩵۬;)V

    invoke-virtual {v1, p1}, Ll/ۛ᩵۬;->֫(Ll/ۗ᩵۬;)V

    goto :goto_1e

    :cond_37
    return-void
.end method

.method public final ֫(Ll/ۗ᩵۬;)V
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۧ᩵۬;->֨(Ll/ۗ᩵۬;)V

    invoke-virtual {p1}, Ll/ۗ᩵۬;->ۨ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ll/ۧܿۡ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۧ᩵۬;->֨(Ljava/lang/String;)Ll/ۛ᩵۬;

    move-result-object v0

    instance-of v1, v0, Ll/ۗ᩵۬;

    if-eqz v1, :cond_1a

    check-cast v0, Ll/ۗ᩵۬;

    invoke-virtual {p1, v0}, Ll/ۗ᩵۬;->֨(Ll/ۗ᩵۬;)V

    :cond_1a
    return-void
.end method
