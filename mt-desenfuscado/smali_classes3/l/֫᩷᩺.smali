.class public final Ll/֫᩷᩺;
.super Ll/ۡ᩷᩺;
.source "U4WH"


# static fields
.field public static final ܽ:[B

.field public static final ᩶:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Ll/֫᩷᩺;->᩶:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Ll/֫᩷᩺;->ܽ:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x64t
        0x65t
        0x78t
        0xat
        0x30t
        0x33t
        0x35t
        0x0t
    .end array-data

    :array_1a
    .array-data 1
        0x64t
        0x65t
        0x78t
        0xat
        0x30t
        0x33t
        0x36t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/֫᩷᩺;

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)I
    .registers 2

    const/16 p1, 0x70

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    const-string v0, "header_item"

    return-object v0
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩺;->֨(I)[B

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Ll/ۛ᩷᩺;->֨(I)[B

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    const/16 v1, 0x70

    if-ne v0, v1, :cond_a7

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    const v1, 0x78562312

    if-eq v0, v1, :cond_9f

    const v1, 0x12345678

    if-ne v0, v1, :cond_97

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_38

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "This dex file has a link section, which is not supported. Ignoring."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_38
    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    sget-object v1, Ll/᩵᩷᩺;->۟֫:Ll/᩵᩷᩺;

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2, v0}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    sget-object v2, Ll/᩵᩷᩺;->ܿ֫:Ll/᩵᩷᩺;

    invoke-virtual {p2, v2, v0, v1}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    sget-object v2, Ll/᩵᩷᩺;->۫֫:Ll/᩵᩷᩺;

    invoke-virtual {p2, v2, v0, v1}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    sget-object v2, Ll/᩵᩷᩺;->᩵֫:Ll/᩵᩷᩺;

    invoke-virtual {p2, v2, v0, v1}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    sget-object v2, Ll/᩵᩷᩺;->֨֫:Ll/᩵᩷᩺;

    invoke-virtual {p2, v2, v0, v1}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    sget-object v2, Ll/᩵᩷᩺;->ۙ֫:Ll/᩵᩷᩺;

    invoke-virtual {p2, v2, v0, v1}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    sget-object v2, Ll/᩵᩷᩺;->᩷:Ll/᩵᩷᩺;

    invoke-virtual {p2, v2, v0, v1}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;II)V

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    return-void

    :cond_97
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The endian tag is not 0x12345678 or 0x78563412"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This dex file is big endian. Only little endian is currently supported."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The header size is not the expected value (0x70)"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    sget-object v3, Ll/֫᩷᩺;->᩶:[B

    const/16 v4, 0x8

    if-ge v2, v4, :cond_16

    aget-byte v3, v3, v2

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩷֫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v3, v1, v4}, Ll/ۜ᩷᩺;->֫([BII)V

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    const/16 v0, 0x14

    new-array v2, v0, [B

    invoke-virtual {p1, v2, v1, v0}, Ll/ۜ᩷᩺;->֫([BII)V

    iget-object v0, p0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    invoke-virtual {v0}, Ll/ۢۤ᩺;->ۡ()I

    move-result v2

    iget-object v3, v0, Ll/ۢۤ᩺;->۬:Ll/ܶ᩷᩺;

    iget-object v4, v0, Ll/ۢۤ᩺;->᩵:Ll/֨᩷᩺;

    iget-object v5, v0, Ll/ۢۤ᩺;->֡:Ll/֨᩷᩺;

    iget-object v6, v0, Ll/ۢۤ᩺;->ۨ:Ll/֨᩷᩺;

    iget-object v7, v0, Ll/ۢۤ᩺;->ܰ:Ll/֨᩷᩺;

    iget-object v8, v0, Ll/ۢۤ᩺;->ۖ:Ll/֨᩷᩺;

    iget-object v9, v0, Ll/ۢۤ᩺;->᩸:Ll/֨᩷᩺;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۢۤ᩺;->ۡ()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->ۡ(I)V

    const/16 v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->ۡ(I)V

    const v2, 0x12345678

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/ۜ᩷᩺;->ۡ(I)V

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v1, v3, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget v1, v3, Ll/ۡ᩷᩺;->ᩴ:I

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v1, v9, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v1, v9, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v1, v9, Ll/ܰ᩷᩺;->۟:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget v1, v9, Ll/ܰ᩷᩺;->۟:I

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v1, v8, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v1, v8, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v1, v8, Ll/ܰ᩷᩺;->۟:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget v1, v8, Ll/ܰ᩷᩺;->۟:I

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v1, v7, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v1, v7, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v1, v7, Ll/ܰ᩷᩺;->۟:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget v1, v7, Ll/ܰ᩷᩺;->۟:I

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v1, v6, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v1, v6, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v1, v6, Ll/ܰ᩷᩺;->۟:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget v1, v6, Ll/ܰ᩷᩺;->۟:I

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v1, v5, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v1, v5, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v1, v5, Ll/ܰ᩷᩺;->۟:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget v1, v5, Ll/ܰ᩷᩺;->۟:I

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v1, v4, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v1, v4, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget v1, v4, Ll/ܰ᩷᩺;->۟:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget v1, v4, Ll/ܰ᩷᩺;->۟:I

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۢۤ᩺;->֨()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۢۤ᩺;->֨()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۜ᩷᩺;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۢۤ᩺;->֫()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۢۤ᩺;->֫()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    return-void
.end method
