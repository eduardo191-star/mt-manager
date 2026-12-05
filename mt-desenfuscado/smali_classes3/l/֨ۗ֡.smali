.class public final Ll/֨ۗ֡;
.super Ll/ۡۗ֡;
.source "Y4D9"


# instance fields
.field public ۗ:I

.field public final synthetic ᩴ:Ll/۬ۗ֡;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/۬ۗ֡;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۗ֡;->ᩴ:Ll/۬ۗ֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/֨ۗ֡;->ۗ:I

    invoke-virtual {p1}, Ll/۬ۗ֡;->size()I

    move-result p1

    iput p1, p0, Ll/֨ۗ֡;->᩹:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ll/֨ۗ֡;->ۗ:I

    iget v1, p0, Ll/֨ۗ֡;->᩹:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final nextByte()B
    .registers 3

    iget v0, p0, Ll/֨ۗ֡;->ۗ:I

    iget v1, p0, Ll/֨ۗ֡;->᩹:I

    if-ge v0, v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/֨ۗ֡;->ۗ:I

    iget-object v1, p0, Ll/֨ۗ֡;->ᩴ:Ll/۬ۗ֡;

    invoke-virtual {v1, v0}, Ll/۬ۗ֡;->֨(I)B

    move-result v0

    return v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
