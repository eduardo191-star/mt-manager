.class public final Ll/۠֡ۡ;
.super Ljava/lang/Object;
.source "R1GU"

# interfaces
.implements Lorg/xmlpull/v1/XmlSerializer;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:[Z

.field public ۟:Ljava/lang/String;

.field public ۡ:[Ljava/lang/String;

.field public ۨ:Ll/ۤ֡ۡ;

.field public ۫:Z

.field public ܶ:[I

.field public ܿ:[Ljava/lang/String;

.field public ᩵:Ll/ۨܰۡ;


# direct methods
.method public constructor <init>(Z)V
    .registers 4

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    .line 49
    iput-object v0, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 51
    iput-object v1, p0, Ll/۠֡ۡ;->ܶ:[I

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/String;

    .line 52
    iput-object v1, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    new-array v0, v0, [Z

    .line 54
    iput-object v0, p0, Ll/۠֡ۡ;->ۙ:[Z

    const-string v0, "http://xmlpull.org/v1/doc/features.html#indent-output"

    const/4 v1, 0x1

    .line 58
    invoke-virtual {p0, v0, v1}, Ll/۠֡ۡ;->setFeature(Ljava/lang/String;Z)V

    if-eqz p1, :cond_27

    .line 60
    new-instance p1, Ll/ۨܰۡ;

    invoke-direct {p1}, Ll/ۨܰۡ;-><init>()V

    iput-object p1, p0, Ll/۠֡ۡ;->᩵:Ll/ۨܰۡ;

    :cond_27
    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 110
    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4a

    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_3a

    const/16 v3, 0x26

    if-eq v2, v3, :cond_34

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_2e

    const/16 v3, 0x3e

    if-eq v2, v3, :cond_28

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_28
    const-string v2, "&gt;"

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_2e
    const-string v2, "&lt;"

    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_34
    const-string v2, "&amp;"

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_3a
    const-string v3, "&#"

    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 129
    :cond_4a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/lang/String;ZZ)Ljava/lang/String;
    .registers 10

    .line 236
    iget-object v0, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v1, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    :cond_a
    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    const-string v2, ""

    if-ltz v0, :cond_4d

    .line 239
    iget-object v3, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    add-int/lit8 v4, v0, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez p2, :cond_29

    iget-object v3, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    aget-object v3, v3, v0

    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 241
    :cond_29
    iget-object v2, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    aget-object v2, v2, v0

    add-int/lit8 v3, v0, 0x2

    .line 243
    :goto_2f
    iget-object v4, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v5, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v5, v5, 0x1

    aget v4, v4, v5

    mul-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_49

    .line 245
    iget-object v4, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_4a

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_49
    move-object v1, v2

    :goto_4a
    if-eqz v1, :cond_a

    return-object v1

    :cond_4d
    if-nez p3, :cond_50

    return-object v1

    .line 260
    :cond_50
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_57

    goto :goto_88

    .line 264
    :cond_57
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "n"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Ll/۠֡ۡ;->֫:I

    add-int/lit8 v0, p3, 0x1

    iput v0, p0, Ll/۠֡ۡ;->֫:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 265
    iget-object p3, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v0, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v0, v0, 0x1

    aget p3, p3, v0

    mul-int/lit8 p3, p3, 0x2

    :cond_75
    add-int/lit8 p3, p3, -0x2

    if-ltz p3, :cond_85

    .line 268
    iget-object v0, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    move-object v2, v1

    goto :goto_86

    :cond_85
    move-object v2, p2

    :goto_86
    if-eqz v2, :cond_57

    .line 277
    :goto_88
    iget-boolean p2, p0, Ll/۠֡ۡ;->۫:Z

    const/4 p3, 0x0

    .line 278
    iput-boolean p3, p0, Ll/۠֡ۡ;->۫:Z

    .line 279
    invoke-virtual {p0, v2, p1}, Ll/۠֡ۡ;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    iput-boolean p2, p0, Ll/۠֡ۡ;->۫:Z

    return-object v2
.end method

.method private ֫(ILjava/lang/String;)V
    .registers 9

    const/4 v0, 0x0

    .line 135
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_c1

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x9

    const/16 v3, 0x3b

    const-string v4, "&#"

    if-eq v1, v2, :cond_a0

    const/16 v2, 0xa

    if-eq v1, v2, :cond_a0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_8b

    const/16 v2, 0x22

    if-eq v1, v2, :cond_4b

    const/16 v3, 0x3c

    if-eq v1, v3, :cond_42

    const/16 v3, 0x3e

    if-eq v1, v3, :cond_39

    const/16 v3, 0x26

    if-eq v1, v3, :cond_30

    const/16 v3, 0x27

    if-eq v1, v3, :cond_4b

    goto :goto_5a

    .line 149
    :cond_30
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v2, "&amp;"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_bd

    .line 152
    :cond_39
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v2, "&gt;"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_bd

    .line 155
    :cond_42
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v2, "&lt;"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_bd

    :cond_4b
    if-ne v1, p1, :cond_5a

    .line 160
    iget-object v3, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    if-ne v1, v2, :cond_54

    const-string v1, "&quot;"

    goto :goto_56

    :cond_54
    const-string v1, "&apos;"

    :goto_56
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_bd

    :cond_5a
    :goto_5a
    const/16 v2, 0x20

    if-lt v1, v2, :cond_68

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_68

    .line 165
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v2, v1}, Ll/ۤ֡ۡ;->write(I)V

    goto :goto_bd

    .line 166
    :cond_68
    invoke-static {v1}, Ll/۠֡ۡ;->֫(C)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 167
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v2, v1}, Ll/ۤ֡ۡ;->write(I)V

    goto :goto_bd

    .line 169
    :cond_74
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_bd

    .line 139
    :cond_8b
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_bd

    :cond_a0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_a9

    .line 144
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v2, v1}, Ll/ۤ֡ۡ;->write(I)V

    goto :goto_bd

    .line 146
    :cond_a9
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_bd
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_c1
    return-void
.end method

.method private ֫(Z)V
    .registers 8

    .line 65
    iget-boolean v0, p0, Ll/۠֡ۡ;->۫:Z

    if-nez v0, :cond_6

    goto/16 :goto_ca

    .line 68
    :cond_6
    iget v0, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/۠֡ۡ;->֨:I

    const/4 v2, 0x0

    .line 69
    iput-boolean v2, p0, Ll/۠֡ۡ;->۫:Z

    .line 71
    iget-object v3, p0, Ll/۠֡ۡ;->ۙ:[Z

    array-length v4, v3

    if-gt v4, v1, :cond_1d

    add-int/lit8 v0, v0, 0x5

    .line 72
    new-array v0, v0, [Z

    .line 73
    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    iput-object v0, p0, Ll/۠֡ۡ;->ۙ:[Z

    .line 76
    :cond_1d
    iget-object v0, p0, Ll/۠֡ۡ;->ۙ:[Z

    iget v1, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v3, v1, -0x1

    aget-boolean v4, v0, v3

    aput-boolean v4, v0, v1

    .line 78
    iget-object v0, p0, Ll/۠֡ۡ;->ܶ:[I

    aget v0, v0, v3

    .line 79
    :goto_2b
    iget-object v1, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v3, p0, Ll/۠֡ۡ;->֨:I

    aget v4, v1, v3

    if-ge v0, v4, :cond_99

    .line 81
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ll/ۤ֡ۡ;->write(I)V

    .line 82
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v3, "xmlns"

    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 83
    iget-object v1, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    mul-int/lit8 v3, v0, 0x2

    aget-object v1, v1, v3

    const-string v4, ""

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    .line 84
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ll/ۤ֡ۡ;->write(I)V

    .line 85
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    iget-object v4, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_7f

    .line 86
    :cond_60
    invoke-virtual {p0}, Ll/۠֡ۡ;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    add-int/lit8 v5, v3, 0x1

    aget-object v1, v1, v5

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    goto :goto_7f

    .line 87
    :cond_77
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set default namespace for elements in no namespace"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 88
    :cond_7f
    :goto_7f
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v4, "=\""

    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v3

    const/16 v3, 0x22

    invoke-direct {p0, v3, v1}, Ll/۠֡ۡ;->֫(ILjava/lang/String;)V

    .line 90
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v1, v3}, Ll/ۤ֡ۡ;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    .line 93
    :cond_99
    array-length v0, v1

    add-int/lit8 v4, v3, 0x1

    if-gt v0, v4, :cond_a7

    add-int/lit8 v3, v3, 0x8

    .line 94
    new-array v0, v3, [I

    .line 95
    invoke-static {v1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    iput-object v0, p0, Ll/۠֡ۡ;->ܶ:[I

    .line 99
    :cond_a7
    iget-object v0, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v1, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v2, v1, 0x1

    aget v1, v0, v1

    aput v1, v0, v2

    .line 102
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    if-eqz p1, :cond_b8

    const-string p1, " />"

    goto :goto_ba

    :cond_b8
    const-string p1, ">"

    :goto_ba
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Ll/۠֡ۡ;->᩵:Ll/ۨܰۡ;

    if-eqz p1, :cond_ca

    .line 104
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0}, Ll/ۤ֡ۡ;->getPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۨܰۡ;->ۡ(I)V

    :cond_ca
    :goto_ca
    return-void
.end method

.method public static ֫(C)Z
    .registers 4

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ge p0, v0, :cond_11

    const/16 v0, 0xd

    if-eq p0, v0, :cond_11

    const/16 v0, 0xa

    if-eq p0, v0, :cond_11

    const/16 v0, 0x9

    if-ne p0, v0, :cond_15

    :cond_11
    const/16 v0, 0x7f

    if-ne p0, v0, :cond_16

    :cond_15
    return v1

    :cond_16
    const/4 v2, 0x1

    if-le p0, v0, :cond_36

    .line 180
    invoke-static {p0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-nez v0, :cond_20

    return v1

    .line 183
    :cond_20
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    .line 184
    sget-object v0, Ljava/lang/Character$UnicodeBlock;->PRIVATE_USE_AREA:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_35

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->SPECIALS:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_35

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->SUPPLEMENTARY_PRIVATE_USE_AREA_A:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_35

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->SUPPLEMENTARY_PRIVATE_USE_AREA_B:Ljava/lang/Character$UnicodeBlock;

    if-eq p0, v0, :cond_35

    return v2

    :cond_35
    return v1

    :cond_36
    return v2
.end method


# virtual methods
.method public final attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 9

    .line 451
    iget-boolean v0, p0, Ll/۠֡ۡ;->۫:Z

    if-eqz v0, :cond_a4

    .line 453
    iget-object v0, p0, Ll/۠֡ۡ;->᩵:Ll/ۨܰۡ;

    if-eqz v0, :cond_b

    .line 454
    invoke-virtual {v0, p2, p3}, Ll/ۨܰۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, ""

    if-nez p1, :cond_10

    move-object p1, v1

    .line 459
    :cond_10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object p1, v1

    goto :goto_1e

    :cond_18
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, v2, v3}, Ll/۠֡ۡ;->֫(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    :goto_1e
    if-nez p1, :cond_21

    move-object p1, v1

    .line 463
    :cond_21
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ll/ۤ֡ۡ;->write(I)V

    if-eqz v0, :cond_3f

    .line 465
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v2}, Ll/ۤ֡ۡ;->֨()I

    move-result v2

    iget-object v3, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v3}, Ll/ۤ֡ۡ;->֫()I

    move-result v3

    iget-object v4, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v4}, Ll/ۤ֡ۡ;->getPosition()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Ll/ۨܰۡ;->֫(III)V

    .line 467
    :cond_3f
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    .line 468
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 469
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ll/ۤ֡ۡ;->write(I)V

    .line 471
    :cond_51
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz v0, :cond_61

    .line 473
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1}, Ll/ۤ֡ۡ;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۨܰۡ;->֫(I)V

    .line 475
    :cond_61
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ll/ۤ֡ۡ;->write(I)V

    const/16 p1, 0x22

    .line 476
    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_72

    goto :goto_74

    :cond_72
    const/16 p1, 0x27

    .line 477
    :goto_74
    iget-object p2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p2, p1}, Ll/ۤ֡ۡ;->write(I)V

    if-eqz v0, :cond_90

    .line 479
    iget-object p2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p2}, Ll/ۤ֡ۡ;->֨()I

    move-result p2

    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v1}, Ll/ۤ֡ۡ;->֫()I

    move-result v1

    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v2}, Ll/ۤ֡ۡ;->getPosition()I

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Ll/ۨܰۡ;->֨(III)V

    .line 481
    :cond_90
    invoke-direct {p0, p1, p3}, Ll/۠֡ۡ;->֫(ILjava/lang/String;)V

    if-eqz v0, :cond_9e

    .line 483
    iget-object p2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p2}, Ll/ۤ֡ۡ;->getPosition()I

    move-result p2

    invoke-virtual {v0, p2}, Ll/ۨܰۡ;->֨(I)V

    .line 485
    :cond_9e
    iget-object p2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p2, p1}, Ll/ۤ֡ۡ;->write(I)V

    return-object p0

    .line 452
    :cond_a4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "illegal position for attribute"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cdsect(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 570
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    .line 571
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v1, "<![CDATA["

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 572
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 573
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v0, "]]>"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final comment(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 577
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    .line 578
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v1, "<!--"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 579
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 580
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v0, "-->"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final docdecl(Ljava/lang/String;)V
    .registers 4

    .line 193
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v1, "<!DOCTYPE"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 195
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final endDocument()V
    .registers 4

    .line 199
    :goto_0
    iget v0, p0, Ll/۠֡ۡ;->֨:I

    if-lez v0, :cond_16

    .line 200
    iget-object v1, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    mul-int/lit8 v2, v0, 0x3

    add-int/lit8 v2, v2, -0x3

    aget-object v2, v1, v2

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    invoke-virtual {p0, v2, v0}, Ll/۠֡ۡ;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    .line 204
    :cond_16
    invoke-virtual {p0}, Ll/۠֡ۡ;->flush()V

    return-void
.end method

.method public final endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 7

    .line 498
    iget-boolean v0, p0, Ll/۠֡ۡ;->۫:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    .line 499
    iget v0, p0, Ll/۠֡ۡ;->֨:I

    sub-int/2addr v0, v1

    iput v0, p0, Ll/۠֡ۡ;->֨:I

    :cond_a
    if-nez p1, :cond_16

    .line 501
    iget-object v0, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    iget v2, p0, Ll/۠֡ۡ;->֨:I

    mul-int/lit8 v2, v2, 0x3

    aget-object v0, v0, v2

    if-nez v0, :cond_a4

    :cond_16
    if-eqz p1, :cond_26

    iget-object v0, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    iget v2, p0, Ll/۠֡ۡ;->֨:I

    mul-int/lit8 v2, v2, 0x3

    aget-object v0, v0, v2

    .line 502
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    :cond_26
    iget-object v0, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    iget v2, p0, Ll/۠֡ۡ;->֨:I

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x2

    aget-object v0, v0, v2

    .line 503
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 506
    iget-boolean p1, p0, Ll/۠֡ۡ;->۫:Z

    if-eqz p1, :cond_43

    .line 507
    invoke-direct {p0, v1}, Ll/۠֡ۡ;->֫(Z)V

    .line 508
    iget p1, p0, Ll/۠֡ۡ;->֨:I

    sub-int/2addr p1, v1

    iput p1, p0, Ll/۠֡ۡ;->֨:I

    goto :goto_92

    .line 510
    :cond_43
    iget-object p1, p0, Ll/۠֡ۡ;->ۙ:[Z

    iget v0, p0, Ll/۠֡ۡ;->֨:I

    add-int/2addr v0, v1

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_62

    .line 511
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 512
    :goto_54
    iget v0, p0, Ll/۠֡ۡ;->֨:I

    if-ge p1, v0, :cond_62

    .line 513
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v2, "    "

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_54

    .line 516
    :cond_62
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v0, "</"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 517
    iget-object p1, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    iget v0, p0, Ll/۠֡ۡ;->֨:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    aget-object p1, p1, v0

    const-string v0, ""

    .line 518
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    .line 519
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 520
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ll/ۤ֡ۡ;->write(I)V

    .line 522
    :cond_86
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 523
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Ll/ۤ֡ۡ;->write(I)V

    .line 526
    :goto_92
    iget-object p1, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v0, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v1, v0, 0x1

    aget v0, p1, v0

    aput v0, p1, v1

    .line 528
    iget-object p1, p0, Ll/۠֡ۡ;->᩵:Ll/ۨܰۡ;

    if-eqz p1, :cond_a3

    .line 529
    invoke-virtual {p1, p2}, Ll/ۨܰۡ;->֫(Ljava/lang/String;)V

    :cond_a3
    return-object p0

    .line 504
    :cond_a4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "</{"

    const-string v2, "> does not match start: <{"

    const-string v3, "}"

    .line 0
    invoke-static {v1, p1, v3, p2, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 504
    iget-object p2, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    iget v1, p0, Ll/۠֡ۡ;->֨:I

    mul-int/lit8 v1, v1, 0x3

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    iget v1, p0, Ll/۠֡ۡ;->֨:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    aget-object p2, p2, v1

    const-string v1, ">"

    .line 0
    invoke-static {p1, p2, v1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 504
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final entityRef(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 208
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    .line 209
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ll/ۤ֡ۡ;->write(I)V

    .line 210
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 211
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ll/ۤ֡ۡ;->write(I)V

    return-void
.end method

.method public final flush()V
    .registers 2

    const/4 v0, 0x0

    .line 491
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    .line 492
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0}, Ll/ۤ֡ۡ;->flush()V

    return-void
.end method

.method public final getDepth()I
    .registers 2

    .line 543
    iget-boolean v0, p0, Ll/۠֡ۡ;->۫:Z

    if-eqz v0, :cond_9

    iget v0, p0, Ll/۠֡ۡ;->֨:I

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_9
    iget v0, p0, Ll/۠֡ۡ;->֨:I

    return v0
.end method

.method public final getFeature(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Ll/۠֡ۡ;->ۙ:[Z

    iget v0, p0, Ll/۠֡ۡ;->֨:I

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .registers 3

    .line 539
    invoke-virtual {p0}, Ll/۠֡ۡ;->getDepth()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    invoke-virtual {p0}, Ll/۠֡ۡ;->getDepth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .registers 3

    .line 535
    invoke-virtual {p0}, Ll/۠֡ۡ;->getDepth()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    invoke-virtual {p0}, Ll/۠֡ۡ;->getDepth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x3

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final getPrefix(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    .line 224
    :try_start_1
    invoke-direct {p0, p1, v0, p2}, Ll/۠֡ۡ;->֫(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_5} :catch_6

    return-object p1

    :catch_6
    move-exception p1

    .line 226
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 285
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unsupported property"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ignorableWhitespace(Ljava/lang/String;)V
    .registers 2

    .line 290
    invoke-virtual {p0, p1}, Ll/۠֡ۡ;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 585
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    .line 586
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v1, "<?"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 587
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 588
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v0, "?>"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final setFeature(Ljava/lang/String;Z)V
    .registers 4

    const-string v0, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 295
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 296
    iget-object p1, p0, Ll/۠֡ۡ;->ۙ:[Z

    iget v0, p0, Ll/۠֡ۡ;->֨:I

    aput-boolean p2, p1, v0

    return-void

    .line 298
    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unsupported Feature"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_15

    if-nez p2, :cond_a

    .line 358
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    goto :goto_f

    .line 359
    :cond_a
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 357
    :goto_f
    invoke-virtual {p0, v0}, Ll/۠֡ۡ;->setOutput(Ljava/io/Writer;)V

    .line 360
    iput-object p2, p0, Ll/۠֡ۡ;->۟:Ljava/lang/String;

    return-void

    .line 356
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setOutput(Ljava/io/Writer;)V
    .registers 6

    .line 335
    new-instance v0, Ll/ۤ֡ۡ;

    invoke-direct {v0, p1}, Ll/ۤ֡ۡ;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    .line 342
    iget-object p1, p0, Ll/۠֡ۡ;->ܶ:[I

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput v1, p1, v0

    const/4 v2, 0x1

    .line 343
    aput v1, p1, v2

    .line 344
    iget-object p1, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    const-string v3, ""

    aput-object v3, p1, v0

    .line 345
    aput-object v3, p1, v2

    const-string v2, "xml"

    .line 346
    aput-object v2, p1, v1

    const/4 v1, 0x3

    const-string v2, "http://www.w3.org/XML/1998/namespace"

    .line 347
    aput-object v2, p1, v1

    .line 348
    iput-boolean v0, p0, Ll/۠֡ۡ;->۫:Z

    .line 349
    iput v0, p0, Ll/۠֡ۡ;->֫:I

    .line 350
    iput v0, p0, Ll/۠֡ۡ;->֨:I

    return-void
.end method

.method public final setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    .line 309
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    const-string v1, ""

    if-nez p1, :cond_9

    move-object p1, v1

    :cond_9
    if-nez p2, :cond_c

    move-object p2, v1

    :cond_c
    const/4 v1, 0x1

    .line 315
    invoke-direct {p0, p2, v1, v0}, Ll/۠֡ۡ;->֫(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 319
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    return-void

    .line 322
    :cond_18
    iget-object v2, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v3, p0, Ll/۠֡ۡ;->֨:I

    add-int/2addr v3, v1

    aget v1, v2, v3

    add-int/lit8 v4, v1, 0x1

    aput v4, v2, v3

    shl-int/lit8 v1, v1, 0x1

    .line 324
    iget-object v2, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    array-length v3, v2

    add-int/lit8 v4, v1, 0x1

    if-ge v3, v4, :cond_36

    .line 325
    array-length v3, v2

    add-int/lit8 v3, v3, 0x10

    new-array v3, v3, [Ljava/lang/String;

    .line 326
    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    iput-object v3, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    .line 330
    :cond_36
    iget-object v0, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    aput-object p1, v0, v1

    .line 331
    aput-object p2, v0, v4

    return-void
.end method

.method public final setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 302
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unsupported Property:"

    .line 0
    invoke-static {v0, p2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 302
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 5

    .line 367
    iget-object v0, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v1, "<?xml version=\'1.0\' "

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz p1, :cond_b

    .line 370
    iput-object p1, p0, Ll/۠֡ۡ;->۟:Ljava/lang/String;

    .line 373
    :cond_b
    iget-object p1, p0, Ll/۠֡ۡ;->۟:Ljava/lang/String;

    const-string v0, "\' "

    if-eqz p1, :cond_24

    .line 374
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v1, "encoding=\'"

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 375
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    iget-object v1, p0, Ll/۠֡ۡ;->۟:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 376
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_24
    if-eqz p2, :cond_42

    .line 380
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v1, "standalone=\'"

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 381
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_38

    const-string p2, "yes"

    goto :goto_3a

    :cond_38
    const-string p2, "no"

    :goto_3a
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 382
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 384
    :cond_42
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string p2, "?>"

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 11

    const/4 v0, 0x0

    .line 389
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    .line 391
    iget-object v1, p0, Ll/۠֡ۡ;->᩵:Ll/ۨܰۡ;

    if-eqz v1, :cond_b

    .line 392
    invoke-virtual {v1, p2}, Ll/ۨܰۡ;->֨(Ljava/lang/String;)V

    .line 395
    :cond_b
    iget-object v2, p0, Ll/۠֡ۡ;->ۙ:[Z

    iget v3, p0, Ll/۠֡ۡ;->֨:I

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_29

    .line 396
    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 397
    :goto_1b
    iget v3, p0, Ll/۠֡ۡ;->֨:I

    if-ge v2, v3, :cond_29

    .line 398
    iget-object v3, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 401
    :cond_29
    iget v2, p0, Ll/۠֡ۡ;->֨:I

    mul-int/lit8 v2, v2, 0x3

    .line 403
    iget-object v3, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    array-length v4, v3

    add-int/lit8 v5, v2, 0x3

    if-ge v4, v5, :cond_3e

    .line 404
    array-length v4, v3

    add-int/lit8 v4, v4, 0xc

    new-array v4, v4, [Ljava/lang/String;

    .line 405
    invoke-static {v3, v0, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    iput-object v4, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    :cond_3e
    const-string v0, ""

    const/4 v3, 0x1

    if-nez p1, :cond_45

    move-object v4, v0

    goto :goto_49

    .line 412
    :cond_45
    invoke-direct {p0, p1, v3, v3}, Ll/۠֡ۡ;->֫(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    :goto_49
    if-nez v4, :cond_4c

    move-object v4, v0

    .line 416
    :cond_4c
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    .line 417
    iget-object v5, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v6, p0, Ll/۠֡ۡ;->֨:I

    aget v5, v5, v6

    .line 418
    :goto_58
    iget-object v6, p0, Ll/۠֡ۡ;->ܶ:[I

    iget v7, p0, Ll/۠֡ۡ;->֨:I

    add-int/2addr v7, v3

    aget v6, v6, v7

    if-ge v5, v6, :cond_85

    .line 420
    iget-object v6, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    mul-int/lit8 v7, v5, 0x2

    aget-object v6, v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_82

    iget-object v6, p0, Ll/۠֡ۡ;->ܿ:[Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    aget-object v6, v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7a

    goto :goto_82

    .line 421
    :cond_7a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot set default namespace for elements in no namespace"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    :goto_82
    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    .line 426
    :cond_85
    iget-object v5, p0, Ll/۠֡ۡ;->ۡ:[Ljava/lang/String;

    add-int/lit8 v6, v2, 0x1

    aput-object p1, v5, v2

    add-int/lit8 v2, v2, 0x2

    .line 427
    aput-object v4, v5, v6

    .line 428
    aput-object p2, v5, v2

    if-eqz v1, :cond_a8

    .line 431
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1}, Ll/ۤ֡ۡ;->֨()I

    move-result p1

    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v2}, Ll/ۤ֡ۡ;->֫()I

    move-result v2

    iget-object v5, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v5}, Ll/ۤ֡ۡ;->getPosition()I

    move-result v5

    invoke-virtual {v1, p1, v2, v5}, Ll/ۨܰۡ;->ۡ(III)V

    .line 433
    :cond_a8
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v1, 0x3c

    invoke-virtual {p1, v1}, Ll/ۤ֡ۡ;->write(I)V

    .line 434
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c1

    .line 435
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 436
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ll/ۤ֡ۡ;->write(I)V

    .line 439
    :cond_c1
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 441
    iput-boolean v3, p0, Ll/۠֡ۡ;->۫:Z

    return-object p0
.end method

.method public final text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .registers 6

    const/4 v0, 0x0

    .line 547
    invoke-direct {p0, v0}, Ll/۠֡ۡ;->֫(Z)V

    .line 548
    iget-object v1, p0, Ll/۠֡ۡ;->ۙ:[Z

    iget v2, p0, Ll/۠֡ۡ;->֨:I

    aput-boolean v0, v1, v2

    .line 549
    iget-object v0, p0, Ll/۠֡ۡ;->᩵:Ll/ۨܰۡ;

    if-eqz v0, :cond_2c

    .line 550
    invoke-virtual {v0}, Ll/ۨܰۡ;->֨()Z

    move-result v1

    .line 551
    invoke-virtual {v0, p1}, Ll/ۨܰۡ;->text(Ljava/lang/String;)V

    if-nez v1, :cond_2c

    .line 553
    iget-object v1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v1}, Ll/ۤ֡ۡ;->֨()I

    move-result v1

    iget-object v2, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v2}, Ll/ۤ֡ۡ;->֫()I

    move-result v2

    iget-object v3, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {v3}, Ll/ۤ֡ۡ;->getPosition()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ll/ۨܰۡ;->۟(III)V

    :cond_2c
    const/4 v1, -0x1

    .line 556
    invoke-direct {p0, v1, p1}, Ll/۠֡ۡ;->֫(ILjava/lang/String;)V

    if-eqz v0, :cond_3b

    .line 558
    iget-object p1, p0, Ll/۠֡ۡ;->ۨ:Ll/ۤ֡ۡ;

    invoke-virtual {p1}, Ll/ۤ֡ۡ;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۨܰۡ;->۟(I)V

    :cond_3b
    return-object p0
.end method

.method public final text([CII)Lorg/xmlpull/v1/XmlSerializer;
    .registers 5

    .line 565
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Ll/۠֡ۡ;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-object p0
.end method

.method public final ֫()Ll/۫ܰۡ;
    .registers 2

    .line 593
    iget-object v0, p0, Ll/۠֡ۡ;->᩵:Ll/ۨܰۡ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۨܰۡ;->֫()Ll/۫ܰۡ;

    move-result-object v0

    return-object v0
.end method
