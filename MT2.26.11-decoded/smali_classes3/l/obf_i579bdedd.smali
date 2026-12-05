.class public final Ll/ۧ֡ۡ;
.super Ljava/lang/Object;
.source "E5LS"


# static fields
.field public static final ᩷:Ljava/util/Map;


# instance fields
.field public ֡:Ljava/lang/String;

.field public ֨:I

.field public ֫:[Ll/ܺ֡ۡ;

.field public ۖ:[I

.field public ۗ:I

.field public ۘ:I

.field public ۙ:Z

.field public ۚ:I

.field public ۛ:Ljava/io/Reader;

.field public ۜ:Ljava/lang/String;

.field public ۟:I

.field public ۠:I

.field public ۡ:[Ljava/lang/String;

.field public ۢ:I

.field public ۤ:Z

.field public ۧ:[C

.field public ۨ:I

.field public ۫:I

.field public ۬:I

.field public ܰ:Ljava/lang/String;

.field public ܶ:[Ljava/lang/String;

.field public ܺ:Z

.field public final ܽ:Ll/ۧۗ᩻;

.field public ܿ:Z

.field public ᩴ:I

.field public ᩵:I

.field public ᩶:Ll/ܺ֡ۡ;

.field public ᩸:[Ljava/lang/String;

.field public ᩹:[C

.field public ᩺:I

.field public ᩻:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 31
    invoke-static {}, Ll/֡ܶ֡;->۟()Ll/֡ܶ֡;

    move-result-object v0

    sput-object v0, Ll/ۧ֡ۡ;->᩷:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Ljava/lang/String;

    .line 47
    iput-object v1, p0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/String;

    .line 48
    iput-object v2, p0, Ll/ۧ֡ۡ;->᩸:[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [I

    .line 49
    iput-object v2, p0, Ll/ۧ֡ۡ;->᩻:[I

    const/16 v2, 0x80

    new-array v3, v2, [C

    .line 70
    iput-object v3, p0, Ll/ۧ֡ۡ;->ۧ:[C

    new-array v0, v0, [Ljava/lang/String;

    .line 84
    iput-object v0, p0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    new-array v0, v1, [Ll/ܺ֡ۡ;

    .line 85
    iput-object v0, p0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 94
    iput-object v0, p0, Ll/ۧ֡ۡ;->ۖ:[I

    .line 580
    new-instance v0, Ll/ۧۗ᩻;

    invoke-direct {v0}, Ll/ۧۗ᩻;-><init>()V

    iput-object v0, p0, Ll/ۧ֡ۡ;->ܽ:Ll/ۧۗ᩻;

    .line 666
    new-instance v0, Ll/ܺ֡ۡ;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 666
    iput-object v0, p0, Ll/ۧ֡ۡ;->᩶:Ll/ܺ֡ۡ;

    .line 103
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    const-wide/32 v3, 0x100000

    cmp-long v5, v0, v3

    if-ltz v5, :cond_46

    const/16 v2, 0x2000

    :cond_46
    new-array v0, v2, [C

    iput-object v0, p0, Ll/ۧ֡ۡ;->᩹:[C

    return-void
.end method

.method private ֡()I
    .registers 6

    const/4 v0, 0x0

    .line 556
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2c

    const/16 v1, 0x26

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_15

    const/4 v0, 0x4

    return v0

    .line 566
    :cond_15
    invoke-direct {p0, v4}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_27

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_26

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_27

    return v3

    :cond_26
    return v2

    :cond_27
    const/16 v0, 0x3e7

    return v0

    :cond_2a
    const/4 v0, 0x6

    return v0

    .line 558
    :cond_2c
    iget v0, p0, Ll/ۧ֡ۡ;->᩵:I

    if-nez v0, :cond_31

    return v4

    :cond_31
    sub-int/2addr v0, v4

    shl-int/2addr v0, v3

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "expected: </"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    add-int/2addr v0, v2

    aget-object v0, v3, v0

    const-string v2, ">"

    .line 0
    invoke-static {v1, v0, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static ֨(Ljava/lang/String;)Z
    .registers 6

    .line 986
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 988
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_37

    .line 990
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-lt v3, v4, :cond_1b

    const/16 v4, 0x7a

    if-le v3, v4, :cond_34

    :cond_1b
    const/16 v4, 0x41

    if-lt v3, v4, :cond_23

    const/16 v4, 0x5a

    if-le v3, v4, :cond_34

    :cond_23
    const/16 v4, 0x24

    if-eq v3, v4, :cond_34

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_34

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_34

    const/16 v4, 0xb7

    if-ge v3, v4, :cond_34

    return v1

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_37
    const/4 p0, 0x1

    return p0
.end method

.method private ֫(IILjava/lang/String;)Ljava/lang/String;
    .registers 10

    sub-int v0, p2, p1

    if-nez v0, :cond_7

    const-string p1, ""

    return-object p1

    :cond_7
    if-nez p1, :cond_10

    .line 621
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p2, v1, :cond_10

    return-object p3

    :cond_10
    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1d

    const-string v3, "android"

    .line 625
    invoke-virtual {p3, p1, v3, v1, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_1d

    return-object v3

    :cond_1d
    const/16 v2, 0x10

    if-le v0, v2, :cond_26

    .line 629
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_26
    mul-int/lit8 v2, v0, 0x1f

    .line 631
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x1

    if-le v0, v2, :cond_39

    mul-int/lit8 v3, v3, 0x1f

    add-int/lit8 v2, p1, 0x1

    .line 633
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/2addr v3, v2

    .line 635
    :cond_39
    iget-object v2, p0, Ll/ۧ֡ۡ;->ܽ:Ll/ۧۗ᩻;

    invoke-virtual {v2, v3}, Ll/ۧۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_50

    .line 636
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v0, :cond_50

    .line 637
    invoke-virtual {p3, p1, v4, v1, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_50

    return-object v4

    .line 640
    :cond_50
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 641
    invoke-virtual {v2, v3, p1}, Ll/ۧۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private ֫(C)V
    .registers 5

    .line 913
    invoke-direct {p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v0

    if-ne v0, p1, :cond_7

    return-void

    .line 915
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' actual: \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 230
    invoke-direct {p0, p1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private ֫(IZ)V
    .registers 8

    const/4 v0, 0x0

    .line 876
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v1

    const/4 v2, 0x0

    :goto_6
    const/4 v3, -0x1

    if-eq v1, v3, :cond_45

    if-eq v1, p1, :cond_45

    const/16 v3, 0x3e

    const/16 v4, 0x20

    if-ne p1, v4, :cond_16

    if-le v1, v4, :cond_45

    if-ne v1, v3, :cond_16

    goto :goto_45

    :cond_16
    const/16 v4, 0x26

    if-ne v1, v4, :cond_21

    if-nez p2, :cond_1d

    goto :goto_45

    .line 889
    :cond_1d
    invoke-direct {p0}, Ll/ۧ֡ۡ;->ܰ()V

    goto :goto_28

    .line 896
    :cond_21
    invoke-direct {p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v4

    invoke-direct {p0, v4}, Ll/ۧ֡ۡ;->۫(I)V

    :goto_28
    const/16 v4, 0x5d

    if-ne v1, v3, :cond_39

    const/4 v3, 0x2

    if-lt v2, v3, :cond_39

    if-ne p1, v4, :cond_32

    goto :goto_39

    :cond_32
    const-string p1, "Illegal: ]]>"

    .line 230
    invoke-direct {p0, p1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_39
    :goto_39
    if-ne v1, v4, :cond_3e

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_3e
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 907
    :goto_40
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v1

    goto :goto_6

    :cond_45
    :goto_45
    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/ܺ֡ۡ;)V
    .registers 6

    .line 239
    new-instance v0, Ll/ۘ֡ۡ;

    .line 240
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_b

    goto :goto_21

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_21
    invoke-direct {v0, p0, p1}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v0
.end method

.method private ֫(Z)V
    .registers 18

    move-object/from16 v0, p0

    if-nez p1, :cond_7

    .line 679
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 680
    :cond_7
    iget-object v1, v0, Ll/ۧ֡ۡ;->᩶:Ll/ܺ֡ۡ;

    invoke-virtual {v1, v0}, Ll/ܺ֡ۡ;->֨(Ll/ۧ֡ۡ;)V

    .line 681
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩸()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    .line 682
    invoke-virtual {v1, v0}, Ll/ܺ֡ۡ;->֫(Ll/ۧ֡ۡ;)V

    const/4 v2, 0x0

    .line 683
    iput v2, v0, Ll/ۧ֡ۡ;->֨:I

    .line 686
    :cond_18
    :goto_18
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->ۖ()V

    .line 688
    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v3

    const-string v4, ""

    const/4 v5, -0x1

    const/16 v6, 0x3e

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_33

    const/16 v9, 0x3f

    if-ne v3, v9, :cond_1f1

    .line 692
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 693
    invoke-direct {v0, v6}, Ll/ۧ֡ۡ;->֫(C)V

    return-void

    :cond_33
    const/16 v9, 0x2f

    if-ne v3, v9, :cond_43

    .line 698
    iput-boolean v7, v0, Ll/ۧ֡ۡ;->ۙ:Z

    .line 699
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 700
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->ۖ()V

    .line 701
    invoke-direct {v0, v6}, Ll/ۧ֡ۡ;->֫(C)V

    goto :goto_48

    :cond_43
    if-ne v3, v6, :cond_1f1

    .line 706
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 772
    :goto_48
    iget v3, v0, Ll/ۧ֡ۡ;->᩵:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v0, Ll/ۧ֡ۡ;->᩵:I

    shl-int/lit8 v3, v3, 0x2

    .line 774
    iget-object v6, v0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    add-int/lit8 v7, v3, 0x4

    .line 202
    array-length v9, v6

    if-lt v9, v7, :cond_58

    goto :goto_61

    :cond_58
    add-int/lit8 v7, v3, 0x14

    .line 204
    new-array v7, v7, [Ljava/lang/String;

    .line 205
    array-length v9, v6

    invoke-static {v6, v2, v7, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v7

    .line 774
    :goto_61
    iput-object v6, v0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    add-int/lit8 v7, v3, 0x3

    .line 775
    iget-object v9, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    aput-object v9, v6, v7

    .line 777
    iget v6, v0, Ll/ۧ֡ۡ;->᩵:I

    iget-object v7, v0, Ll/ۧ֡ۡ;->᩻:[I

    array-length v9, v7

    if-lt v6, v9, :cond_7a

    add-int/lit8 v6, v6, 0x4

    .line 778
    new-array v6, v6, [I

    .line 779
    array-length v9, v7

    invoke-static {v7, v2, v6, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 780
    iput-object v6, v0, Ll/ۧ֡ۡ;->᩻:[I

    .line 783
    :cond_7a
    iget-object v6, v0, Ll/ۧ֡ۡ;->᩻:[I

    iget v7, v0, Ll/ۧ֡ۡ;->᩵:I

    add-int/lit8 v9, v7, -0x1

    aget v9, v6, v9

    aput v9, v6, v7

    const/4 v6, 0x0

    .line 110
    :goto_85
    iget v7, v0, Ll/ۧ֡ۡ;->֨:I

    const/16 v9, 0x3a

    if-ge v6, v7, :cond_fe

    shl-int/lit8 v7, v6, 0x2

    shl-int/lit8 v10, v6, 0x1

    .line 114
    iget-object v11, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    add-int/lit8 v12, v7, 0x2

    aget-object v11, v11, v12

    .line 115
    invoke-virtual {v11, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-eq v9, v5, :cond_b2

    const/4 v12, 0x5

    if-ne v9, v12, :cond_fb

    const-string v12, "xmlns:"

    .line 119
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_a7

    goto :goto_fb

    :cond_a7
    add-int/lit8 v9, v9, 0x1

    .line 123
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    invoke-direct {v0, v9, v12, v11}, Ll/ۧ֡ۡ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_bb

    :cond_b2
    const-string v9, "xmlns"

    .line 124
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fb

    move-object v9, v8

    .line 129
    :goto_bb
    iget-object v11, v0, Ll/ۧ֡ۡ;->᩻:[I

    iget v12, v0, Ll/ۧ֡ۡ;->᩵:I

    aget v13, v11, v12

    add-int/lit8 v14, v13, 0x1

    aput v14, v11, v12

    shl-int/lit8 v11, v13, 0x1

    .line 131
    iget-object v12, v0, Ll/ۧ֡ۡ;->᩸:[Ljava/lang/String;

    add-int/lit8 v13, v11, 0x2

    .line 202
    array-length v14, v12

    if-lt v14, v13, :cond_cf

    goto :goto_d8

    :cond_cf
    add-int/lit8 v13, v11, 0x12

    .line 204
    new-array v13, v13, [Ljava/lang/String;

    .line 205
    array-length v14, v12

    invoke-static {v12, v2, v13, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v12, v13

    .line 131
    :goto_d8
    iput-object v12, v0, Ll/ۧ֡ۡ;->᩸:[Ljava/lang/String;

    .line 132
    aput-object v9, v12, v11

    add-int/lit8 v11, v11, 0x1

    .line 133
    iget-object v13, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    add-int/lit8 v7, v7, 0x3

    aget-object v14, v13, v7

    aput-object v14, v12, v11

    if-eqz v9, :cond_fb

    .line 135
    aget-object v7, v13, v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f1

    goto :goto_fb

    .line 136
    :cond_f1
    iget-object v1, v0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    aget-object v1, v1, v10

    const-string v2, "illegal empty namespace"

    .line 222
    invoke-static {v2, v1}, Ll/ۧ֡ۡ;->֫(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v8

    :cond_fb
    :goto_fb
    add-int/lit8 v6, v6, 0x1

    goto :goto_85

    :cond_fe
    const/4 v6, 0x0

    .line 150
    :goto_ff
    iget v7, v0, Ll/ۧ֡ۡ;->֨:I

    if-ge v6, v7, :cond_170

    shl-int/lit8 v7, v6, 0x2

    shl-int/lit8 v10, v6, 0x1

    .line 153
    iget-object v11, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    add-int/lit8 v12, v7, 0x2

    aget-object v11, v11, v12

    .line 154
    invoke-virtual {v11, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eqz v13, :cond_162

    if-eq v13, v5, :cond_15e

    .line 160
    invoke-direct {v0, v2, v13, v11}, Ll/ۧ֡ۡ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    .line 161
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v15, v2, v11}, Ll/ۧ֡ۡ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-virtual {v0, v14}, Ll/ۧ֡ۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_134

    .line 169
    iget-object v10, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    aput-object v11, v10, v7

    add-int/lit8 v7, v7, 0x1

    .line 170
    aput-object v14, v10, v7

    .line 171
    aput-object v2, v10, v12

    goto :goto_15e

    .line 164
    :cond_134
    iget-object v1, v0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    aget-object v1, v1, v10

    invoke-virtual {v1}, Ll/ܺ֡ۡ;->clone()Ll/ܺ֡ۡ;

    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ll/ܺ֡ۡ;->֫()I

    move-result v2

    add-int/2addr v2, v13

    invoke-virtual {v1, v2}, Ll/ܺ֡ۡ;->ۡ(I)V

    .line 166
    invoke-virtual {v1}, Ll/ܺ֡ۡ;->ۙ()I

    move-result v2

    add-int/2addr v2, v13

    invoke-virtual {v1, v2}, Ll/ܺ֡ۡ;->ۙ(I)V

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined Prefix: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/ۧ֡ۡ;->֫(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v8

    :cond_15e
    :goto_15e
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    goto :goto_ff

    :cond_162
    const-string v1, "illegal attribute name: "

    .line 157
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    aget-object v2, v2, v10

    invoke-static {v1, v2}, Ll/ۧ֡ۡ;->֫(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v8

    .line 176
    :cond_170
    iget-object v2, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eqz v2, :cond_1dd

    if-eq v2, v5, :cond_191

    .line 182
    iget-object v5, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v2, v5}, Ll/ۧ֡ۡ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۧ֡ۡ;->ۜ:Ljava/lang/String;

    .line 183
    iget-object v5, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v0, v6, v7, v5}, Ll/ۧ֡ۡ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    .line 186
    :cond_191
    iget-object v5, v0, Ll/ۧ֡ۡ;->ۜ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ll/ۧ֡ۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ll/ۧ֡ۡ;->ܰ:Ljava/lang/String;

    if-nez v5, :cond_1ca

    .line 189
    iget-object v5, v0, Ll/ۧ֡ۡ;->ۜ:Ljava/lang/String;

    if-nez v5, :cond_1a2

    .line 195
    iput-object v4, v0, Ll/ۧ֡ۡ;->ܰ:Ljava/lang/String;

    goto :goto_1ca

    .line 190
    :cond_1a2
    invoke-virtual {v1}, Ll/ܺ֡ۡ;->clone()Ll/ܺ֡ۡ;

    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ll/ܺ֡ۡ;->֫()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ll/ܺ֡ۡ;->ۡ(I)V

    .line 192
    invoke-virtual {v1}, Ll/ܺ֡ۡ;->ۙ()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ll/ܺ֡ۡ;->ۙ(I)V

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "undefined prefix: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ll/ۧ֡ۡ;->ۜ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-static {v2, v1}, Ll/ۧ֡ۡ;->֫(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v8

    .line 797
    :cond_1ca
    :goto_1ca
    iget-object v1, v0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    iget-object v2, v0, Ll/ۧ֡ۡ;->ܰ:Ljava/lang/String;

    aput-object v2, v1, v3

    add-int/lit8 v2, v3, 0x1

    .line 798
    iget-object v4, v0, Ll/ۧ֡ۡ;->ۜ:Ljava/lang/String;

    aput-object v4, v1, v2

    add-int/lit8 v3, v3, 0x2

    .line 799
    iget-object v2, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    aput-object v2, v1, v3

    return-void

    .line 179
    :cond_1dd
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "illegal tag name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-static {v2, v1}, Ll/ۧ֡ۡ;->֫(Ljava/lang/String;Ll/ܺ֡ۡ;)V

    throw v8

    :cond_1f1
    if-eq v3, v5, :cond_2b2

    .line 716
    iget v2, v0, Ll/ۧ֡ۡ;->֨:I

    shl-int/lit8 v3, v2, 0x2

    add-int/lit8 v5, v2, 0x1

    .line 717
    iput v5, v0, Ll/ۧ֡ۡ;->֨:I

    shl-int/2addr v2, v7

    .line 718
    iget-object v5, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    add-int/lit8 v6, v3, 0x4

    .line 202
    array-length v9, v5

    if-lt v9, v6, :cond_204

    goto :goto_20e

    :cond_204
    add-int/lit8 v6, v3, 0x14

    .line 204
    new-array v6, v6, [Ljava/lang/String;

    .line 205
    array-length v9, v5

    const/4 v10, 0x0

    invoke-static {v5, v10, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v6

    .line 718
    :goto_20e
    iput-object v5, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    .line 719
    iget-object v5, v0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    add-int/lit8 v6, v2, 0x2

    .line 210
    array-length v9, v5

    if-lt v9, v6, :cond_218

    goto :goto_222

    :cond_218
    add-int/lit8 v6, v2, 0xa

    .line 212
    new-array v6, v6, [Ll/ܺ֡ۡ;

    .line 213
    array-length v9, v5

    const/4 v10, 0x0

    invoke-static {v5, v10, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v6

    .line 719
    :goto_222
    iput-object v5, v0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    .line 721
    aget-object v6, v5, v2

    if-nez v6, :cond_22f

    .line 723
    new-instance v6, Ll/ܺ֡ۡ;

    .line 5
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 723
    aput-object v6, v5, v2

    .line 725
    :cond_22f
    invoke-virtual {v6, v0}, Ll/ܺ֡ۡ;->֨(Ll/ۧ֡ۡ;)V

    .line 726
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩸()Ljava/lang/String;

    move-result-object v5

    .line 727
    invoke-virtual {v6, v0}, Ll/ܺ֡ۡ;->֫(Ll/ۧ֡ۡ;)V

    .line 728
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2ac

    .line 734
    iget-object v6, v0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    add-int/lit8 v2, v2, 0x1

    aget-object v9, v6, v2

    if-nez v9, :cond_24e

    .line 736
    new-instance v9, Ll/ܺ֡ۡ;

    .line 5
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 736
    aput-object v9, v6, v2

    .line 739
    :cond_24e
    iget-object v2, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    aput-object v4, v2, v3

    add-int/lit8 v4, v3, 0x2

    .line 740
    aput-object v8, v2, v6

    add-int/lit8 v3, v3, 0x3

    .line 741
    aput-object v5, v2, v4

    .line 743
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->ۖ()V

    const/4 v2, 0x0

    .line 745
    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v4

    const/16 v6, 0x3d

    if-ne v4, v6, :cond_2a2

    .line 749
    invoke-direct {v0, v6}, Ll/ۧ֡ۡ;->֫(C)V

    .line 750
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->ۖ()V

    .line 751
    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v4

    const/16 v5, 0x27

    if-eq v4, v5, :cond_281

    const/16 v5, 0x22

    if-ne v4, v5, :cond_27b

    goto :goto_281

    :cond_27b
    const-string v1, "attr value delimiter missing!"

    .line 230
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v8

    .line 757
    :cond_281
    :goto_281
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 759
    invoke-virtual {v9, v0}, Ll/ܺ֡ۡ;->֨(Ll/ۧ֡ۡ;)V

    .line 760
    iget v5, v0, Ll/ۧ֡ۡ;->ۘ:I

    .line 761
    invoke-direct {v0, v4, v7}, Ll/ۧ֡ۡ;->֫(IZ)V

    .line 762
    invoke-virtual {v9, v0}, Ll/ܺ֡ۡ;->֫(Ll/ۧ֡ۡ;)V

    .line 764
    iget-object v6, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    invoke-direct {v0, v5}, Ll/ۧ֡ۡ;->ܶ(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    .line 765
    iput v5, v0, Ll/ۧ֡ۡ;->ۘ:I

    const/16 v3, 0x20

    if-eq v4, v3, :cond_18

    .line 768
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    goto/16 :goto_18

    :cond_2a2
    const-string v1, "Attr.value missing f. "

    .line 746
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v8

    :cond_2ac
    const-string v1, "attr name expected"

    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v8

    :cond_2b2
    const-string v1, "Unexpected EOF"

    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v8
.end method

.method private ۖ()V
    .registers 3

    :goto_0
    const/4 v0, 0x0

    .line 1039
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_11

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    goto :goto_11

    .line 1042
    :cond_d
    invoke-direct {p0}, Ll/ۧ֡ۡ;->᩻()I

    goto :goto_0

    :cond_11
    :goto_11
    return-void
.end method

.method private ۡ(Ljava/lang/String;)V
    .registers 6

    .line 234
    new-instance v0, Ll/ۘ֡ۡ;

    .line 235
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-ge v1, v2, :cond_b

    goto :goto_21

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_21
    invoke-direct {v0, p1, p0}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ۧ֡ۡ;)V

    throw v0
.end method

.method private ۫(I)V
    .registers 7

    .line 655
    iget-boolean v0, p0, Ll/ۧ֡ۡ;->ܿ:Z

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-gt p1, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    and-int/2addr v0, v1

    iput-boolean v0, p0, Ll/ۧ֡ۡ;->ܿ:Z

    .line 657
    iget v0, p0, Ll/ۧ֡ۡ;->ۘ:I

    iget-object v1, p0, Ll/ۧ֡ۡ;->ۧ:[C

    array-length v3, v1

    if-ne v0, v3, :cond_21

    const/4 v3, 0x3

    const/4 v4, 0x4

    .line 658
    invoke-static {v0, v4, v3, v4}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v3

    new-array v3, v3, [C

    .line 659
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 660
    iput-object v3, p0, Ll/ۧ֡ۡ;->ۧ:[C

    .line 663
    :cond_21
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۧ:[C

    iget v1, p0, Ll/ۧ֡ۡ;->ۘ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۧ֡ۡ;->ۘ:I

    int-to-char p1, p1

    aput-char p1, v0, v1

    return-void
.end method

.method private ܰ()V
    .registers 7

    .line 810
    invoke-direct {p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->۫(I)V

    .line 813
    iget v0, p0, Ll/ۧ֡ۡ;->ۘ:I

    .line 816
    :goto_9
    invoke-direct {p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v1

    const/16 v2, 0x3b

    const/4 v3, 0x0

    const/16 v4, 0x23

    if-ne v1, v2, :cond_70

    .line 838
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 839
    iput v0, p0, Ll/ۧ֡ۡ;->ۘ:I

    const/4 v0, 0x0

    .line 844
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_43

    .line 846
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x78

    if-ne v0, v3, :cond_37

    const/4 v0, 0x2

    .line 847
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_3f

    .line 848
    :cond_37
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 849
    :goto_3f
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->۫(I)V

    return-void

    .line 853
    :cond_43
    sget-object v4, Ll/ۧ֡ۡ;->᩷:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 v2, 0x0

    .line 855
    :goto_4f
    iput-boolean v2, p0, Ll/ۧ֡ۡ;->ܺ:Z

    if-nez v2, :cond_64

    .line 861
    :goto_53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_63

    .line 862
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Ll/ۧ֡ۡ;->۫(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_63
    return-void

    :cond_64
    const-string v0, "unresolved: &"

    const-string v2, ";"

    .line 0
    invoke-static {v0, v1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v3

    :cond_70
    const/16 v2, 0x80

    if-ge v1, v2, :cond_9d

    const/16 v2, 0x30

    if-lt v1, v2, :cond_7c

    const/16 v2, 0x39

    if-le v1, v2, :cond_9d

    :cond_7c
    const/16 v2, 0x61

    if-lt v1, v2, :cond_84

    const/16 v2, 0x7a

    if-le v1, v2, :cond_9d

    :cond_84
    const/16 v2, 0x41

    if-lt v1, v2, :cond_8c

    const/16 v2, 0x5a

    if-le v1, v2, :cond_9d

    :cond_8c
    const/16 v2, 0x5f

    if-eq v1, v2, :cond_9d

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_9d

    if-ne v1, v4, :cond_97

    goto :goto_9d

    :cond_97
    const-string v0, "unterminated entity ref"

    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v3

    .line 835
    :cond_9d
    :goto_9d
    invoke-direct {p0, v1}, Ll/ۧ֡ۡ;->۫(I)V

    goto/16 :goto_9
.end method

.method private ܶ(I)Ljava/lang/String;
    .registers 10

    .line 583
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۧ:[C

    .line 584
    iget v1, p0, Ll/ۧ֡ۡ;->ۘ:I

    sub-int/2addr v1, p1

    const/16 v2, 0x10

    if-le v1, v2, :cond_f

    .line 586
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, p1, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v2

    :cond_f
    if-nez v1, :cond_14

    const-string p1, ""

    return-object p1

    :cond_14
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1c

    mul-int/lit8 v2, v1, 0x1f

    .line 593
    aget-char v3, v0, p1

    goto :goto_27

    :cond_1c
    mul-int/lit8 v2, v1, 0x1f

    .line 595
    aget-char v3, v0, p1

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v3, p1, 0x1

    aget-char v3, v0, v3

    :goto_27
    add-int/2addr v2, v3

    .line 597
    iget-object v3, p0, Ll/ۧ֡ۡ;->ܽ:Ll/ۧۗ᩻;

    invoke-virtual {v3, v2}, Ll/ۧۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4a

    .line 598
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v1, :cond_4a

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v1, :cond_49

    add-int v6, v5, p1

    .line 601
    aget-char v6, v0, v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v6, v7, :cond_46

    goto :goto_4a

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_49
    return-object v4

    .line 610
    :cond_4a
    :goto_4a
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, p1, v1}, Ljava/lang/String;-><init>([CII)V

    .line 611
    invoke-virtual {v3, v2, v4}, Ll/ۧۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method private ܿ(I)I
    .registers 8

    .line 950
    :goto_0
    iget v0, p0, Ll/ۧ֡ۡ;->᩺:I

    iget-object v1, p0, Ll/ۧ֡ۡ;->ۖ:[I

    if-lt p1, v0, :cond_5d

    .line 954
    iget-object v0, p0, Ll/ۧ֡ۡ;->᩹:[C

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v2, v4, :cond_14

    .line 955
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۛ:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    goto :goto_32

    .line 956
    :cond_14
    iget v2, p0, Ll/ۧ֡ۡ;->ᩴ:I

    iget v5, p0, Ll/ۧ֡ۡ;->ۗ:I

    if-ge v2, v5, :cond_21

    add-int/lit8 v5, v2, 0x1

    .line 957
    iput v5, p0, Ll/ۧ֡ۡ;->ᩴ:I

    aget-char v0, v0, v2

    goto :goto_32

    .line 959
    :cond_21
    iget-object v2, p0, Ll/ۧ֡ۡ;->ۛ:Ljava/io/Reader;

    array-length v5, v0

    invoke-virtual {v2, v0, v3, v5}, Ljava/io/Reader;->read([CII)I

    move-result v2

    iput v2, p0, Ll/ۧ֡ۡ;->ۗ:I

    if-gtz v2, :cond_2e

    const/4 v0, -0x1

    goto :goto_30

    .line 963
    :cond_2e
    aget-char v0, v0, v3

    .line 965
    :goto_30
    iput v4, p0, Ll/ۧ֡ۡ;->ᩴ:I

    :goto_32
    const/16 v2, 0xd

    const/16 v5, 0xa

    if-ne v0, v2, :cond_43

    .line 969
    iput-boolean v4, p0, Ll/ۧ֡ۡ;->ۤ:Z

    .line 970
    iget v0, p0, Ll/ۧ֡ۡ;->᩺:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۧ֡ۡ;->᩺:I

    aput v5, v1, v0

    goto :goto_0

    :cond_43
    if-ne v0, v5, :cond_52

    .line 973
    iget-boolean v0, p0, Ll/ۧ֡ۡ;->ۤ:Z

    if-nez v0, :cond_5a

    .line 974
    iget v0, p0, Ll/ۧ֡ۡ;->᩺:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ۧ֡ۡ;->᩺:I

    aput v5, v1, v0

    goto :goto_5a

    .line 976
    :cond_52
    iget v2, p0, Ll/ۧ֡ۡ;->᩺:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Ll/ۧ֡ۡ;->᩺:I

    aput v0, v1, v2

    .line 978
    :cond_5a
    :goto_5a
    iput-boolean v3, p0, Ll/ۧ֡ۡ;->ۤ:Z

    goto :goto_0

    .line 982
    :cond_5d
    aget p1, v1, p1

    return p1
.end method

.method private ᩸()Ljava/lang/String;
    .registers 12

    .line 1006
    iget v0, p0, Ll/ۧ֡ۡ;->ۘ:I

    const/4 v1, 0x0

    .line 1007
    invoke-direct {p0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v2

    const/16 v3, 0x3a

    const/16 v4, 0x5f

    const/16 v5, 0x24

    const/16 v6, 0x5a

    const/16 v7, 0x41

    const/16 v8, 0x7a

    const/16 v9, 0x61

    if-lt v2, v9, :cond_19

    if-le v2, v8, :cond_2f

    :cond_19
    if-lt v2, v7, :cond_1d

    if-le v2, v6, :cond_2f

    :cond_1d
    if-eq v2, v5, :cond_2f

    if-eq v2, v4, :cond_2f

    if-eq v2, v3, :cond_2f

    const/16 v10, 0xc0

    if-lt v2, v10, :cond_28

    goto :goto_2f

    :cond_28
    const-string v0, "name expected"

    .line 230
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 1018
    :cond_2f
    :goto_2f
    invoke-direct {p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v2

    invoke-direct {p0, v2}, Ll/ۧ֡ۡ;->۫(I)V

    .line 1019
    invoke-direct {p0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v2

    if-lt v2, v9, :cond_3e

    if-le v2, v8, :cond_2f

    :cond_3e
    if-lt v2, v7, :cond_42

    if-le v2, v6, :cond_2f

    :cond_42
    const/16 v10, 0x30

    if-lt v2, v10, :cond_4a

    const/16 v10, 0x39

    if-le v2, v10, :cond_2f

    :cond_4a
    if-eq v2, v5, :cond_2f

    if-eq v2, v4, :cond_2f

    const/16 v10, 0x2d

    if-eq v2, v10, :cond_2f

    if-eq v2, v3, :cond_2f

    const/16 v10, 0x2e

    if-eq v2, v10, :cond_2f

    const/16 v10, 0xb7

    if-ge v2, v10, :cond_2f

    .line 1031
    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ܶ(I)Ljava/lang/String;

    move-result-object v1

    .line 1032
    iput v0, p0, Ll/ۧ֡ۡ;->ۘ:I

    return-object v1
.end method

.method private ᩻()I
    .registers 6

    .line 921
    iget v0, p0, Ll/ۧ֡ۡ;->᩺:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_b

    .line 922
    invoke-direct {p0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v0

    goto :goto_14

    .line 924
    :cond_b
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۖ:[I

    aget v3, v0, v1

    .line 925
    aget v4, v0, v2

    aput v4, v0, v1

    move v0, v3

    .line 931
    :goto_14
    iget v1, p0, Ll/ۧ֡ۡ;->᩺:I

    sub-int/2addr v1, v2

    iput v1, p0, Ll/ۧ֡ۡ;->᩺:I

    .line 932
    iget v1, p0, Ll/ۧ֡ۡ;->۟:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۧ֡ۡ;->۟:I

    .line 933
    iget v1, p0, Ll/ۧ֡ۡ;->ۚ:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۧ֡ۡ;->ۚ:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2e

    .line 937
    iget v1, p0, Ll/ۧ֡ۡ;->۬:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۧ֡ۡ;->۬:I

    .line 938
    iput v2, p0, Ll/ۧ֡ۡ;->۟:I

    :cond_2e
    return v0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 1181
    iget v0, p0, Ll/ۧ֡ۡ;->۟:I

    return v0
.end method

.method public final ֨(I)Ll/ܺ֡ۡ;
    .registers 3

    .line 1259
    iget v0, p0, Ll/ۧ֡ۡ;->֨:I

    if-ge p1, v0, :cond_b

    .line 1261
    iget-object v0, p0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    .line 1260
    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫()I
    .registers 2

    .line 1235
    iget v0, p0, Ll/ۧ֡ۡ;->֨:I

    return v0
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 3

    .line 1253
    iget v0, p0, Ll/ۧ֡ۡ;->֨:I

    if-ge p1, v0, :cond_d

    .line 1255
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-object p1, v0, p1

    return-object p1

    .line 1254
    :cond_d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "xml"

    .line 1093
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p1, "http://www.w3.org/XML/1998/namespace"

    return-object p1

    :cond_b
    const-string v0, "xmlns"

    .line 1095
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "http://www.w3.org/2000/xmlns/"

    return-object p1

    .line 1098
    :cond_16
    iget v0, p0, Ll/ۧ֡ۡ;->᩵:I

    .line 1080
    iget-object v1, p0, Ll/ۧ֡ۡ;->᩻:[I

    aget v0, v1, v0

    shl-int/lit8 v0, v0, 0x1

    :cond_1e
    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_40

    if-nez p1, :cond_2f

    .line 1100
    iget-object v1, p0, Ll/ۧ֡ۡ;->᩸:[Ljava/lang/String;

    aget-object v2, v1, v0

    if-nez v2, :cond_1e

    add-int/lit8 v0, v0, 0x1

    .line 1101
    aget-object p1, v1, v0

    return-object p1

    .line 1102
    :cond_2f
    iget-object v1, p0, Ll/ۧ֡ۡ;->᩸:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1103
    iget-object p1, p0, Ll/ۧ֡ۡ;->᩸:[Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_40
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/io/Reader;)V
    .registers 3

    .line 1049
    iput-object p1, p0, Ll/ۧ֡ۡ;->ۛ:Ljava/io/Reader;

    const/4 p1, 0x1

    .line 1051
    iput p1, p0, Ll/ۧ֡ۡ;->۬:I

    const/4 p1, 0x0

    .line 1052
    iput p1, p0, Ll/ۧ֡ۡ;->۟:I

    .line 1053
    iput p1, p0, Ll/ۧ֡ۡ;->ۚ:I

    .line 1055
    iput p1, p0, Ll/ۧ֡ۡ;->۠:I

    const/4 v0, 0x0

    .line 1056
    iput-object v0, p0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    .line 1057
    iput-object v0, p0, Ll/ۧ֡ۡ;->ܰ:Ljava/lang/String;

    .line 1058
    iput-boolean p1, p0, Ll/ۧ֡ۡ;->ۙ:Z

    const/4 v0, -0x1

    .line 1059
    iput v0, p0, Ll/ۧ֡ۡ;->֨:I

    .line 1067
    iput p1, p0, Ll/ۧ֡ۡ;->ᩴ:I

    .line 1068
    iput p1, p0, Ll/ۧ֡ۡ;->ۗ:I

    .line 1069
    iput p1, p0, Ll/ۧ֡ۡ;->᩺:I

    .line 1070
    iput p1, p0, Ll/ۧ֡ۡ;->᩵:I

    return-void
.end method

.method public final ۙ()I
    .registers 2

    .line 1294
    iget v0, p0, Ll/ۧ֡ۡ;->۠:I

    return v0
.end method

.method public final ۙ(I)Ljava/lang/String;
    .registers 3

    .line 1271
    iget v0, p0, Ll/ۧ֡ۡ;->֨:I

    if-ge p1, v0, :cond_d

    .line 1273
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-object p1, v0, p1

    return-object p1

    .line 1272
    :cond_d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ۟()I
    .registers 2

    .line 1185
    iget v0, p0, Ll/ۧ֡ۡ;->ۚ:I

    return v0
.end method

.method public final ۟(I)Ljava/lang/String;
    .registers 3

    .line 1265
    iget v0, p0, Ll/ۧ֡ۡ;->֨:I

    if-ge p1, v0, :cond_d

    .line 1267
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    .line 1266
    :cond_d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    .line 1177
    iget v0, p0, Ll/ۧ֡ۡ;->۬:I

    return v0
.end method

.method public final ۡ(I)Ljava/lang/String;
    .registers 3

    .line 1247
    iget v0, p0, Ll/ۧ֡ۡ;->֨:I

    if-ge p1, v0, :cond_b

    .line 1249
    iget-object v0, p0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    shl-int/lit8 p1, p1, 0x2

    aget-object p1, v0, p1

    return-object p1

    .line 1248
    :cond_b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 3

    .line 1196
    iget v0, p0, Ll/ۧ֡ۡ;->۠:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_13

    const/4 v1, 0x6

    if-ne v0, v1, :cond_d

    iget-boolean v0, p0, Ll/ۧ֡ۡ;->ܺ:Z

    if-eqz v0, :cond_d

    goto :goto_13

    :cond_d
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۧ֡ۡ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    :goto_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۨ()I
    .registers 2

    .line 1173
    iget v0, p0, Ll/ۧ֡ۡ;->ۢ:I

    return v0
.end method

.method public final ۫()I
    .registers 2

    .line 1165
    iget v0, p0, Ll/ۧ֡ۡ;->ۨ:I

    return v0
.end method

.method public final ۬()I
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1302
    iput v1, v0, Ll/ۧ֡ۡ;->ۘ:I

    const/4 v2, 0x1

    .line 1303
    iput-boolean v2, v0, Ll/ۧ֡ۡ;->ܿ:Z

    .line 1307
    iget v3, v0, Ll/ۧ֡ۡ;->۬:I

    iput v3, v0, Ll/ۧ֡ۡ;->ۨ:I

    .line 1308
    iget v3, v0, Ll/ۧ֡ۡ;->۟:I

    iput v3, v0, Ll/ۧ֡ۡ;->۫:I

    .line 1309
    iget v3, v0, Ll/ۧ֡ۡ;->ۚ:I

    iput v3, v0, Ll/ۧ֡ۡ;->ۢ:I

    const/16 v3, 0x270f

    .line 249
    :cond_16
    iget-object v4, v0, Ll/ۧ֡ۡ;->ۛ:Ljava/io/Reader;

    const/4 v5, 0x0

    if-eqz v4, :cond_29b

    .line 252
    iget v4, v0, Ll/ۧ֡ۡ;->۠:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_25

    .line 253
    iget v4, v0, Ll/ۧ֡ۡ;->᩵:I

    sub-int/2addr v4, v2

    iput v4, v0, Ll/ۧ֡ۡ;->᩵:I

    :cond_25
    :goto_25
    const/4 v4, -0x1

    .line 256
    iput v4, v0, Ll/ۧ֡ۡ;->֨:I

    .line 261
    iget-boolean v7, v0, Ll/ۧ֡ۡ;->ۙ:Z

    const/4 v8, 0x6

    const/4 v9, 0x4

    if-eqz v7, :cond_34

    .line 262
    iput-boolean v1, v0, Ll/ۧ֡ۡ;->ۙ:Z

    .line 263
    iput v6, v0, Ll/ۧ֡ۡ;->۠:I

    goto/16 :goto_281

    .line 292
    :cond_34
    iput-object v5, v0, Ll/ۧ֡ۡ;->ۜ:Ljava/lang/String;

    .line 293
    iput-object v5, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    .line 294
    iput-object v5, v0, Ll/ۧ֡ۡ;->ܰ:Ljava/lang/String;

    .line 297
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->֡()I

    move-result v7

    iput v7, v0, Ll/ۧ֡ۡ;->۠:I

    if-eq v7, v2, :cond_281

    const/4 v10, 0x2

    if-eq v7, v10, :cond_27e

    const/16 v10, 0x3e

    if-eq v7, v6, :cond_21d

    const/16 v6, 0x3c

    const/4 v11, 0x7

    if-eq v7, v9, :cond_203

    if-eq v7, v8, :cond_1fe

    .line 352
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 353
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v7

    const/16 v13, 0xa

    const/16 v14, 0x2d

    const/4 v15, 0x3

    const/16 v12, 0x3f

    if-ne v7, v12, :cond_131

    .line 356
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v16, 0x2

    const/16 v12, 0x78

    if-eq v7, v12, :cond_72

    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v12, 0x58

    if-ne v7, v12, :cond_12a

    .line 357
    :cond_72
    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v12, 0x6d

    if-eq v7, v12, :cond_82

    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v12, 0x4d

    if-ne v7, v12, :cond_12a

    .line 363
    :cond_82
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 364
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 366
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v12, 0x6c

    if-eq v7, v12, :cond_98

    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v12, 0x4c

    if-ne v7, v12, :cond_12a

    :cond_98
    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v12, 0x20

    if-gt v7, v12, :cond_12a

    .line 368
    iget v4, v0, Ll/ۧ֡ۡ;->۬:I

    if-ne v4, v2, :cond_124

    iget v4, v0, Ll/ۧ֡ۡ;->۟:I

    if-gt v4, v9, :cond_124

    .line 371
    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->֫(Z)V

    .line 373
    iget v4, v0, Ll/ۧ֡ۡ;->֨:I

    if-lt v4, v2, :cond_11e

    iget-object v4, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    aget-object v4, v4, v16

    const-string v6, "version"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11e

    .line 376
    iget-object v4, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    aget-object v6, v4, v15

    .line 380
    iget v6, v0, Ll/ۧ֡ۡ;->֨:I

    if-ge v2, v6, :cond_d3

    const-string v6, "encoding"

    aget-object v4, v4, v8

    .line 381
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d3

    .line 382
    iget-object v4, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    aget-object v4, v4, v11

    const/4 v4, 0x2

    goto :goto_d4

    :cond_d3
    const/4 v4, 0x1

    .line 386
    :goto_d4
    iget v6, v0, Ll/ۧ֡ۡ;->֨:I

    if-ge v4, v6, :cond_10c

    iget-object v6, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    mul-int/lit8 v7, v4, 0x4

    add-int/lit8 v8, v7, 0x2

    aget-object v6, v6, v8

    const-string v8, "standalone"

    .line 387
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10c

    .line 388
    iget-object v6, v0, Ll/ۧ֡ۡ;->ۡ:[Ljava/lang/String;

    add-int/lit8 v7, v7, 0x3

    aget-object v6, v6, v7

    const-string v7, "yes"

    .line 389
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f7

    goto :goto_ff

    :cond_f7
    const-string v7, "no"

    .line 391
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_102

    :goto_ff
    add-int/lit8 v4, v4, 0x1

    goto :goto_10c

    :cond_102
    const-string v1, "illegal standalone value: "

    .line 0
    invoke-static {v1, v6}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    .line 398
    :cond_10c
    :goto_10c
    iget v6, v0, Ll/ۧ֡ۡ;->֨:I

    if-ne v4, v6, :cond_118

    .line 401
    iput-boolean v2, v0, Ll/ۧ֡ۡ;->ܿ:Z

    .line 402
    iput v1, v0, Ll/ۧ֡ۡ;->ۘ:I

    const/16 v4, 0x3e6

    goto/16 :goto_1d5

    :cond_118
    const-string v1, "illegal xmldecl"

    .line 230
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    :cond_11e
    const-string v1, "version expected"

    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    :cond_124
    const-string v1, "PI must not start with xml"

    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    :cond_12a
    const-string v7, ""

    const/16 v8, 0x8

    const/16 v9, 0x3f

    goto :goto_156

    :cond_131
    const/16 v8, 0x21

    if-ne v7, v8, :cond_1f4

    .line 415
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    if-ne v7, v14, :cond_142

    const/16 v8, 0x9

    const-string v7, "--"

    const/16 v9, 0x2d

    goto :goto_156

    .line 419
    :cond_142
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v7

    const/16 v8, 0x5b

    if-ne v7, v8, :cond_151

    const/4 v7, 0x5

    const-string v8, "[CDATA["

    const/16 v9, 0x5d

    const/4 v11, 0x1

    goto :goto_15c

    :cond_151
    const-string v7, "DOCTYPE"

    const/16 v8, 0xa

    const/4 v9, -0x1

    :goto_156
    const/4 v11, 0x0

    move/from16 v17, v8

    move-object v8, v7

    move/from16 v7, v17

    :goto_15c
    const/4 v12, 0x0

    .line 434
    :goto_15d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v12, v15, :cond_16d

    .line 435
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-direct {v0, v15}, Ll/ۧ֡ۡ;->֫(C)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_15d

    :cond_16d
    const-string v8, "Unexpected EOF"

    if-ne v7, v13, :cond_19a

    const/4 v9, 0x0

    const/4 v12, 0x1

    .line 484
    :cond_173
    :goto_173
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v13

    if-eq v13, v4, :cond_196

    const/16 v14, 0x27

    if-eq v13, v14, :cond_18e

    if-eq v13, v6, :cond_189

    if-eq v13, v10, :cond_182

    goto :goto_190

    :cond_182
    if-nez v9, :cond_190

    add-int/lit8 v12, v12, -0x1

    if-nez v12, :cond_190

    goto :goto_1d4

    :cond_189
    if-nez v9, :cond_190

    add-int/lit8 v12, v12, 0x1

    goto :goto_190

    :cond_18e
    xor-int/lit8 v9, v9, 0x1

    :cond_190
    :goto_190
    if-eqz v11, :cond_173

    .line 508
    invoke-direct {v0, v13}, Ll/ۧ֡ۡ;->۫(I)V

    goto :goto_173

    .line 230
    :cond_196
    invoke-direct {v0, v8}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    :cond_19a
    const/4 v6, 0x0

    .line 441
    :goto_19b
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    move-result v12

    if-eq v12, v4, :cond_1f0

    if-eqz v11, :cond_1a6

    .line 448
    invoke-direct {v0, v12}, Ll/ۧ֡ۡ;->۫(I)V

    :cond_1a6
    const/16 v13, 0x3f

    if-eq v9, v13, :cond_1ac

    if-ne v12, v9, :cond_1ea

    .line 451
    :cond_1ac
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v13

    if-ne v13, v9, :cond_1ea

    .line 452
    invoke-direct {v0, v2}, Ll/ۧ֡ۡ;->ܿ(I)I

    move-result v13

    if-ne v13, v10, :cond_1ea

    if-ne v9, v14, :cond_1c3

    if-eq v6, v14, :cond_1bd

    goto :goto_1c3

    :cond_1bd
    const-string v1, "illegal comment delimiter: --->"

    .line 230
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    .line 461
    :cond_1c3
    :goto_1c3
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 462
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    if-eqz v11, :cond_1d4

    const/16 v6, 0x3f

    if-eq v9, v6, :cond_1d4

    .line 465
    iget v4, v0, Ll/ۧ֡ۡ;->ۘ:I

    sub-int/2addr v4, v2

    iput v4, v0, Ll/ۧ֡ۡ;->ۘ:I

    :cond_1d4
    :goto_1d4
    move v4, v7

    .line 332
    :goto_1d5
    iput v4, v0, Ll/ۧ֡ۡ;->۠:I

    const/16 v13, 0x3e6

    if-ne v4, v13, :cond_281

    .line 334
    iget v4, v0, Ll/ۧ֡ۡ;->۬:I

    iput v4, v0, Ll/ۧ֡ۡ;->ۨ:I

    .line 335
    iget v4, v0, Ll/ۧ֡ۡ;->۟:I

    iput v4, v0, Ll/ۧ֡ۡ;->۫:I

    .line 336
    iget v4, v0, Ll/ۧ֡ۡ;->ۚ:I

    iput v4, v0, Ll/ۧ֡ۡ;->ۢ:I

    const/4 v6, 0x3

    goto/16 :goto_25

    :cond_1ea
    const/16 v6, 0x3f

    const/16 v13, 0x3e6

    move v6, v12

    goto :goto_19b

    .line 230
    :cond_1f0
    invoke-direct {v0, v8}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    :cond_1f4
    const-string v1, "illegal: <"

    .line 0
    invoke-static {v7, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    .line 302
    :cond_1fe
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->ܰ()V

    goto/16 :goto_281

    .line 317
    :cond_203
    invoke-direct {v0, v6, v2}, Ll/ۧ֡ۡ;->֫(IZ)V

    .line 318
    iget v4, v0, Ll/ۧ֡ۡ;->᩵:I

    if-nez v4, :cond_281

    .line 319
    iget-boolean v4, v0, Ll/ۧ֡ۡ;->ܿ:Z

    if-eqz v4, :cond_281

    .line 320
    iget v4, v0, Ll/ۧ֡ۡ;->۬:I

    iput v4, v0, Ll/ۧ֡ۡ;->ۨ:I

    .line 321
    iget v4, v0, Ll/ۧ֡ۡ;->۟:I

    iput v4, v0, Ll/ۧ֡ۡ;->۫:I

    .line 322
    iget v4, v0, Ll/ۧ֡ۡ;->ۚ:I

    iput v4, v0, Ll/ۧ֡ۡ;->ۢ:I

    .line 323
    iput v11, v0, Ll/ۧ֡ۡ;->۠:I

    goto :goto_281

    .line 517
    :cond_21d
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 518
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩻()I

    .line 519
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->᩸()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    .line 520
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->ۖ()V

    .line 521
    invoke-direct {v0, v10}, Ll/ۧ֡ۡ;->֫(C)V

    .line 523
    iget v4, v0, Ll/ۧ֡ۡ;->᩵:I

    add-int/lit8 v6, v4, -0x1

    shl-int/lit8 v6, v6, 0x2

    if-eqz v4, :cond_278

    .line 531
    iget-object v4, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    iget-object v7, v0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    add-int/lit8 v8, v6, 0x3

    aget-object v7, v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_258

    .line 550
    iget-object v4, v0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    aget-object v5, v4, v6

    iput-object v5, v0, Ll/ۧ֡ۡ;->ܰ:Ljava/lang/String;

    add-int/lit8 v5, v6, 0x1

    .line 551
    aget-object v5, v4, v5

    iput-object v5, v0, Ll/ۧ֡ۡ;->ۜ:Ljava/lang/String;

    add-int/lit8 v6, v6, 0x2

    .line 552
    aget-object v4, v4, v6

    iput-object v4, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    goto :goto_281

    .line 532
    :cond_258
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected: /"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ll/ۧ֡ۡ;->ܶ:[Ljava/lang/String;

    aget-object v2, v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " read: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    :cond_278
    const-string v1, "element stack empty"

    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5

    .line 306
    :cond_27e
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->֫(Z)V

    .line 1312
    :cond_281
    :goto_281
    iget v4, v0, Ll/ۧ֡ۡ;->۠:I

    if-ge v4, v3, :cond_286

    move v3, v4

    :cond_286
    const/4 v4, 0x6

    if-gt v3, v4, :cond_16

    const/4 v4, 0x4

    if-lt v3, v4, :cond_292

    .line 1317
    invoke-direct/range {p0 .. p0}, Ll/ۧ֡ۡ;->֡()I

    move-result v5

    if-ge v5, v4, :cond_16

    .line 1319
    :cond_292
    iput v3, v0, Ll/ۧ֡ۡ;->۠:I

    if-le v3, v4, :cond_298

    .line 1321
    iput v4, v0, Ll/ۧ֡ۡ;->۠:I

    .line 1323
    :cond_298
    iget v1, v0, Ll/ۧ֡ۡ;->۠:I

    return v1

    :cond_29b
    const-string v1, "No Input specified"

    .line 250
    invoke-direct {v0, v1}, Ll/ۧ֡ۡ;->ۡ(Ljava/lang/String;)V

    throw v5
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    .line 1217
    iget-object v0, p0, Ll/ۧ֡ۡ;->ܰ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()I
    .registers 2

    .line 1169
    iget v0, p0, Ll/ۧ֡ۡ;->۫:I

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    .line 1221
    iget-object v0, p0, Ll/ۧ֡ۡ;->֡:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵(I)Ll/ܺ֡ۡ;
    .registers 3

    .line 1277
    iget v0, p0, Ll/ۧ֡ۡ;->֨:I

    if-ge p1, v0, :cond_d

    .line 1279
    iget-object v0, p0, Ll/ۧ֡ۡ;->֫:[Ll/ܺ֡ۡ;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1

    .line 1278
    :cond_d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
