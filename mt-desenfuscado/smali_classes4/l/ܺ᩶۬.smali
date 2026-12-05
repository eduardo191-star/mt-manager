.class public final Ll/ܺ᩶۬;
.super Ljava/lang/Object;
.source "UBJN"


# static fields
.field public static final ۟:Ll/ܺ᩶۬;


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۡ:Ll/ۘܽ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ܺ᩶۬;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2}, Ll/ܺ᩶۬;-><init>(Ll/ۘܽ۬;II)V

    sput-object v0, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    return-void
.end method

.method public constructor <init>(Ll/ۘܽ۬;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-lt p2, v0, :cond_17

    if-lt p3, v0, :cond_f

    iput-object p1, p0, Ll/ܺ᩶۬;->ۡ:Ll/ۘܽ۬;

    iput p2, p0, Ll/ܺ᩶۬;->֫:I

    iput p3, p0, Ll/ܺ᩶۬;->֨:I

    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "line < -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "address < -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ll/ܺ᩶۬;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    if-ne p0, p1, :cond_a

    return v0

    :cond_a
    check-cast p1, Ll/ܺ᩶۬;

    iget v2, p0, Ll/ܺ᩶۬;->֫:I

    iget v3, p1, Ll/ܺ᩶۬;->֫:I

    if-ne v2, v3, :cond_27

    iget v2, p0, Ll/ܺ᩶۬;->֨:I

    iget v3, p1, Ll/ܺ᩶۬;->֨:I

    if-ne v2, v3, :cond_27

    iget-object p1, p1, Ll/ܺ᩶۬;->ۡ:Ll/ۘܽ۬;

    iget-object v2, p0, Ll/ܺ᩶۬;->ۡ:Ll/ۘܽ۬;

    if-eq v2, p1, :cond_26

    if-eqz v2, :cond_27

    invoke-virtual {v2, p1}, Ll/ۘܽ۬;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    :cond_26
    return v0

    :cond_27
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ܺ᩶۬;->ۡ:Ll/ۘܽ۬;

    invoke-virtual {v0}, Ll/ۘܽ۬;->hashCode()I

    move-result v0

    iget v1, p0, Ll/ܺ᩶۬;->֫:I

    add-int/2addr v0, v1

    iget v1, p0, Ll/ܺ᩶۬;->֨:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ll/ܺ᩶۬;->ۡ:Ll/ۘܽ۬;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ll/ۘܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget v1, p0, Ll/ܺ᩶۬;->֨:I

    if-ltz v1, :cond_1e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1e
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܺ᩶۬;->֫:I

    if-gez v1, :cond_2d

    const-string v1, "????"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_34

    :cond_2d
    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܺ᩶۬;->֨:I

    return v0
.end method

.method public final ֫(Ll/ܺ᩶۬;)Z
    .registers 3

    iget v0, p0, Ll/ܺ᩶۬;->֨:I

    iget p1, p1, Ll/ܺ᩶۬;->֨:I

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
