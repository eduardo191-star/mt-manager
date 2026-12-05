.class public final Ll/۠᩹᩺;
.super Ljava/lang/Object;
.source "D906"


# instance fields
.field public ֨:I

.field public final ֫:[Ll/᩷᩶᩺;

.field public ۟:I

.field public ۡ:I


# direct methods
.method public varargs constructor <init>([Ll/᩷᩶᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/۠᩹᩺;->ۡ:I

    iput v0, p0, Ll/۠᩹᩺;->֨:I

    const/4 v0, 0x0

    iput v0, p0, Ll/۠᩹᩺;->۟:I

    iput-object p1, p0, Ll/۠᩹᩺;->֫:[Ll/᩷᩶᩺;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۠᩹᩺;->֨:I

    return v0
.end method

.method public final ֨(I)Ll/۠᩹᩺;
    .registers 2

    iput p1, p0, Ll/۠᩹᩺;->ۡ:I

    return-object p0
.end method

.method public final ֫(I)Ll/۠᩹᩺;
    .registers 2

    iput p1, p0, Ll/۠᩹᩺;->֨:I

    return-object p0
.end method

.method public final ֫()[Ll/᩷᩶᩺;
    .registers 2

    iget-object v0, p0, Ll/۠᩹᩺;->֫:[Ll/᩷᩶᩺;

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/۠᩹᩺;->۟:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/۠᩹᩺;->ۡ:I

    return v0
.end method

.method public final ۡ(I)Ll/۠᩹᩺;
    .registers 3

    const/4 v0, 0x1

    if-lt p1, v0, :cond_6

    iput p1, p0, Ll/۠᩹᩺;->۟:I

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Lines must be >= 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
