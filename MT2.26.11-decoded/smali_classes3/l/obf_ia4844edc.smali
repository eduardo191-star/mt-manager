.class public final Ll/ۤ۟ۡ;
.super Ljava/lang/Object;
.source "H61Y"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic ۗ:Ll/֫ۙۡ;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/֫ۙۡ;)V
    .registers 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤ۟ۡ;->ۗ:Ll/֫ۙۡ;

    const/4 p1, 0x0

    .line 61
    iput p1, p0, Ll/ۤ۟ۡ;->᩹:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    .line 71
    iget v0, p0, Ll/ۤ۟ۡ;->᩹:I

    iget-object v1, p0, Ll/ۤ۟ۡ;->ۗ:Ll/֫ۙۡ;

    invoke-interface {v1}, Ll/᩸ܶۡ;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    return-object p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 77
    iget v0, p0, Ll/ۤ۟ۡ;->᩹:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۤ۟ۡ;->᩹:I

    iget-object v1, p0, Ll/ۤ۟ۡ;->ۗ:Ll/֫ۙۡ;

    invoke-interface {v1, v0}, Ll/᩸ܶۡ;->getItem(I)Ll/ܰܶۡ;

    move-result-object v0

    return-object v0
.end method
