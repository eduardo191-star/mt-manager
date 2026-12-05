.class public final Ll/᩷ܺ᩺;
.super Ljava/lang/Object;
.source "O69P"


# instance fields
.field public ֨:I

.field public final ֫:Ll/ܺܺ᩺;

.field public ۡ:I


# direct methods
.method public constructor <init>(IILl/ܺܺ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩷ܺ᩺;->֨:I

    iput p2, p0, Ll/᩷ܺ᩺;->ۡ:I

    iput-object p3, p0, Ll/᩷ܺ᩺;->֫:Ll/ܺܺ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ۛ᩷᩺;Ll/ܽ᩷᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    iput v0, p0, Ll/᩷ܺ᩺;->֨:I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result v0

    iput v0, p0, Ll/᩷ܺ᩺;->ۡ:I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->۟()I

    move-result p1

    invoke-virtual {p2, p1}, Ll/ܽ᩷᩺;->֨(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺܺ᩺;

    iput-object p1, p0, Ll/᩷ܺ᩺;->֫:Ll/ܺܺ᩺;

    if-eqz p1, :cond_1e

    return-void

    :cond_1e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not find the EncodedCatchHandler referenced by this TryItem"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ll/᩷ܺ᩺;Ll/ۜ᩷᩺;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll/᩷ܺ᩺;->֨:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v0, p0, Ll/᩷ܺ᩺;->ۡ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->۟(I)V

    iget-object p0, p0, Ll/᩷ܺ᩺;->֫:Ll/ܺܺ᩺;

    invoke-static {p0}, Ll/ܺܺ᩺;->֫(Ll/ܺܺ᩺;)I

    move-result p0

    invoke-virtual {p1, p0}, Ll/ۜ᩷᩺;->۟(I)V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩷ܺ᩺;->ۡ:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩷ܺ᩺;->֨:I

    return v0
.end method
