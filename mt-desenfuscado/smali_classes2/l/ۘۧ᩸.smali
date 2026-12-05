.class public final Ll/ۘۧ᩸;
.super Ljava/lang/Object;
.source "QIY2"


# instance fields
.field public final ֨:Ll/ۧۧ᩸;

.field public final ֫:I


# direct methods
.method public constructor <init>(ILl/ۧۧ᩸;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۘۧ᩸;->֫:I

    iput-object p2, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    return-void
.end method

.method public static ۡ(I)I
    .registers 4

    const/4 v0, 0x2

    if-eqz p0, :cond_1b

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1a

    if-eq p0, v0, :cond_19

    if-ne p0, v1, :cond_d

    const/4 p0, 0x3

    return p0

    :cond_d
    new-instance v0, Ll/᩷ۨۖ;

    const-string v1, "Unexpected visibility flag: "

    invoke-static {p0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    return v2

    :cond_1a
    return v1

    :cond_1b
    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ll/ۘۧ᩸;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    check-cast p1, Ll/ۘۧ᩸;

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    iget v2, p1, Ll/ۘۧ᩸;->֫:I

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    iget-object p1, p1, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    if-ne v0, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/ۘۧ᩸;->֫:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۘۧ᩸;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ll/ۘۧ᩸;->֫(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Z
    .registers 3

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ֨()Ll/ۘۧ᩸;
    .registers 4

    new-instance v0, Ll/ۘۧ᩸;

    iget v1, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v1, v1, 0x7

    iget-object v2, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    invoke-direct {v0, v1, v2}, Ll/ۘۧ᩸;-><init>(ILl/ۧۧ᩸;)V

    return-object v0
.end method

.method public final ֨(I)Ll/ۘۧ᩸;
    .registers 4

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int v1, v0, p1

    if-eqz v1, :cond_10

    new-instance v1, Ll/ۘۧ᩸;

    not-int p1, p1

    and-int/2addr p1, v0

    iget-object v0, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    invoke-direct {v1, p1, v0}, Ll/ۘۧ᩸;-><init>(ILl/ۧۧ᩸;)V

    return-object v1

    :cond_10
    return-object p0
.end method

.method public final ֫(Z)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۘۧ᩸;->֡()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "public "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {p0}, Ll/ۘۧ᩸;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "private "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {p0}, Ll/ۘۧ᩸;->۬()Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "protected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    invoke-virtual {p0}, Ll/ۘۧ᩸;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "static "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {p0}, Ll/ۘۧ᩸;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "final "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    iget v1, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_47

    const-string v2, "abstract "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_50

    const-string v2, "native "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    iget-object v2, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8b

    const/4 v3, 0x1

    if-eq v2, v3, :cond_78

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5f

    goto :goto_ab

    :cond_5f
    invoke-virtual {p0}, Ll/ۘۧ᩸;->᩻()Z

    move-result v1

    if-eqz v1, :cond_6a

    const-string v1, "synchronized "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6a
    if-eqz p1, :cond_ab

    invoke-virtual {p0}, Ll/ۘۧ᩸;->۟()Z

    move-result v1

    if-eqz v1, :cond_ab

    const-string v1, "/* bridge */ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ab

    :cond_78
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_81

    const-string v2, "volatile "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_81
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_ab

    const-string v1, "transient "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ab

    :cond_8b
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_94

    const-string v2, "strict "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_94
    if-eqz p1, :cond_ab

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_a0

    const-string v1, "/* data */ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a0
    invoke-virtual {p0}, Ll/ۘۧ᩸;->۫()Z

    move-result v1

    if-eqz v1, :cond_ab

    const-string v1, "/* module-info */ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ab
    :goto_ab
    invoke-virtual {p0}, Ll/ۘۧ᩸;->᩸()Z

    move-result v1

    if-eqz v1, :cond_b8

    if-eqz p1, :cond_b8

    const-string p1, "/* synthetic */ "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ۘۧ᩸;
    .registers 4

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_7

    return-object p0

    :cond_7
    new-instance v1, Ll/ۘۧ᩸;

    or-int/lit8 v0, v0, 0x8

    iget-object v2, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    invoke-direct {v1, v0, v2}, Ll/ۘۧ᩸;-><init>(ILl/ۧۧ᩸;)V

    return-object v1
.end method

.method public final ֫(I)Ll/ۘۧ᩸;
    .registers 4

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v1, v0, 0x7

    if-ne v1, p1, :cond_7

    return-object p0

    :cond_7
    and-int/lit8 v0, v0, -0x8

    new-instance v1, Ll/ۘۧ᩸;

    or-int/2addr p1, v0

    iget-object v0, p0, Ll/ۘۧ᩸;->֨:Ll/ۧۧ᩸;

    invoke-direct {v1, p1, v0}, Ll/ۘۧ᩸;-><init>(ILl/ۧۧ᩸;)V

    return-object v1
.end method

.method public final ֫(Ll/ۘۧ᩸;)Z
    .registers 3

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v0, v0, 0x7

    iget p1, p1, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 p1, p1, 0x7

    if-ne v0, p1, :cond_b

    goto :goto_17

    :cond_b
    invoke-static {v0}, Ll/ۘۧ᩸;->ۡ(I)I

    move-result v0

    invoke-static {p1}, Ll/ۘۧ᩸;->ۡ(I)I

    move-result p1

    if-ge v0, p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs ֫([I)Z
    .registers 7

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_10

    aget v3, p1, v2

    iget v4, p0, Ll/ۘۧ᩸;->֫:I

    and-int/2addr v3, v4

    if-nez v3, :cond_d

    return v1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_10
    const/4 p1, 0x1

    return p1
.end method

.method public final ۖ()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()Z
    .registers 3

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۢ()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Z
    .registers 3

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܰ()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩸()Z
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩺()I
    .registers 2

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    return v0
.end method

.method public final ᩻()Z
    .registers 3

    iget v0, p0, Ll/ۘۧ᩸;->֫:I

    const v1, 0x20020

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
