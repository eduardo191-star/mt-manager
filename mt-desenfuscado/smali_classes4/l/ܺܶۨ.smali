.class public final Ll/ܺܶۨ;
.super Ljava/lang/Object;
.source "J1K5"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# instance fields
.field public ۗ:Ll/֨᩺ۙ;

.field public ᩴ:Ljava/lang/String;

.field public final ᩶:Ll/ܺܶۨ;

.field public ᩹:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺܶۨ;->᩶:Ll/ܺܶۨ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܶۨ;->ᩴ:Ljava/lang/String;

    iput-object p1, p0, Ll/ܺܶۨ;->᩹:Ll/֨᩺ۙ;

    return-void
.end method

.method public constructor <init>(Ll/ܺܶۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ܺܶۨ;->᩶:Ll/ܺܶۨ;

    iput-object p2, p0, Ll/ܺܶۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/ܺܶۨ;Ll/֨᩺ۙ;)Ll/ܺܶۨ;
    .registers 4

    invoke-virtual {p0}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object p0

    :cond_f
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ܺܶۨ;

    invoke-direct {v0, p0, p1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0

    :cond_2b
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, " > "

    invoke-static {v0, v1, p1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ܺܶۨ;

    iget-object v0, p0, Ll/ܺܶۨ;->ᩴ:Ljava/lang/String;

    iget-object p1, p1, Ll/ܺܶۨ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 3

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 3

    iget-object v0, p0, Ll/ܺܶۨ;->᩶:Ll/ܺܶۨ;

    invoke-static {v0}, Ll/ۨۢ۬;->֨(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܶۨ;->ᩴ:Ljava/lang/String;

    iput-object p1, p0, Ll/ܺܶۨ;->᩹:Ll/֨᩺ۙ;

    return-void
.end method

.method public final ֫([B)V
    .registers 3

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֫([B)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v0

    return v0
.end method

.method public final ۙ()V
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۤ()V

    return-void
.end method

.method public final ۟()Z
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    return v0
.end method

.method public final ۢ()Ljava/io/InputStream;
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()[Ll/ܺܶۨ;
    .registers 7

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ᩳ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ll/ܺܶۨ;

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_29

    new-instance v4, Ll/ܺܶۨ;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, p0, v5}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_29
    return-object v2
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()[B
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ll/֨᩺ۙ;
    .registers 5

    iget-object v0, p0, Ll/ܺܶۨ;->᩹:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ܺܶۨ;->᩶:Ll/ܺܶۨ;

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    iget-object v3, p0, Ll/ܺܶۨ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v0

    :cond_16
    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܶۨ;->ۗ:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ܺܶۨ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܶۨ;->᩹:Ll/֨᩺ۙ;

    return-object v0
.end method
