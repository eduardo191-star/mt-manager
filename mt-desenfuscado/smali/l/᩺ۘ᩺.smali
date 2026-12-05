.class public final Ll/᩺ۘ᩺;
.super Ljava/lang/Object;
.source "E5GV"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ll/ᩳܺ᩺;

.field public final ᩴ:Ll/ܿ᩷᩺;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;Ll/֡᩷᩺;Ll/ۛ᩷᩺;Ll/᩺ۘ᩺;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_7

    const/4 p4, 0x0

    goto :goto_b

    :cond_7
    iget-object p4, p4, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget p4, p4, Ll/ۡ᩷᩺;->ۗ:I

    :goto_b
    iget-object p1, p1, Ll/ۢۤ᩺;->֡:Ll/֨᩷᩺;

    invoke-virtual {p3}, Ll/ۛ᩷᩺;->᩵()I

    move-result v0

    add-int/2addr v0, p4

    invoke-virtual {p1, v0}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/ܿ᩷᩺;

    iput-object p1, p0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    invoke-virtual {p3}, Ll/ۛ᩷᩺;->᩵()I

    move-result p1

    iput p1, p0, Ll/᩺ۘ᩺;->᩹:I

    sget-object p1, Ll/᩵᩷᩺;->ᩳ:Ll/᩵᩷᩺;

    invoke-virtual {p3}, Ll/ۛ᩷᩺;->᩵()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Ll/֡᩷᩺;->֨(Ll/᩵᩷᩺;I)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/ᩳܺ᩺;

    iput-object p1, p0, Ll/᩺ۘ᩺;->ۗ:Ll/ᩳܺ᩺;

    if-eqz p1, :cond_33

    invoke-virtual {p1, p0}, Ll/ᩳܺ᩺;->֫(Ll/᩺ۘ᩺;)V

    :cond_33
    return-void
.end method

.method public constructor <init>(Ll/ܿ᩷᩺;ILl/ᩳܺ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iput p2, p0, Ll/᩺ۘ᩺;->᩹:I

    iput-object p3, p0, Ll/᩺ۘ᩺;->ۗ:Ll/ᩳܺ᩺;

    if-eqz p3, :cond_e

    invoke-virtual {p3, p0}, Ll/ᩳܺ᩺;->֫(Ll/᩺ۘ᩺;)V

    :cond_e
    return-void
.end method

.method public static ֫(Ll/᩺ۘ᩺;ILl/᩺ۘ᩺;)I
    .registers 4

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_b

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget p2, p2, Ll/ۡ᩷᩺;->ۗ:I

    :goto_b
    iget-object v0, p0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget v0, v0, Ll/ۡ᩷᩺;->ۗ:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ll/ᩳܿ۬;->֨(I)I

    move-result p2

    add-int/2addr p2, p1

    iget p1, p0, Ll/᩺ۘ᩺;->᩹:I

    invoke-static {p1}, Ll/ᩳܿ۬;->֨(I)I

    move-result p1

    add-int/2addr p1, p2

    iget-object p0, p0, Ll/᩺ۘ᩺;->ۗ:Ll/ᩳܺ᩺;

    if-nez p0, :cond_22

    const/4 p0, 0x1

    goto :goto_28

    :cond_22
    iget p0, p0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-static {p0}, Ll/ᩳܿ۬;->֨(I)I

    move-result p0

    :goto_28
    add-int/2addr p1, p0

    return p1
.end method

.method public static ֫(Ll/᩺ۘ᩺;Ll/ۜ᩷᩺;Ll/᩺ۘ᩺;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_c

    :cond_8
    iget-object p2, p2, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget p2, p2, Ll/ۡ᩷᩺;->ۗ:I

    :goto_c
    iget-object v1, p0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget v1, v1, Ll/ۡ᩷᩺;->ۗ:I

    sub-int/2addr v1, p2

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->᩵(I)I

    iget p2, p0, Ll/᩺ۘ᩺;->᩹:I

    invoke-virtual {p1, p2}, Ll/ۜ᩷᩺;->᩵(I)I

    iget-object p0, p0, Ll/᩺ۘ᩺;->ۗ:Ll/ᩳܺ᩺;

    if-nez p0, :cond_1e

    goto :goto_20

    :cond_1e
    iget v0, p0, Ll/ۡ᩷᩺;->ᩴ:I

    :goto_20
    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->᩵(I)I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/᩺ۘ᩺;

    iget-object v0, p0, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object p1, p1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    invoke-virtual {v0, p1}, Ll/ܿ᩷᩺;->֫(Ll/ܿ᩷᩺;)I

    move-result p1

    return p1
.end method

.method public final ֫()Z
    .registers 3

    sget-object v0, Ll/ۚ᩷᩺;->᩵֫:Ll/ۚ᩷᩺;

    invoke-virtual {v0}, Ll/ۚ᩷᩺;->getValue()I

    move-result v0

    sget-object v1, Ll/ۚ᩷᩺;->ۡ֫:Ll/ۚ᩷᩺;

    invoke-virtual {v1}, Ll/ۚ᩷᩺;->getValue()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Ll/ۚ᩷᩺;->ۤ:Ll/ۚ᩷᩺;

    invoke-virtual {v1}, Ll/ۚ᩷᩺;->getValue()I

    move-result v1

    or-int/2addr v0, v1

    iget v1, p0, Ll/᩺ۘ᩺;->᩹:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method
