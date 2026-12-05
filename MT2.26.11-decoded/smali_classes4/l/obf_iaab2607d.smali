.class public final Ll/ۧۛ᩻;
.super Ll/ᩳۚ᩻;
.source "M1N0"


# instance fields
.field public final synthetic ᩹:Ll/᩵᩹᩻;


# direct methods
.method public constructor <init>(Ll/᩵᩹᩻;)V
    .registers 2

    .line 1300
    iput-object p1, p0, Ll/ۧۛ᩻;->᩹:Ll/᩵᩹᩻;

    .line 35
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 1332
    iget-object v0, p0, Ll/ۧۛ᩻;->᩹:Ll/᩵᩹᩻;

    invoke-virtual {v0}, Ll/᩵᩹᩻;->clear()V

    return-void
.end method

.method public final contains(I)Z
    .registers 3

    .line 1327
    iget-object v0, p0, Ll/ۧۛ᩻;->᩹:Ll/᩵᩹᩻;

    invoke-virtual {v0, p1}, Ll/᩵᩹᩻;->۟(I)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/IntConsumer;)V
    .registers 6

    .line 1314
    iget-object v0, p0, Ll/ۧۛ᩻;->᩹:Ll/᩵᩹᩻;

    iget-object v1, v0, Ll/᩵᩹᩻;->ܽ:[I

    .line 1315
    iget-object v2, v0, Ll/᩵᩹᩻;->ᩳ:[I

    .line 1316
    iget-boolean v3, v0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz v3, :cond_11

    iget v3, v0, Ll/᩵᩹᩻;->ۤ:I

    aget v3, v2, v3

    invoke-interface {p1, v3}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1317
    :cond_11
    iget v0, v0, Ll/᩵᩹᩻;->ۤ:I

    :goto_13
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_22

    aget v0, v1, v3

    if-eqz v0, :cond_20

    aget v0, v2, v3

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_20
    move v0, v3

    goto :goto_13

    :cond_22
    return-void
.end method

.method public final iterator()Ll/ۚ᩶᩻;
    .registers 3

    .line 1303
    new-instance v0, Ll/۟᩹᩻;

    iget-object v1, p0, Ll/ۧۛ᩻;->᩹:Ll/᩵᩹᩻;

    invoke-direct {v0, v1}, Ll/۟᩹᩻;-><init>(Ll/᩵᩹᩻;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    .line 1322
    iget-object v0, p0, Ll/ۧۛ᩻;->᩹:Ll/᩵᩹᩻;

    iget v0, v0, Ll/᩵᩹᩻;->᩷:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ll/ۧۛ᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܰܽ᩻;
    .registers 3

    .line 1308
    new-instance v0, Ll/ۙ᩹᩻;

    iget-object v1, p0, Ll/ۧۛ᩻;->᩹:Ll/᩵᩹᩻;

    invoke-direct {v0, v1}, Ll/ۙ᩹᩻;-><init>(Ll/᩵᩹᩻;)V

    return-object v0
.end method

.method public final bridge synthetic spliterator()Ll/᩷ܿ᩸;
    .registers 2

    .line 1300
    invoke-virtual {p0}, Ll/ۧۛ᩻;->spliterator()Ll/ܰܽ᩻;

    move-result-object v0

    return-object v0
.end method
