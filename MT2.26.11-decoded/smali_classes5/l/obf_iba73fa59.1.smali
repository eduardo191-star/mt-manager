.class public final Ll/ܽۢ֨;
.super Ll/ܶۢ֨;
.source "38TX"


# static fields
.field public static final ֨:Ll/ܽ۬᩻;


# instance fields
.field public final ֫:Ll/ᩴۢ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 60
    new-instance v0, Ll/ܽ۬᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽۢ֨;->֨:Ll/ܽ۬᩻;

    return-void
.end method

.method public constructor <init>(Ll/ᩴۢ֨;)V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Ll/ܽۢ֨;->֫:Ll/ᩴۢ֨;

    return-void
.end method

.method public static ֨(II[B)I
    .registers 5

    .line 823
    invoke-static {p0, p2}, Ll/ܽۢ֨;->֨(I[B)I

    move-result v0

    if-eqz p1, :cond_25

    const/4 v1, 0x3

    if-ne p1, v1, :cond_a

    goto :goto_25

    .line 831
    :cond_a
    :goto_a
    array-length p1, p2

    add-int/lit8 p1, p1, -0x1

    if-ge v0, p1, :cond_23

    sub-int p1, v0, p0

    .line 832
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1c

    add-int/lit8 p1, v0, 0x1

    aget-byte p1, p2, p1

    if-nez p1, :cond_1c

    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 835
    invoke-static {v0, p2}, Ll/ܽۢ֨;->֨(I[B)I

    move-result v0

    goto :goto_a

    .line 838
    :cond_23
    array-length p0, p2

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public static ֨(I[B)I
    .registers 3

    .line 842
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_b

    .line 843
    aget-byte v0, p1, p0

    if-nez v0, :cond_8

    return p0

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 847
    :cond_b
    array-length p0, p1

    return p0
.end method

.method public static ֨(I)Ljava/nio/charset/Charset;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    .line 811
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object p0

    .line 808
    :cond_c
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    .line 806
    :cond_f
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    .line 804
    :cond_12
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static ֨(ILl/ۗ᩺֫;)Ll/ۗۢ֨;
    .registers 8

    .line 558
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    .line 559
    invoke-static {v0}, Ll/ܽۢ֨;->֨(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    .line 561
    new-array v2, p0, [B

    const/4 v3, 0x0

    .line 562
    invoke-virtual {p1, v3, p0, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 564
    invoke-static {v3, v2}, Ll/ܽۢ֨;->֨(I[B)I

    move-result p1

    .line 565
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 566
    invoke-static {v4}, Ll/ܺ᩻֫;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    .line 570
    invoke-static {p1, v0, v2}, Ll/ܽۢ֨;->֨(II[B)I

    move-result v4

    .line 571
    invoke-static {v2, p1, v4, v1}, Ll/ܽۢ֨;->֫([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 573
    invoke-static {v0}, Ll/ܽۢ֨;->֫(I)I

    move-result v5

    add-int/2addr v4, v5

    .line 574
    invoke-static {v4, v0, v2}, Ll/ܽۢ֨;->֨(II[B)I

    move-result v5

    .line 576
    invoke-static {v2, v4, v5, v1}, Ll/ܽۢ֨;->֫([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 578
    invoke-static {v0}, Ll/ܽۢ֨;->֫(I)I

    move-result v0

    add-int/2addr v5, v0

    if-gt p0, v5, :cond_40

    .line 867
    sget-object p0, Ll/ᩳ᩺֫;->ۙ:[B

    goto :goto_44

    .line 869
    :cond_40
    invoke-static {v2, v5, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 581
    :goto_44
    new-instance v0, Ll/ۗۢ֨;

    invoke-direct {v0, p0, v3, p1, v1}, Ll/ۗۢ֨;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֨(Ll/ۗ᩺֫;IIZILl/ᩴۢ֨;)Ll/ۛۢ֨;
    .registers 21

    move-object v0, p0

    .line 700
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 701
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܽۢ֨;->֨(I[B)I

    move-result v2

    .line 702
    new-instance v3, Ljava/lang/String;

    .line 704
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    sub-int v5, v2, v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v2, v2, 0x1

    .line 708
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 710
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x0

    :goto_2b
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_31

    const/4 v2, 0x1

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    .line 714
    :goto_32
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v6

    .line 715
    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_39
    if-ge v8, v6, :cond_5e

    .line 717
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v9

    .line 718
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v10

    invoke-static {v9, v10}, Ll/ܽۢ֨;->֨(I[B)I

    move-result v10

    .line 719
    new-instance v11, Ljava/lang/String;

    .line 721
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    sub-int v13, v10, v9

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v11, v12, v9, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v11, v7, v8

    add-int/lit8 v10, v10, 0x1

    .line 722
    invoke-virtual {p0, v10}, Ll/ۗ᩺֫;->ۙ(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    .line 725
    :cond_5e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    .line 727
    :cond_65
    :goto_65
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v8

    if-ge v8, v1, :cond_7d

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    .line 730
    invoke-static {v8, p0, v9, v10, v11}, Ll/ܽۢ֨;->֫(ILl/ۗ᩺֫;ZILl/ᩴۢ֨;)Ll/ۧۢ֨;

    move-result-object v12

    if-eqz v12, :cond_65

    .line 733
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_7d
    new-array v0, v5, [Ll/ۧۢ֨;

    .line 737
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۧۢ֨;

    .line 738
    new-instance v1, Ll/ۛۢ֨;

    move-object p0, v1

    move-object/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v2

    move-object/from16 p4, v7

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Ll/ۛۢ֨;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Ll/ۧۢ֨;)V

    return-object v1
.end method

.method public static ֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/ᩳۢ֨;
    .registers 6

    .line 535
    new-array v0, p0, [B

    const/4 v1, 0x0

    .line 536
    invoke-virtual {p1, v1, p0, v0}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 538
    invoke-static {v1, v0}, Ll/ܽۢ֨;->֨(I[B)I

    move-result p0

    .line 539
    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 541
    new-instance p0, Ll/ᩳۢ֨;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Ll/ᩳۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static ֫(I)I
    .registers 2

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(IIIII)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p0, v3, :cond_23

    .line 818
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p1, p4, v1

    aput-object p2, p4, v0

    aput-object p3, p4, v3

    const-string p1, "%c%c%c"

    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 819
    :cond_23
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object p2, v4, v0

    aput-object p3, v4, v3

    aput-object p4, v4, v2

    const-string p1, "%c%c%c%c"

    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    if-le p2, p1, :cond_d

    .line 883
    array-length v0, p0

    if-le p2, v0, :cond_6

    goto :goto_d

    .line 886
    :cond_6
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method

.method public static ֫(Ll/ۗ᩺֫;IIZILl/ᩴۢ֨;)Ll/ۜۢ֨;
    .registers 21

    move-object v0, p0

    .line 657
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 658
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܽۢ֨;->֨(I[B)I

    move-result v2

    .line 659
    new-instance v4, Ljava/lang/String;

    .line 661
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    sub-int v5, v2, v1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v2, v2, 0x1

    .line 665
    invoke-virtual {p0, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 667
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v5

    .line 668
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v6

    .line 669
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    const-wide/16 v7, -0x1

    const-wide v9, 0xffffffffL

    cmp-long v11, v2, v9

    if-nez v11, :cond_38

    move-wide v11, v7

    goto :goto_39

    :cond_38
    move-wide v11, v2

    .line 673
    :goto_39
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v2

    cmp-long v13, v2, v9

    if-nez v13, :cond_43

    move-wide v9, v7

    goto :goto_44

    :cond_43
    move-wide v9, v2

    .line 678
    :goto_44
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    .line 680
    :cond_4b
    :goto_4b
    invoke-virtual {p0}, Ll/ۗ᩺֫;->۟()I

    move-result v3

    if-ge v3, v1, :cond_63

    move/from16 v3, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v13, p5

    .line 682
    invoke-static {v3, p0, v7, v8, v13}, Ll/ܽۢ֨;->֫(ILl/ۗ᩺֫;ZILl/ᩴۢ֨;)Ll/ۧۢ֨;

    move-result-object v14

    if-eqz v14, :cond_4b

    .line 685
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_63
    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۧۢ֨;

    .line 689
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۧۢ֨;

    .line 690
    new-instance v1, Ll/ۜۢ֨;

    move-object v3, v1

    move-wide v7, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Ll/ۜۢ֨;-><init>(Ljava/lang/String;IIJJ[Ll/ۧۢ֨;)V

    return-object v1
.end method

.method public static ֫(ILl/ۗ᩺֫;ZILl/ᩴۢ֨;)Ll/ۧۢ֨;
    .registers 23

    move/from16 v7, p0

    move-object/from16 v8, p1

    .line 290
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v9

    .line 291
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v10

    .line 292
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v11

    const/4 v12, 0x3

    if-lt v7, v12, :cond_19

    .line 293
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    move v13, v1

    goto :goto_1b

    :cond_19
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_1b
    const/4 v14, 0x4

    if-ne v7, v14, :cond_3d

    .line 297
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۗ()I

    move-result v1

    if-nez p2, :cond_3b

    and-int/lit16 v2, v1, 0xff

    shr-int/lit8 v3, v1, 0x8

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x7

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0xe

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v1, v2

    :cond_3b
    :goto_3b
    move v15, v1

    goto :goto_49

    :cond_3d
    if-ne v7, v12, :cond_44

    .line 306
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۗ()I

    move-result v1

    goto :goto_3b

    .line 308
    :cond_44
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->᩹()I

    move-result v1

    goto :goto_3b

    :goto_49
    if-lt v7, v12, :cond_51

    .line 311
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ܽ()I

    move-result v1

    move v6, v1

    goto :goto_53

    :cond_51
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_53
    const/16 v16, 0x0

    if-nez v9, :cond_69

    if-nez v10, :cond_69

    if-nez v11, :cond_69

    if-nez v13, :cond_69

    if-nez v15, :cond_69

    if-nez v6, :cond_69

    .line 319
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v0

    invoke-virtual {v8, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v16

    .line 323
    :cond_69
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    add-int v5, v1, v15

    .line 324
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v1

    if-le v5, v1, :cond_82

    const-string v0, "Frame size exceeds remaining tag data"

    .line 325
    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 326
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v0

    invoke-virtual {v8, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v16

    :cond_82
    if-eqz p4, :cond_98

    move-object/from16 v1, p4

    move/from16 v2, p0

    move v3, v9

    move v4, v10

    move v14, v5

    move v5, v11

    move v0, v6

    move v6, v13

    .line 331
    invoke-interface/range {v1 .. v6}, Ll/ᩴۢ֨;->֫(IIIII)Z

    move-result v1

    if-nez v1, :cond_9a

    .line 333
    invoke-virtual {v8, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v16

    :cond_98
    move v14, v5

    move v0, v6

    :cond_9a
    const/4 v1, 0x1

    if-ne v7, v12, :cond_b7

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_a3

    const/4 v2, 0x1

    goto :goto_a4

    :cond_a3
    const/4 v2, 0x0

    :goto_a4
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_aa

    const/4 v3, 0x1

    goto :goto_ab

    :cond_aa
    const/4 v3, 0x0

    :goto_ab
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b1

    const/4 v0, 0x1

    goto :goto_b2

    :cond_b1
    const/4 v0, 0x0

    :goto_b2
    const/4 v4, 0x0

    move v4, v3

    const/4 v5, 0x0

    move v3, v2

    goto :goto_eb

    :cond_b7
    const/4 v2, 0x4

    if-ne v7, v2, :cond_e3

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_c0

    const/4 v2, 0x1

    goto :goto_c1

    :cond_c0
    const/4 v2, 0x0

    :goto_c1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_c7

    const/4 v3, 0x1

    goto :goto_c8

    :cond_c7
    const/4 v3, 0x0

    :goto_c8
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_ce

    const/4 v4, 0x1

    goto :goto_cf

    :cond_ce
    const/4 v4, 0x0

    :goto_cf
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_d5

    const/4 v5, 0x1

    goto :goto_d6

    :cond_d5
    const/4 v5, 0x0

    :goto_d6
    and-int/2addr v0, v1

    if-eqz v0, :cond_db

    const/4 v0, 0x1

    goto :goto_dc

    :cond_db
    const/4 v0, 0x0

    :goto_dc
    move/from16 v17, v3

    move v3, v0

    move v0, v2

    move/from16 v2, v17

    goto :goto_eb

    :cond_e3
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_eb
    if-nez v2, :cond_22c

    if-eqz v4, :cond_f1

    goto/16 :goto_22c

    :cond_f1
    if-eqz v0, :cond_f8

    add-int/lit8 v15, v15, -0x1

    .line 365
    invoke-virtual {v8, v1}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_f8
    if-eqz v3, :cond_100

    add-int/lit8 v15, v15, -0x4

    const/4 v0, 0x4

    .line 369
    invoke-virtual {v8, v0}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_100
    if-eqz v5, :cond_106

    .line 372
    invoke-static {v15, v8}, Ll/ܽۢ֨;->ܶ(ILl/ۗ᩺֫;)I

    move-result v15

    :cond_106
    const/16 v0, 0x54

    const/16 v1, 0x58

    const/4 v2, 0x2

    if-ne v9, v0, :cond_11b

    if-ne v10, v1, :cond_11b

    if-ne v11, v1, :cond_11b

    if-eq v7, v2, :cond_115

    if-ne v13, v1, :cond_11b

    .line 382
    :cond_115
    :try_start_115
    invoke-static {v15, v8}, Ll/ܽۢ֨;->ۙ(ILl/ۗ᩺֫;)Ll/᩷ۢ֨;

    move-result-object v0

    goto/16 :goto_1fb

    :cond_11b
    if-ne v9, v0, :cond_130

    .line 384
    invoke-static {v7, v9, v10, v11, v13}, Ll/ܽۢ֨;->֫(IIIII)Ljava/lang/String;

    move-result-object v0

    .line 385
    invoke-static {v15, v8, v0}, Ll/ܽۢ֨;->֫(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;

    move-result-object v0

    goto/16 :goto_1fb

    :catchall_127
    move-exception v0

    goto/16 :goto_205

    :catch_12a
    move-exception v0

    goto/16 :goto_209

    :catch_12d
    move-exception v0

    goto/16 :goto_209

    :cond_130
    const/16 v3, 0x57

    if-ne v9, v3, :cond_142

    if-ne v10, v1, :cond_142

    if-ne v11, v1, :cond_142

    if-eq v7, v2, :cond_13c

    if-ne v13, v1, :cond_142

    .line 390
    :cond_13c
    invoke-static {v15, v8}, Ll/ܽۢ֨;->᩵(ILl/ۗ᩺֫;)Ll/ᩳۢ֨;

    move-result-object v0

    goto/16 :goto_1fb

    :cond_142
    if-ne v9, v3, :cond_14e

    .line 392
    invoke-static {v7, v9, v10, v11, v13}, Ll/ܽۢ֨;->֫(IIIII)Ljava/lang/String;

    move-result-object v0

    .line 393
    invoke-static {v15, v8, v0}, Ll/ܽۢ֨;->֨(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/ᩳۢ֨;

    move-result-object v0

    goto/16 :goto_1fb

    :cond_14e
    const/16 v1, 0x49

    const/16 v3, 0x50

    if-ne v9, v3, :cond_164

    const/16 v4, 0x52

    if-ne v10, v4, :cond_164

    if-ne v11, v1, :cond_164

    const/16 v4, 0x56

    if-ne v13, v4, :cond_164

    .line 395
    invoke-static {v15, v8}, Ll/ܽۢ֨;->۟(ILl/ۗ᩺֫;)Ll/ۤۢ֨;

    move-result-object v0

    goto/16 :goto_1fb

    :cond_164
    const/16 v4, 0x47

    const/16 v5, 0x4f

    if-ne v9, v4, :cond_17c

    const/16 v4, 0x45

    if-ne v10, v4, :cond_17c

    if-ne v11, v5, :cond_17c

    const/16 v4, 0x42

    if-eq v13, v4, :cond_176

    if-ne v7, v2, :cond_17c

    .line 400
    :cond_176
    invoke-static {v15, v8}, Ll/ܽۢ֨;->֨(ILl/ۗ᩺֫;)Ll/ۗۢ֨;

    move-result-object v0

    goto/16 :goto_1fb

    :cond_17c
    const/16 v4, 0x41

    const/16 v6, 0x43

    if-ne v7, v2, :cond_189

    if-ne v9, v3, :cond_197

    if-ne v10, v1, :cond_197

    if-ne v11, v6, :cond_197

    goto :goto_191

    :cond_189
    if-ne v9, v4, :cond_197

    if-ne v10, v3, :cond_197

    if-ne v11, v1, :cond_197

    if-ne v13, v6, :cond_197

    .line 404
    :goto_191
    invoke-static {v8, v15, v7}, Ll/ܽۢ֨;->֫(Ll/ۗ᩺֫;II)Ll/᩺ۢ֨;

    move-result-object v0

    goto/16 :goto_1fb

    :cond_197
    const/16 v1, 0x4d

    if-ne v9, v6, :cond_1a8

    if-ne v10, v5, :cond_1a8

    if-ne v11, v1, :cond_1a8

    if-eq v13, v1, :cond_1a3

    if-ne v7, v2, :cond_1a8

    .line 409
    :cond_1a3
    invoke-static {v15, v8}, Ll/ܽۢ֨;->֫(ILl/ۗ᩺֫;)Ll/᩹ۢ֨;

    move-result-object v0

    goto :goto_1fb

    :cond_1a8
    if-ne v9, v6, :cond_1c2

    const/16 v1, 0x48

    if-ne v10, v1, :cond_1c2

    if-ne v11, v4, :cond_1c2

    if-ne v13, v3, :cond_1c2

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 412
    invoke-static/range {v1 .. v6}, Ll/ܽۢ֨;->֫(Ll/ۗ᩺֫;IIZILl/ᩴۢ֨;)Ll/ۜۢ֨;

    move-result-object v0

    goto :goto_1fb

    :cond_1c2
    const/16 v1, 0x4d

    if-ne v9, v6, :cond_1dc

    if-ne v10, v0, :cond_1dc

    if-ne v11, v5, :cond_1dc

    if-ne v13, v6, :cond_1dc

    move-object/from16 v1, p1

    move v2, v15

    move/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 421
    invoke-static/range {v1 .. v6}, Ll/ܽۢ֨;->֨(Ll/ۗ᩺֫;IIZILl/ᩴۢ֨;)Ll/ۛۢ֨;

    move-result-object v0

    goto :goto_1fb

    :cond_1dc
    if-ne v9, v1, :cond_1eb

    const/16 v1, 0x4c

    if-ne v10, v1, :cond_1eb

    if-ne v11, v1, :cond_1eb

    if-ne v13, v0, :cond_1eb

    .line 429
    invoke-static {v15, v8}, Ll/ܽۢ֨;->ۡ(ILl/ۗ᩺֫;)Ll/ܺۢ֨;

    move-result-object v0

    goto :goto_1fb

    .line 431
    :cond_1eb
    invoke-static {v7, v9, v10, v11, v13}, Ll/ܽۢ֨;->֫(IIIII)Ljava/lang/String;

    move-result-object v0

    .line 773
    new-array v1, v15, [B

    const/4 v2, 0x0

    .line 774
    invoke-virtual {v8, v2, v15, v1}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 776
    new-instance v2, Ll/ۚۢ֨;

    invoke-direct {v2, v0, v1}, Ll/ۚۢ֨;-><init>(Ljava/lang/String;[B)V
    :try_end_1fa
    .catch Ljava/lang/OutOfMemoryError; {:try_start_115 .. :try_end_1fa} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_1fa} :catch_12a
    .catchall {:try_start_115 .. :try_end_1fa} :catchall_127

    move-object v0, v2

    .line 437
    :goto_1fb
    invoke-virtual {v8, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    goto :goto_20c

    :goto_205
    invoke-virtual {v8, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 438
    throw v0

    .line 437
    :goto_209
    invoke-virtual {v8, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    :goto_20c
    if-nez v16, :cond_22b

    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to decode frame: id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-static {v7, v9, v10, v11, v13}, Ll/ܽۢ֨;->֫(IIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", frameSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 440
    invoke-static {v1, v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22b
    return-object v16

    :cond_22c
    :goto_22c
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 358
    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v8, v14}, Ll/ۗ᩺֫;->ۙ(I)V

    return-object v16
.end method

.method public static ֫(II[B)Ll/۫ܶ֡;
    .registers 9

    .line 491
    array-length v0, p2

    const-string v1, ""

    if-lt p1, v0, :cond_a

    .line 492
    invoke-static {v1}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p0

    return-object p0

    .line 495
    :cond_a
    sget v0, Ll/۫ܶ֡;->ۗ:I

    .line 730
    new-instance v0, Ll/۟ܶ֡;

    invoke-direct {v0}, Ll/۟ܶ֡;-><init>()V

    .line 497
    invoke-static {p1, p0, p2}, Ll/ܽۢ֨;->֨(II[B)I

    move-result v2

    :goto_15
    if-ge p1, v2, :cond_2f

    .line 499
    new-instance v3, Ljava/lang/String;

    sub-int v4, v2, p1

    .line 500
    invoke-static {p0}, Ll/ܽۢ֨;->֨(I)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, p2, p1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 501
    invoke-virtual {v0, v3}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    .line 503
    invoke-static {p0}, Ll/ܽۢ֨;->֫(I)I

    move-result p1

    add-int/2addr p1, v2

    .line 504
    invoke-static {p1, p0, p2}, Ll/ܽۢ֨;->֨(II[B)I

    move-result v2

    goto :goto_15

    .line 507
    :cond_2f
    invoke-virtual {v0}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-static {v1}, Ll/۫ܶ֡;->of(Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p0

    :cond_3d
    return-object p0
.end method

.method public static ֫(ILl/ۗ᩺֫;Ljava/lang/String;)Ll/᩷ۢ֨;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_5

    return-object v0

    .line 480
    :cond_5
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    sub-int/2addr p0, v1

    .line 482
    new-array v1, p0, [B

    const/4 v3, 0x0

    .line 483
    invoke-virtual {p1, v3, p0, v1}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 485
    invoke-static {v2, v3, v1}, Ll/ܽۢ֨;->֫(II[B)Ll/۫ܶ֡;

    move-result-object p0

    .line 486
    new-instance p1, Ll/᩷ۢ֨;

    invoke-direct {p1, p2, v0, p0}, Ll/᩷ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public static ֫(ILl/ۗ᩺֫;)Ll/᩹ۢ֨;
    .registers 9

    const/4 v0, 0x4

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 630
    :cond_5
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    .line 631
    invoke-static {v1}, Ll/ܽۢ֨;->֨(I)Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v3, 0x3

    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 634
    invoke-virtual {p1, v5, v3, v4}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 635
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    .line 637
    new-array v0, p0, [B

    .line 638
    invoke-virtual {p1, v5, p0, v0}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 640
    invoke-static {v5, v1, v0}, Ll/ܽۢ֨;->֨(II[B)I

    move-result p0

    .line 641
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 643
    invoke-static {v1}, Ll/ܽۢ֨;->֫(I)I

    move-result v3

    add-int/2addr p0, v3

    .line 644
    invoke-static {p0, v1, v0}, Ll/ܽۢ֨;->֨(II[B)I

    move-result v1

    .line 645
    invoke-static {v0, p0, v1, v2}, Ll/ܽۢ֨;->֫([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    .line 647
    new-instance v0, Ll/᩹ۢ֨;

    invoke-direct {v0, v6, p1, p0}, Ll/᩹ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(Ll/ۗ᩺֫;II)Ll/᩺ۢ֨;
    .registers 10

    .line 586
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    .line 587
    invoke-static {v0}, Ll/ܽۢ֨;->֨(I)Ljava/nio/charset/Charset;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    .line 589
    new-array v2, p1, [B

    const/4 v3, 0x0

    .line 590
    invoke-virtual {p0, v3, p1, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    const-string p0, "image/"

    const/4 v4, 0x2

    if-ne p2, v4, :cond_39

    .line 596
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/String;

    const/4 v5, 0x3

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "image/jpg"

    .line 597
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_37

    const-string p0, "image/jpeg"

    :cond_37
    const/4 p2, 0x2

    goto :goto_57

    .line 601
    :cond_39
    invoke-static {v3, v2}, Ll/ܽۢ֨;->֨(I[B)I

    move-result p2

    .line 602
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v3, p2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 603
    invoke-static {v5}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2f

    .line 604
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_56

    .line 605
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_57

    :cond_56
    move-object p0, v3

    :goto_57
    add-int/lit8 v3, p2, 0x1

    .line 609
    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p2, v4

    .line 612
    invoke-static {p2, v0, v2}, Ll/ܽۢ֨;->֨(II[B)I

    move-result v4

    .line 613
    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p2

    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 617
    invoke-static {v0}, Ll/ܽۢ֨;->֫(I)I

    move-result p2

    add-int/2addr v4, p2

    if-gt p1, v4, :cond_73

    .line 867
    sget-object p1, Ll/ᩳ᩺֫;->ۙ:[B

    goto :goto_77

    .line 869
    :cond_73
    invoke-static {v2, v4, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 620
    :goto_77
    new-instance p2, Ll/᩺ۢ֨;

    invoke-direct {p2, v3, p0, v5, p1}, Ll/᩺ۢ֨;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    return-object p2
.end method

.method public static ֫(Ll/ۗ᩺֫;IIZ)Z
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 219
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->۟()I

    move-result v2

    .line 221
    :goto_8
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_a9

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_22

    .line 227
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܶ()I

    move-result v7

    .line 228
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ۛ()J

    move-result-wide v8

    .line 229
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->ܽ()I

    move-result v10

    goto :goto_2c

    .line 231
    :cond_22
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->᩹()I

    move-result v7

    .line 232
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->᩹()I

    move-result v8
    :try_end_2a
    .catchall {:try_start_8 .. :try_end_2a} :catchall_ad

    int-to-long v8, v8

    const/4 v10, 0x0

    :goto_2c
    const-wide/16 v11, 0x0

    if-nez v7, :cond_3a

    cmp-long v7, v8, v11

    if-nez v7, :cond_3a

    if-nez v10, :cond_3a

    .line 279
    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return v4

    :cond_3a
    const/4 v7, 0x4

    if-ne v0, v7, :cond_6b

    if-nez p3, :cond_6b

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v15, v13, v11

    if-eqz v15, :cond_4b

    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return v6

    :cond_4b
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_6b
    if-ne v0, v7, :cond_79

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_73

    const/4 v3, 0x1

    goto :goto_74

    :cond_73
    const/4 v3, 0x0

    :goto_74
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_88

    goto :goto_89

    :cond_79
    if-ne v0, v3, :cond_87

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_81

    const/4 v3, 0x1

    goto :goto_82

    :cond_81
    const/4 v3, 0x0

    :goto_82
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_88

    goto :goto_89

    :cond_87
    const/4 v3, 0x0

    :cond_88
    const/4 v4, 0x0

    :goto_89
    if-eqz v4, :cond_8d

    add-int/lit8 v3, v3, 0x4

    :cond_8d
    int-to-long v3, v3

    cmp-long v7, v8, v3

    if-gez v7, :cond_96

    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return v6

    .line 271
    :cond_96
    :try_start_96
    invoke-virtual/range {p0 .. p0}, Ll/ۗ᩺֫;->֫()I

    move-result v3
    :try_end_9a
    .catchall {:try_start_96 .. :try_end_9a} :catchall_ad

    int-to-long v3, v3

    cmp-long v7, v3, v8

    if-gez v7, :cond_a3

    .line 279
    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return v6

    :cond_a3
    long-to-int v3, v8

    .line 274
    :try_start_a4
    invoke-virtual {v1, v3}, Ll/ۗ᩺֫;->᩵(I)V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_ad

    goto/16 :goto_8

    .line 279
    :cond_a9
    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    return v4

    :catchall_ad
    move-exception v0

    invoke-virtual {v1, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 280
    throw v0
.end method

.method public static ۙ(ILl/ۗ᩺֫;)Ll/᩷ۢ֨;
    .registers 6

    const/4 v0, 0x1

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 458
    :cond_5
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    sub-int/2addr p0, v0

    .line 460
    new-array v0, p0, [B

    const/4 v2, 0x0

    .line 461
    invoke-virtual {p1, v2, p0, v0}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 463
    invoke-static {v2, v1, v0}, Ll/ܽۢ֨;->֨(II[B)I

    move-result p0

    .line 464
    new-instance p1, Ljava/lang/String;

    invoke-static {v1}, Ll/ܽۢ֨;->֨(I)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 468
    invoke-static {v1}, Ll/ܽۢ֨;->֫(I)I

    move-result v2

    add-int/2addr p0, v2

    .line 467
    invoke-static {v1, p0, v0}, Ll/ܽۢ֨;->֫(II[B)Ll/۫ܶ֡;

    move-result-object p0

    .line 469
    new-instance v0, Ll/᩷ۢ֨;

    const-string v1, "TXXX"

    invoke-direct {v0, v1, p1, p0}, Ll/᩷ۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static ۟(ILl/ۗ᩺֫;)Ll/ۤۢ֨;
    .registers 6

    .line 545
    new-array v0, p0, [B

    const/4 v1, 0x0

    .line 546
    invoke-virtual {p1, v1, p0, v0}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 548
    invoke-static {v1, v0}, Ll/ܽۢ֨;->֨(I[B)I

    move-result p1

    .line 549
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 p1, p1, 0x1

    if-gt p0, p1, :cond_18

    .line 867
    sget-object p0, Ll/ᩳ᩺֫;->ۙ:[B

    goto :goto_1c

    .line 869
    :cond_18
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 554
    :goto_1c
    new-instance p1, Ll/ۤۢ֨;

    invoke-direct {p1, v2, p0}, Ll/ۤۢ֨;-><init>(Ljava/lang/String;[B)V

    return-object p1
.end method

.method public static ۡ(ILl/ۗ᩺֫;)Ll/ܺۢ֨;
    .registers 12

    .line 743
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ܽ()I

    move-result v1

    .line 744
    invoke-virtual {p1}, Ll/ۗ᩺֫;->᩹()I

    move-result v2

    .line 745
    invoke-virtual {p1}, Ll/ۗ᩺֫;->᩹()I

    move-result v5

    .line 746
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    .line 747
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v3

    .line 749
    new-instance v4, Ll/᩹᩺֫;

    invoke-direct {v4}, Ll/᩹᩺֫;-><init>()V

    .line 750
    invoke-virtual {v4, p1}, Ll/᩹᩺֫;->֫(Ll/ۗ᩺֫;)V

    add-int/lit8 p0, p0, -0xa

    mul-int/lit8 p0, p0, 0x8

    add-int p1, v0, v3

    .line 753
    div-int/2addr p0, p1

    .line 754
    new-array p1, p0, [I

    .line 755
    new-array v6, p0, [I

    const/4 v7, 0x0

    :goto_28
    if-ge v7, p0, :cond_39

    .line 757
    invoke-virtual {v4, v0}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    .line 758
    invoke-virtual {v4, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v9

    .line 759
    aput v8, p1, v7

    .line 760
    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    .line 763
    :cond_39
    new-instance p0, Ll/ܺۢ֨;

    move-object v0, p0

    move-object v3, p1

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ll/ܺۢ֨;-><init>(II[I[II)V

    return-object p0
.end method

.method public static ܶ(ILl/ۗ᩺֫;)I
    .registers 7

    .line 788
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v0

    .line 789
    invoke-virtual {p1}, Ll/ۗ᩺֫;->۟()I

    move-result p1

    move v1, p1

    :goto_9
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_29

    .line 791
    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_27

    aget-byte v3, v0, v2

    if-nez v3, :cond_27

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    .line 793
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_27
    move v1, v2

    goto :goto_9

    :cond_29
    return p0
.end method

.method public static ᩵(ILl/ۗ᩺֫;)Ll/ᩳۢ֨;
    .registers 6

    const/4 v0, 0x1

    if-ge p0, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    .line 518
    :cond_5
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    sub-int/2addr p0, v0

    .line 520
    new-array v0, p0, [B

    const/4 v2, 0x0

    .line 521
    invoke-virtual {p1, v2, p0, v0}, Ll/ۗ᩺֫;->֫(II[B)V

    .line 523
    invoke-static {v2, v1, v0}, Ll/ܽۢ֨;->֨(II[B)I

    move-result p0

    .line 524
    new-instance p1, Ljava/lang/String;

    invoke-static {v1}, Ll/ܽۢ֨;->֨(I)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 526
    invoke-static {v1}, Ll/ܽۢ֨;->֫(I)I

    move-result v1

    add-int/2addr p0, v1

    .line 527
    invoke-static {p0, v0}, Ll/ܽۢ֨;->֨(I[B)I

    move-result v1

    .line 528
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, p0, v1, v2}, Ll/ܽۢ֨;->֫([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    .line 530
    new-instance v0, Ll/ᩳۢ֨;

    const-string v1, "WXXX"

    invoke-direct {v0, v1, p1, p0}, Ll/ᩳۢ֨;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final ֫(I[B)Ll/ۧ᩻֫;
    .registers 14

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    new-instance v1, Ll/ۗ᩺֫;

    invoke-direct {v1, p2, p1}, Ll/ۗ᩺֫;-><init>([BI)V

    .line 164
    invoke-virtual {v1}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    const/4 p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v6, 0xa

    if-ge p1, v6, :cond_1e

    const-string p1, "Data too short to be an ID3 tag"

    .line 165
    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_95

    .line 169
    :cond_1e
    invoke-virtual {v1}, Ll/ۗ᩺֫;->᩹()I

    move-result p1

    const v7, 0x494433

    if-eq p1, v7, :cond_3f

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v7, v3, [Ljava/lang/Object;

    aput-object p1, v7, v2

    const-string p1, "%06X"

    invoke-static {p1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_95

    .line 175
    :cond_3f
    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۚ()I

    move-result p1

    .line 176
    invoke-virtual {v1, v3}, Ll/ۗ᩺֫;->᩵(I)V

    .line 177
    invoke-virtual {v1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v7

    .line 178
    invoke-virtual {v1}, Ll/ۗ᩺֫;->᩺()I

    move-result v8

    if-ne p1, p2, :cond_5a

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_81

    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 183
    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_95

    :cond_5a
    const/4 v9, 0x3

    if-ne p1, v9, :cond_6b

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_81

    .line 189
    invoke-virtual {v1}, Ll/ۗ᩺֫;->ܶ()I

    move-result v9

    .line 190
    invoke-virtual {v1, v9}, Ll/ۗ᩺֫;->᩵(I)V

    add-int/2addr v9, v4

    sub-int/2addr v8, v9

    goto :goto_81

    :cond_6b
    if-ne p1, v4, :cond_90

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_7b

    .line 196
    invoke-virtual {v1}, Ll/ۗ᩺֫;->᩺()I

    move-result v9

    add-int/lit8 v10, v9, -0x4

    .line 197
    invoke-virtual {v1, v10}, Ll/ۗ᩺֫;->᩵(I)V

    sub-int/2addr v8, v9

    :cond_7b
    and-int/lit8 v9, v7, 0x10

    if-eqz v9, :cond_81

    add-int/lit8 v8, v8, -0xa

    :cond_81
    :goto_81
    if-ge p1, v4, :cond_89

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_89

    const/4 v7, 0x1

    goto :goto_8a

    :cond_89
    const/4 v7, 0x0

    .line 211
    :goto_8a
    new-instance v9, Ll/᩶ۢ֨;

    invoke-direct {v9, p1, v8, v7}, Ll/᩶ۢ֨;-><init>(IIZ)V

    goto :goto_96

    :cond_90
    const-string v7, "Skipped ID3 tag with unsupported majorVersion="

    .line 0
    invoke-static {p1, v7}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    :goto_95
    move-object v9, v5

    :goto_96
    if-nez v9, :cond_99

    return-object v5

    .line 123
    :cond_99
    invoke-virtual {v1}, Ll/ۗ᩺֫;->۟()I

    move-result p1

    .line 124
    invoke-static {v9}, Ll/᩶ۢ֨;->ۡ(Ll/᩶ۢ֨;)I

    move-result v7

    if-ne v7, p2, :cond_a4

    const/4 v6, 0x6

    .line 125
    :cond_a4
    invoke-static {v9}, Ll/᩶ۢ֨;->֫(Ll/᩶ۢ֨;)I

    move-result p2

    .line 126
    invoke-static {v9}, Ll/᩶ۢ֨;->֨(Ll/᩶ۢ֨;)Z

    move-result v7

    if-eqz v7, :cond_b6

    .line 127
    invoke-static {v9}, Ll/᩶ۢ֨;->֫(Ll/᩶ۢ֨;)I

    move-result p2

    invoke-static {p2, v1}, Ll/ܽۢ֨;->ܶ(ILl/ۗ᩺֫;)I

    move-result p2

    :cond_b6
    add-int/2addr p1, p2

    .line 129
    invoke-virtual {v1, p1}, Ll/ۗ᩺֫;->۟(I)V

    .line 132
    invoke-static {v9}, Ll/᩶ۢ֨;->ۡ(Ll/᩶ۢ֨;)I

    move-result p1

    invoke-static {v1, p1, v6, v2}, Ll/ܽۢ֨;->֫(Ll/ۗ᩺֫;IIZ)Z

    move-result p1

    if-nez p1, :cond_e8

    .line 133
    invoke-static {v9}, Ll/᩶ۢ֨;->ۡ(Ll/᩶ۢ֨;)I

    move-result p1

    if-ne p1, v4, :cond_d2

    invoke-static {v1, v4, v6, v3}, Ll/ܽۢ֨;->֫(Ll/ۗ᩺֫;IIZ)Z

    move-result p1

    if-eqz p1, :cond_d2

    const/4 v2, 0x1

    goto :goto_e8

    .line 136
    :cond_d2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to validate ID3 tag with majorVersion="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ll/᩶ۢ֨;->ۡ(Ll/᩶ۢ֨;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return-object v5

    .line 141
    :cond_e8
    :goto_e8
    invoke-virtual {v1}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    if-lt p1, v6, :cond_fe

    .line 143
    invoke-static {v9}, Ll/᩶ۢ֨;->ۡ(Ll/᩶ۢ֨;)I

    move-result p1

    iget-object p2, p0, Ll/ܽۢ֨;->֫:Ll/ᩴۢ֨;

    .line 144
    invoke-static {p1, v1, v2, v6, p2}, Ll/ܽۢ֨;->֫(ILl/ۗ᩺֫;ZILl/ᩴۢ֨;)Ll/ۧۢ֨;

    move-result-object p1

    if-eqz p1, :cond_e8

    .line 151
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e8

    .line 155
    :cond_fe
    new-instance p1, Ll/ۧ᩻֫;

    invoke-direct {p1, v0}, Ll/ۧ᩻֫;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final ֫(Ll/᩵ۢ֨;Ljava/nio/ByteBuffer;)Ll/ۧ᩻֫;
    .registers 3

    .line 102
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ll/ܽۢ֨;->֫(I[B)Ll/ۧ᩻֫;

    move-result-object p1

    return-object p1
.end method
