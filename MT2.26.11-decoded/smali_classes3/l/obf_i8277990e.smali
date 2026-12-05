.class public final Ll/֡ۤ᩻;
.super Ll/᩸۠᩻;
.source "DD2"


# instance fields
.field public final synthetic ᩹:Ll/ۛۤ᩻;


# direct methods
.method public constructor <init>(Ll/ۛۤ᩻;)V
    .registers 2

    .line 1107
    iput-object p1, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    .line 34
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 1148
    iget-object v0, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-virtual {v0}, Ll/ۛۤ᩻;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1136
    iget-object v0, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-virtual {v0, p1}, Ll/ۛۤ᩻;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 5

    .line 1121
    iget-object v0, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    iget-object v1, v0, Ll/ۛۤ᩻;->᩶:[Ljava/lang/Object;

    .line 1122
    iget-boolean v2, v0, Ll/ۛۤ᩻;->᩹:Z

    if-eqz v2, :cond_f

    iget v2, v0, Ll/ۛۤ᩻;->ܺ:I

    aget-object v2, v1, v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1123
    :cond_f
    iget v0, v0, Ll/ۛۤ᩻;->ܺ:I

    :goto_11
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_1e

    .line 1124
    aget-object v0, v1, v2

    if-eqz v0, :cond_1c

    .line 1125
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1c
    move v0, v2

    goto :goto_11

    :cond_1e
    return-void
.end method

.method public final iterator()Ll/᩵᩷᩻;
    .registers 3

    .line 1110
    new-instance v0, Ll/۬ۤ᩻;

    iget-object v1, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-direct {v0, v1}, Ll/۬ۤ᩻;-><init>(Ll/ۛۤ᩻;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    .line 1141
    iget-object v0, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    iget v1, v0, Ll/ۛۤ᩻;->ۤ:I

    .line 1142
    invoke-virtual {v0, p1}, Ll/ۛۤ᩻;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    iget p1, v0, Ll/ۛۤ᩻;->ۤ:I

    if-eq p1, v1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final size()I
    .registers 2

    .line 1131
    iget-object v0, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    iget v0, v0, Ll/ۛۤ᩻;->ۤ:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/֡ۤ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 3

    .line 1115
    new-instance v0, Ll/ܰۤ᩻;

    iget-object v1, p0, Ll/֡ۤ᩻;->᩹:Ll/ۛۤ᩻;

    invoke-direct {v0, v1}, Ll/ܰۤ᩻;-><init>(Ll/ۛۤ᩻;)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 1107
    invoke-virtual {p0}, Ll/֡ۤ᩻;->spliterator()Ll/ۤ᩷᩻;

    move-result-object v0

    return-object v0
.end method
