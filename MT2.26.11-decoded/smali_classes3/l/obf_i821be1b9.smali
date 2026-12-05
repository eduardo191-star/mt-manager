.class public Ll/ۛ᩹֡;
.super Ljava/lang/Object;
.source "2B08"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ֨֫:Z

.field public ֫֫:I

.field public ۗ:J

.field public ۘ:I

.field public ۙ֫:Ll/ۙ᩺֡;

.field public ۟֫:I

.field public ۠:[I

.field public ۡ֫:[I

.field public ۤ:I

.field public ۧ:I

.field public ܳ:Ljava/lang/String;

.field public ܺ:[Ljava/lang/String;

.field public ܽ:I

.field public ᩳ:I

.field public final ᩴ:Ljava/io/StringReader;

.field public ᩶:I

.field public ᩷:J

.field public final ᩹:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1993
    new-instance v0, Ll/ۜ᩹֡;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1993
    sput-object v0, Ll/ۘ᩺֡;->֫:Ll/ۘ᩺֡;

    return-void
.end method

.method public constructor <init>(Ljava/io/StringReader;)V
    .registers 6

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    sget-object v0, Ll/ۙ᩺֡;->ۗ:Ll/ۙ᩺֡;

    iput-object v0, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    const/16 v0, 0xff

    .line 257
    iput v0, p0, Ll/ۛ᩹֡;->ۘ:I

    const/16 v0, 0x400

    new-array v0, v0, [C

    .line 266
    iput-object v0, p0, Ll/ۛ᩹֡;->᩹:[C

    const/4 v0, 0x0

    .line 268
    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 269
    iput v0, p0, Ll/ۛ᩹֡;->᩶:I

    const-wide/16 v1, 0x0

    .line 271
    iput-wide v1, p0, Ll/ۛ᩹֡;->ۗ:J

    .line 273
    iput v0, p0, Ll/ۛ᩹֡;->ܽ:I

    .line 274
    iput v0, p0, Ll/ۛ᩹֡;->ۧ:I

    .line 276
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    .line 297
    iput-object v2, p0, Ll/ۛ᩹֡;->ۡ֫:[I

    const/4 v3, 0x1

    .line 302
    iput v3, p0, Ll/ۛ᩹֡;->۟֫:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    .line 313
    iput-object v0, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    new-array v0, v1, [I

    .line 314
    iput-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    .line 324
    iput-object p1, p0, Ll/ۛ᩹֡;->ᩴ:Ljava/io/StringReader;

    return-void
.end method

.method private ֨(Z)I
    .registers 11

    .line 1649
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1650
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    :goto_4
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2f

    .line 1653
    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1654
    invoke-direct {p0, v2}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez p1, :cond_13

    const/4 p1, -0x1

    return p1

    .line 1722
    :cond_13
    new-instance p1, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End of input"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1657
    :cond_2b
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1658
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    :cond_2f
    add-int/lit8 v3, v0, 0x1

    .line 1661
    iget-object v4, p0, Ll/ۛ᩹֡;->᩹:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_42

    .line 1663
    iget v0, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۛ᩹֡;->ܽ:I

    .line 1664
    iput v3, p0, Ll/ۛ᩹֡;->ۧ:I

    goto/16 :goto_df

    :cond_42
    const/16 v7, 0x20

    if-eq v5, v7, :cond_df

    const/16 v7, 0xd

    if-eq v5, v7, :cond_df

    const/16 v7, 0x9

    if-ne v5, v7, :cond_50

    goto/16 :goto_df

    :cond_50
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_ca

    .line 1671
    iput v3, p0, Ll/ۛ᩹֡;->֫֫:I

    const/4 v8, 0x2

    if-ne v3, v1, :cond_67

    .line 1673
    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1674
    invoke-direct {p0, v8}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    .line 1675
    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۛ᩹֡;->֫֫:I

    if-nez v0, :cond_67

    goto :goto_74

    .line 1681
    :cond_67
    invoke-direct {p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 1682
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_81

    if-eq v1, v7, :cond_75

    :goto_74
    return v5

    :cond_75
    add-int/lit8 v0, v0, 0x1

    .line 1696
    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1697
    invoke-direct {p0}, Ll/ۛ᩹֡;->۟֫()V

    .line 1698
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1699
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    goto :goto_4

    :cond_81
    add-int/lit8 v0, v0, 0x1

    .line 1686
    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1758
    :goto_85
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v0, v8

    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    if-le v0, v1, :cond_9a

    invoke-direct {p0, v8}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_9a

    :cond_93
    const-string p1, "Unterminated comment"

    .line 1688
    invoke-direct {p0, p1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 1759
    :cond_9a
    :goto_9a
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_aa

    .line 1760
    iget v1, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    .line 1761
    iput v0, p0, Ll/ۛ᩹֡;->ۧ:I

    goto :goto_ba

    :cond_aa
    const/4 v0, 0x0

    :goto_ab
    if-ge v0, v8, :cond_c3

    .line 1765
    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_c0

    .line 1758
    :goto_ba
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    goto :goto_85

    :cond_c0
    add-int/lit8 v0, v0, 0x1

    goto :goto_ab

    .line 1690
    :cond_c3
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v0, v8

    .line 1691
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    goto/16 :goto_4

    :cond_ca
    const/16 v0, 0x23

    if-ne v5, v0, :cond_dc

    .line 1706
    iput v3, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1712
    invoke-direct {p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 1713
    invoke-direct {p0}, Ll/ۛ᩹֡;->۟֫()V

    .line 1714
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1715
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    goto/16 :goto_4

    .line 1717
    :cond_dc
    iput v3, p0, Ll/ۛ᩹֡;->֫֫:I

    return v5

    :cond_df
    :goto_df
    move v0, v3

    goto/16 :goto_4
.end method

.method private ֨(I)V
    .registers 5

    .line 1586
    iget v0, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Ll/ۛ᩹֡;->ۘ:I

    if-ge v1, v2, :cond_32

    .line 1591
    iget-object v1, p0, Ll/ۛ᩹֡;->ۡ֫:[I

    array-length v2, v1

    if-ne v0, v2, :cond_27

    mul-int/lit8 v0, v0, 0x2

    .line 1593
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Ll/ۛ᩹֡;->ۡ֫:[I

    .line 1594
    iget-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    .line 1595
    iget-object v1, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    .line 1597
    :cond_27
    iget-object v0, p0, Ll/ۛ᩹֡;->ۡ֫:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۛ᩹֡;->۟֫:I

    aput p1, v0, v1

    return-void

    .line 1587
    :cond_32
    new-instance p1, Ll/ᩴ᩹֡;

    const-string v0, "Nesting limit "

    const-string v1, " reached"

    .line 0
    invoke-static {v2, v0, v1}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1588
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1588
    throw p1
.end method

.method private ֨(Ljava/lang/String;)V
    .registers 5

    .line 1944
    new-instance v0, Ll/ᩴ᩹֡;

    .line 0
    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1945
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nSee "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "malformed-json"

    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1945
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1945
    throw v0
.end method

.method public static synthetic ֨(Ll/ۛ᩹֡;)V
    .registers 2

    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Ll/ۛ᩹֡;->֨֫:Z

    return-void
.end method

.method private ֨֫()C
    .registers 10

    .line 1874
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    const/4 v2, 0x0

    const-string v3, "Unterminated escape sequence"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_15

    invoke-direct {p0, v4}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_15

    .line 1875
    :cond_11
    invoke-direct {p0, v3}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v2

    .line 1878
    :cond_15
    :goto_15
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget-object v5, p0, Ll/ۛ᩹֡;->᩹:[C

    aget-char v6, v5, v0

    const/16 v7, 0xa

    if-eq v6, v7, :cond_b5

    const/16 v1, 0x22

    if-eq v6, v1, :cond_c8

    const/16 v1, 0x27

    if-eq v6, v1, :cond_c2

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_c8

    const/16 v1, 0x5c

    if-eq v6, v1, :cond_c8

    const/16 v1, 0x62

    if-eq v6, v1, :cond_b2

    const/16 v1, 0x66

    if-eq v6, v1, :cond_af

    const/16 v4, 0x6e

    if-eq v6, v4, :cond_ae

    const/16 v4, 0x72

    if-eq v6, v4, :cond_ab

    const/16 v4, 0x74

    if-eq v6, v4, :cond_a8

    const/16 v4, 0x75

    if-ne v6, v4, :cond_a2

    add-int/lit8 v0, v0, 0x5

    .line 1881
    iget v4, p0, Ll/ۛ᩹֡;->᩶:I

    const/4 v6, 0x4

    if-le v0, v4, :cond_5d

    invoke-direct {p0, v6}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_5d

    .line 1882
    :cond_59
    invoke-direct {p0, v3}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v2

    .line 1886
    :cond_5d
    :goto_5d
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    :goto_62
    if-ge v0, v3, :cond_9b

    .line 1887
    aget-char v7, v5, v0

    shl-int/lit8 v4, v4, 0x4

    const/16 v8, 0x30

    if-lt v7, v8, :cond_73

    const/16 v8, 0x39

    if-gt v7, v8, :cond_73

    add-int/lit8 v7, v7, -0x30

    goto :goto_86

    :cond_73
    const/16 v8, 0x61

    if-lt v7, v8, :cond_7c

    if-gt v7, v1, :cond_7c

    add-int/lit8 v7, v7, -0x57

    goto :goto_86

    :cond_7c
    const/16 v8, 0x41

    if-lt v7, v8, :cond_8a

    const/16 v8, 0x46

    if-gt v7, v8, :cond_8a

    add-int/lit8 v7, v7, -0x37

    :goto_86
    add-int/2addr v4, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    .line 1896
    :cond_8a
    new-instance v0, Ljava/lang/String;

    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    invoke-direct {v0, v5, v1, v6}, Ljava/lang/String;-><init>([CII)V

    const-string v1, "Malformed Unicode escape \\u"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v2

    .line 1899
    :cond_9b
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v0, v6

    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    int-to-char v0, v4

    return v0

    :cond_a2
    const-string v0, "Invalid escape sequence"

    .line 1935
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v2

    :cond_a8
    const/16 v0, 0x9

    return v0

    :cond_ab
    const/16 v0, 0xd

    return v0

    :cond_ae
    return v7

    :cond_af
    const/16 v0, 0xc

    return v0

    :cond_b2
    const/16 v0, 0x8

    return v0

    .line 1918
    :cond_b5
    iget-object v0, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v3, Ll/ۙ᩺֡;->᩶:Ll/ۙ᩺֡;

    if-eq v0, v3, :cond_cf

    .line 1921
    iget v0, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/2addr v0, v4

    iput v0, p0, Ll/ۛ᩹֡;->ܽ:I

    .line 1922
    iput v1, p0, Ll/ۛ᩹֡;->ۧ:I

    .line 1926
    :cond_c2
    iget-object v0, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v1, Ll/ۙ᩺֡;->᩶:Ll/ۙ᩺֡;

    if-eq v0, v1, :cond_c9

    :cond_c8
    return v6

    :cond_c9
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    .line 1927
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v2

    :cond_cf
    const-string v0, "Cannot escape a newline character in strict mode"

    .line 1919
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic ֫(Ll/ۛ᩹֡;)Ljava/lang/IllegalStateException;
    .registers 2

    const-string v0, "a name"

    .line 212
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Z)Ljava/lang/String;
    .registers 6

    .line 1786
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1787
    :goto_8
    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    if-ge v1, v2, :cond_4c

    .line 1788
    iget-object v3, p0, Ll/ۛ᩹֡;->ۡ֫:[I

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_52

    .line 1812
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Unknown scope value: "

    .line 0
    invoke-static {v3, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1812
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_1f
    const/16 v2, 0x2e

    .line 1802
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1803
    iget-object v2, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_49

    .line 1804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_49

    .line 1792
    :pswitch_2e
    iget-object v3, p0, Ll/ۛ᩹֡;->۠:[I

    aget v3, v3, v1

    if-eqz p1, :cond_3c

    if-lez v3, :cond_3c

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_3c

    add-int/lit8 v3, v3, -0x1

    :cond_3c
    const/16 v2, 0x5b

    .line 1797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_49
    :goto_49
    :pswitch_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 1815
    :cond_4c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_49
        :pswitch_49
        :pswitch_49
    .end packed-switch
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 4

    .line 984
    iget-boolean v0, p0, Ll/ۛ᩹֡;->֨֫:Z

    if-eqz v0, :cond_f

    .line 985
    iget-object v0, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v1, v1, -0x1

    aput-object p1, v0, v1

    const/4 p1, 0x0

    .line 986
    iput-boolean p1, p0, Ll/ۛ᩹֡;->֨֫:Z

    :cond_f
    return-void
.end method

.method private ֫(C)Z
    .registers 3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x23

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_39

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_39

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_39

    packed-switch p1, :pswitch_data_3e

    const/4 p1, 0x1

    return p1

    .line 935
    :cond_39
    :pswitch_39
    invoke-direct {p0}, Ll/ۛ᩹֡;->ᩳ()V

    :cond_3c
    :pswitch_3c
    const/4 p1, 0x0

    return p1

    :pswitch_data_3e
    .packed-switch 0x5b
        :pswitch_3c
        :pswitch_39
        :pswitch_3c
    .end packed-switch
.end method

.method private ֫(I)Z
    .registers 11

    .line 1606
    iget v0, p0, Ll/ۛ᩹֡;->ۧ:I

    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ۛ᩹֡;->ۧ:I

    .line 1607
    iget-wide v2, p0, Ll/ۛ᩹֡;->ۗ:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ll/ۛ᩹֡;->ۗ:J

    .line 1608
    iget v0, p0, Ll/ۛ᩹֡;->᩶:I

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۛ᩹֡;->᩹:[C

    if-eq v0, v1, :cond_1b

    sub-int/2addr v0, v1

    .line 1609
    iput v0, p0, Ll/ۛ᩹֡;->᩶:I

    .line 1610
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1d

    .line 1612
    :cond_1b
    iput v2, p0, Ll/ۛ᩹֡;->᩶:I

    .line 1615
    :goto_1d
    iput v2, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1617
    :cond_1f
    iget v0, p0, Ll/ۛ᩹֡;->᩶:I

    array-length v1, v3

    sub-int/2addr v1, v0

    iget-object v4, p0, Ll/ۛ᩹֡;->ᩴ:Ljava/io/StringReader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_55

    .line 1618
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۛ᩹֡;->᩶:I

    .line 1621
    iget-wide v4, p0, Ll/ۛ᩹֡;->ۗ:J

    const-wide/16 v6, 0x0

    const/4 v0, 0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_52

    iget v4, p0, Ll/ۛ᩹֡;->֫֫:I

    if-nez v4, :cond_52

    if-lez v1, :cond_52

    aget-char v5, v3, v2

    const v6, 0xfeff

    if-ne v5, v6, :cond_52

    add-int/lit8 v4, v4, 0x1

    .line 1622
    iput v4, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1623
    iget v4, p0, Ll/ۛ᩹֡;->ۧ:I

    add-int/2addr v4, v0

    iput v4, p0, Ll/ۛ᩹֡;->ۧ:I

    add-int/lit8 p1, p1, 0x1

    :cond_52
    if-lt v1, p1, :cond_1f

    return v0

    :cond_55
    return v2
.end method

.method private ۙ(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1268
    iget-object v0, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v1, Ll/ۙ᩺֡;->᩶:Ll/ۙ᩺֡;

    if-eq v0, v1, :cond_7

    return-object p1

    :cond_7
    const/4 v0, 0x0

    .line 1271
    :goto_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3b

    .line 1272
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1273
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 1274
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_31

    add-int/lit8 v0, v0, 0x1

    .line 1275
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_31

    .line 1276
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_38

    :cond_31
    const-string p1, "Unpaired surrogate characters are not allowed in strict mode"

    .line 1279
    invoke-direct {p0, p1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_38
    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_3b
    return-object p1
.end method

.method private ۙ֫()V
    .registers 5

    :cond_0
    const/4 v0, 0x0

    .line 1376
    :goto_1
    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int v2, v1, v0

    iget v3, p0, Ll/ۛ᩹֡;->᩶:I

    if-ge v2, v3, :cond_51

    .line 1377
    iget-object v2, p0, Ll/ۛ᩹֡;->᩹:[C

    add-int/2addr v1, v0

    aget-char v1, v2, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_4b

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4b

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4b

    const/16 v2, 0xd

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x20

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x23

    if-eq v1, v2, :cond_48

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_48

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_48

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_48

    packed-switch v1, :pswitch_data_5c

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1383
    :cond_48
    :pswitch_48
    invoke-direct {p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 1395
    :cond_4b
    :pswitch_4b
    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۛ᩹֡;->֫֫:I

    return-void

    :cond_51
    add-int/2addr v1, v0

    .line 1401
    iput v1, p0, Ll/ۛ᩹֡;->֫֫:I

    const/4 v0, 0x1

    .line 1402
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :pswitch_data_5c
    .packed-switch 0x5b
        :pswitch_4b
        :pswitch_48
        :pswitch_4b
    .end packed-switch
.end method

.method private ۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .registers 6

    .line 1949
    invoke-virtual {p0}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    .line 1951
    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_b

    const-string v0, "adapter-not-null-safe"

    goto :goto_d

    :cond_b
    const-string v0, "unexpected-json-structure"

    .line 1952
    :goto_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected "

    const-string v3, " but was "

    .line 0
    invoke-static {v2, p1, v3}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1956
    invoke-virtual {p0}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1957
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nSee "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1959
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private ۟(C)V
    .registers 7

    .line 1349
    :goto_0
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1350
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    :goto_4
    const/4 v2, 0x1

    if-ge v0, v1, :cond_2d

    add-int/lit8 v3, v0, 0x1

    .line 1353
    iget-object v4, p0, Ll/ۛ᩹֡;->᩹:[C

    aget-char v0, v4, v0

    if-ne v0, p1, :cond_12

    .line 1355
    iput v3, p0, Ll/ۛ᩹֡;->֫֫:I

    return-void

    :cond_12
    const/16 v4, 0x5c

    if-ne v0, v4, :cond_20

    .line 1358
    iput v3, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1359
    invoke-direct {p0}, Ll/ۛ᩹֡;->֨֫()C

    .line 1360
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1361
    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    goto :goto_4

    :cond_20
    const/16 v4, 0xa

    if-ne v0, v4, :cond_2b

    .line 1363
    iget v0, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۛ᩹֡;->ܽ:I

    .line 1364
    iput v3, p0, Ll/ۛ᩹֡;->ۧ:I

    :cond_2b
    move v0, v3

    goto :goto_4

    .line 1367
    :cond_2d
    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1368
    invoke-direct {p0, v2}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_0

    :cond_36
    const-string p1, "Unterminated string"

    .line 1369
    invoke-direct {p0, p1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private ۟֫()V
    .registers 5

    .line 1740
    :cond_0
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v1, p0, Ll/ۛ᩹֡;->᩶:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_d

    invoke-direct {p0, v2}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 1741
    :cond_d
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget-object v3, p0, Ll/ۛ᩹֡;->᩹:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_23

    .line 1743
    iget v0, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۛ᩹֡;->ܽ:I

    .line 1744
    iput v1, p0, Ll/ۛ᩹֡;->ۧ:I

    return-void

    :cond_23
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_27
    return-void
.end method

.method private ۡ(C)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    move-object v1, v0

    .line 1214
    :goto_2
    iget v2, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1215
    iget v3, p0, Ll/ۛ᩹֡;->᩶:I

    :goto_6
    move v4, v2

    :goto_7
    const/16 v5, 0x10

    const/4 v6, 0x1

    .line 1218
    iget-object v7, p0, Ll/ۛ᩹֡;->᩹:[C

    if-ge v4, v3, :cond_73

    add-int/lit8 v8, v4, 0x1

    .line 1219
    aget-char v4, v7, v4

    .line 1223
    iget-object v9, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v10, Ll/ۙ᩺֡;->᩶:Ll/ۙ᩺֡;

    if-ne v9, v10, :cond_23

    const/16 v9, 0x20

    if-lt v4, v9, :cond_1d

    goto :goto_23

    :cond_1d
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 1224
    invoke-direct {p0, p1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_23
    if-ne v4, p1, :cond_41

    .line 1227
    iput v8, p0, Ll/ۛ᩹֡;->֫֫:I

    sub-int/2addr v8, v2

    sub-int/2addr v8, v6

    if-nez v1, :cond_35

    .line 1230
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v7, v2, v8}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {p0, p1}, Ll/ۛ᩹֡;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1232
    :cond_35
    invoke-virtual {v1, v7, v2, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 1233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۛ᩹֡;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_41
    const/16 v9, 0x5c

    if-ne v4, v9, :cond_66

    .line 1236
    iput v8, p0, Ll/ۛ᩹֡;->֫֫:I

    sub-int/2addr v8, v2

    add-int/lit8 v3, v8, -0x1

    if-nez v1, :cond_57

    mul-int/lit8 v8, v8, 0x2

    .line 1240
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1242
    :cond_57
    invoke-virtual {v1, v7, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 1243
    invoke-direct {p0}, Ll/ۛ᩹֡;->֨֫()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1244
    iget v2, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1245
    iget v3, p0, Ll/ۛ᩹֡;->᩶:I

    goto :goto_6

    :cond_66
    const/16 v5, 0xa

    if-ne v4, v5, :cond_71

    .line 1248
    iget v4, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/2addr v4, v6

    iput v4, p0, Ll/ۛ᩹֡;->ܽ:I

    .line 1249
    iput v8, p0, Ll/ۛ᩹֡;->ۧ:I

    :cond_71
    move v4, v8

    goto :goto_7

    :cond_73
    if-nez v1, :cond_83

    sub-int v1, v4, v2

    mul-int/lit8 v1, v1, 0x2

    .line 1255
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v3

    :cond_83
    sub-int v3, v4, v2

    .line 1257
    invoke-virtual {v1, v7, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 1258
    iput v4, p0, Ll/ۛ᩹֡;->֫֫:I

    .line 1259
    invoke-direct {p0, v6}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_92

    goto/16 :goto_2

    :cond_92
    const-string p1, "Unterminated string"

    .line 1260
    invoke-direct {p0, p1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v0
.end method

.method private ܳ()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    const/4 v2, 0x0

    .line 1293
    :goto_3
    iget v3, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int v4, v3, v2

    iget v5, p0, Ll/ۛ᩹֡;->᩶:I

    iget-object v6, p0, Ll/ۛ᩹֡;->᩹:[C

    if-ge v4, v5, :cond_4e

    add-int/2addr v3, v2

    .line 1294
    aget-char v3, v6, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_5a

    const/16 v4, 0xa

    if-eq v3, v4, :cond_5a

    const/16 v4, 0xc

    if-eq v3, v4, :cond_5a

    const/16 v4, 0xd

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x20

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x23

    if-eq v3, v4, :cond_4a

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_4a

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_4a

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_4a

    packed-switch v3, :pswitch_data_94

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1300
    :cond_4a
    :pswitch_4a
    invoke-direct {p0}, Ll/ۛ᩹֡;->ᩳ()V

    goto :goto_5a

    .line 1319
    :cond_4e
    array-length v3, v6

    if-ge v2, v3, :cond_5c

    add-int/lit8 v3, v2, 0x1

    .line 1320
    invoke-direct {p0, v3}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v3

    if-eqz v3, :cond_5a

    goto :goto_3

    :cond_5a
    :goto_5a
    :pswitch_5a
    move v1, v2

    goto :goto_7a

    :cond_5c
    if-nez v0, :cond_69

    .line 1329
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1331
    :cond_69
    iget v3, p0, Ll/ۛ᩹֡;->֫֫:I

    invoke-virtual {v0, v6, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 1332
    iget v3, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/ۛ᩹֡;->֫֫:I

    const/4 v2, 0x1

    .line 1334
    invoke-direct {p0, v2}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_7a
    if-nez v0, :cond_84

    .line 1340
    new-instance v0, Ljava/lang/String;

    iget v2, p0, Ll/ۛ᩹֡;->֫֫:I

    invoke-direct {v0, v6, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_8d

    :cond_84
    iget v2, p0, Ll/ۛ᩹֡;->֫֫:I

    invoke-virtual {v0, v6, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1341
    :goto_8d
    iget v2, p0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v2, v1

    iput v2, p0, Ll/ۛ᩹֡;->֫֫:I

    return-object v0

    nop

    :pswitch_data_94
    .packed-switch 0x5b
        :pswitch_5a
        :pswitch_4a
        :pswitch_5a
    .end packed-switch
.end method

.method private ᩳ()V
    .registers 3

    .line 1729
    iget-object v0, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v1, Ll/ۙ᩺֡;->ᩴ:Ll/ۙ᩺֡;

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 1730
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public close()V
    .registers 4

    const/4 v0, 0x0

    .line 1484
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1485
    iget-object v1, p0, Ll/ۛ᩹֡;->ۡ֫:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    .line 1486
    iput v0, p0, Ll/ۛ᩹֡;->۟֫:I

    .line 1487
    iget-object v0, p0, Ll/ۛ᩹֡;->ᩴ:Ljava/io/StringReader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1776
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֡()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    .line 1851
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֫(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨()V
    .registers 3

    .line 508
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 510
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x3

    .line 513
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(I)V

    const/4 v0, 0x0

    .line 514
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    return-void

    :cond_13
    const-string v0, "BEGIN_OBJECT"

    .line 516
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ֫()V
    .registers 4

    .line 468
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 470
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    .line 473
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(I)V

    .line 474
    iget-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    .line 475
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    return-void

    :cond_1a
    const-string v0, "BEGIN_ARRAY"

    .line 477
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ֫(Ll/ۙ᩺֡;)V
    .registers 2

    .line 412
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    iput-object p1, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    return-void
.end method

.method public final ۖ()Ljava/lang/String;
    .registers 6

    .line 1780
    iget v0, p0, Ll/ۛ᩹֡;->ܽ:I

    add-int/lit8 v0, v0, 0x1

    .line 1781
    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v2, p0, Ll/ۛ᩹֡;->ۧ:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const-string v2, " column "

    const-string v3, " path "

    const-string v4, " at line "

    .line 0
    invoke-static {v4, v0, v2, v3, v1}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1782
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ܿ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۗ()I
    .registers 10

    .line 1415
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 1417
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    const-string v3, "Expected an int but was "

    if-ne v0, v1, :cond_41

    .line 1422
    iget-wide v0, p0, Ll/ۛ᩹֡;->᩷:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v7, v0, v5

    if-nez v7, :cond_26

    .line 1426
    iput v2, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1427
    iget-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    .line 1424
    :cond_26
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ll/ۛ᩹֡;->᩷:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const/16 v1, 0x10

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5b

    .line 1432
    new-instance v0, Ljava/lang/String;

    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v5, p0, Ll/ۛ᩹֡;->ᩳ:I

    iget-object v6, p0, Ll/ۛ᩹֡;->᩹:[C

    invoke-direct {v0, v6, v1, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1433
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v1, p0, Ll/ۛ᩹֡;->ᩳ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    goto :goto_bf

    :cond_5b
    const/16 v1, 0xa

    const/16 v5, 0x8

    if-eq v0, v5, :cond_6f

    const/16 v6, 0x9

    if-eq v0, v6, :cond_6f

    if-ne v0, v1, :cond_68

    goto :goto_6f

    :cond_68
    const-string v0, "an int"

    .line 1451
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    :goto_6f
    if-ne v0, v1, :cond_78

    .line 1436
    invoke-direct {p0}, Ll/ۛ᩹֡;->ܳ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    goto :goto_85

    :cond_78
    if-ne v0, v5, :cond_7d

    const/16 v0, 0x27

    goto :goto_7f

    :cond_7d
    const/16 v0, 0x22

    .line 1438
    :goto_7f
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->ۡ(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1440
    :goto_85
    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1987
    sget v1, Ll/֡ۜ֡;->᩵֫:I

    const/4 v1, 0x0

    .line 429
    :goto_8a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_a5

    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7f

    if-gt v5, v6, :cond_9b

    add-int/lit8 v1, v1, 0x1

    goto :goto_8a

    :cond_9b
    const-string v1, "String contains non-ASCII characters: "

    .line 1988
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v4

    .line 1442
    :cond_a5
    :try_start_a5
    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1443
    iput v2, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1444
    iget-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    iget v5, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v1, v5

    .line 1445
    iget-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-direct {p0, v1}, Ll/ۛ᩹֡;->֫(Ljava/lang/String;)V
    :try_end_be
    .catch Ljava/lang/NumberFormatException; {:try_start_a5 .. :try_end_be} :catch_bf

    return v0

    :catch_bf
    :goto_bf
    const/16 v0, 0xb

    .line 1454
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1457
    :try_start_c3
    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_c9
    .catch Ljava/lang/NumberFormatException; {:try_start_c3 .. :try_end_c9} :catch_100

    double-to-int v5, v0

    int-to-double v6, v5

    cmpl-double v8, v6, v0

    if-nez v8, :cond_e5

    .line 1468
    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1469
    iput-object v4, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1470
    iput v2, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1471
    iget-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    .line 1472
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֫(Ljava/lang/String;)V

    return v5

    .line 1466
    :cond_e5
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_100
    move-exception v0

    .line 1459
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1461
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1462
    throw v1
.end method

.method public ۛ()Z
    .registers 6

    .line 1038
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 1040
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_24

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1d

    .line 1048
    iput v2, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1049
    iget-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v1, v3

    aget v4, v0, v1

    add-int/2addr v4, v3

    aput v4, v0, v1

    return v2

    :cond_1d
    const-string v0, "a boolean"

    .line 1052
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 1044
    :cond_24
    iput v2, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1045
    iget-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v3
.end method

.method public ۠()Ll/᩹᩹֡;
    .registers 2

    .line 552
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 554
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_30

    .line 586
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 584
    :pswitch_11
    sget-object v0, Ll/᩹᩹֡;->ۧ:Ll/᩹᩹֡;

    return-object v0

    .line 582
    :pswitch_14
    sget-object v0, Ll/᩹᩹֡;->ۤ:Ll/᩹᩹֡;

    return-object v0

    .line 569
    :pswitch_17
    sget-object v0, Ll/᩹᩹֡;->۠:Ll/᩹᩹֡;

    return-object v0

    .line 579
    :pswitch_1a
    sget-object v0, Ll/᩹᩹֡;->᩷:Ll/᩹᩹֡;

    return-object v0

    .line 574
    :pswitch_1d
    sget-object v0, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    return-object v0

    .line 572
    :pswitch_20
    sget-object v0, Ll/᩹᩹֡;->᩶:Ll/᩹᩹֡;

    return-object v0

    .line 565
    :pswitch_23
    sget-object v0, Ll/᩹᩹֡;->ܽ:Ll/᩹᩹֡;

    return-object v0

    .line 563
    :pswitch_26
    sget-object v0, Ll/᩹᩹֡;->ۗ:Ll/᩹᩹֡;

    return-object v0

    .line 561
    :pswitch_29
    sget-object v0, Ll/᩹᩹֡;->ۘ:Ll/᩹᩹֡;

    return-object v0

    .line 559
    :pswitch_2c
    sget-object v0, Ll/᩹᩹֡;->ᩴ:Ll/᩹᩹֡;

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_14
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method public final ۡ()I
    .registers 21

    move-object/from16 v0, p0

    .line 592
    iget-object v1, v0, Ll/ۛ᩹֡;->ۡ֫:[I

    iget v2, v0, Ll/ۛ᩹֡;->۟֫:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v6, 0xa

    const/16 v7, 0x3b

    const/16 v8, 0x2c

    const/16 v9, 0x27

    const/16 v10, 0x7d

    const/16 v11, 0x5d

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 593
    iget-object v14, v0, Ll/ۛ᩹֡;->᩹:[C

    const/4 v15, 0x7

    const/16 v17, 0x4

    const/4 v5, 0x5

    packed-switch v4, :pswitch_data_312

    .line 700
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    .line 698
    :pswitch_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "JsonReader is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 687
    :pswitch_2f
    invoke-direct {v0, v12}, Ll/ۛ᩹֡;->֨(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3b

    const/16 v1, 0x11

    .line 689
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    .line 692
    :cond_3b
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 693
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    sub-int/2addr v1, v3

    iput v1, v0, Ll/ۛ᩹֡;->֫֫:I

    goto/16 :goto_131

    .line 680
    :pswitch_45
    iget-object v1, v0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v2, Ll/ۙ᩺֡;->ᩴ:Ll/ۙ᩺֡;

    if-ne v1, v2, :cond_85

    .line 1965
    invoke-direct {v0, v3}, Ll/ۛ᩹֡;->֨(Z)I

    .line 1966
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/lit8 v1, v1, 0x4

    .line 1968
    iget v2, v0, Ll/ۛ᩹֡;->᩶:I

    if-le v1, v2, :cond_61

    invoke-direct {v0, v5}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_85

    .line 1972
    :cond_61
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    .line 1974
    aget-char v2, v14, v1

    const/16 v12, 0x29

    if-ne v2, v12, :cond_85

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v14, v2

    if-ne v2, v11, :cond_85

    add-int/lit8 v2, v1, 0x2

    aget-char v2, v14, v2

    if-ne v2, v10, :cond_85

    add-int/lit8 v2, v1, 0x3

    aget-char v2, v14, v2

    if-ne v2, v9, :cond_85

    add-int/lit8 v2, v1, 0x4

    aget-char v2, v14, v2

    if-eq v2, v6, :cond_82

    goto :goto_85

    :cond_82
    add-int/2addr v1, v5

    .line 1983
    iput v1, v0, Ll/ۛ᩹֡;->֫֫:I

    .line 683
    :cond_85
    :goto_85
    iget-object v1, v0, Ll/ۛ᩹֡;->ۡ֫:[I

    iget v2, v0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v2, v3

    aput v15, v1, v2

    goto/16 :goto_131

    .line 662
    :pswitch_8e
    aput v5, v1, v2

    .line 664
    invoke-direct {v0, v3}, Ll/ۛ᩹֡;->֨(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_131

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_b8

    .line 669
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 670
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    iget v2, v0, Ll/ۛ᩹֡;->᩶:I

    if-lt v1, v2, :cond_ab

    invoke-direct {v0, v3}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_131

    :cond_ab
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    aget-char v2, v14, v1

    const/16 v6, 0x3e

    if-ne v2, v6, :cond_131

    add-int/2addr v1, v3

    .line 671
    iput v1, v0, Ll/ۛ᩹֡;->֫֫:I

    goto/16 :goto_131

    :cond_b8
    const-string v1, "Expected \':\'"

    .line 675
    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v13

    .line 617
    :pswitch_be
    aput v17, v1, v2

    if-ne v4, v5, :cond_d9

    .line 620
    invoke-direct {v0, v3}, Ll/ۛ᩹֡;->֨(Z)I

    move-result v1

    if-eq v1, v8, :cond_d9

    if-eq v1, v7, :cond_d6

    if-ne v1, v10, :cond_d0

    const/4 v1, 0x2

    .line 623
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    :cond_d0
    const-string v1, "Unterminated object"

    .line 630
    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v13

    .line 626
    :cond_d6
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 633
    :cond_d9
    invoke-direct {v0, v3}, Ll/ۛ᩹֡;->֨(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_111

    if-eq v1, v9, :cond_109

    const-string v2, "Expected name"

    if-eq v1, v10, :cond_ff

    .line 650
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 651
    iget v4, v0, Ll/ۛ᩹֡;->֫֫:I

    sub-int/2addr v4, v3

    iput v4, v0, Ll/ۛ᩹֡;->֫֫:I

    int-to-char v1, v1

    .line 652
    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֫(C)Z

    move-result v1

    if-eqz v1, :cond_fb

    const/16 v1, 0xe

    .line 653
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    .line 656
    :cond_fb
    invoke-direct {v0, v2}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v13

    :cond_ff
    if-eq v4, v5, :cond_105

    const/4 v1, 0x2

    .line 644
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    .line 647
    :cond_105
    invoke-direct {v0, v2}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v13

    .line 639
    :cond_109
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    const/16 v1, 0xc

    .line 640
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    :cond_111
    const/16 v1, 0xd

    .line 636
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    .line 600
    :pswitch_116
    invoke-direct {v0, v3}, Ll/ۛ᩹֡;->֨(Z)I

    move-result v1

    if-eq v1, v8, :cond_131

    if-eq v1, v7, :cond_12a

    if-ne v1, v11, :cond_124

    const/4 v1, 0x4

    .line 603
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    :cond_124
    const-string v1, "Unterminated array"

    .line 610
    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v13

    .line 606
    :cond_12a
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    goto :goto_131

    :pswitch_12e
    const/4 v6, 0x2

    .line 595
    aput v6, v1, v2

    .line 703
    :cond_131
    :goto_131
    invoke-direct {v0, v3}, Ll/ۛ᩹֡;->֨(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_30c

    if-eq v1, v9, :cond_304

    if-eq v1, v8, :cond_2ea

    if-eq v1, v7, :cond_2ea

    const/16 v2, 0x5b

    const/4 v6, 0x3

    if-eq v1, v2, :cond_2e7

    if-eq v1, v11, :cond_2e0

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_2dc

    .line 736
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    sub-int/2addr v1, v3

    iput v1, v0, Ll/ۛ᩹֡;->֫֫:I

    .line 760
    aget-char v1, v14, v1

    const/16 v2, 0x46

    if-eq v1, v2, :cond_176

    const/16 v2, 0x4e

    if-eq v1, v2, :cond_170

    const/16 v2, 0x54

    if-eq v1, v2, :cond_16a

    const/16 v2, 0x66

    if-eq v1, v2, :cond_176

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_170

    const/16 v2, 0x74

    if-eq v1, v2, :cond_16a

    goto :goto_1cb

    :cond_16a
    const-string v1, "true"

    const-string v2, "TRUE"

    const/4 v4, 0x5

    goto :goto_17b

    :cond_170
    const-string v1, "null"

    const-string v2, "NULL"

    const/4 v4, 0x7

    goto :goto_17b

    :cond_176
    const-string v1, "false"

    const-string v2, "FALSE"

    const/4 v4, 0x6

    .line 790
    :goto_17b
    iget-object v7, v0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v8, Ll/ۙ᩺֡;->᩶:Ll/ۙ᩺֡;

    if-eq v7, v8, :cond_183

    const/4 v7, 0x1

    goto :goto_184

    :cond_183
    const/4 v7, 0x0

    .line 793
    :goto_184
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_189
    if-ge v9, v8, :cond_1b1

    .line 795
    iget v10, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v10, v9

    iget v11, v0, Ll/ۛ᩹֡;->᩶:I

    if-lt v10, v11, :cond_19b

    add-int/lit8 v10, v9, 0x1

    invoke-direct {v0, v10}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v10

    if-nez v10, :cond_19b

    goto :goto_1cb

    .line 798
    :cond_19b
    iget v10, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v10, v9

    aget-char v10, v14, v10

    .line 799
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v10, v11, :cond_1ae

    if-eqz v7, :cond_1cb

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v10, v11, :cond_1cb

    :cond_1ae
    add-int/lit8 v9, v9, 0x1

    goto :goto_189

    .line 805
    :cond_1b1
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v1, v8

    iget v2, v0, Ll/ۛ᩹֡;->᩶:I

    if-lt v1, v2, :cond_1c0

    add-int/lit8 v1, v8, 0x1

    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_1cd

    :cond_1c0
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v1, v8

    aget-char v1, v14, v1

    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֫(C)Z

    move-result v1

    if-eqz v1, :cond_1cd

    :cond_1cb
    :goto_1cb
    const/4 v4, 0x0

    goto :goto_1d4

    .line 810
    :cond_1cd
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v1, v8

    iput v1, v0, Ll/ۛ᩹֡;->֫֫:I

    .line 811
    iput v4, v0, Ll/ۛ᩹֡;->ۤ:I

    :goto_1d4
    if-eqz v4, :cond_1d7

    return v4

    .line 818
    :cond_1d7
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    .line 819
    iget v2, v0, Ll/ۛ᩹֡;->᩶:I

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    :goto_1e3
    add-int v12, v1, v9

    if-ne v12, v2, :cond_1fb

    .line 831
    array-length v1, v14

    if-ne v9, v1, :cond_1ec

    goto/16 :goto_2bf

    :cond_1ec
    add-int/lit8 v1, v9, 0x1

    .line 836
    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֫(I)Z

    move-result v1

    if-nez v1, :cond_1f7

    :goto_1f4
    const/4 v1, 0x2

    goto/16 :goto_26a

    .line 839
    :cond_1f7
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    .line 840
    iget v2, v0, Ll/ۛ᩹֡;->᩶:I

    :cond_1fb
    add-int v12, v1, v9

    .line 843
    aget-char v12, v14, v12

    const/16 v13, 0x2b

    if-eq v12, v13, :cond_2b5

    const/16 v13, 0x45

    if-eq v12, v13, :cond_2ac

    const/16 v13, 0x65

    if-eq v12, v13, :cond_2ac

    const/16 v13, 0x2d

    if-eq v12, v13, :cond_2a2

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_29c

    const/16 v13, 0x30

    if-lt v12, v13, :cond_263

    const/16 v13, 0x39

    if-le v12, v13, :cond_21c

    goto :goto_263

    :cond_21c
    if-eq v4, v3, :cond_25b

    if-nez v4, :cond_221

    goto :goto_25b

    :cond_221
    const/4 v3, 0x2

    if-ne v4, v3, :cond_24d

    if-eqz v10, :cond_22c

    cmp-long v3, v7, v15

    if-nez v3, :cond_22c

    goto/16 :goto_2bf

    :cond_22c
    const-wide/16 v18, 0xa

    mul-long v18, v18, v7

    add-int/lit8 v12, v12, -0x30

    int-to-long v12, v12

    sub-long v18, v18, v12

    const-wide v12, -0xcccccccccccccccL

    cmp-long v3, v7, v12

    if-gtz v3, :cond_247

    if-nez v3, :cond_245

    cmp-long v3, v18, v7

    if-gez v3, :cond_245

    goto :goto_247

    :cond_245
    const/4 v3, 0x0

    goto :goto_248

    :cond_247
    :goto_247
    const/4 v3, 0x1

    :goto_248
    and-int/2addr v10, v3

    move-wide/from16 v7, v18

    goto/16 :goto_2b9

    :cond_24d
    if-ne v4, v6, :cond_252

    const/4 v4, 0x4

    goto/16 :goto_2b9

    :cond_252
    const/4 v3, 0x6

    if-eq v4, v5, :cond_257

    if-ne v4, v3, :cond_2b9

    :cond_257
    const/4 v3, 0x7

    const/4 v4, 0x7

    goto/16 :goto_2b9

    :cond_25b
    :goto_25b
    add-int/lit8 v12, v12, -0x30

    neg-int v3, v12

    int-to-long v3, v3

    const/4 v7, 0x2

    move-wide v7, v3

    const/4 v4, 0x2

    goto :goto_2b9

    .line 880
    :cond_263
    :goto_263
    invoke-direct {v0, v12}, Ll/ۛ᩹֡;->֫(C)Z

    move-result v1

    if-nez v1, :cond_2bf

    goto :goto_1f4

    :goto_26a
    if-ne v4, v1, :cond_28d

    if-eqz v10, :cond_28c

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v3, v7, v1

    if-nez v3, :cond_276

    if-eqz v11, :cond_28c

    :cond_276
    cmp-long v1, v7, v15

    if-nez v1, :cond_27c

    if-nez v11, :cond_28c

    :cond_27c
    if-eqz v11, :cond_27f

    goto :goto_280

    :cond_27f
    neg-long v7, v7

    .line 912
    :goto_280
    iput-wide v7, v0, Ll/ۛ᩹֡;->᩷:J

    .line 913
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    add-int/2addr v1, v9

    iput v1, v0, Ll/ۛ᩹֡;->֫֫:I

    const/16 v1, 0xf

    .line 914
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    goto :goto_2c0

    :cond_28c
    const/4 v1, 0x2

    :cond_28d
    if-eq v4, v1, :cond_295

    const/4 v1, 0x4

    if-eq v4, v1, :cond_295

    const/4 v1, 0x7

    if-ne v4, v1, :cond_2bf

    .line 919
    :cond_295
    iput v9, v0, Ll/ۛ᩹֡;->ᩳ:I

    const/16 v1, 0x10

    .line 920
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    goto :goto_2c0

    :cond_29c
    const/4 v3, 0x2

    if-ne v4, v3, :cond_2bf

    const/4 v3, 0x3

    const/4 v4, 0x3

    goto :goto_2b9

    :cond_2a2
    if-nez v4, :cond_2a9

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v11, 0x1

    goto :goto_2b9

    :cond_2a9
    if-ne v4, v5, :cond_2bf

    goto :goto_2b7

    :cond_2ac
    const/4 v3, 0x2

    if-eq v4, v3, :cond_2b2

    const/4 v3, 0x4

    if-ne v4, v3, :cond_2bf

    :cond_2b2
    const/4 v3, 0x5

    const/4 v4, 0x5

    goto :goto_2b9

    :cond_2b5
    if-ne v4, v5, :cond_2bf

    :goto_2b7
    const/4 v3, 0x6

    const/4 v4, 0x6

    :cond_2b9
    :goto_2b9
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_1e3

    :cond_2bf
    :goto_2bf
    const/4 v1, 0x0

    :goto_2c0
    if-eqz v1, :cond_2c3

    return v1

    .line 749
    :cond_2c3
    iget v1, v0, Ll/ۛ᩹֡;->֫֫:I

    aget-char v1, v14, v1

    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֫(C)Z

    move-result v1

    if-eqz v1, :cond_2d5

    .line 753
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    const/16 v1, 0xa

    .line 754
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    :cond_2d5
    const-string v1, "Expected value"

    .line 750
    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2dc
    const/4 v1, 0x1

    .line 733
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    :cond_2e0
    const/4 v1, 0x1

    if-ne v4, v1, :cond_2eb

    const/4 v1, 0x4

    .line 707
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    .line 730
    :cond_2e7
    iput v6, v0, Ll/ۛ᩹֡;->ۤ:I

    return v6

    :cond_2ea
    const/4 v1, 0x1

    :cond_2eb
    if-eq v4, v1, :cond_2f8

    const/4 v2, 0x2

    if-ne v4, v2, :cond_2f1

    goto :goto_2f8

    :cond_2f1
    const-string v1, "Unexpected value"

    .line 720
    invoke-direct {v0, v1}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 715
    :cond_2f8
    :goto_2f8
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    .line 716
    iget v2, v0, Ll/ۛ᩹֡;->֫֫:I

    sub-int/2addr v2, v1

    iput v2, v0, Ll/ۛ᩹֡;->֫֫:I

    const/4 v1, 0x7

    .line 717
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    .line 723
    :cond_304
    invoke-direct/range {p0 .. p0}, Ll/ۛ᩹֡;->ᩳ()V

    const/16 v1, 0x8

    .line 724
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    :cond_30c
    const/16 v1, 0x9

    .line 727
    iput v1, v0, Ll/ۛ᩹֡;->ۤ:I

    return v1

    nop

    :pswitch_data_312
    .packed-switch 0x1
        :pswitch_12e
        :pswitch_116
        :pswitch_be
        :pswitch_8e
        :pswitch_be
        :pswitch_45
        :pswitch_2f
        :pswitch_27
    .end packed-switch
.end method

.method public ۧ()Ljava/lang/String;
    .registers 5

    .line 997
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 999
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    if-eq v0, v1, :cond_46

    const/16 v1, 0x10

    if-eq v0, v1, :cond_33

    packed-switch v0, :pswitch_data_60

    const-string v0, "a string"

    .line 1024
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 1013
    :pswitch_1a
    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1014
    iput-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    goto :goto_4c

    .line 1004
    :pswitch_20
    invoke-direct {p0}, Ll/ۛ᩹֡;->ܳ()Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :pswitch_25
    const/16 v0, 0x22

    .line 1010
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->ۡ(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :pswitch_2c
    const/16 v0, 0x27

    .line 1007
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->ۡ(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    .line 1020
    :cond_33
    new-instance v0, Ljava/lang/String;

    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v2, p0, Ll/ۛ᩹֡;->ᩳ:I

    iget-object v3, p0, Ll/ۛ᩹֡;->᩹:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 1021
    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v2, p0, Ll/ۛ᩹֡;->ᩳ:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۛ᩹֡;->֫֫:I

    goto :goto_4c

    .line 1017
    :cond_46
    iget-wide v0, p0, Ll/ۛ᩹֡;->᩷:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    :goto_4c
    const/4 v1, 0x0

    .line 1026
    iput v1, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1027
    iget-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    .line 1028
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֫(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_60
    .packed-switch 0x8
        :pswitch_2c
        :pswitch_25
        :pswitch_20
        :pswitch_1a
    .end packed-switch
.end method

.method public final ܰ()Ll/ۙ᩺֡;
    .registers 2

    .line 423
    iget-object v0, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    return-object v0
.end method

.method public ܶ()V
    .registers 6

    .line 527
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 529
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    .line 532
    iget v0, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ll/ۛ᩹֡;->۟֫:I

    .line 533
    iget-object v3, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    .line 534
    iget-object v2, p0, Ll/ۛ᩹֡;->۠:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    .line 535
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    return-void

    :cond_23
    const-string v0, "END_OBJECT"

    .line 537
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ܽ()V
    .registers 4

    .line 1062
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 1064
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    .line 1067
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1068
    iget-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-void

    :cond_1b
    const-string v0, "null"

    .line 1070
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ܿ()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 1833
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֫(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ᩴ()J
    .registers 11

    const-string v0, "Expected a long but was "

    .line 1143
    iget v1, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v1, :cond_a

    .line 1145
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v1

    :cond_a
    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq v1, v2, :cond_e6

    const/16 v2, 0x10

    const/4 v4, 0x0

    if-eq v1, v2, :cond_72

    packed-switch v1, :pswitch_data_f8

    const-string v0, "a long"

    .line 1177
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    const/16 v2, 0xa

    if-ne v1, v2, :cond_29

    .line 1161
    invoke-direct {p0}, Ll/ۛ᩹֡;->ܳ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    goto :goto_38

    :cond_29
    const/16 v2, 0x8

    if-ne v1, v2, :cond_30

    const/16 v1, 0x27

    goto :goto_32

    :cond_30
    const/16 v1, 0x22

    .line 1163
    :goto_32
    invoke-direct {p0, v1}, Ll/ۛ᩹֡;->ۡ(C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1165
    :goto_38
    iget-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1987
    sget v2, Ll/֡ۜ֡;->᩵֫:I

    const/4 v2, 0x0

    .line 429
    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_58

    .line 430
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7f

    if-gt v5, v6, :cond_4e

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4e
    const-string v0, "String contains non-ASCII characters: "

    .line 1988
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v4

    .line 1167
    :cond_58
    :try_start_58
    iget-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 1168
    iput v3, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1169
    iget-object v5, p0, Ll/ۛ᩹֡;->۠:[I

    iget v6, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v6, v6, -0x1

    aget v7, v5, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v5, v6

    .line 1170
    iget-object v5, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-direct {p0, v5}, Ll/ۛ᩹֡;->֫(Ljava/lang/String;)V
    :try_end_71
    .catch Ljava/lang/NumberFormatException; {:try_start_58 .. :try_end_71} :catch_86

    return-wide v1

    .line 1154
    :cond_72
    new-instance v1, Ljava/lang/String;

    iget v2, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v5, p0, Ll/ۛ᩹֡;->ᩳ:I

    iget-object v6, p0, Ll/ۛ᩹֡;->᩹:[C

    invoke-direct {v1, v6, v2, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1155
    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v2, p0, Ll/ۛ᩹֡;->ᩳ:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۛ᩹֡;->֫֫:I

    :catch_86
    const/16 v1, 0xb

    .line 1180
    iput v1, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1183
    :try_start_8a
    iget-object v1, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_90
    .catch Ljava/lang/NumberFormatException; {:try_start_8a .. :try_end_90} :catch_c7

    double-to-long v5, v1

    long-to-double v7, v5

    cmpl-double v9, v7, v1

    if-nez v9, :cond_ac

    .line 1194
    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1195
    iput-object v4, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1196
    iput v3, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1197
    iget-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    .line 1198
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֫(Ljava/lang/String;)V

    return-wide v5

    .line 1192
    :cond_ac
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_c7
    move-exception v1

    .line 1185
    new-instance v2, Ljava/lang/NumberFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1187
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1188
    throw v2

    .line 1150
    :cond_e6
    iput v3, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1151
    iget-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 1152
    iget-wide v0, p0, Ll/ۛ᩹֡;->᩷:J

    return-wide v0

    nop

    :pswitch_data_f8
    .packed-switch 0x8
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch
.end method

.method public ᩵()V
    .registers 4

    .line 488
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 490
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    .line 493
    iget v0, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ll/ۛ᩹֡;->۟֫:I

    .line 494
    iget-object v1, p0, Ll/ۛ᩹֡;->۠:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    .line 495
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    return-void

    :cond_1f
    const-string v0, "END_ARRAY"

    .line 497
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ᩶()Ljava/lang/String;
    .registers 4

    .line 959
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 961
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_30

    const-string v0, "a name"

    .line 975
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 966
    :pswitch_12
    invoke-direct {p0}, Ll/ۛ᩹֡;->ܳ()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :pswitch_17
    const/16 v0, 0x22

    .line 972
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->ۡ(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :pswitch_1e
    const/16 v0, 0x27

    .line 969
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->ۡ(C)Ljava/lang/String;

    move-result-object v0

    :goto_24
    const/4 v1, 0x0

    .line 977
    iput v1, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 978
    iget-object v1, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    return-object v0

    :pswitch_data_30
    .packed-switch 0xc
        :pswitch_1e
        :pswitch_17
        :pswitch_12
    .end packed-switch
.end method

.method public ᩷()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1509
    :cond_2
    iget v2, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v2, :cond_a

    .line 1511
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v2

    :cond_a
    const/16 v3, 0x27

    const/16 v4, 0x22

    const-string v5, "<skipped>"

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_86

    :pswitch_14
    goto :goto_73

    :pswitch_15
    return-void

    .line 1568
    :pswitch_16
    iget v2, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v3, p0, Ll/ۛ᩹֡;->ᩳ:I

    add-int/2addr v2, v3

    iput v2, p0, Ll/ۛ᩹֡;->֫֫:I

    goto :goto_73

    .line 1547
    :pswitch_1e
    invoke-direct {p0}, Ll/ۛ᩹֡;->ۙ֫()V

    if-nez v1, :cond_73

    .line 1550
    iget-object v2, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    iget v3, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_73

    .line 1561
    :pswitch_2b
    invoke-direct {p0, v4}, Ll/ۛ᩹֡;->۟(C)V

    if-nez v1, :cond_73

    .line 1564
    iget-object v2, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    iget v3, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_73

    .line 1554
    :pswitch_38
    invoke-direct {p0, v3}, Ll/ۛ᩹֡;->۟(C)V

    if-nez v1, :cond_73

    .line 1557
    iget-object v2, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    iget v3, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_73

    .line 1538
    :pswitch_45
    invoke-direct {p0}, Ll/ۛ᩹֡;->ۙ֫()V

    goto :goto_73

    .line 1544
    :pswitch_49
    invoke-direct {p0, v4}, Ll/ۛ᩹֡;->۟(C)V

    goto :goto_73

    .line 1541
    :pswitch_4d
    invoke-direct {p0, v3}, Ll/ۛ᩹֡;->۟(C)V

    goto :goto_73

    .line 1524
    :pswitch_51
    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v2, v6

    iput v2, p0, Ll/ۛ᩹֡;->۟֫:I

    goto :goto_6a

    .line 1516
    :pswitch_57
    invoke-direct {p0, v6}, Ll/ۛ᩹֡;->֨(I)V

    goto :goto_71

    :pswitch_5b
    if-nez v1, :cond_65

    .line 1532
    iget-object v2, p0, Ll/ۛ᩹֡;->ܺ:[Ljava/lang/String;

    iget v3, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v3, v6

    const/4 v4, 0x0

    aput-object v4, v2, v3

    .line 1534
    :cond_65
    iget v2, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v2, v6

    iput v2, p0, Ll/ۛ᩹֡;->۟֫:I

    :goto_6a
    add-int/lit8 v1, v1, -0x1

    goto :goto_73

    :pswitch_6d
    const/4 v2, 0x3

    .line 1520
    invoke-direct {p0, v2}, Ll/ۛ᩹֡;->֨(I)V

    :goto_71
    add-int/lit8 v1, v1, 0x1

    .line 1577
    :cond_73
    :goto_73
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-gtz v1, :cond_2

    .line 1580
    iget-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    sub-int/2addr v1, v6

    aget v2, v0, v1

    add-int/2addr v2, v6

    aput v2, v0, v1

    .line 1581
    invoke-direct {p0, v5}, Ll/ۛ᩹֡;->֫(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_86
    .packed-switch 0x1
        :pswitch_6d
        :pswitch_5b
        :pswitch_57
        :pswitch_51
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_4d
        :pswitch_49
        :pswitch_45
        :pswitch_14
        :pswitch_38
        :pswitch_2b
        :pswitch_1e
        :pswitch_14
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public final ᩸()Z
    .registers 3

    .line 354
    iget-object v0, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v1, Ll/ۙ᩺֡;->ᩴ:Ll/ۙ᩺֡;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public ᩹()D
    .registers 7

    .line 1085
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 1087
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-eq v0, v1, :cond_ad

    const/16 v1, 0x10

    if-eq v0, v1, :cond_32

    packed-switch v0, :pswitch_data_c0

    const-string v0, "a double"

    .line 1109
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->۟(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 1104
    :pswitch_1b
    invoke-direct {p0}, Ll/ۛ᩹֡;->ܳ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    goto :goto_46

    :pswitch_22
    const/16 v1, 0x8

    if-ne v0, v1, :cond_29

    const/16 v0, 0x27

    goto :goto_2b

    :cond_29
    const/16 v0, 0x22

    .line 1101
    :goto_2b
    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->ۡ(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    goto :goto_46

    .line 1096
    :cond_32
    new-instance v0, Ljava/lang/String;

    iget v1, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v3, p0, Ll/ۛ᩹֡;->ᩳ:I

    iget-object v4, p0, Ll/ۛ᩹֡;->᩹:[C

    invoke-direct {v0, v4, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1097
    iget v0, p0, Ll/ۛ᩹֡;->֫֫:I

    iget v1, p0, Ll/ۛ᩹֡;->ᩳ:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۛ᩹֡;->֫֫:I

    :goto_46
    :pswitch_46
    const/16 v0, 0xb

    .line 1112
    iput v0, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1115
    :try_start_4a
    iget-object v0, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_50
    .catch Ljava/lang/NumberFormatException; {:try_start_4a .. :try_end_50} :catch_8c

    .line 1122
    iget-object v3, p0, Ll/ۛ᩹֡;->ۙ֫:Ll/ۙ᩺֡;

    sget-object v4, Ll/ۙ᩺֡;->ᩴ:Ll/ۙ᩺֡;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_76

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_64

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_64

    goto :goto_76

    .line 1123
    :cond_64
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON forbids NaN and infinities: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ᩹֡;->֨(Ljava/lang/String;)V

    throw v5

    .line 1125
    :cond_76
    :goto_76
    iget-object v3, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1126
    iput-object v5, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    .line 1127
    iput v2, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1128
    iget-object v2, p0, Ll/ۛ᩹֡;->۠:[I

    iget v4, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v2, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v2, v4

    .line 1129
    invoke-direct {p0, v3}, Ll/ۛ᩹֡;->֫(Ljava/lang/String;)V

    return-wide v0

    :catch_8c
    move-exception v0

    .line 1117
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a double but was "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ۛ᩹֡;->ܳ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۖ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1119
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1120
    throw v1

    .line 1092
    :cond_ad
    iput v2, p0, Ll/ۛ᩹֡;->ۤ:I

    .line 1093
    iget-object v0, p0, Ll/ۛ᩹֡;->۠:[I

    iget v1, p0, Ll/ۛ᩹֡;->۟֫:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    .line 1094
    iget-wide v0, p0, Ll/ۛ᩹֡;->᩷:J

    long-to-double v0, v0

    return-wide v0

    nop

    :pswitch_data_c0
    .packed-switch 0x8
        :pswitch_22
        :pswitch_22
        :pswitch_1b
        :pswitch_46
    .end packed-switch
.end method

.method public ᩻()Z
    .registers 3

    .line 543
    iget v0, p0, Ll/ۛ᩹֡;->ۤ:I

    if-nez v0, :cond_8

    .line 545
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۡ()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/16 v1, 0x11

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method
