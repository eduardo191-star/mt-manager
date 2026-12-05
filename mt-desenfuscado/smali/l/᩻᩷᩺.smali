.class public final Ll/᩻᩷᩺;
.super Ll/ۡ᩷᩺;
.source "S4UL"


# instance fields
.field public ܽ:Ljava/lang/String;

.field public ᩶:I


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/᩻᩷᩺;->᩶:I

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/᩻᩷᩺;
    .registers 4

    new-instance v0, Ll/᩻᩷᩺;

    invoke-direct {v0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    const/4 v1, 0x0

    iput v1, v0, Ll/᩻᩷᩺;->᩶:I

    iput-object p0, v0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    iget-object p0, p1, Ll/ۢۤ᩺;->᩻:Ll/ۢ᩷᩺;

    invoke-virtual {p0, v0}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p0

    check-cast p0, Ll/᩻᩷᩺;

    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/᩻᩷᩺;

    iget-object v0, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    iget-object p1, p1, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1e

    const-class v0, Ll/᩻᩷᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1e

    :cond_13
    check-cast p1, Ll/᩻᩷᩺;

    iget-object v0, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    iget-object p1, p1, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/᩻᩷᩺;->᩶:I

    if-nez v0, :cond_c

    iget-object v0, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Ll/᩻᩷᩺;->᩶:I

    :cond_c
    iget v0, p0, Ll/᩻᩷᩺;->᩶:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    iget-object v0, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ll/ᩳܿ۬;->֨(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-static {p1}, Ll/᩷֫۬;->ۡ(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "string_data_item: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-static {v1}, Ll/᩷֫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->᩵()I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ܿ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 5

    iget-object v0, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩷֫۬;->ۡ(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->᩵(I)I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ll/ۜ᩷᩺;->֫([BII)V

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->֨(I)V

    return-void
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩻᩷᩺;->ܽ:Ljava/lang/String;

    return-object v0
.end method
