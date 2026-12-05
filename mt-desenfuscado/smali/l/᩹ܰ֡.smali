.class public final Ll/᩹ܰ֡;
.super Ljava/lang/Object;
.source "17NL"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:I

.field public final ᩴ:Ljava/lang/String;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹ܰ֡;->᩹:I

    iput v0, p0, Ll/᩹ܰ֡;->ۗ:I

    iput-object p1, p0, Ll/᩹ܰ֡;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ll/᩹ܰ֡;->᩹:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Ll/᩹ܰ֡;->᩹:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4e

    :goto_5
    iget v2, p0, Ll/᩹ܰ֡;->ۗ:I

    iget-object v3, p0, Ll/᩹ܰ֡;->ᩴ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_47

    iget v2, p0, Ll/᩹ܰ֡;->ۗ:I

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0xa

    if-eq v2, v4, :cond_3e

    const/16 v5, 0xd

    if-eq v2, v5, :cond_24

    iget v2, p0, Ll/᩹ܰ֡;->ۗ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/᩹ܰ֡;->ۗ:I

    goto :goto_5

    :cond_24
    iget v1, p0, Ll/᩹ܰ֡;->ۗ:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3e

    iget v1, p0, Ll/᩹ܰ֡;->ۗ:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_3e

    iget v1, p0, Ll/᩹ܰ֡;->ۗ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩹ܰ֡;->ۗ:I

    :cond_3e
    iget v1, p0, Ll/᩹ܰ֡;->ۗ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩹ܰ֡;->ۗ:I

    iput v1, p0, Ll/᩹ܰ֡;->᩹:I

    goto :goto_49

    :cond_47
    iput v1, p0, Ll/᩹ܰ֡;->᩹:I

    :goto_49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
