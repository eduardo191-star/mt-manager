.class public final Ll/֫ܰ᩺;
.super Ljava/lang/Object;
.source "EAS0"

# interfaces
.implements Ll/ܺ֡᩺;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ܺ֡᩺;


# direct methods
.method public constructor <init>(ILl/ܺ֡᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/֫ܰ᩺;->֨:I

    iput-object p2, p0, Ll/֫ܰ᩺;->֫:Ll/ܺ֡᩺;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/֫ܰ᩺;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/֫ܰ᩺;

    iget v1, p0, Ll/֫ܰ᩺;->֨:I

    iget v3, p1, Ll/֫ܰ᩺;->֨:I

    if-ne v1, v3, :cond_1d

    iget-object v1, p0, Ll/֫ܰ᩺;->֫:Ll/ܺ֡᩺;

    iget-object p1, p1, Ll/֫ܰ᩺;->֫:Ll/ܺ֡᩺;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    return v0

    :cond_1d
    return v2
.end method

.method public final hashCode()I
    .registers 3

    const/4 v0, 0x0

    iget v1, p0, Ll/֫ܰ᩺;->֨:I

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֨(II)I

    move-result v0

    iget-object v1, p0, Ll/֫ܰ᩺;->֫:Ll/ܺ֡᩺;

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֫(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֫(II)I

    move-result v0

    return v0
.end method

.method public final ֨()Ll/ܺ֡᩺;
    .registers 2

    iget-object v0, p0, Ll/֫ܰ᩺;->֫:Ll/ܺ֡᩺;

    return-object v0
.end method

.method public final ֫(Ll/᩹۬᩺;)V
    .registers 3

    iget-object v0, p0, Ll/֫ܰ᩺;->֫:Ll/ܺ֡᩺;

    invoke-interface {v0, p1}, Ll/ܺ֡᩺;->֫(Ll/᩹۬᩺;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/֫ܰ᩺;->֨:I

    return v0
.end method
