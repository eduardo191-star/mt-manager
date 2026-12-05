.class public final Ll/ۧ᩹ۖ;
.super Ljava/lang/Object;
.source "V42A"


# instance fields
.field public ֨:I

.field public ֫:Ll/ܿۖۖ;

.field public ۙ:I

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩹ۖ;->֫:Ll/ܿۖۖ;

    return-void
.end method

.method public constructor <init>(Ll/ܿۖۖ;Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩹ۖ;->֫:Ll/ܿۖۖ;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-le v0, v2, :cond_12

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_12
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    iput p3, p0, Ll/ۧ᩹ۖ;->֨:I

    if-eqz p4, :cond_23

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_27
    iput-object p4, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    iput v1, p0, Ll/ۧ᩹ۖ;->ۙ:I

    return-void
.end method

.method public constructor <init>(Ll/ܿۖۖ;Ll/ۧ᩹ۖ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩹ۖ;->֫:Ll/ܿۖۖ;

    iget-object p1, p2, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    iput-object p1, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    iget p1, p2, Ll/ۧ᩹ۖ;->֨:I

    iput p1, p0, Ll/ۧ᩹ۖ;->֨:I

    iget-object p1, p2, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    iput-object p1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    iget p1, p2, Ll/ۧ᩹ۖ;->ۙ:I

    iput p1, p0, Ll/ۧ᩹ۖ;->ۙ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ll/ۧ᩹ۖ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll/ۧ᩹ۖ;

    iget-object v0, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_23

    iget-object v0, p1, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    if-nez v0, :cond_23

    iget-object v0, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Ll/ۧ᩹ۖ;->֨:I

    iget p1, p1, Ll/ۧ᩹ۖ;->֨:I

    if-ne v0, p1, :cond_22

    return v2

    :cond_22
    return v1

    :cond_23
    iget-object v0, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    iget-object v3, p1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget v0, p0, Ll/ۧ᩹ۖ;->֨:I

    iget v3, p1, Ll/ۧ᩹ۖ;->֨:I

    if-ne v0, v3, :cond_3e

    iget-object v0, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    iget-object p1, p1, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    return v2

    :cond_3e
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v1, p0, Ll/ۧ᩹ۖ;->֨:I

    const v2, 0x1003f

    mul-int v1, v1, v2

    add-int/2addr v1, v0

    iget v0, p0, Ll/ۧ᩹ۖ;->ۙ:I

    mul-int v0, v0, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :cond_25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v1, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, "null"

    goto :goto_28

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/16 v3, 0x2e

    aput-char v3, v1, v2

    aput-char v3, v1, v4

    const/16 v2, 0xe

    aput-char v3, v1, v2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    move-object v1, v2

    :cond_28
    :goto_28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Ll/ۧ᩹ۖ;->֨:I

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4d
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I[B)I
    .registers 12

    const/16 v0, 0x20

    aput-byte v0, p2, p1

    iget-object v0, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩹ۖ;->֫:Ll/ܿۖۖ;

    invoke-static {v0, v1}, Ll/ۜ᩶ۖ;->֫(Ljava/lang/String;Ll/ܿۖۖ;)[B

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    array-length v4, v0

    const/16 v5, 0xf

    const/16 v6, 0x41

    if-ge v3, v4, :cond_31

    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v7, v4, 0x1

    add-int/2addr v7, p1

    aget-byte v8, v0, v3

    and-int/lit16 v8, v8, 0xf0

    shr-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v6

    int-to-byte v8, v8

    aput-byte v8, p2, v7

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p1

    aget-byte v7, v0, v3

    and-int/2addr v5, v7

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_31
    :goto_31
    if-ge v3, v5, :cond_44

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v4, v0, 0x1

    add-int/2addr v4, p1

    const/16 v7, 0x43

    aput-byte v7, p2, v4

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    aput-byte v6, p2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_44
    add-int/lit8 v0, p1, 0x1f

    iget v3, p0, Ll/ۧ᩹ۖ;->֨:I

    and-int/lit16 v4, v3, 0xf0

    shr-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, p2, v0

    add-int/lit8 v0, p1, 0x20

    and-int/2addr v3, v5

    add-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    add-int/lit8 v0, p1, 0x21

    iget-object v3, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    if-nez v3, :cond_61

    aput-byte v2, p2, v0

    const/4 p1, 0x1

    goto :goto_9f

    :cond_61
    add-int/lit8 p1, p1, 0x22

    const/16 v4, 0x2e

    aput-byte v4, p2, v0

    invoke-static {v3, v1}, Ll/ۜ᩶ۖ;->֫(Ljava/lang/String;Ll/ܿۖۖ;)[B

    move-result-object v0

    iget-object v1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    aput-byte v2, p2, v0

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int p1, v0, p1

    const/4 v1, 0x0

    :goto_88
    aget-byte v2, p2, v0

    if-ne v2, v4, :cond_91

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    const/4 v1, 0x0

    goto :goto_93

    :cond_91
    add-int/lit8 v1, v1, 0x1

    :goto_93
    add-int/lit8 v2, v0, -0x1

    if-gt v0, p1, :cond_a2

    iget-object p1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    :goto_9f
    add-int/lit8 p1, p1, 0x21

    return p1

    :cond_a2
    move v0, v2

    goto :goto_88
.end method

.method public final ֫(I[B)I
    .registers 11

    const/16 v0, 0x21

    new-array v1, v0, [B

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    :goto_a
    if-ge v4, v2, :cond_34

    mul-int/lit8 v6, v4, 0x2

    add-int/lit8 v7, v6, 0x1

    add-int/2addr v7, p1

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x41

    shl-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    aput-byte v7, v1, v4

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, p1

    aget-byte v6, p2, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x41

    and-int/2addr v6, v2

    int-to-byte v6, v6

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    const/16 v7, 0x20

    if-eq v6, v7, :cond_31

    add-int/lit8 v5, v4, 0x1

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_34
    iget-object v4, p0, Ll/ۧ᩹ۖ;->֫:Ll/ܿۖۖ;

    invoke-static {v1, v3, v5, v4}, Ll/ۜ᩶ۖ;->֫([BIILl/ܿۖۖ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    add-int/lit8 v1, p1, 0x1f

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x41

    shl-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/ۧ᩹ۖ;->֨:I

    add-int/lit8 v3, p1, 0x20

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x41

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    iput v1, p0, Ll/ۧ᩹ۖ;->֨:I

    add-int/lit8 v1, p1, 0x21

    add-int/lit8 p1, p1, 0x22

    aget-byte v2, p2, v1

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_63

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    const/4 p1, 0x1

    goto :goto_8a

    :cond_63
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-static {p2, p1, v2, v4}, Ll/ۜ᩶ۖ;->֫([BIILl/ܿۖۖ;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_6c
    add-int/2addr p1, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_82

    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-static {p2, v2, p1, v4}, Ll/ۜ᩶ۖ;->֫([BIILl/ܿۖۖ;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6c

    :cond_82
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    sub-int p1, v2, v1

    :goto_8a
    add-int/2addr p1, v0

    return p1
.end method

.method public final ֫()Z
    .registers 3

    const-string v0, "0.0.0.0"

    iget-object v1, p0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, Ll/ۧ᩹ۖ;->֨:I

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/ۧ᩹ۖ;->۟:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method
