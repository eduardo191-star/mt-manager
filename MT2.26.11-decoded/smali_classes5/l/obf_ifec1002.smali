.class public final Ll/ܳ֡᩺;
.super Ljava/lang/Object;
.source "AARL"

# interfaces
.implements Ll/ܺ֡᩺;


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Ll/ܳ֡᩺;->֨:I

    .line 42
    iput p2, p0, Ll/ܳ֡᩺;->֫:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 114
    :cond_4
    instance-of v1, p1, Ll/ܳ֡᩺;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 118
    :cond_a
    check-cast p1, Ll/ܳ֡᩺;

    .line 119
    iget v1, p0, Ll/ܳ֡᩺;->֨:I

    iget v3, p1, Ll/ܳ֡᩺;->֨:I

    if-ne v1, v3, :cond_19

    iget v1, p0, Ll/ܳ֡᩺;->֫:I

    iget p1, p1, Ll/ܳ֡᩺;->֫:I

    if-ne v1, p1, :cond_19

    return v0

    :cond_19
    return v2
.end method

.method public final hashCode()I
    .registers 3

    .line 70
    sget-object v0, Ll/᩷֡᩺;->ᩴ:Ll/᩷֡᩺;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ll/ᩳۨ۬;->֨(II)I

    move-result v0

    .line 104
    iget v1, p0, Ll/ܳ֡᩺;->֨:I

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֨(II)I

    move-result v0

    .line 105
    iget v1, p0, Ll/ܳ֡᩺;->֫:I

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֨(II)I

    move-result v0

    const/4 v1, 0x3

    .line 106
    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֫(II)I

    move-result v0

    return v0
.end method

.method public final ֫(Ll/᩹۬᩺;)V
    .registers 4

    .line 97
    iget v0, p0, Ll/ܳ֡᩺;->֨:I

    iget v1, p0, Ll/ܳ֡᩺;->֫:I

    invoke-virtual {p1, v0, v1}, Ll/ܺ۬᩺;->֫(II)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
