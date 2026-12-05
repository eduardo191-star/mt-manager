.class public final Ll/֡᩷᩺;
.super Ljava/lang/Object;
.source "54PW"


# instance fields
.field public ֨:[I

.field public ֫:[Ll/ܽ᩷᩺;

.field public ۡ:[I


# direct methods
.method public constructor <init>()V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܽ᩷᩺;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v2, Ll/ܽ᩷᩺;

    invoke-direct {v2, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v3, Ll/ܽ᩷᩺;

    invoke-direct {v3, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v4, Ll/ܽ᩷᩺;

    invoke-direct {v4, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v5, Ll/ܽ᩷᩺;

    invoke-direct {v5, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v6, Ll/ܽ᩷᩺;

    invoke-direct {v6, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v7, Ll/ܽ᩷᩺;

    invoke-direct {v7, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v8, Ll/ܽ᩷᩺;

    invoke-direct {v8, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v9, Ll/ܽ᩷᩺;

    invoke-direct {v9, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    new-instance v10, Ll/ܽ᩷᩺;

    invoke-direct {v10, v1}, Ll/ܽ᩷᩺;-><init>(I)V

    const/16 v11, 0x12

    new-array v12, v11, [Ll/ܽ᩷᩺;

    const/4 v13, 0x0

    aput-object v13, v12, v1

    const/4 v14, 0x1

    aput-object v13, v12, v14

    const/4 v14, 0x2

    aput-object v13, v12, v14

    const/4 v14, 0x3

    aput-object v13, v12, v14

    const/4 v14, 0x4

    aput-object v13, v12, v14

    const/4 v14, 0x5

    aput-object v13, v12, v14

    const/4 v14, 0x6

    aput-object v0, v12, v14

    const/4 v0, 0x7

    aput-object v2, v12, v0

    const/16 v0, 0x8

    aput-object v3, v12, v0

    const/16 v0, 0x9

    aput-object v4, v12, v0

    const/16 v0, 0xa

    aput-object v5, v12, v0

    const/16 v0, 0xb

    aput-object v6, v12, v0

    const/16 v0, 0xc

    aput-object v7, v12, v0

    const/16 v0, 0xd

    aput-object v8, v12, v0

    const/16 v0, 0xe

    aput-object v9, v12, v0

    const/16 v0, 0xf

    aput-object v10, v12, v0

    const/16 v0, 0x10

    aput-object v13, v12, v0

    const/16 v0, 0x11

    aput-object v13, v12, v0

    iput-object v12, p0, Ll/֡᩷᩺;->֫:[Ll/ܽ᩷᩺;

    new-array v0, v11, [I

    iput-object v0, p0, Ll/֡᩷᩺;->ۡ:[I

    new-array v0, v11, [I

    iput-object v0, p0, Ll/֡᩷᩺;->֨:[I

    :goto_84
    if-ge v1, v11, :cond_92

    iget-object v0, p0, Ll/֡᩷᩺;->ۡ:[I

    const/4 v2, -0x1

    aput v2, v0, v1

    iget-object v0, p0, Ll/֡᩷᩺;->֨:[I

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_84

    :cond_92
    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩵᩷᩺;)I
    .registers 3

    iget-object v0, p0, Ll/֡᩷᩺;->ۡ:[I

    iget p1, p1, Ll/᩵᩷᩺;->ᩴ:I

    aget p1, v0, p1

    return p1
.end method

.method public final ֨(Ll/᩵᩷᩺;I)Ll/ۡ᩷᩺;
    .registers 6

    iget-object v0, p0, Ll/֡᩷᩺;->֫:[Ll/ܽ᩷᩺;

    iget v1, p1, Ll/᩵᩷᩺;->ᩴ:I

    aget-object v0, v0, v1

    invoke-virtual {v0, p2}, Ll/ܽ᩷᩺;->֨(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ᩷᩺;

    if-nez v0, :cond_2d

    if-nez p2, :cond_11

    goto :goto_2d

    :cond_11
    new-instance v0, Ll/᩹᩷᩺;

    iget-object p1, p1, Ll/᩵᩷᩺;->᩶:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "Could not find the %s item at offset %#x"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Ll/᩹᩷᩺;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_2d
    :goto_2d
    return-object v0
.end method

.method public final ֫(Ll/᩵᩷᩺;)I
    .registers 3

    iget-object v0, p0, Ll/֡᩷᩺;->֨:[I

    iget p1, p1, Ll/᩵᩷᩺;->ᩴ:I

    aget p1, v0, p1

    return p1
.end method

.method public final ֫(Ll/᩵᩷᩺;I)Ll/ۡ᩷᩺;
    .registers 6

    iget-object v0, p0, Ll/֡᩷᩺;->֫:[Ll/ܽ᩷᩺;

    iget v1, p1, Ll/᩵᩷᩺;->ᩴ:I

    aget-object v0, v0, v1

    invoke-virtual {v0, p2}, Ll/ܽ᩷᩺;->֨(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ᩷᩺;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ll/᩹᩷᩺;

    iget-object p1, p1, Ll/᩵᩷᩺;->᩶:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "Could not find the %s item at offset %#x"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Ll/᩹᩷᩺;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final ֫(Ll/᩵᩷᩺;II)V
    .registers 9

    iget v0, p1, Ll/᩵᩷᩺;->ᩴ:I

    iget-object v1, p0, Ll/֡᩷᩺;->ۡ:[I

    aget v2, v1, v0

    const-string v3, " do not match"

    const/4 v4, -0x1

    if-ne v2, v4, :cond_e

    aput p2, v1, v0

    goto :goto_10

    :cond_e
    if-ne v2, p2, :cond_33

    :goto_10
    iget-object p2, p0, Ll/֡᩷᩺;->֨:[I

    aget v1, p2, v0

    if-ne v1, v4, :cond_19

    aput p3, p2, v0

    return-void

    :cond_19
    if-ne v1, p3, :cond_1c

    return-void

    :cond_1c
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "The section offset in the header and map for item type "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_33
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "The section size in the header and map for item type "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ll/᩵᩷᩺;Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Ll/֡᩷᩺;->֫:[Ll/ܽ᩷᩺;

    iget p1, p1, Ll/᩵᩷᩺;->ᩴ:I

    aget-object p1, v0, p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ܽ᩷᩺;->֫(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ᩷᩺;

    iget v1, v0, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-virtual {p1, v1, v0}, Ll/ܽ᩷᩺;->֫(ILjava/lang/Object;)V

    goto :goto_11

    :cond_23
    return-void
.end method
