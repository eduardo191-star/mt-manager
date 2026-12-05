.class public final synthetic Ll/֨֨ۜ;
.super Ljava/lang/Object;
.source "K3OA"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ᩹:Ll/᩵ۡۜ;


# direct methods
.method public synthetic constructor <init>(Ll/᩵ۡۜ;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨֨ۜ;->᩹:Ll/᩵ۡۜ;

    iput p2, p0, Ll/֨֨ۜ;->ۗ:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ll/ܽ֫ۜ;

    invoke-virtual {p1}, Ll/ܽ֫ۜ;->֨()I

    move-result v0

    if-nez v0, :cond_22

    iget v0, p1, Ll/ۗۡۜ;->᩹:I

    iget v1, p0, Ll/֨֨ۜ;->ۗ:I

    if-le v0, v1, :cond_1e

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ll/ۗۡۜ;->᩹:I

    iget-object v0, p0, Ll/֨֨ۜ;->᩹:Ll/᩵ۡۜ;

    iget-object v0, v0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    new-instance v1, Ll/ܶ֨ۜ;

    invoke-direct {v1, p1}, Ll/ܶ֨ۜ;-><init>(Ll/ܽ֫ۜ;)V

    invoke-virtual {v0, v1}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    :cond_1e
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ܽ֫ۜ;->֫(I)V

    :cond_22
    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
