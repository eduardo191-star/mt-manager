.class public final Ll/ܶۤ᩺;
.super Ll/ۡ᩷᩺;
.source "F5QL"


# instance fields
.field public ۘ:Ll/ᩳܺ᩺;

.field public ۠:[Ll/ۡ᩷᩺;

.field public ۧ:[Ll/᩸᩷᩺;

.field public ܽ:I

.field public ᩶:[B


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܶۤ᩺;->ۘ:Ll/ᩳܺ᩺;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶۤ᩺;)[Ll/ۡ᩷᩺;
    .registers 1

    iget-object p0, p0, Ll/ܶۤ᩺;->۠:[Ll/ۡ᩷᩺;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܶۤ᩺;)[B
    .registers 1

    iget-object p0, p0, Ll/ܶۤ᩺;->᩶:[B

    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ܶۤ᩺;

    iget-object v0, p0, Ll/ܶۤ᩺;->ۘ:Ll/ᩳܺ᩺;

    if-nez v0, :cond_e

    iget-object p1, p1, Ll/ܶۤ᩺;->ۘ:Ll/ᩳܺ᩺;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    const/4 p1, -0x1

    return p1

    :cond_e
    iget-object p1, p1, Ll/ܶۤ᩺;->ۘ:Ll/ᩳܺ᩺;

    if-nez p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    invoke-virtual {v0, p1}, Ll/ᩳܺ᩺;->֫(Ll/ᩳܺ᩺;)I

    move-result p1

    return p1
.end method

.method public final ֫(I)I
    .registers 6

    iget v0, p0, Ll/ܶۤ᩺;->ܽ:I

    invoke-static {v0}, Ll/ᩳܿ۬;->֨(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ܶۤ᩺;->ۧ:[Ll/᩸᩷᩺;

    array-length p1, p1

    invoke-static {p1}, Ll/ᩳܿ۬;->֨(I)I

    move-result p1

    add-int/2addr p1, v0

    iget-object v0, p0, Ll/ܶۤ᩺;->ۧ:[Ll/᩸᩷᩺;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_27

    aget-object v3, v0, v2

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    goto :goto_1f

    :cond_1b
    iget v3, v3, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 v3, v3, 0x1

    :goto_1f
    invoke-static {v3}, Ll/ᩳܿ۬;->֨(I)I

    move-result v3

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_27
    new-instance v0, Ll/ۛ᩷᩺;

    iget-object v1, p0, Ll/ܶۤ᩺;->᩶:[B

    invoke-direct {v0, v1}, Ll/ۛ᩷᩺;-><init>([B)V

    new-instance v1, Ll/ۙۤ᩺;

    invoke-direct {v1, p0}, Ll/ۙۤ᩺;-><init>(Ll/ܶۤ᩺;)V

    invoke-static {v0, v1}, Ll/֫ۤ᩺;->֫(Ll/ۛ᩷᩺;Ll/ܳܺ᩺;)V

    iget v0, v1, Ll/۟ۤ᩺;->֫:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "debug_info_item @0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-static {v0, v1}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 7

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->᩵()I

    move-result p2

    iput p2, p0, Ll/ܶۤ᩺;->ܽ:I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->᩵()I

    move-result p2

    new-array p2, p2, [Ll/᩸᩷᩺;

    iput-object p2, p0, Ll/ܶۤ᩺;->ۧ:[Ll/᩸᩷᩺;

    iget-object p2, p0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    iget-object p2, p2, Ll/ۢۤ᩺;->᩸:Ll/֨᩷᩺;

    const/4 v0, 0x0

    :goto_13
    iget-object v1, p0, Ll/ܶۤ᩺;->ۧ:[Ll/᩸᩷᩺;

    array-length v2, v1

    if-ge v0, v2, :cond_31

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->᩵()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_26

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    goto :goto_2a

    :cond_26
    invoke-virtual {p2, v2}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object v2

    :goto_2a
    check-cast v2, Ll/᩸᩷᩺;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_31
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->֫()I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ll/ۡۤ᩺;

    invoke-direct {v1, p0, v0}, Ll/ۡۤ᩺;-><init>(Ll/ܶۤ᩺;Ljava/util/ArrayList;)V

    invoke-static {p1, v1}, Ll/֫ۤ᩺;->֫(Ll/ۛ᩷᩺;Ll/ܳܺ᩺;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ll/ۡ᩷᩺;

    iput-object v1, p0, Ll/ܶۤ᩺;->۠:[Ll/ۡ᩷᩺;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->֫()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1, p2}, Ll/ۛ᩷᩺;->ۡ(I)V

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩺;->֨(I)[B

    move-result-object p1

    iput-object p1, p0, Ll/ܶۤ᩺;->᩶:[B

    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 6

    iget v0, p0, Ll/ܶۤ᩺;->ܽ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->᩵(I)I

    iget-object v0, p0, Ll/ܶۤ᩺;->ۧ:[Ll/᩸᩷᩺;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->᩵(I)I

    iget-object v0, p0, Ll/ܶۤ᩺;->ۧ:[Ll/᩸᩷᩺;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_21

    aget-object v3, v0, v2

    if-nez v3, :cond_17

    const/4 v3, 0x0

    goto :goto_1b

    :cond_17
    iget v3, v3, Ll/ۡ᩷᩺;->ۗ:I

    add-int/lit8 v3, v3, 0x1

    :goto_1b
    invoke-virtual {p1, v3}, Ll/ۜ᩷᩺;->᩵(I)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_21
    new-instance v0, Ll/ۛ᩷᩺;

    iget-object v1, p0, Ll/ܶۤ᩺;->᩶:[B

    invoke-direct {v0, v1}, Ll/ۛ᩷᩺;-><init>([B)V

    new-instance v1, Ll/᩵ۤ᩺;

    invoke-direct {v1, p0, p1}, Ll/᩵ۤ᩺;-><init>(Ll/ܶۤ᩺;Ll/ۜ᩷᩺;)V

    invoke-static {v0, v1}, Ll/֫ۤ᩺;->֫(Ll/ۛ᩷᩺;Ll/ܳܺ᩺;)V

    return-void
.end method

.method public final ֫(Ll/ᩳܺ᩺;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۤ᩺;->ۘ:Ll/ᩳܺ᩺;

    return-void
.end method
