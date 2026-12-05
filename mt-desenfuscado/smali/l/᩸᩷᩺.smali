.class public final Ll/᩸᩷᩺;
.super Ll/ۡ᩷᩺;
.source "U4P4"


# instance fields
.field public ᩶:Ll/᩻᩷᩺;


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;Ll/᩻᩷᩺;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    iput-object p2, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/᩸᩷᩺;
    .registers 3

    invoke-static {p0, p1}, Ll/᩻᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/᩻᩷᩺;

    move-result-object p0

    new-instance v0, Ll/᩸᩷᩺;

    invoke-direct {v0, p1, p0}, Ll/᩸᩷᩺;-><init>(Ll/ۢۤ᩺;Ll/᩻᩷᩺;)V

    iget-object p0, p1, Ll/ۢۤ᩺;->᩸:Ll/֨᩷᩺;

    invoke-virtual {p0, v0}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p0

    check-cast p0, Ll/᩸᩷᩺;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/᩸᩷᩺;

    invoke-virtual {p0, p1}, Ll/᩸᩷᩺;->֫(Ll/᩸᩷᩺;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    const-class v2, Ll/᩸᩷᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_1d

    :cond_14
    check-cast p1, Ll/᩸᩷᩺;

    iget-object v2, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    iget-object p1, p1, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    if-ne v2, p1, :cond_1d

    return v0

    :cond_1d
    :goto_1d
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    invoke-virtual {v0}, Ll/᩻᩷᩺;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֫(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method public final ֫(Ll/᩸᩷᩺;)I
    .registers 3

    iget-object v0, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    invoke-virtual {v0}, Ll/᩻᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    invoke-virtual {p1}, Ll/᩻᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "string_id_item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    invoke-virtual {v1}, Ll/᩻᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩷֫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    invoke-virtual {v0, p1}, Ll/᩻᩷᩺;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result p1

    sget-object v0, Ll/᩵᩷᩺;->ܶ֫:Ll/᩵᩷᩺;

    invoke-virtual {p2, v0, p1}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;I)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/᩻᩷᩺;

    iput-object p1, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 3

    iget-object v0, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    iget v0, v0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    return-void
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩸᩷᩺;->᩶:Ll/᩻᩷᩺;

    invoke-virtual {v0}, Ll/᩻᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
