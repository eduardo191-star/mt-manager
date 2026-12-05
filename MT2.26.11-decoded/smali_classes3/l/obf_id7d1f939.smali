.class public final Ll/ۙܰ᩺;
.super Ljava/lang/Object;
.source "2ASJ"

# interfaces
.implements Ll/ܺ֡᩺;


# instance fields
.field public final ֫:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Ll/ۙܰ᩺;->֫:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 81
    :cond_4
    instance-of v1, p1, Ll/ۙܰ᩺;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 85
    :cond_a
    check-cast p1, Ll/ۙܰ᩺;

    iget p1, p1, Ll/ۙܰ᩺;->֫:I

    iget v1, p0, Ll/ۙܰ᩺;->֫:I

    if-ne v1, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 3

    .line 45
    sget-object v0, Ll/᩷֡᩺;->ۘ:Ll/᩷֡᩺;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ll/ᩳۨ۬;->֨(II)I

    move-result v0

    .line 72
    iget v1, p0, Ll/ۙܰ᩺;->֫:I

    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֨(II)I

    move-result v0

    const/4 v1, 0x2

    .line 73
    invoke-static {v0, v1}, Ll/ᩳۨ۬;->֫(II)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 90
    iget v0, p0, Ll/ۙܰ᩺;->֫:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "pushMode(%d)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩹۬᩺;)V
    .registers 4

    .line 187
    iget-object v0, p1, Ll/᩹۬᩺;->۫:Ll/ۜ᩻᩺;

    iget v1, p1, Ll/᩹۬᩺;->ܿ:I

    .line 26
    invoke-virtual {v0, v1}, Ll/ۜ᩻᩺;->֫(I)V

    .line 182
    iget v0, p0, Ll/ۙܰ᩺;->֫:I

    iput v0, p1, Ll/᩹۬᩺;->ܿ:I

    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
