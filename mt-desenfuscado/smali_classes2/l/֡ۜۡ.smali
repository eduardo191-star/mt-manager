.class public final Ll/֡ۜۡ;
.super Ljava/lang/Object;
.source "X6W3"


# static fields
.field public static final ܽ:Ll/ܿۡ᩻;

.field public static final ᩴ:[I

.field public static final ᩶:[J


# instance fields
.field public ֡:[I

.field public ֨:I

.field public ֫:Z

.field public ۖ:I

.field public ۗ:I

.field public ۙ:I

.field public final ۚ:Ll/᩸ۜۡ;

.field public ۛ:I

.field public ۜ:I

.field public ۟:I

.field public ۡ:[I

.field public ۢ:Ll/ܺ᩸ۡ;

.field public final ۨ:Ll/᩻ۜۡ;

.field public ۫:[J

.field public ۬:Ll/ۙۜۡ;

.field public ܰ:[J

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ljava/lang/Thread;

.field public ᩸:Z

.field public ᩹:[I

.field public ᩺:[I

.field public ᩻:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Ll/֡ۜۡ;->ᩴ:[I

    new-array v0, v0, [J

    sput-object v0, Ll/֡ۜۡ;->᩶:[J

    new-instance v0, Ll/ۢۜۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v1, v1, [I

    const/16 v2, 0x9

    new-array v2, v2, [I

    const/4 v3, -0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    sput-object v0, Ll/֡ۜۡ;->ܽ:Ll/ܿۡ᩻;

    return-void
.end method

.method public constructor <init>(Ll/᩻ۜۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩸ۜۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/֡ۜۡ;->ۚ:Ll/᩸ۜۡ;

    sget-object v0, Ll/֡ۜۡ;->ᩴ:[I

    iput-object v0, p0, Ll/֡ۜۡ;->֡:[I

    iput-object v0, p0, Ll/֡ۜۡ;->ۡ:[I

    iput-object v0, p0, Ll/֡ۜۡ;->᩹:[I

    sget-object v1, Ll/֡ۜۡ;->᩶:[J

    iput-object v1, p0, Ll/֡ۜۡ;->ܰ:[J

    iput-object v0, p0, Ll/֡ۜۡ;->᩻:[I

    iput-object v1, p0, Ll/֡ۜۡ;->۫:[J

    iput-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    const/4 v0, -0x1

    iput v0, p0, Ll/֡ۜۡ;->۟:I

    iput-object p1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    return-void
.end method

.method private ֡(I)V
    .registers 5

    :cond_0
    :goto_0
    iget v0, p0, Ll/֡ۜۡ;->ۗ:I

    if-le v0, p1, :cond_2e

    iget-object v1, p0, Ll/֡ۜۡ;->᩹:[I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ll/֡ۜۡ;->ۗ:I

    aget v2, v1, v2

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Ll/֡ۜۡ;->ۗ:I

    aget v0, v1, v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const v1, -0x7fffffff

    if-ne v0, v1, :cond_1c

    goto :goto_0

    :cond_1c
    if-gez v0, :cond_27

    not-int v0, v0

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    invoke-direct {p0, v0, v2}, Ll/֡ۜۡ;->ܶ(II)V

    goto :goto_0

    :cond_27
    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v1, v1, Ll/᩻ۜۡ;->ۨ:[I

    aput v2, v1, v0

    goto :goto_0

    :cond_2e
    return-void
.end method

.method private ֨(IIILl/ۤۖۡ;Ljava/lang/CharSequence;)I
    .registers 11

    :goto_0
    const/4 v0, -0x1

    if-ge p2, p3, :cond_55

    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v1}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v0

    :cond_f
    invoke-virtual {v1}, Ll/᩻ۜۡ;->ۧ()V

    invoke-static {p5, p1, p3}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v2, v4}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ll/᩻ۜۡ;->֨()Z

    move-result v4

    if-nez v4, :cond_53

    iget-object v4, p0, Ll/֡ۜۡ;->᩵:Ljava/lang/Thread;

    if-nez v4, :cond_2c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, p0, Ll/֡ۜۡ;->᩵:Ljava/lang/Thread;

    :cond_2c
    invoke-virtual {v1, v4}, Ll/᩻ۜۡ;->֫(Ljava/lang/Thread;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_53

    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-ne v0, v3, :cond_49

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-interface {p4, v0}, Ll/ۤۖۡ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_49

    return p3

    :cond_49
    invoke-static {p5, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_53
    :goto_53
    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    :cond_55
    return v0
.end method

.method private ֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I
    .registers 11

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v4, v0, Ll/᩻ۜۡ;->ۡ֫:I

    iget v1, p2, Ll/᩷᩸ۡ;->ۜ:I

    if-ltz v1, :cond_d

    invoke-direct {p0, v1, p1, v4, p3}, Ll/֡ۜۡ;->֫(IIILjava/lang/CharSequence;)I

    move-result p1

    goto :goto_21

    :cond_d
    iget v2, p2, Ll/᩷᩸ۡ;->ۚ:I

    if-ltz v2, :cond_1b

    iget-object v5, p2, Ll/᩷᩸ۡ;->ۛ:Ll/ۤۖۡ;

    move-object v1, p0

    move v3, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ll/֡ۜۡ;->֫(IIILl/ۤۖۡ;Ljava/lang/CharSequence;)I

    move-result p1

    goto :goto_21

    :cond_1b
    iget-object p2, p2, Ll/᩷᩸ۡ;->᩺:Ljava/lang/Object;

    invoke-direct {p0, p1, v4, p3, p2}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result p1

    :goto_21
    if-ltz p1, :cond_2d

    iget p2, v0, Ll/᩻ۜۡ;->֫:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2c

    iget p2, v0, Ll/᩻ۜۡ;->ۡ֫:I

    if-ne p1, p2, :cond_2d

    :cond_2c
    return p1

    :cond_2d
    const/4 p1, -0x1

    return p1
.end method

.method private ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/֡ۜۡ;->᩸:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v0, v0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget-object v1, p0, Ll/֡ۜۡ;->ۢ:Ll/ܺ᩸ۡ;

    if-eq v1, v0, :cond_18

    invoke-virtual {v0}, Ll/ܺ᩸ۡ;->֫()Ll/ۙۜۡ;

    move-result-object v1

    iput-object v1, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iput-object v0, p0, Ll/֡ۜۡ;->ۢ:Ll/ܺ᩸ۡ;

    sget-object v0, Ll/֡ۜۡ;->ᩴ:[I

    iput-object v0, p0, Ll/֡ۜۡ;->֡:[I

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡ۜۡ;->᩸:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֡ۜۡ;->֫:Z

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Regex matcher is already executing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֨(III)V
    .registers 16

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v0

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v2, p1, 0xd

    const/4 v3, 0x1

    aput v3, v1, v2

    add-int/lit8 v2, p1, 0xc

    aget v2, v1, v2

    iput v2, p0, Ll/֡ۜۡ;->۟:I

    iget v2, v0, Ll/᩵ۜۡ;->ۡ:I

    iget v0, v0, Ll/᩵ۜۡ;->۟:I

    const/4 v4, 0x0

    if-gez v2, :cond_24

    if-lt p3, v0, :cond_24

    add-int/lit8 p3, p1, 0x11

    aget p3, v1, p3

    invoke-direct {p0, p1, p3, v4}, Ll/֡ۜۡ;->֫(IIZ)V

    iput p2, p0, Ll/֡ۜۡ;->ۛ:I

    return-void

    :cond_24
    add-int/lit8 v2, p1, 0x10

    aget v6, v1, v2

    add-int/lit8 v2, p1, 0x3

    aget v7, v1, v2

    add-int/2addr p1, v3

    aget v8, v1, p1

    const/4 v11, 0x1

    move-object v5, p0

    move v9, p2

    move v10, p3

    invoke-direct/range {v5 .. v11}, Ll/֡ۜۡ;->֫(IIIIIZ)I

    move-result p1

    if-ge p3, v0, :cond_3e

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2, v3}, Ll/֡ۜۡ;->֫(IIZ)V

    return-void

    :cond_3e
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۢ(I)V

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2, v4}, Ll/֡ۜۡ;->֫(IIZ)V

    return-void
.end method

.method private ֨(Z)V
    .registers 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_15

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֡(I)V

    iget p1, p0, Ll/֡ۜۡ;->ۖ:I

    :goto_9
    add-int/lit8 p1, p1, -0x20

    if-ltz p1, :cond_11

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֫(I)V

    goto :goto_9

    :cond_11
    iput v1, p0, Ll/֡ۜۡ;->ۖ:I

    iput v0, p0, Ll/֡ۜۡ;->۟:I

    :cond_15
    iput v1, p0, Ll/֡ۜۡ;->ۗ:I

    iput v1, p0, Ll/֡ۜۡ;->֨:I

    iput v1, p0, Ll/֡ۜۡ;->ۖ:I

    iput v0, p0, Ll/֡ۜۡ;->۟:I

    invoke-direct {p0}, Ll/֡ۜۡ;->ۡ()J

    move-result-wide v2

    const-wide/32 v4, 0x10000

    cmp-long p1, v2, v4

    if-lez p1, :cond_40

    sget-object p1, Ll/֡ۜۡ;->ᩴ:[I

    iput-object p1, p0, Ll/֡ۜۡ;->᩺:[I

    iput-object p1, p0, Ll/֡ۜۡ;->᩻:[I

    iput-object p1, p0, Ll/֡ۜۡ;->᩹:[I

    iput-object p1, p0, Ll/֡ۜۡ;->ۡ:[I

    iput-object p1, p0, Ll/֡ۜۡ;->֡:[I

    sget-object p1, Ll/֡ۜۡ;->᩶:[J

    iput-object p1, p0, Ll/֡ۜۡ;->ܰ:[J

    iput-object p1, p0, Ll/֡ۜۡ;->۫:[J

    iput v1, p0, Ll/֡ۜۡ;->ܶ:I

    iput v1, p0, Ll/֡ۜۡ;->ۖ:I

    iput v0, p0, Ll/֡ۜۡ;->۟:I

    :cond_40
    return-void
.end method

.method private ֨(I)Z
    .registers 6

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-boolean v1, v0, Ll/᩻ۜۡ;->ۘ:Z

    const/4 v2, 0x0

    if-nez v1, :cond_15

    iget-object v1, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v3, v1, Ll/ۙۜۡ;->۫:Z

    if-nez v3, :cond_15

    iget-boolean v3, v1, Ll/ۙۜۡ;->ܿ:Z

    if-nez v3, :cond_15

    iget-boolean v1, v1, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v1, :cond_1c

    :cond_15
    invoke-direct {p0, v2}, Ll/֡ۜۡ;->᩵(I)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, v0, Ll/᩻ۜۡ;->ۨ:[I

    aput p1, v1, v2

    iput p1, v0, Ll/᩻ۜۡ;->ܶ:I

    iget p1, v0, Ll/᩻ۜۡ;->֡:I

    const/4 v0, 0x1

    aput p1, v1, v0

    return v0
.end method

.method private ֨(II)Z
    .registers 10

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v0, v0, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iget-object v0, p0, Ll/֡ۜۡ;->۫:[J

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Ll/֡ۜۡ;->ܿ:I

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    int-to-long p1, p2

    const-wide/16 v5, 0x1

    add-long/2addr p1, v5

    or-long/2addr p1, v3

    invoke-direct {p0, v0, p1, p2}, Ll/֡ۜۡ;->֫([JJ)I

    move-result v0

    iget-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    if-nez v3, :cond_37

    iget v3, p0, Ll/֡ۜۡ;->ܿ:I

    if-ne v1, v3, :cond_37

    iget-object v1, p0, Ll/֡ۜۡ;->۫:[J

    aget-wide v0, v1, v0

    cmp-long v3, v0, p1

    if-nez v3, :cond_37

    const/4 p1, 0x1

    return p1

    :cond_37
    return v2
.end method

.method private ֨(IILjava/lang/CharSequence;)Z
    .registers 30

    move-object/from16 v6, p0

    iget-object v0, v6, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v7, v0, Ll/ۙۜۡ;->ۙ:[I

    iget-object v8, v0, Ll/ۙۜۡ;->۬:[Ljava/lang/Object;

    const/4 v0, 0x0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v4, p3

    move-object v3, v6

    const/4 v2, 0x0

    :goto_11
    const/4 v5, 0x0

    const/4 v9, 0x0

    move/from16 v16, v0

    move v9, v1

    move-object v5, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1b
    iget-object v4, v3, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v4}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    iput-boolean v1, v3, Ll/֡ۜۡ;->֫:Z

    return v2

    :cond_27
    iget v0, v4, Ll/᩻ۜۡ;->ۡ֫:I

    add-int/lit8 v2, v16, 0x1

    aget v19, v7, v2

    aget v10, v7, v16

    const/16 v11, 0x2a

    const/16 v20, 0x0

    if-eq v10, v11, :cond_b02

    const/16 v11, 0xa

    const/16 v12, 0xc

    const/4 v13, -0x1

    const/4 v14, -0x2

    packed-switch v10, :pswitch_data_c9c

    move-object v1, v6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid regex opcode"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_47
    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v9, v0, :cond_51

    goto/16 :goto_2d9

    :cond_51
    if-eqz v9, :cond_2d9

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v2

    if-eqz v2, :cond_6d

    if-le v9, v1, :cond_6b

    add-int/lit8 v1, v9, -0x2

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_6d

    :cond_6b
    const/4 v1, 0x1

    goto :goto_6e

    :cond_6d
    const/4 v1, 0x0

    :goto_6e
    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v0, v2, :cond_7a

    const/4 v0, 0x1

    goto :goto_7b

    :cond_7a
    const/4 v0, 0x0

    :goto_7b
    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v2

    if-eqz v2, :cond_89

    if-nez v1, :cond_524

    goto/16 :goto_2d9

    :cond_89
    if-nez v0, :cond_524

    goto/16 :goto_2d9

    :pswitch_8d
    if-lt v9, v0, :cond_93

    iput-boolean v1, v4, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_524

    :cond_93
    add-int/lit8 v0, v16, 0x2

    aget v0, v7, v0

    aget-object v0, v8, v0

    check-cast v0, Ll/ۤۖۡ;

    invoke-static {v5, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int v15, v10, v9

    iget v10, v4, Ll/᩻ۜۡ;->ۡ֫:I

    invoke-static {v5, v9, v10, v4}, Ll/ۛۜۡ;->֫(Ljava/lang/CharSequence;IILl/ۜۜۡ;)I

    move-result v13

    if-ne v13, v14, :cond_b0

    iput-boolean v1, v3, Ll/֡ۜۡ;->֫:Z

    return v20

    :cond_b0
    if-ne v15, v13, :cond_ba

    invoke-interface {v0, v2}, Ll/ۤۖۡ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_248

    goto/16 :goto_524

    :cond_ba
    move-object v10, v3

    move v11, v9

    move v12, v15

    move-object v14, v0

    move v0, v15

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֨(IIILl/ۤۖۡ;Ljava/lang/CharSequence;)I

    move-result v1

    iget-boolean v2, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v2, :cond_ca

    goto/16 :goto_260

    :cond_ca
    if-gez v1, :cond_ce

    goto/16 :goto_524

    :cond_ce
    const/16 v11, 0x9

    move-object v10, v3

    move/from16 v12, v16

    move v13, v9

    move v14, v0

    move v15, v1

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    move v13, v1

    goto/16 :goto_248

    :pswitch_dc
    const/16 v2, 0x24

    if-ne v10, v2, :cond_ec

    if-ge v9, v0, :cond_e8

    invoke-static {v5, v9, v0, v4}, Ll/ۛۜۡ;->֫(Ljava/lang/CharSequence;IILl/ۜۜۡ;)I

    move-result v0

    move v9, v0

    goto :goto_135

    :cond_e8
    iput-boolean v1, v4, Ll/᩻ۜۡ;->۬:Z

    const/4 v0, -0x1

    goto :goto_12d

    :cond_ec
    iget v2, v4, Ll/᩻ۜۡ;->ܿ:I

    iget-boolean v10, v4, Ll/᩻ۜۡ;->۟֫:Z

    if-eqz v10, :cond_f9

    iget-object v0, v4, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    :cond_f9
    if-ne v9, v2, :cond_fc

    goto :goto_135

    :cond_fc
    if-ge v9, v0, :cond_131

    add-int/lit8 v2, v9, -0x1

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v2

    invoke-virtual {v4}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v10

    if-nez v10, :cond_12f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    if-eqz v10, :cond_11d

    goto :goto_12f

    :cond_11d
    if-eqz v2, :cond_120

    goto :goto_12d

    :cond_120
    invoke-virtual {v4}, Ll/᩻ۜۡ;->᩺()I

    move-result v2

    invoke-static {v5, v2, v0, v4}, Ll/ۛۜۡ;->֫(Ljava/lang/CharSequence;IILl/ۜۜۡ;)I

    move-result v0

    if-ne v0, v14, :cond_12b

    goto :goto_12f

    :cond_12b
    if-le v0, v9, :cond_135

    :goto_12d
    const/4 v9, -0x1

    goto :goto_135

    :cond_12f
    :goto_12f
    const/4 v9, -0x2

    goto :goto_135

    :cond_131
    iput-boolean v1, v4, Ll/᩻ۜۡ;->۬:Z

    iput-boolean v1, v4, Ll/᩻ۜۡ;->۠:Z

    :cond_135
    :goto_135
    if-ne v9, v14, :cond_13a

    iput-boolean v1, v3, Ll/֡ۜۡ;->֫:Z

    return v20

    :cond_13a
    if-ne v9, v13, :cond_13e

    goto/16 :goto_524

    :cond_13e
    :goto_13e
    move v13, v9

    goto/16 :goto_248

    :pswitch_141
    if-lt v9, v0, :cond_147

    iput-boolean v1, v4, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_524

    :cond_147
    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v11, :cond_182

    const/16 v2, 0xb

    if-eq v0, v2, :cond_182

    if-eq v0, v12, :cond_182

    const/16 v2, 0x85

    if-eq v0, v2, :cond_182

    const/16 v2, 0x2028

    if-eq v0, v2, :cond_182

    const/16 v2, 0x2029

    if-ne v0, v2, :cond_160

    goto :goto_182

    :cond_160
    const/16 v2, 0xd

    if-eq v0, v2, :cond_166

    goto/16 :goto_524

    :cond_166
    add-int/lit8 v13, v9, 0x1

    iget v0, v4, Ll/᩻ۜۡ;->ۡ֫:I

    if-ge v13, v0, :cond_17e

    invoke-interface {v5, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_248

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v10, v3

    move/from16 v12, v19

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    add-int/lit8 v9, v9, 0x2

    goto :goto_13e

    :cond_17e
    iput-boolean v1, v4, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_248

    :cond_182
    :goto_182
    add-int/lit8 v9, v9, 0x1

    goto :goto_13e

    :pswitch_185
    add-int/lit8 v2, v16, 0x2

    aget v2, v7, v2

    add-int/lit8 v16, v16, 0x3

    aget v10, v7, v16

    iget-object v11, v4, Ll/᩻ۜۡ;->ۨ:[I

    aget v12, v11, v2

    add-int/2addr v2, v1

    aget v2, v11, v2

    sub-int/2addr v2, v12

    if-gez v12, :cond_199

    goto/16 :goto_1ff

    :cond_199
    add-int v11, v9, v2

    if-le v11, v0, :cond_1a0

    iput-boolean v1, v4, Ll/᩻ۜۡ;->۬:Z

    goto :goto_1ff

    :cond_1a0
    if-nez v10, :cond_1be

    const/4 v0, 0x0

    :goto_1a3
    if-ge v0, v2, :cond_21e

    add-int v1, v9, v0

    invoke-interface {v5, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int v10, v12, v0

    invoke-interface {v5, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v1, v10, :cond_1b4

    goto :goto_1ff

    :cond_1b4
    invoke-virtual {v4}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_1bb

    goto :goto_218

    :cond_1bb
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a3

    :cond_1be
    if-eq v10, v1, :cond_1d0

    const/4 v0, 0x2

    if-ne v10, v0, :cond_1c4

    goto :goto_1d0

    :cond_1c4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown regex back-reference mode: "

    invoke-static {v10, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d0
    :goto_1d0
    const/4 v0, 0x0

    :goto_1d1
    if-ge v0, v2, :cond_21e

    invoke-static {v5, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v5, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    if-eq v1, v13, :cond_202

    const/4 v14, 0x2

    if-ne v10, v14, :cond_1f5

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v14

    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v15

    if-eq v14, v15, :cond_202

    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v14

    invoke-static {v15}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v15

    if-eq v14, v15, :cond_202

    goto :goto_1ff

    :cond_1f5
    invoke-static {v1}, Ll/᩺ۜۡ;->۟(I)I

    move-result v14

    invoke-static {v13}, Ll/᩺ۜۡ;->۟(I)I

    move-result v15

    if-eq v14, v15, :cond_202

    :goto_1ff
    const/4 v0, -0x2

    const/4 v11, -0x1

    goto :goto_21f

    :cond_202
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v14

    add-int/2addr v9, v14

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v12, v13

    const/high16 v13, 0x10000

    if-lt v1, v13, :cond_212

    add-int/lit8 v2, v2, -0x1

    :cond_212
    invoke-virtual {v4}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_21b

    :goto_218
    const/4 v0, -0x2

    const/4 v11, -0x2

    goto :goto_21f

    :cond_21b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d1

    :cond_21e
    const/4 v0, -0x2

    :goto_21f
    if-ne v11, v0, :cond_225

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    return v20

    :cond_225
    if-gez v11, :cond_229

    goto/16 :goto_524

    :cond_229
    move v13, v11

    goto :goto_248

    :pswitch_22b
    add-int/lit8 v0, v16, 0x2

    aget v0, v7, v0

    aget-object v0, v8, v0

    check-cast v0, [I

    add-int/lit8 v16, v16, 0x3

    aget v1, v7, v16

    invoke-static {v0, v1, v4, v5, v9}, Ll/ܰۜۡ;->֫([IILl/᩻ۜۡ;Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_242

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    return v20

    :cond_242
    const/4 v1, -0x1

    if-ne v0, v1, :cond_247

    goto/16 :goto_524

    :cond_247
    move v13, v0

    :cond_248
    :goto_248
    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move v9, v13

    goto/16 :goto_c92

    :pswitch_250
    add-int/lit8 v0, v16, 0x3

    aget v0, v7, v0

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ۙ(I)I

    move-result v0

    if-le v9, v0, :cond_2d9

    invoke-direct {v3}, Ll/֡ۜۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_263

    :goto_260
    move-object v1, v6

    goto/16 :goto_c45

    :cond_263
    add-int/lit8 v0, v16, 0x2

    aget v1, v7, v0

    invoke-direct {v3, v1}, Ll/֡ۜۡ;->ۙ(I)I

    move-result v1

    add-int/lit8 v2, v16, 0x4

    aget v2, v7, v2

    if-ge v1, v2, :cond_27f

    aget v0, v7, v0

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v0, v1}, Ll/֡ۜۡ;->᩵(II)V

    add-int/lit8 v16, v16, 0x6

    aget v16, v7, v16

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_27f
    add-int/lit8 v2, v16, 0x5

    aget v2, v7, v2

    if-ge v1, v2, :cond_2d9

    add-int/lit8 v16, v16, 0x6

    aget v12, v7, v16

    aget v14, v7, v0

    add-int/lit8 v15, v1, 0x1

    const/16 v11, 0x8

    move-object v10, v3

    move v13, v9

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    move-object/from16 v5, p3

    goto :goto_2d9

    :pswitch_297
    iget-object v0, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v0, :cond_2a4

    add-int/lit8 v0, v16, 0x2

    aget v0, v7, v0

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ܰ(I)V

    :cond_2a4
    add-int/lit8 v0, v16, 0x4

    aget v0, v7, v0

    if-lez v0, :cond_2c3

    add-int/lit8 v0, v16, 0x2

    aget v0, v7, v0

    iget-object v1, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v1, v1, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v1, :cond_2b9

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Ll/֡ۜۡ;->ܶ(II)V

    goto :goto_2bd

    :cond_2b9
    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Ll/֡ۜۡ;->᩵(II)V

    :goto_2bd
    add-int/lit8 v16, v16, 0x6

    aget v0, v7, v16

    goto/16 :goto_484

    :cond_2c3
    add-int/lit8 v0, v16, 0x5

    aget v0, v7, v0

    if-lez v0, :cond_2d9

    add-int/lit8 v0, v16, 0x6

    aget v12, v7, v0

    add-int/lit8 v16, v16, 0x2

    aget v14, v7, v16

    const/4 v15, 0x1

    const/16 v11, 0x8

    move-object v10, v3

    move v13, v9

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    :cond_2d9
    :goto_2d9
    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    goto/16 :goto_c92

    :pswitch_2e0
    iget-object v0, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v0, v0, Ll/ۙۜۡ;->ۙ:[I

    add-int/lit8 v1, v16, 0x2

    aget v11, v0, v1

    add-int/lit8 v16, v16, 0x3

    aget v12, v0, v16

    aget v13, v0, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v3

    move v14, v9

    invoke-direct/range {v10 .. v16}, Ll/֡ۜۡ;->֫(IIIIIZ)I

    move-result v0

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v1

    iget-boolean v2, v1, Ll/᩵ۜۡ;->᩵:Z

    if-eqz v2, :cond_313

    iget-object v1, v1, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v2, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-ne v1, v2, :cond_308

    const/16 v9, 0xc

    goto :goto_30a

    :cond_308
    const/16 v9, 0xa

    :goto_30a
    if-eq v1, v2, :cond_30e

    const/4 v1, 0x1

    goto :goto_30f

    :cond_30e
    const/4 v1, 0x0

    :goto_30f
    invoke-direct {v3, v0, v9, v1}, Ll/֡ۜۡ;->֫(IIZ)V

    goto :goto_31c

    :cond_313
    iget v1, v1, Ll/᩵ۜۡ;->ۙ:I

    if-lez v1, :cond_31e

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v1}, Ll/֡ۜۡ;->֫(IIZ)V

    :goto_31c
    const/4 v0, 0x1

    goto :goto_322

    :cond_31e
    invoke-direct {v3, v0}, Ll/֡ۜۡ;->۫(I)Z

    move-result v0

    :goto_322
    if-nez v0, :cond_329

    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_524

    goto :goto_340

    :cond_329
    iget v0, v3, Ll/֡ۜۡ;->ۜ:I

    iget v9, v3, Ll/֡ۜۡ;->ۛ:I

    goto/16 :goto_484

    :pswitch_32f
    iget v0, v4, Ll/᩻ۜۡ;->ۜ:I

    if-eq v9, v0, :cond_335

    goto/16 :goto_524

    :cond_335
    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->֫(Z)Z

    move-result v0

    if-nez v0, :cond_341

    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_524

    :goto_340
    goto :goto_35e

    :cond_341
    iget v0, v3, Ll/֡ۜۡ;->ۜ:I

    iget v9, v3, Ll/֡ۜۡ;->ۛ:I

    goto/16 :goto_484

    :pswitch_347
    iget-object v0, v4, Ll/᩻ۜۡ;->ۨ:[I

    iget v1, v4, Ll/᩻ۜۡ;->ܶ:I

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {v4, v9}, Ll/᩻ۜۡ;->᩵(I)V

    const/4 v1, 0x1

    aput v9, v0, v1

    invoke-direct {v3, v1}, Ll/֡ۜۡ;->֫(Z)Z

    move-result v0

    if-nez v0, :cond_361

    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_524

    :goto_35e
    move-object v1, v6

    goto/16 :goto_c43

    :cond_361
    iget v0, v3, Ll/֡ۜۡ;->ۜ:I

    iget v9, v3, Ll/֡ۜۡ;->ۛ:I

    goto/16 :goto_484

    :pswitch_367
    iget-object v0, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v0, v0, Ll/ۙۜۡ;->ۙ:[I

    add-int/lit8 v1, v16, 0x2

    aget v1, v0, v1

    const/4 v10, 0x2

    if-eq v1, v10, :cond_37a

    const/4 v10, 0x3

    if-ne v1, v10, :cond_376

    goto :goto_37a

    :cond_376
    const/4 v10, 0x0

    const/16 v19, 0x0

    goto :goto_37d

    :cond_37a
    :goto_37a
    const/4 v10, 0x1

    const/16 v19, 0x1

    :goto_37d
    add-int/lit8 v10, v16, 0x6

    aget v10, v0, v10

    if-eqz v10, :cond_385

    const/4 v10, 0x1

    goto :goto_386

    :cond_385
    const/4 v10, 0x0

    :goto_386
    if-eqz v19, :cond_3c3

    add-int/lit8 v11, v16, 0x5

    if-eqz v10, :cond_394

    aget v11, v0, v11

    neg-int v11, v11

    invoke-direct {v3, v9, v11, v5}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;)I

    move-result v11

    goto :goto_396

    :cond_394
    aget v11, v0, v11

    :goto_396
    iget-boolean v12, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v12, :cond_39b

    goto :goto_3ad

    :cond_39b
    add-int/lit8 v12, v16, 0x4

    if-eqz v10, :cond_3a7

    aget v12, v0, v12

    neg-int v12, v12

    invoke-direct {v3, v9, v12, v5}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;)I

    move-result v12

    goto :goto_3a9

    :cond_3a7
    aget v12, v0, v12

    :goto_3a9
    iget-boolean v13, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v13, :cond_3b0

    :goto_3ad
    const/4 v0, 0x0

    goto/16 :goto_479

    :cond_3b0
    sub-int v11, v9, v11

    iget-boolean v13, v4, Ll/᩻ۜۡ;->۟֫:Z

    if-eqz v13, :cond_3b8

    const/4 v13, 0x0

    goto :goto_3ba

    :cond_3b8
    iget v13, v4, Ll/᩻ۜۡ;->ܿ:I

    :goto_3ba
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v12, v9, v12

    move v15, v11

    move v14, v12

    goto :goto_3c5

    :cond_3c3
    move v14, v9

    move v15, v14

    :goto_3c5
    invoke-direct {v3}, Ll/֡ۜۡ;->ۙ()V

    iget v13, v3, Ll/֡ۜۡ;->ۖ:I

    iget-object v11, v3, Ll/֡ۜۡ;->᩺:[I

    aput v1, v11, v13

    add-int/lit8 v12, v13, 0x1

    aget v2, v0, v2

    aput v2, v11, v12

    add-int/lit8 v2, v13, 0x2

    aput v9, v11, v2

    add-int/lit8 v2, v13, 0x3

    add-int/lit8 v16, v16, 0x3

    aget v0, v0, v16

    aput v0, v11, v2

    add-int/lit8 v0, v13, 0x4

    iget v12, v3, Ll/֡ۜۡ;->֨:I

    aput v12, v11, v0

    add-int/lit8 v0, v13, 0x5

    iget v12, v3, Ll/֡ۜۡ;->ۗ:I

    aput v12, v11, v0

    add-int/lit8 v0, v13, 0x6

    iget-boolean v12, v4, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v12, :cond_3fb

    iget-object v12, v4, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v12, v12, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    goto :goto_3fc

    :cond_3fb
    const/4 v12, -0x1

    :goto_3fc
    aput v12, v11, v0

    iget-object v0, v3, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v11, v13, 0x7

    iget v12, v4, Ll/᩻ۜۡ;->ۡ֫:I

    aput v12, v0, v11

    add-int/lit8 v11, v13, 0x8

    iget v12, v4, Ll/᩻ۜۡ;->ܿ:I

    aput v12, v0, v11

    add-int/lit8 v11, v13, 0x9

    iget v12, v4, Ll/᩻ۜۡ;->ۜ:I

    aput v12, v0, v11

    add-int/lit8 v11, v13, 0xa

    aput v14, v0, v11

    add-int/lit8 v11, v13, 0xb

    aput v15, v0, v11

    add-int/lit8 v11, v13, 0xc

    iget v12, v3, Ll/֡ۜۡ;->۟:I

    aput v12, v0, v11

    add-int/lit8 v11, v13, 0xd

    const/4 v12, 0x0

    aput v12, v0, v11

    add-int/lit8 v11, v13, 0xe

    aput v10, v0, v11

    iget v0, v3, Ll/֡ۜۡ;->ۖ:I

    add-int/lit8 v0, v0, 0x20

    iput v0, v3, Ll/֡ۜۡ;->ۖ:I

    const/4 v0, 0x0

    const/4 v11, 0x7

    move-object v10, v3

    move/from16 p1, v13

    move v13, v9

    move/from16 v21, v14

    move/from16 v14, p1

    move v6, v15

    move v15, v0

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    move/from16 v0, p1

    iput v0, v3, Ll/֡ۜۡ;->۟:I

    if-eqz v19, :cond_456

    iput v9, v4, Ll/᩻ۜۡ;->ۜ:I

    iget-boolean v0, v4, Ll/᩻ۜۡ;->۟֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_44d

    iput v1, v4, Ll/᩻ۜۡ;->ܿ:I

    :cond_44d
    move/from16 v12, v21

    if-ge v12, v6, :cond_470

    invoke-direct {v3, v1}, Ll/֡ۜۡ;->֫(Z)Z

    move-result v0

    goto :goto_479

    :cond_456
    move/from16 v12, v21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_470

    iget-boolean v0, v4, Ll/᩻ۜۡ;->۟֫:Z

    if-eqz v0, :cond_467

    iget-object v0, v4, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v4, Ll/᩻ۜۡ;->ۡ֫:I

    :cond_467
    const/4 v0, 0x1

    if-ne v1, v0, :cond_470

    iget v1, v4, Ll/᩻ۜۡ;->ۡ֫:I

    if-lt v9, v1, :cond_470

    iput-boolean v0, v4, Ll/᩻ۜۡ;->۠:Z

    :cond_470
    iget-object v0, v3, Ll/֡ۜۡ;->᩺:[I

    aget v0, v0, v2

    iput v0, v3, Ll/֡ۜۡ;->ۜ:I

    iput v12, v3, Ll/֡ۜۡ;->ۛ:I

    const/4 v0, 0x1

    :goto_479
    if-nez v0, :cond_480

    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_524

    goto :goto_4e3

    :cond_480
    iget v0, v3, Ll/֡ۜۡ;->ۜ:I

    iget v9, v3, Ll/֡ۜۡ;->ۛ:I

    :goto_484
    move-object/from16 v1, p0

    move/from16 v16, v0

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    goto/16 :goto_c94

    :pswitch_48e
    add-int/lit8 v16, v16, 0x2

    aget v1, v7, v16

    aget-object v1, v8, v1

    check-cast v1, Ll/ᩴ᩸ۡ;

    invoke-direct {v3, v1, v5, v9, v0}, Ll/֡ۜۡ;->֫(Ll/ᩴ᩸ۡ;Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v1, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v1, :cond_49f

    goto :goto_4e3

    :cond_49f
    if-gez v0, :cond_4a3

    goto/16 :goto_524

    :cond_4a3
    iget-object v1, v4, Ll/᩻ۜۡ;->ۨ:[I

    iget v2, v4, Ll/᩻ۜۡ;->ܶ:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v4, v0}, Ll/᩻ۜۡ;->᩵(I)V

    const/4 v2, 0x1

    aput v0, v1, v2

    return v2

    :pswitch_4b1
    add-int/lit8 v16, v16, 0x2

    aget v1, v7, v16

    aget-object v1, v8, v1

    check-cast v1, Ll/۫ۜۡ;

    invoke-direct {v3, v1, v5, v9, v0}, Ll/֡ۜۡ;->֫(Ll/۫ۜۡ;Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v1, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v1, :cond_4c2

    goto :goto_4e3

    :cond_4c2
    if-gez v0, :cond_4c5

    goto :goto_524

    :cond_4c5
    iget-object v1, v4, Ll/᩻ۜۡ;->ۨ:[I

    iget v2, v4, Ll/᩻ۜۡ;->ܶ:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v4, v0}, Ll/᩻ۜۡ;->᩵(I)V

    const/4 v2, 0x1

    aput v0, v1, v2

    return v2

    :pswitch_4d3
    add-int/lit8 v16, v16, 0x2

    aget v1, v7, v16

    aget-object v1, v8, v1

    check-cast v1, Ll/᩹᩸ۡ;

    invoke-direct {v3, v1, v5, v9, v0}, Ll/֡ۜۡ;->֫(Ll/᩹᩸ۡ;Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v1, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v1, :cond_4e7

    :goto_4e3
    move-object/from16 v1, p0

    goto/16 :goto_c43

    :cond_4e7
    if-gez v0, :cond_4ea

    goto :goto_524

    :cond_4ea
    iget-object v1, v4, Ll/᩻ۜۡ;->ۨ:[I

    iget v2, v4, Ll/᩻ۜۡ;->ܶ:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v4, v0}, Ll/᩻ۜۡ;->᩵(I)V

    const/4 v2, 0x1

    aput v0, v1, v2

    return v2

    :pswitch_4f8
    add-int/lit8 v0, v16, 0x2

    aget v1, v7, v0

    add-int/lit8 v16, v16, 0x3

    aget v2, v7, v16

    if-eqz v2, :cond_504

    const/4 v2, 0x1

    goto :goto_505

    :cond_504
    const/4 v2, 0x0

    :goto_505
    invoke-static {v1, v2, v4, v9, v5}, Ll/ۖۜۡ;->֫(IZLl/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_50c

    goto :goto_524

    :cond_50c
    aget v0, v7, v0

    if-nez v0, :cond_52e

    const/high16 v0, -0x80000000

    invoke-direct {v3, v0, v9}, Ll/֡ۜۡ;->۟(II)V

    goto :goto_52e

    :pswitch_516
    add-int/lit8 v16, v16, 0x2

    aget v0, v7, v16

    aget-object v0, v8, v0

    check-cast v0, Ll/ۛ᩸ۡ;

    invoke-static {v0, v4, v9, v5}, Ll/ۖۜۡ;->֫(Ll/ۛ᩸ۡ;Ll/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52e

    :cond_524
    :goto_524
    move-object/from16 v1, p0

    move-object v15, v4

    move-object v6, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    goto/16 :goto_b2e

    :cond_52e
    :goto_52e
    move-object v6, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    goto/16 :goto_88d

    :pswitch_535
    add-int/lit8 v1, v16, 0x2

    aget v1, v7, v1

    aget-object v1, v8, v1

    check-cast v1, Ll/ᩳ᩸ۡ;

    add-int/lit8 v2, v16, 0x3

    aget v2, v7, v2

    if-eqz v2, :cond_68d

    add-int/lit8 v19, v19, 0x2

    aget v2, v7, v19

    aget-object v2, v8, v2

    iget v6, v1, Ll/ᩳ᩸ۡ;->۟:I

    iget v10, v1, Ll/ᩳ᩸ۡ;->֨:I

    if-eqz v6, :cond_57f

    add-int/lit8 v11, v10, 0x1

    mul-int v11, v11, v6

    iget-object v12, v3, Ll/֡ۜۡ;->ܰ:[J

    array-length v13, v12

    if-ge v13, v11, :cond_579

    invoke-direct {v3}, Ll/֡ۜۡ;->ۡ()J

    move-result-wide v12

    iget-object v14, v3, Ll/֡ۜۡ;->ܰ:[J

    array-length v14, v14

    sub-int v14, v11, v14

    int-to-long v14, v14

    const-wide/16 v16, 0x8

    mul-long v14, v14, v16

    add-long/2addr v14, v12

    const/high16 v12, 0x2000000

    int-to-long v12, v12

    cmp-long v16, v14, v12

    if-gtz v16, :cond_573

    new-array v11, v11, [J

    iput-object v11, v3, Ll/֡ۜۡ;->ܰ:[J

    goto :goto_57f

    :cond_573
    new-instance v0, Ll/۬ۜۡ;

    invoke-direct {v0}, Ll/۬ۜۡ;-><init>()V

    throw v0

    :cond_579
    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v11, v14, v15}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_57f
    :goto_57f
    const/4 v11, 0x0

    const/4 v12, 0x0

    move v13, v9

    :goto_582
    invoke-virtual {v4}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v14

    if-eqz v14, :cond_591

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    :goto_58b
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    goto/16 :goto_65f

    :cond_591
    ushr-int/lit8 v14, v11, 0x1

    if-nez v12, :cond_5b9

    if-eqz v6, :cond_5b9

    sub-int v15, v13, v9

    mul-int v16, v14, v6

    ushr-int/lit8 v17, v15, 0x6

    add-int v16, v16, v17

    const-wide/16 v17, 0x1

    shl-long v17, v17, v15

    iget-object v15, v3, Ll/֡ۜۡ;->ܰ:[J

    aget-wide v19, v15, v16

    and-long v21, v19, v17

    const-wide/16 v23, 0x0

    cmp-long v25, v21, v23

    if-eqz v25, :cond_5b2

    const/16 v21, 0x1

    goto :goto_5b4

    :cond_5b2
    const/16 v21, 0x0

    :goto_5b4
    or-long v17, v19, v17

    aput-wide v17, v15, v16

    goto :goto_5bb

    :cond_5b9
    const/16 v21, 0x0

    :goto_5bb
    if-nez v21, :cond_655

    if-ge v14, v10, :cond_636

    iget-object v15, v1, Ll/ᩳ᩸ۡ;->֫:[Ljava/lang/Object;

    move/from16 v20, v6

    array-length v6, v15

    if-ge v12, v6, :cond_638

    add-int/lit8 v6, v12, 0x1

    aget-object v12, v15, v12

    invoke-direct {v3, v13, v0, v5, v12}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v12

    iget-boolean v14, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v14, :cond_5d3

    goto :goto_5e4

    :cond_5d3
    if-gez v12, :cond_5de

    move v12, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move/from16 v21, v10

    goto/16 :goto_683

    :cond_5de
    invoke-direct {v3}, Ll/֡ۜۡ;->᩵()Z

    move-result v14

    if-eqz v14, :cond_5e5

    :goto_5e4
    goto :goto_58b

    :cond_5e5
    iget-object v14, v3, Ll/֡ۜۡ;->᩻:[I

    array-length v15, v14

    sub-int/2addr v15, v11

    move/from16 v21, v10

    const/4 v10, 0x2

    if-ge v15, v10, :cond_621

    array-length v10, v14

    int-to-long v14, v11

    const-wide/16 v16, 0x2

    add-long v14, v14, v16

    invoke-static {v10, v14, v15}, Ll/֡ۜۡ;->֫(IJ)I

    move-result v10

    invoke-direct {v3}, Ll/֡ۜۡ;->ۡ()J

    move-result-wide v14

    move/from16 p1, v12

    iget-object v12, v3, Ll/֡ۜۡ;->᩻:[I

    move-object/from16 v22, v8

    array-length v8, v12

    sub-int v8, v10, v8

    move-object/from16 v23, v7

    int-to-long v7, v8

    const-wide/16 v16, 0x4

    mul-long v7, v7, v16

    add-long/2addr v7, v14

    const/high16 v14, 0x2000000

    int-to-long v14, v14

    cmp-long v16, v7, v14

    if-gtz v16, :cond_61b

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v3, Ll/֡ۜۡ;->᩻:[I

    goto :goto_627

    :cond_61b
    new-instance v0, Ll/۬ۜۡ;

    invoke-direct {v0}, Ll/۬ۜۡ;-><init>()V

    throw v0

    :cond_621
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move/from16 p1, v12

    :goto_627
    iget-object v7, v3, Ll/֡ۜۡ;->᩻:[I

    add-int/lit8 v8, v11, 0x1

    aput v13, v7, v11

    add-int/lit8 v11, v11, 0x2

    aput v6, v7, v8

    const/4 v6, 0x0

    move/from16 v13, p1

    const/4 v12, 0x0

    goto :goto_683

    :cond_636
    move/from16 v20, v6

    :cond_638
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move/from16 v21, v10

    iget v6, v1, Ll/ᩳ᩸ۡ;->ۡ:I

    if-lt v14, v6, :cond_65d

    invoke-direct {v3, v13, v0, v5, v2}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v6

    iget-boolean v7, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v7, :cond_64b

    goto :goto_65f

    :cond_64b
    if-ltz v6, :cond_65d

    iget v7, v4, Ll/᩻ۜۡ;->֫:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_660

    if-ne v6, v0, :cond_65d

    goto :goto_660

    :cond_655
    move/from16 v20, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move/from16 v21, v10

    :cond_65d
    if-nez v11, :cond_678

    :goto_65f
    const/4 v6, -0x1

    :cond_660
    :goto_660
    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_666

    goto/16 :goto_4e3

    :cond_666
    if-gez v6, :cond_66a

    goto/16 :goto_6db

    :cond_66a
    iget-object v0, v4, Ll/᩻ۜۡ;->ۨ:[I

    iget v1, v4, Ll/᩻ۜۡ;->ܶ:I

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {v4, v6}, Ll/᩻ۜۡ;->᩵(I)V

    const/4 v1, 0x1

    aput v6, v0, v1

    return v1

    :cond_678
    iget-object v6, v3, Ll/֡ۜۡ;->᩻:[I

    add-int/lit8 v7, v11, -0x1

    aget v7, v6, v7

    add-int/lit8 v11, v11, -0x2

    aget v13, v6, v11

    move v12, v7

    :goto_683
    move/from16 v6, v20

    move/from16 v10, v21

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    goto/16 :goto_582

    :cond_68d
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move/from16 v2, v17

    :goto_693
    if-nez v18, :cond_6b4

    iget v6, v1, Ll/ᩳ᩸ۡ;->֨:I

    if-ne v2, v6, :cond_6a6

    const/4 v2, 0x0

    move-object/from16 v6, p0

    move-object v4, v5

    move v1, v9

    move/from16 v0, v19

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    goto/16 :goto_11

    :cond_6a6
    iget v6, v1, Ll/ᩳ᩸ۡ;->ۡ:I

    if-lt v2, v6, :cond_6b4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v10, v3

    move/from16 v12, v19

    move v13, v9

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    :cond_6b4
    const/4 v6, -0x1

    move/from16 v7, v18

    :goto_6b7
    iget-object v8, v1, Ll/ᩳ᩸ۡ;->֫:[Ljava/lang/Object;

    array-length v10, v8

    if-ge v7, v10, :cond_6d9

    invoke-virtual {v4}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v6

    if-eqz v6, :cond_6c7

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    const/4 v0, 0x0

    return v0

    :cond_6c7
    aget-object v6, v8, v7

    invoke-direct {v3, v9, v0, v5, v6}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v6

    iget-boolean v10, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v10, :cond_6d3

    goto/16 :goto_4e3

    :cond_6d3
    if-ltz v6, :cond_6d6

    goto :goto_6d9

    :cond_6d6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6b7

    :cond_6d9
    :goto_6d9
    if-gez v6, :cond_6e7

    :goto_6db
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v1, p0

    move-object v15, v4

    move-object v6, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_b2e

    :cond_6e7
    add-int/lit8 v15, v7, 0x1

    array-length v7, v8

    if-ge v15, v7, :cond_6f5

    const/4 v11, 0x5

    move-object v10, v3

    move/from16 v12, v16

    move v13, v9

    move v14, v2

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    :cond_6f5
    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3}, Ll/֡ۜۡ;->᩵()Z

    move-result v7

    if-eqz v7, :cond_6ff

    goto/16 :goto_4e3

    :cond_6ff
    const/16 v18, 0x0

    move v9, v6

    goto :goto_693

    :pswitch_703
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    const/16 v1, 0xc

    if-ne v10, v1, :cond_72c

    if-lt v9, v0, :cond_716

    const/4 v0, 0x1

    iput-boolean v0, v4, Ll/᩻ۜۡ;->۬:Z

    :cond_710
    :goto_710
    move-object/from16 v1, p0

    move-object v15, v4

    move-object v6, v5

    goto/16 :goto_b2e

    :cond_716
    add-int/lit8 v2, v16, 0x2

    aget v2, v23, v2

    aget-object v2, v22, v2

    check-cast v2, Ll/ۤۖۡ;

    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-interface {v2, v6}, Ll/ۤۖۡ;->֫(I)Z

    move-result v2

    if-nez v2, :cond_729

    :goto_728
    goto :goto_710

    :cond_729
    add-int/lit8 v2, v9, 0x1

    goto :goto_72d

    :cond_72c
    move v2, v9

    :goto_72d
    if-ne v10, v1, :cond_731

    const/4 v6, 0x3

    goto :goto_732

    :cond_731
    const/4 v6, 0x2

    :goto_732
    add-int v6, v16, v6

    aget v6, v23, v6

    aget-object v6, v22, v6

    check-cast v6, Ll/ۤۖۡ;

    move v7, v2

    :cond_73b
    if-ge v7, v0, :cond_754

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-interface {v6, v8}, Ll/ۤۖۡ;->֫(I)Z

    move-result v8

    if-eqz v8, :cond_754

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v8

    if-eqz v8, :cond_73b

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    const/4 v0, 0x0

    return v0

    :cond_754
    const/4 v6, 0x1

    if-lt v7, v0, :cond_759

    iput-boolean v6, v4, Ll/᩻ۜۡ;->۬:Z

    :cond_759
    if-ne v10, v1, :cond_75d

    const/4 v1, 0x5

    goto :goto_75e

    :cond_75d
    const/4 v1, 0x3

    :goto_75e
    add-int v1, v16, v1

    aget v1, v23, v1

    sub-int v2, v7, v2

    if-lt v2, v1, :cond_710

    iget v1, v4, Ll/᩻ۜۡ;->֫:I

    if-ne v1, v6, :cond_76d

    if-eq v7, v0, :cond_76d

    goto :goto_728

    :cond_76d
    add-int/lit8 v16, v16, 0x4

    aget v0, v23, v16

    iget-boolean v1, v4, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v1, :cond_77d

    invoke-direct {v3, v0, v9}, Ll/֡ۜۡ;->ۙ(II)V

    add-int/2addr v0, v6

    invoke-direct {v3, v0, v7}, Ll/֡ۜۡ;->ۙ(II)V

    goto :goto_784

    :cond_77d
    iget-object v1, v4, Ll/᩻ۜۡ;->ۨ:[I

    aput v9, v1, v0

    add-int/2addr v0, v6

    aput v7, v1, v0

    :goto_784
    iget-object v0, v4, Ll/᩻ۜۡ;->ۨ:[I

    iget v1, v4, Ll/᩻ۜۡ;->ܶ:I

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {v4, v7}, Ll/᩻ۜۡ;->᩵(I)V

    aput v7, v0, v6

    return v6

    :pswitch_791
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    goto/16 :goto_88d

    :pswitch_798
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    const/16 v6, 0xa

    add-int/lit8 v7, v16, 0x3

    aget v0, v23, v7

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ۙ(I)I

    move-result v0

    if-le v9, v0, :cond_820

    invoke-direct {v3}, Ll/֡ۜۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_7b0

    goto/16 :goto_4e3

    :cond_7b0
    add-int/lit8 v8, v16, 0x2

    aget v0, v23, v8

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ۙ(I)I

    move-result v4

    add-int/lit8 v0, v16, 0x5

    aget v0, v23, v0

    if-ge v4, v0, :cond_820

    add-int/lit8 v0, v16, 0x4

    aget v0, v23, v0

    if-lt v4, v0, :cond_7ff

    aget v0, v23, v16

    const/16 v1, 0x13

    if-ne v0, v1, :cond_7ed

    add-int/lit8 v0, v16, 0x7

    aget v1, v23, v0

    invoke-direct {v3, v1, v9}, Ll/֡ۜۡ;->֨(II)Z

    move-result v1

    iget-boolean v2, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v2, :cond_7d8

    goto/16 :goto_4e3

    :cond_7d8
    if-eqz v1, :cond_7df

    move-object/from16 v1, p0

    move-object v6, v5

    goto/16 :goto_8c2

    :cond_7df
    aget v14, v23, v0

    const/4 v15, 0x0

    const/4 v11, 0x6

    move-object v10, v3

    move/from16 v12, v19

    move v13, v9

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    move v12, v4

    move-object v15, v5

    goto :goto_7fc

    :cond_7ed
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v19

    move v3, v9

    move v12, v4

    move v4, v10

    move-object v15, v5

    move v5, v11

    invoke-direct/range {v0 .. v5}, Ll/֡ۜۡ;->֫(IIIII)V

    :goto_7fc
    move-object/from16 v3, p0

    goto :goto_801

    :cond_7ff
    move v12, v4

    move-object v15, v5

    :goto_801
    aget v0, v23, v8

    add-int/lit8 v4, v12, 0x1

    invoke-direct {v3, v0, v4}, Ll/֡ۜۡ;->᩵(II)V

    aget v0, v23, v16

    if-ne v0, v6, :cond_817

    add-int/lit8 v0, v16, 0x7

    aget v0, v23, v0

    if-eqz v0, :cond_817

    aget v0, v23, v7

    invoke-direct {v3, v0, v9}, Ll/֡ۜۡ;->᩵(II)V

    :cond_817
    add-int/lit8 v16, v16, 0x6

    aget v19, v23, v16

    move-object/from16 v1, p0

    move-object v5, v15

    goto/16 :goto_c92

    :cond_820
    move-object v15, v5

    :goto_821
    move-object v6, v15

    goto/16 :goto_88d

    :pswitch_824
    move-object v15, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    iget-object v0, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v0, :cond_848

    const/16 v0, 0x12

    if-ne v10, v0, :cond_841

    add-int/lit8 v0, v16, 0x7

    aget v0, v23, v0

    iget-object v1, v4, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    aget-object v2, v1, v0

    if-nez v2, :cond_841

    sget-object v2, Ll/֡ۜۡ;->ܽ:Ll/ܿۡ᩻;

    aput-object v2, v1, v0

    :cond_841
    add-int/lit8 v0, v16, 0x2

    aget v0, v23, v0

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ܰ(I)V

    :cond_848
    add-int/lit8 v0, v16, 0x4

    aget v0, v23, v0

    if-nez v0, :cond_862

    add-int/lit8 v0, v16, 0x5

    aget v0, v23, v0

    if-nez v0, :cond_855

    goto :goto_821

    :cond_855
    const/4 v14, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v10, v3

    move/from16 v12, v19

    move v13, v9

    move-object v6, v15

    move v15, v0

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    goto :goto_863

    :cond_862
    move-object v6, v15

    :goto_863
    add-int/lit8 v0, v16, 0x2

    aget v0, v23, v0

    iget-object v1, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v1, v1, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v1, :cond_872

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Ll/֡ۜۡ;->ܶ(II)V

    goto :goto_876

    :cond_872
    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Ll/֡ۜۡ;->᩵(II)V

    :goto_876
    aget v0, v23, v16

    const/16 v1, 0x9

    if-ne v0, v1, :cond_889

    add-int/lit8 v0, v16, 0x7

    aget v0, v23, v0

    if-eqz v0, :cond_889

    add-int/lit8 v0, v16, 0x3

    aget v0, v23, v0

    invoke-direct {v3, v0, v9}, Ll/֡ۜۡ;->᩵(II)V

    :cond_889
    add-int/lit8 v16, v16, 0x6

    aget v19, v23, v16

    :cond_88d
    :goto_88d
    move-object/from16 v1, p0

    goto :goto_8c2

    :pswitch_890
    move-object v6, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    add-int/lit8 v0, v16, 0x2

    aget v0, v23, v0

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ۙ(I)I

    move-result v0

    if-gez v0, :cond_8c5

    invoke-virtual {v4, v9}, Ll/᩻ۜۡ;->᩵(I)V

    iget v0, v3, Ll/֡ۜۡ;->۟:I

    if-gez v0, :cond_8a8

    const/4 v0, 0x1

    return v0

    :cond_8a8
    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->֫(Z)Z

    move-result v0

    if-nez v0, :cond_8ba

    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_8b5

    goto/16 :goto_4e3

    :cond_8b5
    :goto_8b5
    move-object/from16 v1, p0

    move-object v15, v4

    goto/16 :goto_b2e

    :cond_8ba
    iget v0, v3, Ll/֡ۜۡ;->ۜ:I

    iget v9, v3, Ll/֡ۜۡ;->ۛ:I

    move-object/from16 v1, p0

    move/from16 v19, v0

    :cond_8c2
    :goto_8c2
    move-object v5, v6

    goto/16 :goto_c92

    :cond_8c5
    add-int/lit8 v16, v16, 0x3

    aget v1, v23, v16

    if-nez v1, :cond_8d1

    iget-object v2, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v2, v2, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v2, :cond_88d

    :cond_8d1
    invoke-direct {v3, v1, v0}, Ll/֡ۜۡ;->ۙ(II)V

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1, v9}, Ll/֡ۜۡ;->ۙ(II)V

    goto :goto_88d

    :pswitch_8da
    move-object v6, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    iget-object v0, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v0, :cond_8f2

    add-int/lit8 v16, v16, 0x2

    aget v0, v23, v16

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->ܰ(I)V

    aget v0, v23, v16

    invoke-direct {v3, v0, v9}, Ll/֡ۜۡ;->ܶ(II)V

    goto :goto_88d

    :cond_8f2
    add-int/lit8 v16, v16, 0x2

    aget v0, v23, v16

    invoke-direct {v3, v0, v9}, Ll/֡ۜۡ;->᩵(II)V

    goto :goto_88d

    :pswitch_8fa
    move-object v6, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    add-int/lit8 v1, v16, 0x2

    aget v1, v23, v1

    aget-object v1, v22, v1

    move-object v7, v1

    check-cast v7, Ll/ۡۜۡ;

    if-ge v9, v0, :cond_937

    iget-object v0, v7, Ll/ۡۜۡ;->֫:[I

    if-eqz v0, :cond_937

    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_937

    iget-object v1, v7, Ll/ۡۜۡ;->֫:[I

    aget v0, v1, v0

    if-nez v0, :cond_91d

    goto :goto_8b5

    :cond_91d
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v2, v0, -0x1

    and-int v14, v0, v2

    if-eqz v14, :cond_930

    const/4 v11, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    move/from16 v12, v16

    move v13, v9

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    :cond_930
    iget-object v0, v7, Ll/ۡۜۡ;->ۡ:[I

    aget v19, v0, v1

    move-object/from16 v1, p0

    goto :goto_95d

    :cond_937
    iget-object v0, v7, Ll/ۡۜۡ;->ۡ:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_94c

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x3

    move-object/from16 v0, p0

    move/from16 v2, v16

    move v3, v9

    move-object v15, v4

    move v4, v5

    move v5, v8

    invoke-direct/range {v0 .. v5}, Ll/֡ۜۡ;->֫(IIIII)V

    goto :goto_94d

    :cond_94c
    move-object v15, v4

    :goto_94d
    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1, v7, v0, v9, v6}, Ll/֡ۜۡ;->֫(Ll/ۡۜۡ;IILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_959

    move-object v3, v1

    goto/16 :goto_b2e

    :cond_959
    iget-object v2, v7, Ll/ۡۜۡ;->ۡ:[I

    aget v19, v2, v0

    :goto_95d
    move-object v3, v1

    goto/16 :goto_8c2

    :pswitch_960
    move-object v15, v4

    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    add-int/lit8 v2, v16, 0x2

    aget v2, v23, v2

    aget-object v2, v22, v2

    check-cast v2, Ll/ۤۖۡ;

    const/16 v4, 0x21

    if-ne v10, v4, :cond_975

    const/4 v4, 0x1

    goto :goto_976

    :cond_975
    const/4 v4, 0x0

    :goto_976
    const/4 v5, 0x0

    move v7, v9

    :cond_978
    if-ge v7, v0, :cond_9a5

    invoke-static {v6, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int v11, v7, v10

    if-le v11, v0, :cond_990

    const/4 v10, 0x1

    iput-boolean v10, v15, Ll/᩻ۜۡ;->۬:Z

    if-nez v4, :cond_98f

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    :cond_98f
    const/4 v10, 0x1

    :cond_990
    invoke-interface {v2, v8}, Ll/ۤۖۡ;->֫(I)Z

    move-result v8

    if-nez v8, :cond_997

    goto :goto_9a5

    :cond_997
    add-int/2addr v7, v10

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v15}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v8

    if-eqz v8, :cond_978

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    const/4 v0, 0x0

    return v0

    :cond_9a5
    :goto_9a5
    const/4 v2, 0x1

    if-lt v7, v0, :cond_9aa

    iput-boolean v2, v15, Ll/᩻ۜۡ;->۬:Z

    :cond_9aa
    add-int/lit8 v16, v16, 0x3

    aget v0, v23, v16

    if-ge v5, v0, :cond_9b2

    goto/16 :goto_b2e

    :cond_9b2
    if-le v5, v0, :cond_9bf

    const/4 v11, 0x2

    sub-int v15, v5, v0

    move-object v10, v3

    move/from16 v12, v19

    move v13, v7

    move v14, v9

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    :cond_9bf
    move-object v5, v6

    move v9, v7

    goto/16 :goto_c92

    :pswitch_9c3
    move-object v15, v4

    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    add-int/lit8 v2, v16, 0x2

    aget v2, v23, v2

    aget-object v2, v22, v2

    check-cast v2, Ll/ۤۖۡ;

    move v4, v9

    :cond_9d3
    if-ge v4, v0, :cond_9ec

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-interface {v2, v5}, Ll/ۤۖۡ;->֫(I)Z

    move-result v5

    if-eqz v5, :cond_9ec

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v15}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_9d3

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    const/4 v0, 0x0

    return v0

    :cond_9ec
    const/4 v2, 0x1

    if-lt v4, v0, :cond_9f1

    iput-boolean v2, v15, Ll/᩻ۜۡ;->۬:Z

    :cond_9f1
    add-int/lit8 v16, v16, 0x3

    aget v0, v23, v16

    sub-int v2, v4, v9

    if-ge v2, v0, :cond_9fb

    goto/16 :goto_b2e

    :cond_9fb
    add-int v14, v9, v0

    if-le v4, v14, :cond_a09

    add-int/lit8 v13, v4, -0x1

    const/4 v15, 0x0

    const/4 v11, 0x1

    move-object v10, v3

    move/from16 v12, v19

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֫(IIIII)V

    :cond_a09
    const/4 v2, 0x0

    move v9, v4

    move-object v5, v6

    move/from16 v16, v19

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    move-object v6, v1

    goto/16 :goto_1b

    :pswitch_a15
    move-object v15, v4

    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    add-int/lit8 v16, v16, 0x2

    aget v2, v23, v16

    aget-object v2, v22, v2

    check-cast v2, [I

    const/4 v4, 0x0

    :cond_a25
    array-length v5, v2

    if-ge v4, v5, :cond_a41

    add-int v5, v9, v4

    if-ge v5, v0, :cond_a41

    aget v7, v2, v4

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v7, v5, :cond_a41

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v15}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_a25

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    const/4 v0, 0x0

    return v0

    :cond_a41
    const/4 v5, 0x1

    array-length v2, v2

    if-eq v4, v2, :cond_a4c

    add-int/2addr v9, v4

    if-lt v9, v0, :cond_b2e

    iput-boolean v5, v15, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_b2e

    :cond_a4c
    add-int/2addr v9, v4

    goto/16 :goto_8c2

    :pswitch_a4f
    move-object v15, v4

    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    const/4 v2, 0x1

    if-lt v9, v0, :cond_a5d

    iput-boolean v2, v15, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_b2e

    :cond_a5d
    invoke-static {v6, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v9, v4

    iget v4, v15, Ll/᩻ۜۡ;->ۡ֫:I

    if-le v9, v4, :cond_a6e

    iput-boolean v2, v15, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_b2e

    :cond_a6e
    add-int/lit8 v16, v16, 0x2

    aget v2, v23, v16

    aget-object v2, v22, v2

    check-cast v2, Ll/ۤۖۡ;

    invoke-interface {v2, v0}, Ll/ۤۖۡ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_8c2

    goto/16 :goto_b2e

    :pswitch_a7e
    move-object v15, v4

    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    if-lt v9, v0, :cond_a8c

    const/4 v0, 0x1

    iput-boolean v0, v15, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_b2e

    :cond_a8c
    add-int/lit8 v16, v16, 0x2

    aget v0, v23, v16

    aget-object v0, v22, v0

    check-cast v0, Ll/ۤۖۡ;

    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-interface {v0, v2}, Ll/ۤۖۡ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_aa0

    goto/16 :goto_b2e

    :cond_aa0
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8c2

    :pswitch_aa4
    move-object v15, v4

    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    iget v2, v15, Ll/᩻ۜۡ;->֫:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_ab4

    if-eq v9, v0, :cond_ab4

    goto/16 :goto_b2e

    :cond_ab4
    invoke-virtual {v15}, Ll/᩻ۜۡ;->pattern()Ll/ᩴܰۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴܰۡ;->flags()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_af4

    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v9, v0, :cond_af4

    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-lez v9, :cond_ae0

    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int/lit8 v4, v9, -0x1

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v2, v4, :cond_ae0

    const/4 v2, 0x1

    goto :goto_ae1

    :cond_ae0
    const/4 v2, 0x0

    :goto_ae1
    if-lez v9, :cond_af2

    add-int/lit8 v4, v9, -0x1

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v4

    if-eqz v4, :cond_af2

    if-nez v0, :cond_b2e

    goto :goto_af4

    :cond_af2
    if-nez v2, :cond_b2e

    :cond_af4
    :goto_af4
    invoke-virtual {v15, v9}, Ll/᩻ۜۡ;->᩵(I)V

    iget-object v0, v15, Ll/᩻ۜۡ;->ۨ:[I

    iget v2, v15, Ll/᩻ۜۡ;->ܶ:I

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput v9, v0, v2

    return v2

    :cond_b02
    move-object v15, v4

    move-object v1, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object v6, v5

    add-int/lit8 v16, v16, 0x2

    aget v2, v23, v16

    aget-object v2, v22, v2

    check-cast v2, Ll/֨ۚۡ;

    iget v4, v2, Ll/֨ۚۡ;->ۡ:I

    add-int/2addr v4, v9

    if-lt v4, v9, :cond_8c2

    if-ge v4, v0, :cond_8c2

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iget-boolean v4, v2, Ll/֨ۚۡ;->֨:Z

    if-eqz v4, :cond_b26

    iget-char v2, v2, Ll/֨ۚۡ;->֫:C

    if-ne v0, v2, :cond_b2e

    goto/16 :goto_8c2

    :cond_b26
    iget-object v2, v2, Ll/֨ۚۡ;->۟:Ll/ۤۖۡ;

    invoke-interface {v2, v0}, Ll/ۤۖۡ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_8c2

    :cond_b2e
    :goto_b2e
    iget v0, v3, Ll/֡ۜۡ;->֨:I

    if-nez v0, :cond_b37

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ll/֡ۜۡ;->֡(I)V

    return v0

    :cond_b37
    add-int/lit8 v2, v0, -0x6

    iget-object v4, v3, Ll/֡ۜۡ;->ۡ:[I

    add-int/lit8 v5, v0, -0x3

    aget v4, v4, v5

    invoke-direct {v3, v4}, Ll/֡ۜۡ;->֡(I)V

    iget-object v4, v3, Ll/֡ۜۡ;->ۡ:[I

    add-int/lit8 v5, v0, -0x5

    aget v19, v4, v5

    add-int/lit8 v5, v0, -0x4

    aget v11, v4, v5

    aget v7, v4, v2

    const/4 v8, 0x7

    if-ne v7, v8, :cond_b6d

    add-int/lit8 v0, v0, -0x2

    aget v0, v4, v0

    invoke-direct {v3, v0, v6}, Ll/֡ۜۡ;->ۡ(ILjava/lang/CharSequence;)Z

    move-result v0

    iget-boolean v2, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v2, :cond_b5f

    goto/16 :goto_c43

    :cond_b5f
    if-nez v0, :cond_b64

    move-object v8, v15

    goto/16 :goto_c07

    :cond_b64
    iget v0, v3, Ll/֡ۜۡ;->ۜ:I

    iget v2, v3, Ll/֡ۜۡ;->ۛ:I

    move/from16 v19, v0

    move v9, v2

    goto/16 :goto_8c2

    :cond_b6d
    const/16 v8, 0x9

    if-ne v7, v8, :cond_bb6

    invoke-virtual {v15}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v4

    if-eqz v4, :cond_b7c

    const/4 v0, 0x1

    iput-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    const/4 v0, 0x0

    return v0

    :cond_b7c
    iget-object v4, v3, Ll/֡ۜۡ;->ۡ:[I

    add-int/lit8 v5, v0, -0x1

    aget v4, v4, v5

    invoke-static {v6, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int v13, v4, v7

    add-int/lit8 v4, v19, 0x2

    aget v4, v23, v4

    aget-object v4, v22, v4

    move-object v14, v4

    check-cast v14, Ll/ۤۖۡ;

    iget-object v4, v3, Ll/֡ۜۡ;->ۡ:[I

    add-int/lit8 v0, v0, -0x2

    aget v12, v4, v0

    move-object v10, v3

    move-object v8, v15

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, Ll/֡ۜۡ;->֨(IIILl/ۤۖۡ;Ljava/lang/CharSequence;)I

    move-result v11

    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_ba8

    goto/16 :goto_c43

    :cond_ba8
    if-gez v11, :cond_bad

    iput v2, v3, Ll/֡ۜۡ;->֨:I

    goto :goto_c07

    :cond_bad
    iget-object v0, v3, Ll/֡ۜۡ;->ۡ:[I

    aput v11, v0, v5

    add-int/lit8 v19, v19, 0x1

    aget v0, v23, v19

    goto :goto_c0a

    :cond_bb6
    move-object v8, v15

    const/16 v9, 0x8

    if-ne v7, v9, :cond_bd9

    iput v2, v3, Ll/֡ۜۡ;->֨:I

    add-int/lit8 v2, v0, -0x2

    aget v2, v4, v2

    add-int/lit8 v0, v0, -0x1

    aget v0, v4, v0

    iget-object v4, v3, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v4, v4, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v4, :cond_bd5

    not-int v4, v2

    add-int/lit8 v5, v0, -0x1

    invoke-direct {v3, v4, v5}, Ll/֡ۜۡ;->۟(II)V

    invoke-direct {v3, v2, v0}, Ll/֡ۜۡ;->ܶ(II)V

    goto :goto_c0c

    :cond_bd5
    invoke-direct {v3, v2, v0}, Ll/֡ۜۡ;->᩵(II)V

    goto :goto_c0c

    :cond_bd9
    const/4 v9, 0x3

    if-ne v7, v9, :cond_c0f

    add-int/lit8 v19, v19, 0x2

    aget v5, v23, v19

    aget-object v5, v22, v5

    check-cast v5, Ll/ۡۜۡ;

    iget-object v7, v5, Ll/ۡۜۡ;->ۡ:[I

    add-int/lit8 v0, v0, -0x2

    aget v9, v4, v0

    add-int/lit8 v10, v9, 0x1

    aput v10, v4, v0

    aget v0, v7, v9

    array-length v4, v7

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    if-ne v9, v4, :cond_bf7

    iput v2, v3, Ll/֡ۜۡ;->֨:I

    :cond_bf7
    invoke-virtual {v8}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v2

    if-eqz v2, :cond_c01

    iput-boolean v7, v3, Ll/֡ۜۡ;->֫:Z

    const/4 v0, 0x0

    return v0

    :cond_c01
    invoke-direct {v3, v5, v9, v11, v6}, Ll/֡ۜۡ;->֫(Ll/ۡۜۡ;IILjava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c0a

    :goto_c07
    move-object v15, v8

    goto/16 :goto_b2e

    :cond_c0a
    :goto_c0a
    move/from16 v19, v0

    :goto_c0c
    move v9, v11

    goto/16 :goto_8c2

    :cond_c0f
    const/4 v8, 0x4

    if-ne v7, v8, :cond_c35

    add-int/lit8 v0, v0, -0x2

    aget v4, v4, v0

    add-int/lit8 v19, v19, 0x2

    aget v5, v23, v19

    aget-object v5, v22, v5

    check-cast v5, Ll/ۡۜۡ;

    iget-object v5, v5, Ll/ۡۜۡ;->ۡ:[I

    invoke-static {v4}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v7

    aget v5, v5, v7

    add-int/lit8 v7, v4, -0x1

    and-int/2addr v4, v7

    if-nez v4, :cond_c2e

    iput v2, v3, Ll/֡ۜۡ;->֨:I

    goto :goto_c32

    :cond_c2e
    iget-object v2, v3, Ll/֡ۜۡ;->ۡ:[I

    aput v4, v2, v0

    :goto_c32
    move/from16 v19, v5

    goto :goto_c0c

    :cond_c35
    const/4 v8, 0x6

    if-ne v7, v8, :cond_c49

    add-int/lit8 v0, v0, -0x2

    aget v0, v4, v0

    invoke-direct {v3, v0, v11}, Ll/֡ۜۡ;->ۡ(II)V

    iget-boolean v0, v3, Ll/֡ۜۡ;->֫:Z

    if-eqz v0, :cond_c46

    :goto_c43
    const/16 v20, 0x0

    :goto_c45
    return v20

    :cond_c46
    iput v2, v3, Ll/֡ۜۡ;->֨:I

    goto :goto_c0c

    :cond_c49
    const/4 v8, 0x5

    if-ne v7, v8, :cond_c59

    add-int/lit8 v5, v0, -0x2

    aget v17, v4, v5

    add-int/lit8 v0, v0, -0x1

    aget v18, v4, v0

    iput v2, v3, Ll/֡ۜۡ;->֨:I

    move-object v5, v6

    move v9, v11

    goto :goto_c92

    :cond_c59
    const/4 v8, 0x1

    if-ne v7, v8, :cond_c67

    add-int/lit8 v8, v0, -0x2

    aget v8, v4, v8

    if-le v11, v8, :cond_c67

    add-int/lit8 v0, v11, -0x1

    aput v0, v4, v5

    goto :goto_c0c

    :cond_c67
    const/4 v8, 0x2

    if-ne v7, v8, :cond_c8e

    add-int/lit8 v7, v0, -0x2

    aget v4, v4, v7

    invoke-static {v6, v11}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int/2addr v11, v7

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v7, v3, Ll/֡ۜۡ;->ۡ:[I

    aput v4, v7, v5

    add-int/lit8 v0, v0, -0x1

    aget v5, v7, v0

    add-int/lit8 v5, v5, -0x1

    aput v5, v7, v0

    if-nez v5, :cond_c8b

    iput v2, v3, Ll/֡ۜۡ;->֨:I

    :cond_c8b
    move v9, v4

    goto/16 :goto_8c2

    :cond_c8e
    iput v2, v3, Ll/֡ۜۡ;->֨:I

    goto/16 :goto_c0c

    :goto_c92
    move/from16 v16, v19

    :goto_c94
    const/4 v2, 0x0

    move-object v6, v1

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    goto/16 :goto_1b

    :pswitch_data_c9c
    .packed-switch 0x0
        :pswitch_aa4
        :pswitch_a7e
        :pswitch_a4f
        :pswitch_a15
        :pswitch_9c3
        :pswitch_960
        :pswitch_8fa
        :pswitch_8da
        :pswitch_890
        :pswitch_824
        :pswitch_798
        :pswitch_791
        :pswitch_703
        :pswitch_703
        :pswitch_535
        :pswitch_516
        :pswitch_4f8
        :pswitch_4d3
        :pswitch_824
        :pswitch_798
        :pswitch_4b1
        :pswitch_48e
        :pswitch_367
        :pswitch_347
        :pswitch_32f
        :pswitch_2e0
        :pswitch_297
        :pswitch_250
        :pswitch_22b
        :pswitch_22b
        :pswitch_22b
        :pswitch_22b
        :pswitch_22b
        :pswitch_960
        :pswitch_185
        :pswitch_141
        :pswitch_dc
        :pswitch_dc
        :pswitch_8d
        :pswitch_47
    .end packed-switch
.end method

.method private ֨(Ll/ۗ᩸ۡ;ILjava/lang/CharSequence;)Z
    .registers 13

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v1, v0, Ll/᩻ۜۡ;->ۡ֫:I

    iget v2, p1, Ll/ۗ᩸ۡ;->֫:I

    sub-int/2addr v1, v2

    iget-object v2, p1, Ll/ۗ᩸ۡ;->۟:[I

    :cond_9
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt p2, v1, :cond_7b

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_16

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v4

    :cond_16
    array-length v5, v2

    invoke-direct {p0, p2, v5, p3}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;)I

    move-result v5

    iget-boolean v6, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz v6, :cond_20

    return v4

    :cond_20
    array-length v6, v2

    sub-int/2addr v6, v3

    :goto_22
    if-lez v5, :cond_5a

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v7

    if-eqz v7, :cond_2d

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v4

    :cond_2d
    add-int v7, p2, v5

    invoke-static {p3, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    aget v8, v2, v6

    if-eq v7, v8, :cond_52

    add-int/lit8 v3, v6, 0x1

    iget-object v5, p1, Ll/ۗ᩸ۡ;->ۡ:[I

    and-int/lit8 v7, v7, 0x7f

    aget v5, v5, v7

    sub-int/2addr v3, v5

    iget-object v5, p1, Ll/ۗ᩸ۡ;->֨:[I

    aget v5, v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {p0, p2, v3, p3}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;)I

    move-result v3

    add-int/2addr p2, v3

    iget-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz v3, :cond_9

    return v4

    :cond_52
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int/2addr v5, v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_22

    :cond_5a
    iput p2, v0, Ll/᩻ۜۡ;->ܶ:I

    iget v5, p1, Ll/ۗ᩸ۡ;->ۙ:I

    iget v6, p1, Ll/ۗ᩸ۡ;->֫:I

    add-int/2addr v6, p2

    invoke-direct {p0, v5, v6, p3}, Ll/֡ۜۡ;->֨(IILjava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-direct {p0, p2}, Ll/֡ۜۡ;->֨(I)Z

    move-result p1

    return p1

    :cond_6c
    iget-boolean v5, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz v5, :cond_71

    return v4

    :cond_71
    invoke-direct {p0, p2, v3, p3}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;)I

    move-result v3

    add-int/2addr p2, v3

    iget-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz v3, :cond_9

    return v4

    :cond_7b
    iput-boolean v3, v0, Ll/᩻ۜۡ;->۬:Z

    return v4
.end method

.method private ֨(Ll/᩶᩺ۡ;ILjava/lang/CharSequence;)Z
    .registers 10

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v0, v0, Ll/ۙۜۡ;->ۖ:Ll/ۗ᩸ۡ;

    instance-of v1, p1, Ll/۬ۚۡ;

    if-nez v1, :cond_2f

    if-nez v0, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/֡ۖۡ;

    if-eq v1, v2, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/ᩳۚۡ;

    if-ne v1, v2, :cond_1b

    goto :goto_2f

    :cond_1b
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Regex program does not support search root: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2f
    :goto_2f
    const/4 v1, 0x0

    if-eqz v0, :cond_43

    :try_start_32
    iget-boolean p1, v0, Ll/ۗ᩸ۡ;->᩵:Z

    if-eqz p1, :cond_3b

    invoke-direct {p0, v0, p2, p3}, Ll/֡ۜۡ;->֨(Ll/ۗ᩸ۡ;ILjava/lang/CharSequence;)Z

    move-result p1

    goto :goto_3f

    :cond_3b
    invoke-direct {p0, v0, p2, p3}, Ll/֡ۜۡ;->֫(Ll/ۗ᩸ۡ;ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_3f
    .catchall {:try_start_32 .. :try_end_3f} :catchall_104

    :goto_3f
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֨(Z)V

    return p1

    :cond_43
    :try_start_43
    instance-of v0, p1, Ll/۬ۚۡ;
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_104

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    if-nez v0, :cond_73

    :try_start_49
    iget-object p1, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget p1, p1, Ll/ۙۜۡ;->᩻:I

    invoke-direct {p0, p1, p2, p3}, Ll/֡ۜۡ;->ۡ(IILjava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6f

    iget-boolean p2, v2, Ll/᩻ۜۡ;->ۘ:Z

    if-nez p2, :cond_65

    iget-object p2, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean p3, p2, Ll/ۙۜۡ;->۫:Z

    if-nez p3, :cond_65

    iget-boolean p3, p2, Ll/ۙۜۡ;->ܿ:Z

    if-nez p3, :cond_65

    iget-boolean p2, p2, Ll/ۙۜۡ;->ۡ:Z

    if-eqz p2, :cond_6f

    :cond_65
    invoke-direct {p0, v1}, Ll/֡ۜۡ;->᩵(I)Z

    move-result p2
    :try_end_69
    .catchall {:try_start_49 .. :try_end_69} :catchall_104

    if-nez p2, :cond_6f

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    return v1

    :cond_6f
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֨(Z)V

    return p1

    :cond_73
    :try_start_73
    iget v0, v2, Ll/᩻ۜۡ;->ۡ֫:I

    move-object v3, p1

    check-cast v3, Ll/۬ۚۡ;

    iget v3, v3, Ll/۬ۚۡ;->֨:I

    sub-int/2addr v0, v3

    instance-of p1, p1, Ll/᩺ۚۡ;

    iget-boolean v3, v2, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v3, :cond_83

    const/4 v3, 0x0

    goto :goto_87

    :cond_83
    iget-object v3, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v3, v3, Ll/ۙۜۡ;->ܰ:Ll/۟ۜۡ;

    :goto_87
    const/4 v4, 0x1

    if-gt p2, v0, :cond_fe

    invoke-virtual {v2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_96

    iput-boolean v4, p0, Ll/֡ۜۡ;->֫:Z
    :try_end_92
    .catchall {:try_start_73 .. :try_end_92} :catchall_104

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    return v1

    :cond_96
    if-eqz v3, :cond_9d

    :try_start_98
    invoke-direct {p0, v3, p2, p3}, Ll/֡ۜۡ;->֫(Ll/۟ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v5

    goto :goto_a5

    :cond_9d
    iget-object v5, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget v5, v5, Ll/ۙۜۡ;->᩻:I

    invoke-direct {p0, v5, p2, p3}, Ll/֡ۜۡ;->ۡ(IILjava/lang/CharSequence;)Z

    move-result v5

    :goto_a5
    if-eqz v5, :cond_cd

    iget-boolean p1, v2, Ll/᩻ۜۡ;->ۘ:Z

    if-nez p1, :cond_b9

    iget-object p1, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean p3, p1, Ll/ۙۜۡ;->۫:Z

    if-nez p3, :cond_b9

    iget-boolean p3, p1, Ll/ۙۜۡ;->ܿ:Z

    if-nez p3, :cond_b9

    iget-boolean p1, p1, Ll/ۙۜۡ;->ۡ:Z

    if-eqz p1, :cond_c3

    :cond_b9
    invoke-direct {p0, v1}, Ll/֡ۜۡ;->᩵(I)Z

    move-result p1
    :try_end_bd
    .catchall {:try_start_98 .. :try_end_bd} :catchall_104

    if-nez p1, :cond_c3

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    return v1

    :cond_c3
    :try_start_c3
    iput p2, v2, Ll/᩻ۜۡ;->ܶ:I

    iget-object p1, v2, Ll/᩻ۜۡ;->ۨ:[I

    aput p2, p1, v1
    :try_end_c9
    .catchall {:try_start_c3 .. :try_end_c9} :catchall_104

    invoke-direct {p0, v4}, Ll/֡ۜۡ;->֨(Z)V

    return v4

    :cond_cd
    :try_start_cd
    iget-boolean v4, p0, Ll/֡ۜۡ;->֫:Z
    :try_end_cf
    .catchall {:try_start_cd .. :try_end_cf} :catchall_104

    if-eqz v4, :cond_d5

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    return v1

    :cond_d5
    if-eqz p1, :cond_fb

    if-ne p2, v0, :cond_da

    goto :goto_fb

    :cond_da
    add-int/lit8 v4, p2, 0x1

    :try_start_dc
    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_f9

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_f9

    invoke-interface {p3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_f9

    add-int/lit8 p2, p2, 0x2

    goto :goto_87

    :cond_f9
    move p2, v4

    goto :goto_87

    :cond_fb
    :goto_fb
    add-int/lit8 p2, p2, 0x1

    goto :goto_87

    :cond_fe
    iput-boolean v4, v2, Ll/᩻ۜۡ;->۬:Z
    :try_end_100
    .catchall {:try_start_dc .. :try_end_100} :catchall_104

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    return v1

    :catchall_104
    move-exception p1

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    throw p1
.end method

.method private ֨(Ll/᩷᩸ۡ;IILjava/lang/CharSequence;)Z
    .registers 24

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v0, v7, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    iget v8, v0, Ll/᩵ۜۡ;->۟:I

    iget v9, v0, Ll/᩵ۜۡ;->֨:I

    iget v10, v7, Ll/᩷᩸ۡ;->ۙ:I

    iget v11, v7, Ll/᩷᩸ۡ;->ۨ:I

    iget v12, v7, Ll/᩷᩸ۡ;->ۜ:I

    move/from16 v13, p2

    move/from16 v14, p3

    :goto_14
    iget-object v15, v6, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v0, v15, Ll/᩻ۜۡ;->ۡ֫:I

    move-object/from16 v5, p4

    invoke-direct {v6, v12, v13, v0, v5}, Ll/֡ۜۡ;->֫(IIILjava/lang/CharSequence;)I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_2a

    iget v1, v15, Ll/᩻ۜۡ;->֫:I

    if-ne v1, v4, :cond_2a

    iget v1, v15, Ll/᩻ۜۡ;->ۡ֫:I

    if-eq v0, v1, :cond_2a

    const/4 v0, -0x1

    :cond_2a
    if-ltz v0, :cond_30

    invoke-direct {v6, v0}, Ll/֡ۜۡ;->ۡ(I)V

    return v4

    :cond_30
    const/16 v16, 0x0

    if-lt v14, v8, :cond_35

    return v16

    :cond_35
    iget v3, v15, Ll/᩻ۜۡ;->ۡ֫:I

    move-object/from16 v0, p0

    move v1, v10

    move v2, v11

    move/from16 v17, v3

    move-object/from16 v3, p4

    move/from16 v18, v8

    const/4 v8, 0x1

    move v4, v13

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;II)I

    move-result v0

    if-gez v0, :cond_4f

    invoke-direct {v6, v7, v13, v8}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v16

    :cond_4f
    invoke-virtual {v15, v0}, Ll/᩻ۜۡ;->᩵(I)V

    invoke-direct {v6, v9, v13, v0}, Ll/֡ۜۡ;->֫(III)V

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v15}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_60

    iput-boolean v8, v6, Ll/֡ۜۡ;->֫:Z

    return v16

    :cond_60
    move v13, v0

    move/from16 v8, v18

    goto :goto_14
.end method

.method private ֫(II)I
    .registers 9

    :cond_0
    if-ltz p1, :cond_44

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, p1, 0xd

    aget v2, v0, v1

    if-eqz v2, :cond_44

    add-int/lit8 v3, p1, 0x5

    aget v3, v0, v3

    if-lt v3, p2, :cond_44

    const/4 v3, 0x2

    if-eq v2, v3, :cond_33

    aget v2, v0, p1

    const/4 v4, 0x6

    if-ne v2, v4, :cond_33

    add-int/lit8 v2, p1, 0x11

    aget v2, v0, v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_33

    add-int/lit8 v2, p1, 0x2

    aget v0, v0, v2

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v2

    iget-object v4, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v5, p1, 0x13

    aget v4, v4, v5

    sub-int v4, v0, v4

    invoke-direct {p0, v2, v4, v0}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    :cond_33
    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    aput v3, v0, v1

    add-int/lit8 p1, p1, -0x20

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/֡ۜۡ;->֫:Z

    :cond_44
    return p1
.end method

.method private ֫(IIIIIZ)I
    .registers 15

    invoke-direct {p0}, Ll/֡ۜۡ;->ۙ()V

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v0, v0, Ll/ۙۜۡ;->۬:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Ll/᩵ۜۡ;

    iget v7, p0, Ll/֡ۜۡ;->ۖ:I

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    if-eqz p6, :cond_13

    const/4 v2, 0x6

    goto :goto_14

    :cond_13
    const/4 v2, 0x5

    :goto_14
    aput v2, v1, v7

    add-int/lit8 v2, v7, 0x1

    aput p3, v1, v2

    add-int/lit8 p3, v7, 0x2

    aput p4, v1, p3

    add-int/lit8 p3, v7, 0x3

    aput p2, v1, p3

    add-int/lit8 p2, v7, 0x4

    iget p3, p0, Ll/֡ۜۡ;->֨:I

    aput p3, v1, p2

    add-int/lit8 p2, v7, 0x5

    iget p3, p0, Ll/֡ۜۡ;->ۗ:I

    aput p3, v1, p2

    add-int/lit8 p2, v7, 0x6

    iget-object p3, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-boolean v2, p3, Ll/᩻ۜۡ;->ۘ:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_4a

    iget-boolean v2, v0, Ll/᩵ۜۡ;->֫:Z

    if-nez v2, :cond_41

    if-nez p6, :cond_4a

    iget v2, v0, Ll/᩵ۜۡ;->ۡ:I

    if-gez v2, :cond_4a

    :cond_41
    iget-object v2, p3, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v2, v2, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_4b

    :cond_4a
    const/4 v2, -0x1

    :goto_4b
    aput v2, v1, p2

    iget-object p2, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, v7, 0xc

    iget v2, p0, Ll/֡ۜۡ;->۟:I

    aput v2, p2, v1

    add-int/lit8 v1, v7, 0xd

    const/4 v2, 0x0

    aput v2, p2, v1

    add-int/lit8 v1, v7, 0x10

    aput p1, p2, v1

    add-int/lit8 p1, v7, 0x11

    aput v2, p2, p1

    add-int/lit8 p1, v7, 0x12

    aput p5, p2, p1

    add-int/lit8 p1, v7, 0x13

    aput v2, p2, p1

    add-int/lit8 p1, v7, 0x14

    aput p5, p2, p1

    add-int/lit8 p1, v7, 0x15

    iget p5, p0, Ll/֡ۜۡ;->ۗ:I

    aput p5, p2, p1

    add-int/lit8 p1, v7, 0x16

    iget p5, v0, Ll/᩵ۜۡ;->ۡ:I

    iget v1, v0, Ll/᩵ۜۡ;->֨:I

    if-ltz p5, :cond_81

    invoke-direct {p0, p5}, Ll/֡ۜۡ;->ۙ(I)I

    move-result p5

    goto :goto_82

    :cond_81
    const/4 p5, 0x0

    :goto_82
    aput p5, p2, p1

    iget-object p1, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 p2, v7, 0x17

    iget-boolean p5, v0, Ll/᩵ۜۡ;->֫:Z

    if-eqz p5, :cond_91

    iget-object v4, p3, Ll/᩻ۜۡ;->ۨ:[I

    aget v4, v4, v1

    goto :goto_92

    :cond_91
    const/4 v4, 0x0

    :goto_92
    aput v4, p1, p2

    add-int/lit8 p2, v7, 0x18

    if-eqz p5, :cond_9e

    iget-object p3, p3, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v1, v1, 0x1

    aget v2, p3, v1

    :cond_9e
    aput v2, p1, p2

    iget p1, p0, Ll/֡ۜۡ;->ۖ:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Ll/֡ۜۡ;->ۖ:I

    if-nez p6, :cond_af

    iget p1, v0, Ll/᩵ۜۡ;->ۡ:I

    if-ltz p1, :cond_af

    invoke-direct {p0, p1, v3}, Ll/֡ۜۡ;->ܶ(II)V

    :cond_af
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x7

    move-object v1, p0

    move v4, p4

    move v5, v7

    invoke-direct/range {v1 .. v6}, Ll/֡ۜۡ;->֫(IIIII)V

    return v7
.end method

.method private ֫(IIILjava/lang/CharSequence;)I
    .registers 7

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-lt p2, p3, :cond_9

    iget-object p1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iput-boolean v1, p1, Ll/᩻ۜۡ;->۬:Z

    return v0

    :cond_9
    invoke-interface {p4, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-ne p3, p1, :cond_11

    add-int/2addr p2, v1

    return p2

    :cond_11
    return v0
.end method

.method private ֫(IIILl/ۤۖۡ;Ljava/lang/CharSequence;)I
    .registers 8

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-lt p2, p3, :cond_9

    iget-object p1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iput-boolean v1, p1, Ll/᩻ۜۡ;->۬:Z

    return v0

    :cond_9
    invoke-interface {p5, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 p5, 0x80

    if-ge p3, p5, :cond_14

    if-ne p3, p1, :cond_1e

    goto :goto_1c

    :cond_14
    if-eqz p4, :cond_1e

    invoke-interface {p4, p3}, Ll/ۤۖۡ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    :goto_1c
    add-int/2addr p2, v1

    return p2

    :cond_1e
    return v0
.end method

.method private ֫(IILjava/lang/CharSequence;)I
    .registers 11

    const/4 v0, 0x1

    if-ne p2, v0, :cond_16

    if-ltz p1, :cond_16

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_16

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    :cond_16
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v3, 0x0

    if-ltz p2, :cond_4f

    move v4, p1

    :goto_20
    if-ge v4, v1, :cond_4d

    if-ge v3, p2, :cond_4d

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_3f

    if-ge v5, v1, :cond_3f

    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_3f

    add-int/lit8 v4, v4, 0x2

    goto :goto_40

    :cond_3f
    move v4, v5

    :goto_40
    invoke-virtual {v2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_4a

    iput-boolean v0, p0, Ll/֡ۜۡ;->֫:Z

    sub-int/2addr v4, p1

    return v4

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_4d
    sub-int/2addr v4, p1

    return v4

    :cond_4f
    neg-int p2, p2

    move v1, p1

    :goto_51
    if-lez v1, :cond_80

    if-ge v3, p2, :cond_80

    add-int/lit8 v4, v1, -0x1

    invoke-interface {p3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_72

    if-lez v4, :cond_72

    add-int/lit8 v5, v1, -0x2

    invoke-interface {p3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_72

    add-int/lit8 v1, v1, -0x2

    goto :goto_73

    :cond_72
    move v1, v4

    :goto_73
    invoke-virtual {v2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v4

    if-eqz v4, :cond_7d

    iput-boolean v0, p0, Ll/֡ۜۡ;->֫:Z

    sub-int/2addr p1, v1

    return p1

    :cond_7d
    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_80
    sub-int/2addr p1, v1

    return p1
.end method

.method private ֫(IILjava/lang/CharSequence;II)I
    .registers 10

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-lt p4, p5, :cond_9

    iput-boolean v1, v0, Ll/᩻ۜۡ;->۬:Z

    return v2

    :cond_9
    invoke-interface {p3, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, p1, :cond_10

    return v2

    :cond_10
    add-int/lit8 p1, p4, 0x1

    if-lt p1, p5, :cond_17

    iput-boolean v1, v0, Ll/᩻ۜۡ;->۬:Z

    return v2

    :cond_17
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-ne p1, p2, :cond_20

    add-int/lit8 p4, p4, 0x2

    return p4

    :cond_20
    return v2
.end method

.method private ֫(IILjava/lang/CharSequence;Ljava/lang/Object;)I
    .registers 11

    instance-of v0, p4, Ll/ۤۖۡ;

    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    check-cast p4, Ll/ۤۖۡ;

    if-lt p1, p2, :cond_f

    iput-boolean v3, v1, Ll/᩻ۜۡ;->۬:Z

    return v2

    :cond_f
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-interface {p4, p2}, Ll/ۤۖۡ;->֫(I)Z

    move-result p2

    if-eqz p2, :cond_1b

    add-int/2addr p1, v3

    return p1

    :cond_1b
    return v2

    :cond_1c
    check-cast p4, [I

    const/4 v0, 0x0

    :goto_1f
    array-length v4, p4

    if-ge v0, v4, :cond_3e

    add-int v4, p1, v0

    if-lt v4, p2, :cond_29

    iput-boolean v3, v1, Ll/᩻ۜۡ;->۬:Z

    return v2

    :cond_29
    aget v5, p4, v0

    invoke-interface {p3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v5, v4, :cond_32

    return v2

    :cond_32
    invoke-virtual {v1}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v4

    if-eqz v4, :cond_3b

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v2

    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_3e
    array-length p2, p4

    add-int/2addr p1, p2

    return p1
.end method

.method public static ֫(IJ)I
    .registers 9

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1c

    int-to-long v2, p0

    const-wide/16 v4, 0x2

    mul-long v2, v2, v4

    const-wide/16 v4, 0x40

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1

    :cond_1c
    new-instance p0, Ll/۬ۜۡ;

    invoke-direct {p0}, Ll/۬ۜۡ;-><init>()V

    throw p0
.end method

.method private ֫(Ll/۫ۜۡ;Ljava/lang/CharSequence;II)I
    .registers 14

    const/4 v0, 0x0

    :cond_1
    iget v1, p1, Ll/۫ۜۡ;->֫:I

    iget-object v2, p1, Ll/۫ۜۡ;->۫:Ll/ۤۖۡ;

    iget-boolean v3, p1, Ll/۫ۜۡ;->۟:Z

    iget-boolean v4, p1, Ll/۫ۜۡ;->᩵:Z

    const/4 v5, -0x1

    iget-object v6, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v7, 0x1

    if-ge v0, v1, :cond_71

    if-lt p3, p4, :cond_15

    iput-boolean v7, v6, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_71

    :cond_15
    if-eqz v4, :cond_1c

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    goto :goto_20

    :cond_1c
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    :goto_20
    if-eqz v4, :cond_24

    const/4 v4, 0x1

    goto :goto_28

    :cond_24
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    :goto_28
    add-int/2addr v4, p3

    if-le v4, p4, :cond_2d

    iput-boolean v7, v6, Ll/᩻ۜۡ;->۬:Z

    :cond_2d
    if-gt v4, p4, :cond_39

    iget-object v8, p1, Ll/۫ۜۡ;->ܶ:Ll/ۤۖۡ;

    invoke-interface {v8, v1}, Ll/ۤۖۡ;->֫(I)Z

    move-result v8

    if-eqz v8, :cond_39

    move p3, v4

    goto :goto_68

    :cond_39
    iget v4, p1, Ll/۫ۜۡ;->ۡ:I

    if-eq v1, v4, :cond_3e

    goto :goto_71

    :cond_3e
    add-int/lit8 v1, p3, 0x1

    if-lt v1, p4, :cond_45

    iput-boolean v7, v6, Ll/᩻ۜۡ;->۬:Z

    goto :goto_71

    :cond_45
    if-eqz v3, :cond_4c

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    goto :goto_50

    :cond_4c
    invoke-static {p2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    :goto_50
    if-eqz v3, :cond_54

    const/4 v3, 0x1

    goto :goto_58

    :cond_54
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    :goto_58
    add-int/2addr v1, v3

    if-le v1, p4, :cond_5e

    iput-boolean v7, v6, Ll/᩻ۜۡ;->۬:Z

    goto :goto_71

    :cond_5e
    iget-object v3, p1, Ll/۫ۜۡ;->ۙ:Ll/ۤۖۡ;

    invoke-interface {v3, v4}, Ll/ۤۖۡ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_67

    goto :goto_71

    :cond_67
    move p3, v1

    :goto_68
    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ll/֡ۜۡ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_b6

    :cond_71
    :goto_71
    iget v1, p1, Ll/۫ۜۡ;->֨:I

    if-ge v0, v1, :cond_76

    goto :goto_b6

    :cond_76
    if-eqz v2, :cond_9c

    move v0, p3

    :cond_79
    if-ge v0, p4, :cond_90

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v2, v1}, Ll/ۤۖۡ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_90

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_79

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v5

    :cond_90
    if-lt v0, p4, :cond_94

    iput-boolean v7, v6, Ll/᩻ۜۡ;->۬:Z

    :cond_94
    sub-int p3, v0, p3

    iget v1, p1, Ll/۫ۜۡ;->ܿ:I

    if-ge p3, v1, :cond_9b

    goto :goto_b6

    :cond_9b
    move p3, v0

    :cond_9c
    if-lt p3, p4, :cond_a1

    iput-boolean v7, v6, Ll/᩻ۜۡ;->۬:Z

    return v5

    :cond_a1
    iget-object p1, p1, Ll/۫ۜۡ;->ۨ:Ll/ۤۖۡ;

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-interface {p1, p2}, Ll/ۤۖۡ;->֫(I)Z

    move-result p1

    if-nez p1, :cond_ae

    goto :goto_b6

    :cond_ae
    add-int/2addr p3, v7

    iget p1, v6, Ll/᩻ۜۡ;->֫:I

    if-ne p1, v7, :cond_b7

    if-ne p3, p4, :cond_b6

    goto :goto_b7

    :cond_b6
    :goto_b6
    return v5

    :cond_b7
    :goto_b7
    return p3
.end method

.method private ֫(Ll/ᩴ᩸ۡ;Ljava/lang/CharSequence;II)I
    .registers 13

    const/4 v0, 0x0

    :cond_1
    iget v1, p1, Ll/ᩴ᩸ۡ;->֨:I

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ge v0, v1, :cond_50

    if-lt p3, p4, :cond_e

    iput-boolean v4, v2, Ll/᩻ۜۡ;->۬:Z

    goto :goto_50

    :cond_e
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iget-object v5, p1, Ll/ᩴ᩸ۡ;->֫:[I

    array-length v6, v5

    if-ge v1, v6, :cond_1a

    aget v1, v5, v1

    goto :goto_3a

    :cond_1a
    const/4 v5, 0x0

    :goto_1b
    iget-object v6, p1, Ll/ᩴ᩸ۡ;->ۙ:[Ll/ۤۖۡ;

    array-length v7, v6

    if-ge v5, v7, :cond_39

    aget-object v6, v6, v5

    invoke-interface {v6, v1}, Ll/ۤۖۡ;->֫(I)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget-object v1, p1, Ll/ᩴ᩸ۡ;->۟:[I

    aget v1, v1, v5

    goto :goto_3a

    :cond_2d
    invoke-virtual {v2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v6

    if-eqz v6, :cond_36

    iput-boolean v4, p0, Ll/֡ۜۡ;->֫:Z

    return v3

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    if-nez v1, :cond_3d

    goto :goto_50

    :cond_3d
    invoke-direct {p0, v1, p3}, Ll/֡ۜۡ;->ۙ(II)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p3, p3, 0x1

    invoke-direct {p0, v1, p3}, Ll/֡ۜۡ;->ۙ(II)V

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ll/֡ۜۡ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5c

    :cond_50
    :goto_50
    iget p1, p1, Ll/ᩴ᩸ۡ;->ۡ:I

    if-ge v0, p1, :cond_55

    goto :goto_5c

    :cond_55
    iget p1, v2, Ll/᩻ۜۡ;->֫:I

    if-ne p1, v4, :cond_5d

    if-ne p3, p4, :cond_5c

    goto :goto_5d

    :cond_5c
    :goto_5c
    return v3

    :cond_5d
    :goto_5d
    return p3
.end method

.method private ֫(Ll/᩹᩸ۡ;Ljava/lang/CharSequence;II)I
    .registers 14

    iget-object v0, p1, Ll/᩹᩸ۡ;->ۡ:Ll/ۛ᩸ۡ;

    iget-object v1, p1, Ll/᩹᩸ۡ;->۟:[[I

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-static {v0, v2, p3, p2}, Ll/ۖۜۡ;->֫(Ll/ۛ᩸ۡ;Ll/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_e

    goto :goto_55

    :cond_e
    if-ge p3, p4, :cond_1d

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0x80

    if-ge v0, v4, :cond_1d

    iget-object v4, p1, Ll/᩹᩸ۡ;->֨:[[I

    aget-object v0, v4, v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_22

    array-length v4, v1

    goto :goto_23

    :cond_22
    array-length v4, v0

    :goto_23
    const/4 v5, 0x0

    :goto_24
    if-ge v5, v4, :cond_55

    invoke-virtual {v2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_30

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v3

    :cond_30
    if-nez v0, :cond_34

    move v6, v5

    goto :goto_36

    :cond_34
    aget v6, v0, v5

    :goto_36
    aget-object v6, v1, v6

    invoke-direct {p0, p3, p4, p2, v6}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result v6

    iget-boolean v8, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz v8, :cond_41

    goto :goto_55

    :cond_41
    if-ltz v6, :cond_52

    iget-object v8, p1, Ll/᩹᩸ۡ;->֫:Ll/ۛ᩸ۡ;

    invoke-static {v8, v2, v6, p2}, Ll/ۖۜۡ;->֫(Ll/ۛ᩸ۡ;Ll/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_52

    iget v8, v2, Ll/᩻ۜۡ;->֫:I

    if-ne v8, v7, :cond_51

    if-ne v6, p4, :cond_52

    :cond_51
    return v6

    :cond_52
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_55
    :goto_55
    return v3
.end method

.method private ֫([JJ)I
    .registers 12

    const/16 v0, 0x21

    ushr-long v1, p2, v0

    xor-long/2addr v1, p2

    const-wide v3, -0xae502812aa7333L

    mul-long v1, v1, v3

    ushr-long v3, v1, v0

    xor-long v0, v1, v3

    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    long-to-int v1, v0

    and-int v0, v1, v2

    :goto_16
    aget-wide v4, p1, v0

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_32

    cmp-long v1, v4, p2

    if-eqz v1, :cond_32

    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v1}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_2e

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    const/4 p1, 0x0

    return p1

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v2

    goto :goto_16

    :cond_32
    return v0
.end method

.method private ֫(I)V
    .registers 6

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, p1, 0xd

    aget v1, v0, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    goto :goto_3a

    :cond_a
    aget v0, v0, p1

    const/4 v1, 0x5

    if-lt v0, v1, :cond_28

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v0

    iget-object v2, p0, Ll/֡ۜۡ;->᩺:[I

    aget v3, v2, p1

    if-ne v3, v1, :cond_24

    iget v0, v0, Ll/᩵ۜۡ;->ۡ:I

    if-ltz v0, :cond_24

    add-int/lit8 v1, p1, 0x16

    aget v1, v2, v1

    invoke-direct {p0, v0, v1}, Ll/֡ۜۡ;->ܶ(II)V

    :cond_24
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۢ(I)V

    goto :goto_2b

    :cond_28
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۬(I)V

    :goto_2b
    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 p1, p1, 0x6

    aget p1, v0, p1

    if-ltz p1, :cond_3a

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v0, v0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    invoke-virtual {v0, p1}, Ll/ۨۜۡ;->֫(I)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method private ֫(III)V
    .registers 7

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-boolean v1, v0, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v2, v0, Ll/᩻ۜۡ;->ۨ:[I

    invoke-virtual {v1, p1, p2, p3, v2}, Ll/ۨۜۡ;->֫(III[I)V

    :cond_d
    iget-object v0, v0, Ll/᩻ۜۡ;->ۨ:[I

    aput p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput p3, v0, p1

    return-void
.end method

.method private ֫(IIIII)V
    .registers 12

    iget-object v0, p0, Ll/֡ۜۡ;->ۡ:[I

    array-length v1, v0

    iget v2, p0, Ll/֡ۜۡ;->֨:I

    sub-int/2addr v1, v2

    const/4 v3, 0x6

    if-ge v1, v3, :cond_23

    array-length v0, v0

    int-to-long v1, v2

    const-wide/16 v4, 0x6

    add-long/2addr v1, v4

    invoke-static {v0, v1, v2}, Ll/֡ۜۡ;->֫(IJ)I

    move-result v0

    iget-object v1, p0, Ll/֡ۜۡ;->֡:[I

    array-length v1, v1

    iget-object v2, p0, Ll/֡ۜۡ;->᩹:[I

    array-length v2, v2

    invoke-direct {p0, v1, v0, v2}, Ll/֡ۜۡ;->ۡ(III)V

    iget-object v1, p0, Ll/֡ۜۡ;->ۡ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/֡ۜۡ;->ۡ:[I

    :cond_23
    iget v0, p0, Ll/֡ۜۡ;->֨:I

    iget-object v1, p0, Ll/֡ۜۡ;->ۡ:[I

    aput p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    aput p2, v1, p1

    add-int/lit8 p1, v0, 0x2

    aput p3, v1, p1

    add-int/lit8 p1, v0, 0x3

    iget p2, p0, Ll/֡ۜۡ;->ۗ:I

    aput p2, v1, p1

    add-int/lit8 p1, v0, 0x4

    aput p4, v1, p1

    add-int/lit8 p1, v0, 0x5

    aput p5, v1, p1

    add-int/2addr v0, v3

    iput v0, p0, Ll/֡ۜۡ;->֨:I

    return-void
.end method

.method private ֫(IIIIII)V
    .registers 8

    iget-object v0, p0, Ll/֡ۜۡ;->֡:[I

    aput p3, v0, p1

    iget-object p1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object p3, p1, Ll/᩻ۜۡ;->ۨ:[I

    aput p4, p3, p2

    add-int/lit8 p2, p2, 0x1

    aput p5, p3, p2

    if-ltz p6, :cond_15

    iget-object p1, p1, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    invoke-virtual {p1, p6}, Ll/ۨۜۡ;->֫(I)V

    :cond_15
    return-void
.end method

.method private ֫(IIIZ)V
    .registers 6

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iput p1, v0, Ll/᩻ۜۡ;->ܿ:I

    iput p2, v0, Ll/᩻ۜۡ;->ۡ֫:I

    iput p3, v0, Ll/᩻ۜۡ;->ۜ:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֡ۜۡ;->᩵:Ljava/lang/Thread;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/֡ۜۡ;->᩸:Z

    if-eqz p4, :cond_29

    sget-object p2, Ll/֡ۜۡ;->ᩴ:[I

    iput-object p2, p0, Ll/֡ۜۡ;->᩺:[I

    iput-object p2, p0, Ll/֡ۜۡ;->᩻:[I

    iput-object p2, p0, Ll/֡ۜۡ;->᩹:[I

    iput-object p2, p0, Ll/֡ۜۡ;->ۡ:[I

    iput-object p2, p0, Ll/֡ۜۡ;->֡:[I

    sget-object p2, Ll/֡ۜۡ;->᩶:[J

    iput-object p2, p0, Ll/֡ۜۡ;->ܰ:[J

    iput-object p2, p0, Ll/֡ۜۡ;->۫:[J

    iput p1, p0, Ll/֡ۜۡ;->ܶ:I

    iput p1, p0, Ll/֡ۜۡ;->ۖ:I

    const/4 p1, -0x1

    iput p1, p0, Ll/֡ۜۡ;->۟:I

    :cond_29
    return-void
.end method

.method private ֫(IIZ)V
    .registers 8

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, p1, 0x11

    aput p2, v0, v1

    add-int/lit8 p2, p1, 0xd

    xor-int/lit8 v1, p3, 0x1

    aput v1, v0, p2

    add-int/lit8 p2, p1, 0x15

    iget v1, p0, Ll/֡ۜۡ;->ۗ:I

    aput v1, v0, p2

    iget-object p2, p0, Ll/֡ۜۡ;->ۡ:[I

    add-int/lit8 v2, p1, 0x4

    aget v2, v0, v2

    const/4 v3, 0x3

    add-int/2addr v2, v3

    aput v1, p2, v2

    if-eqz p3, :cond_20

    move p2, p1

    goto :goto_24

    :cond_20
    add-int/lit8 p2, p1, 0xc

    aget p2, v0, p2

    :goto_24
    iput p2, p0, Ll/֡ۜۡ;->۟:I

    if-eqz p3, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v3, 0x1

    :goto_2a
    add-int/2addr v3, p1

    aget p2, v0, v3

    iput p2, p0, Ll/֡ۜۡ;->ۜ:I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    iput p1, p0, Ll/֡ۜۡ;->ۛ:I

    return-void
.end method

.method private ֫(Ll/᩵ۜۡ;II)V
    .registers 7

    iget-boolean v0, p1, Ll/᩵ۜۡ;->֫:Z

    iget p1, p1, Ll/᩵ۜۡ;->֨:I

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-boolean v1, v0, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v2, v0, Ll/᩻ۜۡ;->ۨ:[I

    invoke-virtual {v1, p1, p2, p3, v2}, Ll/ۨۜۡ;->֫(III[I)V

    :cond_14
    iget-object v0, v0, Ll/᩻ۜۡ;->ۨ:[I

    aput p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput p3, v0, p1

    return-void
.end method

.method private ֫(Ll/᩷᩸ۡ;II)V
    .registers 10

    iget-boolean v0, p1, Ll/᩷᩸ۡ;->᩵:Z

    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    if-eqz v0, :cond_2b

    iget-object v0, v1, Ll/᩻ۜۡ;->ۨ:[I

    iget v2, p1, Ll/᩷᩸ۡ;->֡:I

    aget v3, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget v5, v0, v4

    aput p2, v0, v2

    aput p3, v0, v4

    iget-boolean p2, v1, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz p2, :cond_2b

    const/4 p2, -0x1

    if-eq v3, p2, :cond_2b

    if-eq v5, p2, :cond_2b

    iget-object p2, v1, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    new-instance v0, Ll/ۚܰۡ;

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2, v3, v5}, Ll/ۚܰۡ;-><init>(III)V

    iget-object p2, p2, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v1, p3}, Ll/᩻ۜۡ;->᩵(I)V

    iget-object p1, p1, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    iget p1, p1, Ll/᩵ۜۡ;->ۡ:I

    if-gez p1, :cond_3e

    iget-object p1, v1, Ll/᩻ۜۡ;->ۨ:[I

    const/4 p2, 0x0

    iget v0, v1, Ll/᩻ۜۡ;->ܶ:I

    aput v0, p1, p2

    const/4 p2, 0x1

    aput p3, p1, p2

    :cond_3e
    return-void
.end method

.method private ֫(Ll/᩷᩸ۡ;IZ)V
    .registers 4

    if-eqz p3, :cond_8

    iget-boolean p1, p1, Ll/᩷᩸ۡ;->᩻:Z

    if-eqz p1, :cond_8

    iput p2, p0, Ll/֡ۜۡ;->ۙ:I

    :cond_8
    return-void
.end method

.method private ֫(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z
    .registers 26

    move-object/from16 v8, p0

    move/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    iget v1, v7, Ll/᩷᩸ۡ;->ۢ:I

    iget v2, v7, Ll/᩷᩸ۡ;->ۨ:I

    iget v3, v7, Ll/᩷᩸ۡ;->ۙ:I

    iget v4, v7, Ll/᩷᩸ۡ;->ܶ:I

    iget v5, v7, Ll/᩷᩸ۡ;->ۜ:I

    iget-object v10, v7, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    const/4 v6, 0x1

    iget-object v11, v8, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_66c

    :pswitch_1b
    move v4, v0

    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->ۡ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :pswitch_21
    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->ۙ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_229

    :cond_29
    iget v1, v11, Ll/᩻ۜۡ;->ۡ֫:I

    iget v2, v10, Ll/᩵ۜۡ;->ۙ:I

    iget v3, v10, Ll/᩵ۜۡ;->۟:I

    add-int/2addr v0, v2

    move v5, v2

    :goto_31
    if-ge v5, v3, :cond_47

    if-lt v0, v1, :cond_38

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_47

    :cond_38
    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v4, :cond_3f

    goto :goto_47

    :cond_3f
    add-int/lit8 v0, v0, 0x1

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_47
    :goto_47
    if-ne v5, v3, :cond_61

    if-lt v0, v1, :cond_4e

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_61

    :cond_4e
    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v4, :cond_61

    iget v4, v11, Ll/᩻ۜۡ;->֫:I

    if-ne v4, v6, :cond_5c

    add-int/lit8 v4, v0, 0x1

    if-ne v4, v1, :cond_61

    :cond_5c
    add-int/2addr v0, v6

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    return v6

    :cond_61
    :goto_61
    if-le v5, v2, :cond_6d

    iget v2, v11, Ll/᩻ۜۡ;->֫:I

    if-ne v2, v6, :cond_69

    if-ne v0, v1, :cond_6d

    :cond_69
    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    return v6

    :cond_6d
    if-ge v5, v3, :cond_70

    goto :goto_71

    :cond_70
    const/4 v6, 0x0

    :goto_71
    invoke-direct {v8, v7, v0, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v12

    :pswitch_75
    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->ۙ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7d

    goto/16 :goto_229

    :cond_7d
    iget v1, v11, Ll/᩻ۜۡ;->ۡ֫:I

    iget v2, v10, Ll/᩵ۜۡ;->۟:I

    iget v3, v10, Ll/᩵ۜۡ;->ۙ:I

    add-int/2addr v0, v3

    :cond_84
    if-ge v3, v2, :cond_a2

    if-lt v0, v1, :cond_8b

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_a2

    :cond_8b
    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v10, v4, :cond_92

    goto :goto_a2

    :cond_92
    add-int/lit8 v0, v0, 0x1

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v10

    if-eqz v10, :cond_84

    iput-boolean v6, v8, Ll/֡ۜۡ;->֫:Z

    return v12

    :cond_a2
    :goto_a2
    if-lt v0, v1, :cond_a7

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_ba

    :cond_a7
    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_ba

    iget v4, v11, Ll/᩻ۜۡ;->֫:I

    if-ne v4, v6, :cond_b5

    add-int/lit8 v4, v0, 0x1

    if-ne v4, v1, :cond_ba

    :cond_b5
    add-int/2addr v0, v6

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    return v6

    :cond_ba
    :goto_ba
    if-ge v3, v2, :cond_bd

    goto :goto_be

    :cond_bd
    const/4 v6, 0x0

    :goto_be
    invoke-direct {v8, v7, v0, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v12

    :pswitch_c2
    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->ۙ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ca

    goto/16 :goto_229

    :cond_ca
    iget v1, v10, Ll/᩵ۜۡ;->۟:I

    iget v2, v11, Ll/᩻ۜۡ;->ۡ֫:I

    iget v3, v10, Ll/᩵ۜۡ;->ۙ:I

    add-int/2addr v0, v3

    :cond_d1
    if-ge v0, v2, :cond_d8

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    goto :goto_d9

    :cond_d8
    const/4 v10, -0x1

    :goto_d9
    if-gez v10, :cond_de

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_ed

    :cond_de
    if-ne v10, v5, :cond_ed

    iget v13, v11, Ll/᩻ۜۡ;->֫:I

    if-ne v13, v6, :cond_e8

    add-int/lit8 v13, v0, 0x1

    if-ne v13, v2, :cond_ed

    :cond_e8
    add-int/2addr v0, v6

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    return v6

    :cond_ed
    :goto_ed
    if-lt v3, v1, :cond_f1

    goto/16 :goto_229

    :cond_f1
    if-ltz v10, :cond_106

    if-eq v10, v4, :cond_f6

    goto :goto_106

    :cond_f6
    add-int/lit8 v0, v0, 0x1

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v10

    if-eqz v10, :cond_d1

    iput-boolean v6, v8, Ll/֡ۜۡ;->֫:Z

    return v12

    :cond_106
    :goto_106
    invoke-direct {v8, v7, v0, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v12

    :pswitch_10a
    iget-boolean v1, v11, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v1, :cond_113

    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->ۡ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_113
    iget v1, v7, Ll/᩷᩸ۡ;->֡:I

    iget v4, v10, Ll/᩵ۜۡ;->ۙ:I

    iget v10, v10, Ll/᩵ۜۡ;->۟:I

    iget v13, v11, Ll/᩻ۜۡ;->ۡ֫:I

    const/4 v14, 0x0

    move v12, v0

    const/4 v0, 0x0

    :goto_11e
    if-ge v14, v4, :cond_192

    if-lt v12, v13, :cond_133

    :try_start_122
    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    invoke-direct {v8, v7, v12, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_127
    .catchall {:try_start_122 .. :try_end_127} :catchall_214

    if-lez v14, :cond_229

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v3, v12, -0x2

    aput v3, v2, v1

    add-int/2addr v1, v6

    aput v12, v2, v1

    return v0

    :cond_133
    :try_start_133
    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-eq v15, v3, :cond_148

    invoke-direct {v8, v7, v12, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_13c
    .catchall {:try_start_133 .. :try_end_13c} :catchall_214

    if-lez v14, :cond_229

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v3, v12, -0x2

    aput v3, v2, v1

    add-int/2addr v1, v6

    aput v12, v2, v1

    return v0

    :cond_148
    add-int/lit8 v15, v12, 0x1

    if-lt v15, v13, :cond_15d

    :try_start_14c
    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    invoke-direct {v8, v7, v12, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_151
    .catchall {:try_start_14c .. :try_end_151} :catchall_214

    if-lez v14, :cond_229

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v3, v12, -0x2

    aput v3, v2, v1

    add-int/2addr v1, v6

    aput v12, v2, v1

    return v0

    :cond_15d
    :try_start_15d
    invoke-interface {v9, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-eq v15, v2, :cond_172

    invoke-direct {v8, v7, v12, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_166
    .catchall {:try_start_15d .. :try_end_166} :catchall_214

    if-lez v14, :cond_229

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v3, v12, -0x2

    aput v3, v2, v1

    add-int/2addr v1, v6

    aput v12, v2, v1

    return v0

    :cond_172
    const/4 v0, 0x0

    add-int/lit8 v15, v12, 0x2

    :try_start_175
    invoke-direct {v8, v15}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v16

    if-eqz v16, :cond_18c

    iput-boolean v6, v8, Ll/֡ۜۡ;->֫:Z
    :try_end_182
    .catchall {:try_start_175 .. :try_end_182} :catchall_18f

    if-lez v14, :cond_648

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    aput v12, v2, v1

    add-int/2addr v1, v6

    aput v15, v2, v1

    return v0

    :cond_18c
    const/4 v0, 0x0

    move v12, v15

    goto :goto_11e

    :catchall_18f
    move-exception v0

    goto/16 :goto_216

    :cond_192
    const/4 v0, 0x0

    :try_start_193
    iget-boolean v4, v11, Ll/᩻ۜۡ;->ۢ:Z

    if-eqz v4, :cond_1a5

    iput-boolean v6, v8, Ll/֡ۜۡ;->֫:Z
    :try_end_199
    .catchall {:try_start_193 .. :try_end_199} :catchall_214

    if-lez v14, :cond_648

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v3, v12, -0x2

    aput v3, v2, v1

    add-int/2addr v1, v6

    aput v12, v2, v1

    return v0

    :cond_1a5
    :goto_1a5
    if-ge v14, v10, :cond_1dc

    if-lt v12, v13, :cond_1ac

    :try_start_1a9
    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_1dc

    :cond_1ac
    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_1b3

    goto :goto_1dc

    :cond_1b3
    add-int/lit8 v4, v12, 0x1

    if-lt v4, v13, :cond_1ba

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_1dc

    :cond_1ba
    invoke-interface {v9, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4
    :try_end_1be
    .catchall {:try_start_1a9 .. :try_end_1be} :catchall_214

    if-eq v4, v2, :cond_1c1

    goto :goto_1dc

    :cond_1c1
    add-int/lit8 v15, v12, 0x2

    :try_start_1c3
    invoke-direct {v8, v15}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v4

    if-eqz v4, :cond_1da

    iput-boolean v6, v8, Ll/֡ۜۡ;->֫:Z
    :try_end_1d0
    .catchall {:try_start_1c3 .. :try_end_1d0} :catchall_18f

    if-lez v14, :cond_648

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    aput v12, v2, v1

    add-int/2addr v1, v6

    aput v15, v2, v1

    return v0

    :cond_1da
    move v12, v15

    goto :goto_1a5

    :cond_1dc
    :goto_1dc
    if-lt v12, v13, :cond_1e1

    :try_start_1de
    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_200

    :cond_1e1
    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_200

    iget v2, v11, Ll/᩻ۜۡ;->֫:I

    if-ne v2, v6, :cond_1ef

    add-int/lit8 v2, v12, 0x1

    if-ne v2, v13, :cond_200

    :cond_1ef
    add-int/lit8 v0, v12, 0x1

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V
    :try_end_1f4
    .catchall {:try_start_1de .. :try_end_1f4} :catchall_214

    if-lez v14, :cond_1ff

    iget-object v0, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v2, v12, -0x2

    aput v2, v0, v1

    add-int/2addr v1, v6

    aput v12, v0, v1

    :cond_1ff
    return v6

    :cond_200
    :goto_200
    if-ge v14, v10, :cond_204

    const/4 v2, 0x1

    goto :goto_205

    :cond_204
    const/4 v2, 0x0

    :goto_205
    :try_start_205
    invoke-direct {v8, v7, v12, v2}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_208
    .catchall {:try_start_205 .. :try_end_208} :catchall_214

    if-lez v14, :cond_648

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v3, v12, -0x2

    aput v3, v2, v1

    add-int/2addr v1, v6

    aput v12, v2, v1

    return v0

    :catchall_214
    move-exception v0

    move v15, v12

    :goto_216
    if-lez v14, :cond_221

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v3, v15, -0x2

    aput v3, v2, v1

    add-int/2addr v1, v6

    aput v15, v2, v1

    :cond_221
    throw v0

    :pswitch_222
    const/4 v1, 0x0

    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->ۙ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22c

    :cond_229
    :goto_229
    const/4 v0, 0x0

    goto/16 :goto_648

    :cond_22c
    iget v12, v11, Ll/᩻ۜۡ;->ۡ֫:I

    iget v13, v10, Ll/᩵ۜۡ;->ۙ:I

    iget v2, v10, Ll/᩵ۜۡ;->۟:I

    add-int/2addr v0, v13

    move v14, v0

    move v0, v13

    :cond_235
    if-ge v0, v2, :cond_253

    if-lt v14, v12, :cond_23c

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_253

    :cond_23c
    invoke-interface {v9, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_243

    goto :goto_253

    :cond_243
    add-int/lit8 v14, v14, 0x1

    invoke-direct {v8, v14}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v3

    if-eqz v3, :cond_235

    iput-boolean v6, v8, Ll/֡ۜۡ;->֫:Z

    return v1

    :cond_253
    :goto_253
    if-ge v0, v2, :cond_258

    const/4 v2, 0x1

    const/4 v4, 0x1

    goto :goto_25a

    :cond_258
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_25a
    move v2, v14

    :cond_25b
    if-lt v2, v12, :cond_260

    iput-boolean v6, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_273

    :cond_260
    invoke-interface {v9, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v5, :cond_273

    iget v3, v11, Ll/᩻ۜۡ;->֫:I

    if-ne v3, v6, :cond_26e

    add-int/lit8 v3, v2, 0x1

    if-ne v3, v12, :cond_273

    :cond_26e
    add-int/2addr v2, v6

    invoke-direct {v8, v2}, Ll/֡ۜۡ;->ۡ(I)V

    return v6

    :cond_273
    :goto_273
    if-gt v0, v13, :cond_279

    invoke-direct {v8, v7, v14, v4}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v1

    :cond_279
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v3

    if-eqz v3, :cond_25b

    iput-boolean v6, v8, Ll/֡ۜۡ;->֫:Z

    return v1

    :pswitch_286
    iget-boolean v1, v11, Ll/᩻ۜۡ;->ۘ:Z

    if-nez v1, :cond_412

    iget v1, v10, Ll/᩵ۜۡ;->ۙ:I

    iget v4, v10, Ll/᩵ۜۡ;->۟:I

    iget v6, v11, Ll/᩻ۜۡ;->ۡ֫:I

    iget v13, v10, Ll/᩵ۜۡ;->ۡ:I

    iget-object v14, v8, Ll/֡ۜۡ;->֡:[I

    aget v15, v14, v13

    const/16 v16, -0x1

    iget-object v12, v10, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v0, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-ne v12, v0, :cond_2a0

    const/4 v0, 0x1

    goto :goto_2a1

    :cond_2a0
    const/4 v0, 0x0

    :goto_2a1
    aput v16, v14, v13

    if-eqz v0, :cond_2a7

    move v12, v1

    goto :goto_2a8

    :cond_2a7
    move v12, v4

    :goto_2a8
    const/4 v14, -0x1

    const/16 v16, 0x0

    move/from16 v14, p1

    move/from16 v17, v0

    move-object/from16 v16, v10

    const/4 v0, 0x0

    const/4 v10, -0x1

    :goto_2b3
    if-ge v0, v12, :cond_2f2

    if-lt v14, v6, :cond_2bb

    const/4 v12, 0x1

    :try_start_2b8
    iput-boolean v12, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_2f2

    :cond_2bb
    move/from16 v18, v12

    invoke-interface {v9, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v3, :cond_2c4

    goto :goto_2f2

    :cond_2c4
    add-int/lit8 v12, v14, 0x1

    if-lt v12, v6, :cond_2cc

    const/4 v12, 0x1

    iput-boolean v12, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_2f2

    :cond_2cc
    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v2, :cond_2d3

    goto :goto_2f2

    :cond_2d3
    add-int/lit8 v10, v14, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v12

    if-eqz v12, :cond_2eb

    const/4 v0, 0x1

    iput-boolean v0, v8, Ll/֡ۜۡ;->֫:Z
    :try_end_2e0
    .catchall {:try_start_2b8 .. :try_end_2e0} :catchall_2ef

    if-ltz v10, :cond_2e5

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_2e5
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_2eb
    move v14, v10

    move/from16 v12, v18

    goto :goto_2b3

    :catchall_2ef
    move-exception v0

    goto/16 :goto_408

    :cond_2f2
    :goto_2f2
    if-ge v0, v1, :cond_303

    const/4 v0, 0x1

    :try_start_2f5
    invoke-direct {v8, v7, v14, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_2f8
    .catchall {:try_start_2f5 .. :try_end_2f8} :catchall_2ef

    if-ltz v10, :cond_2fd

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_2fd
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_303
    if-ge v0, v4, :cond_307

    const/4 v12, 0x1

    goto :goto_308

    :cond_307
    const/4 v12, 0x0

    :goto_308
    move/from16 v18, v12

    move v12, v14

    :goto_30b
    if-ge v12, v6, :cond_316

    :try_start_30d
    invoke-interface {v9, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v19

    move/from16 p1, v14

    move/from16 v14, v19

    goto :goto_31b

    :cond_316
    const/16 v19, -0x1

    move/from16 p1, v14

    const/4 v14, -0x1

    :goto_31b
    if-gez v14, :cond_323

    move/from16 v19, v1

    const/4 v1, 0x1

    iput-boolean v1, v11, Ll/᩻ۜۡ;->۬:Z

    goto :goto_34d

    :cond_323
    move/from16 v19, v1

    const/4 v1, 0x1

    if-ne v14, v5, :cond_34d

    move/from16 v20, v5

    iget v5, v11, Ll/᩻ۜۡ;->֫:I

    if-ne v5, v1, :cond_336

    add-int/lit8 v1, v12, 0x1

    if-ne v1, v6, :cond_333

    goto :goto_336

    :cond_333
    :goto_333
    move-object/from16 v5, v16

    goto :goto_350

    :cond_336
    :goto_336
    if-lez v0, :cond_346

    iget-object v0, v11, Ll/᩻ۜۡ;->ۨ:[I

    move-object/from16 v5, v16

    iget v1, v5, Ll/᩵ۜۡ;->֨:I

    add-int/lit8 v2, v12, -0x2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput v12, v0, v1

    :cond_346
    const/4 v0, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-direct {v8, v12}, Ll/֡ۜۡ;->ۡ(I)V
    :try_end_34c
    .catchall {:try_start_30d .. :try_end_34c} :catchall_2ef

    return v0

    :cond_34d
    :goto_34d
    move/from16 v20, v5

    goto :goto_333

    :goto_350
    if-eqz v17, :cond_3d0

    if-lt v0, v4, :cond_35f

    if-ltz v10, :cond_359

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_359
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_35f
    if-lt v12, v6, :cond_372

    const/4 v0, 0x1

    :try_start_362
    iput-boolean v0, v11, Ll/᩻ۜۡ;->۬:Z

    invoke-direct {v8, v7, v12, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_367
    .catchall {:try_start_362 .. :try_end_367} :catchall_2ef

    if-ltz v10, :cond_36c

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_36c
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_372
    if-eq v14, v3, :cond_383

    const/4 v0, 0x1

    :try_start_375
    invoke-direct {v8, v7, v12, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_378
    .catchall {:try_start_375 .. :try_end_378} :catchall_2ef

    if-ltz v10, :cond_37d

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_37d
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_383
    add-int/lit8 v1, v12, 0x1

    if-lt v1, v6, :cond_398

    const/4 v0, 0x1

    :try_start_388
    iput-boolean v0, v11, Ll/᩻ۜۡ;->۬:Z

    invoke-direct {v8, v7, v12, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_38d
    .catchall {:try_start_388 .. :try_end_38d} :catchall_2ef

    if-ltz v10, :cond_392

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_392
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_398
    :try_start_398
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_3ad

    const/4 v0, 0x1

    invoke-direct {v8, v7, v12, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_3a2
    .catchall {:try_start_398 .. :try_end_3a2} :catchall_2ef

    if-ltz v10, :cond_3a7

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_3a7
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_3ad
    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v0, v0, 0x1

    :try_start_3b1
    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_3c5

    const/4 v0, 0x1

    iput-boolean v0, v8, Ll/֡ۜۡ;->֫:Z
    :try_end_3ba
    .catchall {:try_start_3b1 .. :try_end_3ba} :catchall_3cd

    if-ltz v12, :cond_3bf

    invoke-virtual {v11, v12}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_3bf
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_3c5
    move/from16 v14, p1

    move v10, v12

    move/from16 v16, v18

    move/from16 v1, v19

    goto :goto_400

    :catchall_3cd
    move-exception v0

    move v10, v12

    goto :goto_408

    :cond_3d0
    move/from16 v1, v19

    move/from16 v14, p1

    if-gt v0, v1, :cond_3e6

    move/from16 v0, v18

    :try_start_3d8
    invoke-direct {v8, v7, v14, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_3db
    .catchall {:try_start_3d8 .. :try_end_3db} :catchall_2ef

    if-ltz v10, :cond_3e0

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_3e0
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_3e6
    move/from16 v16, v18

    add-int/lit8 v12, v12, -0x2

    add-int/lit8 v0, v0, -0x1

    :try_start_3ec
    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v18

    if-eqz v18, :cond_400

    const/4 v0, 0x1

    iput-boolean v0, v8, Ll/֡ۜۡ;->֫:Z
    :try_end_3f5
    .catchall {:try_start_3ec .. :try_end_3f5} :catchall_2ef

    if-ltz v10, :cond_3fa

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_3fa
    iget-object v0, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v0, v13

    const/4 v0, 0x0

    return v0

    :cond_400
    :goto_400
    move/from16 v18, v16

    move-object/from16 v16, v5

    move/from16 v5, v20

    goto/16 :goto_30b

    :goto_408
    if-ltz v10, :cond_40d

    invoke-virtual {v11, v10}, Ll/᩻ۜۡ;->᩵(I)V

    :cond_40d
    iget-object v1, v8, Ll/֡ۜۡ;->֡:[I

    aput v15, v1, v13

    throw v0

    :cond_412
    move-object v5, v10

    const/4 v0, -0x1

    iget v10, v5, Ll/᩵ۜۡ;->ۙ:I

    iget v12, v5, Ll/᩵ۜۡ;->֨:I

    iget v13, v5, Ll/᩵ۜۡ;->ۡ:I

    iget-object v2, v8, Ll/֡ۜۡ;->֡:[I

    aget v14, v2, v13

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    aget v15, v2, v12

    add-int/lit8 v3, v12, 0x1

    aget v16, v2, v3

    if-eqz v1, :cond_433

    iget-object v1, v11, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v1, v1, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v17, v1

    goto :goto_436

    :cond_433
    const/4 v1, -0x1

    const/16 v17, -0x1

    :goto_436
    iget-object v1, v8, Ll/֡ۜۡ;->֡:[I

    aput v0, v1, v13

    :try_start_43a
    iget v0, v7, Ll/᩷᩸ۡ;->ۙ:I

    iget v6, v7, Ll/᩷᩸ۡ;->ۨ:I

    const/4 v1, 0x0

    move/from16 v4, p1

    const/4 v3, 0x0

    :goto_442
    if-ge v3, v10, :cond_4a0

    iget v2, v11, Ll/᩻ۜۡ;->ۡ֫:I

    move-object/from16 v1, p0

    move/from16 v18, v2

    move v2, v0

    move/from16 v19, v3

    move v3, v6

    move/from16 p1, v4

    move-object/from16 v4, p3

    move/from16 v20, v0

    move-object v0, v5

    move/from16 v5, p1

    move/from16 v21, v6

    move/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;II)I

    move-result v4

    if-gez v4, :cond_476

    const/4 v0, 0x1

    move/from16 v1, p1

    invoke-direct {v8, v7, v1, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_467
    .catchall {:try_start_43a .. :try_end_467} :catchall_49e

    move-object/from16 v1, p0

    move v2, v13

    move v3, v12

    move v4, v14

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Ll/֡ۜۡ;->֫(IIIIII)V

    const/4 v0, 0x0

    return v0

    :cond_476
    move/from16 v1, p1

    :try_start_478
    invoke-virtual {v11, v4}, Ll/᩻ۜۡ;->᩵(I)V

    invoke-direct {v8, v12, v1, v4}, Ll/֡ۜۡ;->֫(III)V

    add-int/lit8 v3, v19, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_498

    const/4 v0, 0x1

    iput-boolean v0, v8, Ll/֡ۜۡ;->֫:Z
    :try_end_489
    .catchall {:try_start_478 .. :try_end_489} :catchall_49e

    move-object/from16 v1, p0

    move v2, v13

    move v3, v12

    move v4, v14

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Ll/֡ۜۡ;->֫(IIIIII)V

    const/4 v1, 0x0

    return v1

    :cond_498
    move-object v5, v0

    move/from16 v0, v20

    move/from16 v6, v21

    goto :goto_442

    :catchall_49e
    move-exception v0

    goto :goto_4c1

    :cond_4a0
    move v1, v4

    move-object v0, v5

    :try_start_4a2
    iget-object v0, v0, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v2, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-ne v0, v2, :cond_4ad

    invoke-direct {v8, v7, v1, v10, v9}, Ll/֡ۜۡ;->֨(Ll/᩷᩸ۡ;IILjava/lang/CharSequence;)Z

    move-result v0

    goto :goto_4b1

    :cond_4ad
    invoke-direct {v8, v7, v1, v10, v9}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IILjava/lang/CharSequence;)Z

    move-result v0
    :try_end_4b1
    .catchall {:try_start_4a2 .. :try_end_4b1} :catchall_49e

    :goto_4b1
    if-nez v0, :cond_4c0

    move-object/from16 v1, p0

    move v2, v13

    move v3, v12

    move v4, v14

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Ll/֡ۜۡ;->֫(IIIIII)V

    :cond_4c0
    return v0

    :goto_4c1
    move-object/from16 v1, p0

    move v2, v13

    move v3, v12

    move v4, v14

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Ll/֡ۜۡ;->֫(IIIIII)V

    throw v0

    :pswitch_4cf
    move-object v0, v10

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v2, p1

    const/4 v3, 0x0

    :goto_4d5
    iget v4, v0, Ll/᩵ۜۡ;->ۙ:I

    iget-object v5, v0, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    iget v6, v0, Ll/᩵ۜۡ;->۟:I

    if-ge v3, v4, :cond_4ff

    invoke-direct {v8, v2, v7, v9}, Ll/֡ۜۡ;->۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v4

    iget-boolean v5, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v5, :cond_4e7

    goto/16 :goto_569

    :cond_4e7
    if-gez v4, :cond_4ee

    const/4 v0, 0x1

    invoke-direct {v8, v7, v2, v0}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v1

    :cond_4ee
    const/4 v2, 0x1

    invoke-direct {v8, v4}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_4fd

    iput-boolean v2, v8, Ll/֡ۜۡ;->֫:Z

    return v1

    :cond_4fd
    move v2, v4

    goto :goto_4d5

    :cond_4ff
    const/4 v4, 0x1

    iget-boolean v10, v11, Ll/᩻ۜۡ;->ۢ:Z

    if-eqz v10, :cond_507

    iput-boolean v4, v8, Ll/֡ۜۡ;->֫:Z

    return v1

    :cond_507
    sget-object v10, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-ne v5, v10, :cond_53c

    :goto_50b
    invoke-direct {v8, v2, v7, v9}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v0

    iget-boolean v5, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v5, :cond_514

    goto :goto_569

    :cond_514
    if-ltz v0, :cond_51a

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    return v4

    :cond_51a
    if-lt v3, v6, :cond_51d

    goto :goto_569

    :cond_51d
    invoke-direct {v8, v2, v7, v9}, Ll/֡ۜۡ;->۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v0

    iget-boolean v5, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v5, :cond_526

    goto :goto_569

    :cond_526
    if-gez v0, :cond_52c

    invoke-direct {v8, v7, v2, v4}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v1

    :cond_52c
    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v2

    if-eqz v2, :cond_53a

    iput-boolean v4, v8, Ll/֡ۜۡ;->֫:Z

    return v1

    :cond_53a
    move v2, v0

    goto :goto_50b

    :cond_53c
    :goto_53c
    if-ge v3, v6, :cond_55b

    invoke-direct {v8, v2, v7, v9}, Ll/֡ۜۡ;->۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v4

    iget-boolean v10, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v10, :cond_547

    goto :goto_569

    :cond_547
    if-gez v4, :cond_54a

    goto :goto_55b

    :cond_54a
    invoke-direct {v8, v4}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v2

    if-eqz v2, :cond_559

    const/4 v0, 0x1

    iput-boolean v0, v8, Ll/֡ۜۡ;->֫:Z

    return v1

    :cond_559
    move v2, v4

    goto :goto_53c

    :cond_55b
    :goto_55b
    if-ge v3, v6, :cond_55f

    const/4 v4, 0x1

    goto :goto_560

    :cond_55f
    const/4 v4, 0x0

    :goto_560
    move v6, v2

    :cond_561
    invoke-direct {v8, v6, v7, v9}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v10

    iget-boolean v12, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v12, :cond_56b

    :goto_569
    goto/16 :goto_229

    :cond_56b
    if-ltz v10, :cond_572

    invoke-direct {v8, v10}, Ll/֡ۜۡ;->ۡ(I)V

    goto/16 :goto_642

    :cond_572
    sget-object v10, Ll/ܺ᩺ۡ;->ܽ:Ll/ܺ᩺ۡ;

    if-eq v5, v10, :cond_58a

    iget v10, v0, Ll/᩵ۜۡ;->ۙ:I

    if-gt v3, v10, :cond_57b

    goto :goto_58a

    :cond_57b
    iget v10, v7, Ll/᩷᩸ۡ;->ۗ:I

    sub-int/2addr v6, v10

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v10

    if-eqz v10, :cond_561

    const/4 v0, 0x1

    iput-boolean v0, v8, Ll/֡ۜۡ;->֫:Z

    return v1

    :cond_58a
    :goto_58a
    invoke-direct {v8, v7, v2, v4}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v1

    :pswitch_58e
    move-object v0, v10

    const/4 v1, 0x0

    iget-object v0, v0, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v2, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-ne v0, v2, :cond_5a7

    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v3

    iget-boolean v4, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v4, :cond_5a0

    goto/16 :goto_229

    :cond_5a0
    if-ltz v3, :cond_5a7

    invoke-direct {v8, v3}, Ll/֡ۜۡ;->ۡ(I)V

    goto/16 :goto_642

    :cond_5a7
    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v3

    iget-boolean v4, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v4, :cond_5b1

    goto/16 :goto_229

    :cond_5b1
    if-ltz v3, :cond_5d5

    iget-object v2, v11, Ll/᩻ۜۡ;->ۨ:[I

    iget v4, v11, Ll/᩻ۜۡ;->ܶ:I

    aput v4, v2, v1

    invoke-virtual {v11, v3}, Ll/᩻ۜۡ;->᩵(I)V

    const/4 v4, 0x1

    aput v3, v2, v4

    invoke-direct {v8, v3, v7, v9}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v2

    iget-boolean v3, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v3, :cond_5c9

    goto/16 :goto_229

    :cond_5c9
    if-ltz v2, :cond_5cf

    invoke-direct {v8, v2}, Ll/֡ۜۡ;->ۡ(I)V

    return v4

    :cond_5cf
    sget-object v2, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-eq v0, v2, :cond_5d9

    goto/16 :goto_229

    :cond_5d5
    if-ne v0, v2, :cond_5d9

    goto/16 :goto_229

    :cond_5d9
    invoke-direct/range {p0 .. p3}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v0

    iget-boolean v2, v8, Ll/֡ۜۡ;->֫:Z

    if-nez v2, :cond_229

    if-ltz v0, :cond_229

    invoke-direct {v8, v0}, Ll/֡ۜۡ;->ۡ(I)V

    goto :goto_642

    :pswitch_5e7
    const/4 v0, 0x0

    iget-object v1, v7, Ll/᩷᩸ۡ;->ۡ:Ljava/lang/Object;

    iget v2, v7, Ll/᩷᩸ۡ;->ܰ:I

    iget-boolean v3, v7, Ll/᩷᩸ۡ;->۬:Z

    check-cast v1, Ll/ۤۖۡ;

    iget v4, v11, Ll/᩻ۜۡ;->ۡ֫:I

    const/4 v5, 0x0

    move/from16 v6, p1

    :cond_5f5
    if-ge v6, v4, :cond_62a

    if-eqz v3, :cond_5fe

    invoke-static {v9, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v10

    goto :goto_602

    :cond_5fe
    invoke-interface {v9, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    :goto_602
    if-eqz v3, :cond_609

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    goto :goto_60a

    :cond_609
    const/4 v12, 0x1

    :goto_60a
    add-int v13, v6, v12

    if-le v13, v4, :cond_616

    const/4 v10, 0x1

    iput-boolean v10, v11, Ll/᩻ۜۡ;->۬:Z

    invoke-interface {v9, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/4 v12, 0x1

    :cond_616
    invoke-interface {v1, v10}, Ll/ۤۖۡ;->֫(I)Z

    move-result v10

    if-nez v10, :cond_61d

    goto :goto_62a

    :cond_61d
    add-int/2addr v6, v12

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v10

    if-eqz v10, :cond_5f5

    const/4 v1, 0x1

    iput-boolean v1, v8, Ll/֡ۜۡ;->֫:Z

    return v0

    :cond_62a
    :goto_62a
    const/4 v1, 0x1

    if-lt v6, v4, :cond_62f

    iput-boolean v1, v11, Ll/᩻ۜۡ;->۬:Z

    :cond_62f
    iput v6, v8, Ll/֡ۜۡ;->ۙ:I

    if-ge v5, v2, :cond_634

    goto :goto_648

    :cond_634
    :goto_634
    invoke-direct {v8, v6, v7, v9}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v1

    iget-boolean v4, v8, Ll/֡ۜۡ;->֫:Z

    if-eqz v4, :cond_63d

    goto :goto_648

    :cond_63d
    if-ltz v1, :cond_644

    invoke-direct {v8, v1}, Ll/֡ۜۡ;->ۡ(I)V

    :goto_642
    const/4 v0, 0x1

    return v0

    :cond_644
    add-int/lit8 v1, v5, -0x1

    if-gt v5, v2, :cond_649

    :cond_648
    :goto_648
    return v0

    :cond_649
    if-eqz v3, :cond_65c

    invoke-static {v9, v6}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    sub-int/2addr v6, v4

    move/from16 v4, p1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v5

    goto :goto_660

    :cond_65c
    move/from16 v4, p1

    add-int/lit8 v6, v6, -0x1

    :goto_660
    invoke-virtual {v11}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_66a

    const/4 v1, 0x1

    iput-boolean v1, v8, Ll/֡ۜۡ;->֫:Z

    return v0

    :cond_66a
    move v5, v1

    goto :goto_634

    :pswitch_data_66c
    .packed-switch 0x0
        :pswitch_5e7
        :pswitch_58e
        :pswitch_4cf
        :pswitch_286
        :pswitch_1b
        :pswitch_222
        :pswitch_10a
        :pswitch_c2
        :pswitch_75
        :pswitch_21
    .end packed-switch
.end method

.method private ֫(IZ)Z
    .registers 15

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v0

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v2, p1, 0x11

    aget v3, v1, v2

    add-int/lit8 v4, p1, 0x2

    aget v5, v1, v4

    add-int/lit8 v6, p1, 0x12

    aget v7, v1, v6

    const/16 v8, 0xd

    iget-object v9, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_134

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid quantifier continuation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_23
    const/16 p2, 0xa

    invoke-direct {p0, p1, p2, v11}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :pswitch_29
    iget-object p2, v0, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v0, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-ne p2, v0, :cond_39

    add-int/lit8 p2, p1, 0x14

    aget p2, v1, p2

    aput p2, v1, v4

    invoke-direct {p0, p1, v8, v10}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :cond_39
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۟(I)V

    return v10

    :pswitch_3d
    if-eqz p2, :cond_4d

    iget p2, v9, Ll/᩻ۜۡ;->֡:I

    aput p2, v1, v4

    add-int/lit8 p2, p1, 0x14

    aput v5, v1, p2

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2, v10}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :cond_4d
    iget-object p2, v0, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v0, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-eq p2, v0, :cond_57

    invoke-direct {p0, p1, v8, v10}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :cond_57
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۟(I)V

    return v10

    :pswitch_5b
    add-int/lit8 p2, p1, 0x13

    aget p2, v1, p2

    sub-int/2addr v5, p2

    sub-int p2, v5, p2

    invoke-direct {p0, v0, p2, v5}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    iget-object p2, p0, Ll/֡ۜۡ;->᩺:[I

    aput v5, p2, v4

    sub-int/2addr v7, v11

    aput v7, p2, v6

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ܶ(I)Z

    move-result p1

    return p1

    :pswitch_71
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ܶ(I)Z

    move-result p1

    return p1

    :pswitch_76
    if-nez p2, :cond_7d

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ܶ(I)Z

    move-result p1

    return p1

    :cond_7d
    add-int/lit8 p2, p1, 0x13

    aget p2, v1, p2

    add-int/2addr p2, v5

    iget v3, v9, Ll/᩻ۜۡ;->֡:I

    if-eq p2, v3, :cond_98

    const/4 p2, 0x7

    aput p2, v1, v2

    iget p2, v0, Ll/᩵ۜۡ;->ۡ:I

    if-ltz p2, :cond_8e

    goto :goto_8f

    :cond_8e
    move v5, v3

    :goto_8f
    if-ltz p2, :cond_92

    goto :goto_94

    :cond_92
    add-int/lit8 v7, v7, 0x1

    :goto_94
    invoke-direct {p0, p1, v5, v7}, Ll/֡ۜۡ;->֨(III)V

    return v11

    :cond_98
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ܿ(I)Z

    move-result p1

    return p1

    :pswitch_9d
    if-eqz p2, :cond_b4

    iget v2, v9, Ll/᩻ۜۡ;->֡:I

    if-eq v2, v5, :cond_b4

    iget v3, v0, Ll/᩵ۜۡ;->ۡ:I

    if-ltz v3, :cond_aa

    if-ge v2, v5, :cond_aa

    goto :goto_b4

    :cond_aa
    add-int/lit8 p2, p1, 0x13

    sub-int/2addr v2, v5

    aput v2, v1, p2

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ܿ(I)Z

    move-result p1

    return p1

    :cond_b4
    :goto_b4
    if-eqz p2, :cond_be

    iget p2, v0, Ll/᩵ۜۡ;->ۡ:I

    if-ltz p2, :cond_be

    iget p2, v9, Ll/᩻ۜۡ;->֡:I

    aput p2, v1, v4

    :cond_be
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۢ(I)V

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2, v10}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :pswitch_c7
    if-eqz p2, :cond_e2

    iget p2, v9, Ll/᩻ۜۡ;->֡:I

    invoke-direct {p0, v0, v5, p2}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    iget p2, v9, Ll/᩻ۜۡ;->֡:I

    if-eq v5, p2, :cond_e2

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    aput p2, v1, v4

    add-int/2addr v7, v11

    aput v7, v1, v6

    iget p2, v0, Ll/᩵ۜۡ;->۟:I

    if-ge v7, p2, :cond_e2

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2, v11}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :cond_e2
    invoke-direct {p0, p1, v11, v10}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :pswitch_e6
    if-eqz p2, :cond_fe

    iget p2, v9, Ll/᩻ۜۡ;->֡:I

    if-ne v5, p2, :cond_ed

    goto :goto_fe

    :cond_ed
    invoke-direct {p0, v0, v5, p2}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    iget-object p2, p0, Ll/֡ۜۡ;->᩺:[I

    iget v0, v9, Ll/᩻ۜۡ;->֡:I

    aput v0, p2, v4

    add-int/2addr v7, v11

    aput v7, p2, v6

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2, v10}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :cond_fe
    :goto_fe
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۟(I)V

    return v10

    :pswitch_102
    iget p2, v0, Ll/᩵ۜۡ;->۟:I

    if-ge v7, p2, :cond_10b

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2, v11}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :cond_10b
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۟(I)V

    return v10

    :pswitch_10f
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۟(I)V

    return v10

    :pswitch_113
    if-nez p2, :cond_119

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۟(I)V

    return v10

    :cond_119
    iget p2, v9, Ll/᩻ۜۡ;->֡:I

    invoke-direct {p0, v0, v5, p2}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    iget-object p2, p0, Ll/֡ۜۡ;->᩺:[I

    iget v1, v9, Ll/᩻ۜۡ;->֡:I

    aput v1, p2, v4

    add-int/2addr v7, v11

    aput v7, p2, v6

    iget p2, v0, Ll/᩵ۜۡ;->ۙ:I

    if-ge v7, p2, :cond_12f

    invoke-direct {p0, p1, v10, v11}, Ll/֡ۜۡ;->֫(IIZ)V

    return v11

    :cond_12f
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۫(I)Z

    move-result p1

    return p1

    :pswitch_data_134
    .packed-switch 0x0
        :pswitch_113
        :pswitch_10f
        :pswitch_102
        :pswitch_e6
        :pswitch_c7
        :pswitch_9d
        :pswitch_76
        :pswitch_71
        :pswitch_5b
        :pswitch_10f
        :pswitch_3d
        :pswitch_29
        :pswitch_23
        :pswitch_10f
    .end packed-switch
.end method

.method public static ֫(Ll/֨ۜۡ;Ll/᩻ۜۡ;ILjava/lang/CharSequence;)Z
    .registers 9

    iget v0, p0, Ll/֨ۜۡ;->֨:I

    iget-object v1, p0, Ll/֨ۜۡ;->۟:Ljava/lang/Object;

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1e

    iget-boolean v0, p1, Ll/᩻ۜۡ;->۬:Z

    iget-boolean v1, p1, Ll/᩻ۜۡ;->۠:Z

    iget v2, p0, Ll/֨ۜۡ;->֫:I

    iget-boolean p0, p0, Ll/֨ۜۡ;->ۡ:Z

    invoke-static {v2, p0, p1, p2, p3}, Ll/ۖۜۡ;->֫(IZLl/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_54

    :cond_19
    iput-boolean v0, p1, Ll/᩻ۜۡ;->۬:Z

    iput-boolean v1, p1, Ll/᩻ۜۡ;->۠:Z

    return v3

    :cond_1e
    if-ne v0, v4, :cond_33

    iget p0, p1, Ll/᩻ۜۡ;->ۡ֫:I

    if-lt p2, p0, :cond_27

    iput-boolean v4, p1, Ll/᩻ۜۡ;->۬:Z

    return v4

    :cond_27
    check-cast v1, Ll/ۤۖۡ;

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-interface {v1, p0}, Ll/ۤۖۡ;->֫(I)Z

    move-result p0

    xor-int/2addr p0, v4

    return p0

    :cond_33
    check-cast v1, Ll/֨ۚۡ;

    iget p0, v1, Ll/֨ۚۡ;->ۡ:I

    add-int/2addr p0, p2

    if-lt p0, p2, :cond_55

    iget p1, p1, Ll/᩻ۜۡ;->ۡ֫:I

    if-lt p0, p1, :cond_3f

    goto :goto_55

    :cond_3f
    invoke-interface {p3, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    iget-boolean p1, v1, Ll/֨ۚۡ;->֨:Z

    if-eqz p1, :cond_4c

    iget-char p1, v1, Ll/֨ۚۡ;->֫:C

    if-ne p0, p1, :cond_54

    goto :goto_55

    :cond_4c
    iget-object p1, v1, Ll/֨ۚۡ;->۟:Ll/ۤۖۡ;

    invoke-interface {p1, p0}, Ll/ۤۖۡ;->֫(I)Z

    move-result p0

    if-nez p0, :cond_55

    :cond_54
    :goto_54
    return v4

    :cond_55
    :goto_55
    return v3
.end method

.method private ֫(Ll/ۗ᩸ۡ;ILjava/lang/CharSequence;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Ll/ۗ᩸ۡ;->۟:[I

    iget-object v4, v1, Ll/ۗ᩸ۡ;->ۡ:[I

    array-length v5, v3

    iget-object v6, v0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v7, v6, Ll/᩻ۜۡ;->ۡ֫:I

    sub-int/2addr v7, v5

    add-int/lit8 v8, v5, -0x1

    aget v9, v3, v8

    int-to-char v9, v9

    instance-of v10, v2, Ll/۠ܶ۬;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v10, p2

    :goto_20
    const/4 v15, 0x1

    if-gt v10, v7, :cond_ed

    invoke-virtual {v6}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v16

    if-eqz v16, :cond_2c

    iput-boolean v15, v0, Ll/֡ۜۡ;->֫:Z

    return v12

    :cond_2c
    if-eqz v11, :cond_9d

    add-int v15, v10, v5

    add-int/lit8 v12, v15, -0x1

    invoke-interface {v2, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v12, v9, :cond_94

    and-int/lit8 v12, v12, 0x7f

    aget v12, v4, v12

    sub-int v12, v5, v12

    move/from16 v16, v7

    const/4 v7, 0x2

    if-le v12, v7, :cond_48

    add-int/2addr v10, v12

    move/from16 v17, v8

    goto/16 :goto_e6

    :cond_48
    invoke-virtual {v6}, Ll/᩻ۜۡ;->ۧ()V

    iget v7, v6, Ll/᩻ۜۡ;->ۡ֫:I

    add-int/lit8 v12, v7, -0x1

    move/from16 v17, v8

    instance-of v8, v2, Ll/۠ܶ۬;

    if-eqz v8, :cond_5d

    move-object v8, v2

    check-cast v8, Ll/۠ܶ۬;

    invoke-interface {v8, v9, v15, v7}, Ll/۠ܶ۬;->indexOf(CII)I

    move-result v7

    goto :goto_6b

    :cond_5d
    :goto_5d
    if-gt v15, v12, :cond_6a

    invoke-interface {v2, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_67

    move v7, v15

    goto :goto_6b

    :cond_67
    add-int/lit8 v15, v15, 0x1

    goto :goto_5d

    :cond_6a
    const/4 v7, -0x1

    :goto_6b
    invoke-virtual {v6}, Ll/᩻ۜۡ;->֨()Z

    move-result v8

    if-eqz v8, :cond_76

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/֡ۜۡ;->֫:Z

    const/4 v8, 0x0

    return v8

    :cond_76
    const/4 v8, 0x0

    const/4 v12, 0x1

    if-gez v7, :cond_7d

    iput-boolean v12, v6, Ll/᩻ۜۡ;->۬:Z

    return v8

    :cond_7d
    sub-int/2addr v7, v5

    add-int/2addr v7, v12

    const/16 v12, 0x40

    if-ge v13, v12, :cond_92

    add-int/lit8 v13, v13, 0x1

    sub-int v10, v7, v10

    add-int/2addr v14, v10

    if-ne v13, v12, :cond_92

    const/16 v10, 0x80

    if-ge v14, v10, :cond_92

    const/4 v10, 0x0

    move v10, v7

    const/4 v11, 0x0

    goto :goto_99

    :cond_92
    move v10, v7

    goto :goto_99

    :cond_94
    move/from16 v16, v7

    move/from16 v17, v8

    const/4 v8, 0x0

    :goto_99
    add-int/lit8 v7, v5, -0x2

    const/4 v12, 0x0

    goto :goto_a4

    :cond_9d
    move/from16 v16, v7

    move/from16 v17, v8

    const/4 v12, 0x0

    move/from16 v7, v17

    :goto_a4
    if-ltz v7, :cond_ce

    invoke-virtual {v6}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v8

    if-eqz v8, :cond_b0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/֡ۜۡ;->֫:Z

    return v12

    :cond_b0
    add-int v8, v10, v7

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    aget v15, v3, v7

    if-eq v8, v15, :cond_cb

    add-int/lit8 v12, v7, 0x1

    and-int/lit8 v8, v8, 0x7f

    aget v8, v4, v8

    sub-int/2addr v12, v8

    iget-object v8, v1, Ll/ۗ᩸ۡ;->֨:[I

    aget v7, v8, v7

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v10, v7

    goto :goto_e6

    :cond_cb
    add-int/lit8 v7, v7, -0x1

    goto :goto_a4

    :cond_ce
    iput v10, v6, Ll/᩻ۜۡ;->ܶ:I

    iget v7, v1, Ll/ۗ᩸ۡ;->ۙ:I

    add-int v8, v10, v5

    invoke-direct {v0, v7, v8, v2}, Ll/֡ۜۡ;->֨(IILjava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_df

    invoke-direct {v0, v10}, Ll/֡ۜۡ;->֨(I)Z

    move-result v1

    return v1

    :cond_df
    iget-boolean v7, v0, Ll/֡ۜۡ;->֫:Z

    if-eqz v7, :cond_e4

    return v12

    :cond_e4
    add-int/lit8 v10, v10, 0x1

    :goto_e6
    const/4 v12, 0x0

    move/from16 v7, v16

    move/from16 v8, v17

    goto/16 :goto_20

    :cond_ed
    const/4 v1, 0x1

    const/4 v2, 0x0

    iput-boolean v1, v6, Ll/᩻ۜۡ;->۬:Z

    return v2
.end method

.method private ֫(Ll/۟ۜۡ;ILjava/lang/CharSequence;)Z
    .registers 15

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v2

    :cond_d
    iget v0, v0, Ll/᩻ۜۡ;->ۡ֫:I

    iget-object v1, p1, Ll/۟ۜۡ;->֫:Ll/ۡۜۡ;

    iget-object v4, v1, Ll/ۡۜۡ;->ۡ:[I

    if-ge p2, v0, :cond_31

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v5, 0x80

    if-ge v0, v5, :cond_31

    iget-object p1, v1, Ll/ۡۜۡ;->֫:[I

    aget p1, p1, v0

    if-eqz p1, :cond_30

    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p1

    aget p1, v4, p1

    invoke-direct {p0, p1, p2, p3}, Ll/֡ۜۡ;->֨(IILjava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_30

    return v3

    :cond_30
    return v2

    :cond_31
    iget v7, p1, Ll/۟ۜۡ;->֨:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x3

    move-object v5, p0

    move v8, p2

    invoke-direct/range {v5 .. v10}, Ll/֡ۜۡ;->֫(IIIII)V

    aget p1, v4, v2

    invoke-direct {p0, p1, p2, p3}, Ll/֡ۜۡ;->֨(IILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private ֫(Ll/ۡۜۡ;IILjava/lang/CharSequence;)Z
    .registers 6

    iget-object p1, p1, Ll/ۡۜۡ;->֨:[I

    if-eqz p1, :cond_1d

    aget v0, p1, p2

    if-ltz v0, :cond_1d

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v0, v0, Ll/᩻ۜۡ;->ۡ֫:I

    if-ge p3, v0, :cond_1d

    invoke-interface {p4, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 p4, 0x80

    if-ge p3, p4, :cond_1d

    aget p1, p1, p2

    if-ne p3, p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    return p1
.end method

.method private ֫(Ll/ܿۜۡ;ILjava/lang/CharSequence;)Z
    .registers 7

    iget-object v0, p0, Ll/֡ۜۡ;->ۚ:Ll/᩸ۜۡ;

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1, v2, p3, p2}, Ll/᩸ۜۡ;->֫(Ll/ܿۜۡ;Ll/᩻ۜۡ;Ljava/lang/CharSequence;I)V

    :cond_8
    invoke-virtual {v0}, Ll/᩸ۜۡ;->֨()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget p1, v0, Ll/᩸ۜۡ;->۟:I

    iget p2, v0, Ll/᩸ۜۡ;->ۙ:I

    invoke-direct {p0, p1, p2, p3}, Ll/֡ۜۡ;->֨(IILjava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_25

    iget p1, v0, Ll/᩸ۜۡ;->᩵:I

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֨(I)Z

    move-result p1
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_38

    invoke-virtual {v0}, Ll/᩸ۜۡ;->֫()V

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֨(Z)V

    return p1

    :cond_25
    :try_start_25
    iget-boolean p1, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz p1, :cond_8

    goto :goto_31

    :cond_2a
    iget-boolean p1, p0, Ll/֡ۜۡ;->֫:Z

    iget-boolean p2, v0, Ll/᩸ۜۡ;->֫:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Ll/֡ۜۡ;->֫:Z
    :try_end_31
    .catchall {:try_start_25 .. :try_end_31} :catchall_38

    :goto_31
    invoke-virtual {v0}, Ll/᩸ۜۡ;->֫()V

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    return v1

    :catchall_38
    move-exception p1

    invoke-virtual {v0}, Ll/᩸ۜۡ;->֫()V

    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֨(Z)V

    throw p1
.end method

.method private ֫(Ll/ᩴ᩸ۡ;ILjava/lang/CharSequence;)Z
    .registers 8

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v2

    :cond_d
    iget v1, v0, Ll/᩻ۜۡ;->ۡ֫:I

    invoke-direct {p0, p1, p3, p2, v1}, Ll/֡ۜۡ;->֫(Ll/ᩴ᩸ۡ;Ljava/lang/CharSequence;II)I

    move-result p1

    iget-boolean p2, p0, Ll/֡ۜۡ;->֫:Z

    if-nez p2, :cond_26

    if-gez p1, :cond_1a

    goto :goto_26

    :cond_1a
    iget-object p2, v0, Ll/᩻ۜۡ;->ۨ:[I

    iget p3, v0, Ll/᩻ۜۡ;->ܶ:I

    aput p3, p2, v2

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->᩵(I)V

    aput p1, p2, v3

    return v3

    :cond_26
    :goto_26
    invoke-direct {p0, v2}, Ll/֡ۜۡ;->֡(I)V

    return v2
.end method

.method private ֫(Ll/᩶᩺ۡ;ILjava/lang/CharSequence;)Z
    .registers 10

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v0, v0, Ll/ۙۜۡ;->᩵:Ll/᩷᩸ۡ;

    instance-of v1, p1, Ll/۬ۚۡ;

    if-nez v1, :cond_29

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/֡ۖۡ;

    if-ne v1, v2, :cond_15

    invoke-direct {p0, p2, v0, p3}, Ll/֡ۜۡ;->֫(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_15
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Regex program does not support search root: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_29
    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v2, v1, Ll/᩻ۜۡ;->ۡ֫:I

    move-object v3, p1

    check-cast v3, Ll/۬ۚۡ;

    iget v3, v3, Ll/۬ۚۡ;->֨:I

    sub-int/2addr v2, v3

    instance-of p1, p1, Ll/᩺ۚۡ;

    :goto_35
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt p2, v2, :cond_9c

    invoke-virtual {v1}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    if-eqz v5, :cond_42

    iput-boolean v4, p0, Ll/֡ۜۡ;->֫:Z

    return v3

    :cond_42
    iput p2, p0, Ll/֡ۜۡ;->ۙ:I

    iget v5, v1, Ll/᩻ۜۡ;->ۡ֫:I

    if-ge p2, v5, :cond_52

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v0, v5}, Ll/᩷᩸ۡ;->֫(I)Z

    move-result v5

    if-eqz v5, :cond_5f

    :cond_52
    invoke-direct {p0, p2, v0, p3}, Ll/֡ۜۡ;->֫(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5f

    iget-object p1, v1, Ll/᩻ۜۡ;->ۨ:[I

    aput p2, p1, v3

    iput p2, v1, Ll/᩻ۜۡ;->ܶ:I

    return v4

    :cond_5f
    iget-boolean v4, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz v4, :cond_64

    return v3

    :cond_64
    iget v3, p0, Ll/֡ۜۡ;->ۙ:I

    if-le v3, p2, :cond_73

    iget-boolean v4, v0, Ll/᩷᩸ۡ;->۬:Z

    if-eqz v4, :cond_72

    if-nez p1, :cond_72

    iget-boolean v4, v0, Ll/᩷᩸ۡ;->᩹:Z

    if-eqz v4, :cond_73

    :cond_72
    move p2, v3

    :cond_73
    if-eqz p1, :cond_99

    if-lt p2, v2, :cond_78

    goto :goto_99

    :cond_78
    add-int/lit8 v3, p2, 0x1

    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_97

    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_97

    add-int/lit8 p2, p2, 0x2

    goto :goto_35

    :cond_97
    move p2, v3

    goto :goto_35

    :cond_99
    :goto_99
    add-int/lit8 p2, p2, 0x1

    goto :goto_35

    :cond_9c
    iput-boolean v4, v1, Ll/᩻ۜۡ;->۬:Z

    return v3
.end method

.method private ֫(Ll/᩷᩸ۡ;IILjava/lang/CharSequence;)Z
    .registers 28

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    iget-object v0, v7, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    iget v9, v0, Ll/᩵ۜۡ;->۟:I

    iget v10, v0, Ll/᩵ۜۡ;->֨:I

    iget v11, v7, Ll/᩷᩸ۡ;->ۙ:I

    iget v12, v7, Ll/᩷᩸ۡ;->ۨ:I

    iget v13, v7, Ll/᩷᩸ۡ;->ۜ:I

    iget-object v14, v6, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v15, v14, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v0, v14, Ll/᩻ۜۡ;->ۨ:[I

    aget v16, v0, v10

    add-int/lit8 v17, v10, 0x1

    aget v18, v0, v17

    iget-boolean v0, v14, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v0, :cond_2a

    iget-object v0, v15, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v0

    goto :goto_2c

    :cond_2a
    const/4 v0, -0x1

    const/4 v5, -0x1

    :goto_2c
    move/from16 v4, p2

    move v3, v8

    :goto_2f
    const/16 v19, 0x0

    if-ge v3, v9, :cond_6a

    iget v2, v14, Ll/᩻ۜۡ;->ۡ֫:I

    move-object/from16 v0, p0

    move v1, v11

    move/from16 v20, v2

    move v2, v12

    move/from16 v21, v11

    move v11, v3

    move-object/from16 v3, p4

    move/from16 p2, v4

    move/from16 v22, v12

    move v12, v5

    move/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;II)I

    move-result v4

    if-gez v4, :cond_50

    move/from16 v0, p2

    goto :goto_6d

    :cond_50
    invoke-virtual {v14, v4}, Ll/᩻ۜۡ;->᩵(I)V

    move/from16 v0, p2

    invoke-direct {v6, v10, v0, v4}, Ll/֡ۜۡ;->֫(III)V

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v14}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_60
    const/4 v0, 0x1

    iput-boolean v0, v6, Ll/֡ۜۡ;->֫:Z

    return v19

    :cond_64
    move v5, v12

    move/from16 v11, v21

    move/from16 v12, v22

    goto :goto_2f

    :cond_6a
    move v11, v3

    move v0, v4

    move v12, v5

    :goto_6d
    if-ge v11, v9, :cond_71

    const/4 v1, 0x1

    goto :goto_72

    :cond_71
    const/4 v1, 0x0

    :goto_72
    move v4, v0

    move v3, v11

    :goto_74
    if-ne v3, v8, :cond_81

    if-ltz v12, :cond_7b

    invoke-virtual {v15, v12}, Ll/ۨۜۡ;->֫(I)V

    :cond_7b
    iget-object v2, v14, Ll/᩻ۜۡ;->ۨ:[I

    aput v16, v2, v10

    aput v18, v2, v17

    :cond_81
    iget v2, v14, Ll/᩻ۜۡ;->ۡ֫:I

    move-object/from16 v5, p4

    invoke-direct {v6, v13, v4, v2, v5}, Ll/֡ۜۡ;->֫(IIILjava/lang/CharSequence;)I

    move-result v2

    if-ltz v2, :cond_95

    iget v9, v14, Ll/᩻ۜۡ;->֫:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_95

    iget v9, v14, Ll/᩻ۜۡ;->ۡ֫:I

    if-eq v2, v9, :cond_95

    const/4 v2, -0x1

    :cond_95
    if-ltz v2, :cond_a3

    if-le v3, v8, :cond_9e

    add-int/lit8 v0, v4, -0x2

    invoke-direct {v6, v10, v0, v4}, Ll/֡ۜۡ;->֫(III)V

    :cond_9e
    invoke-direct {v6, v2}, Ll/֡ۜۡ;->ۡ(I)V

    const/4 v0, 0x1

    return v0

    :cond_a3
    if-gt v3, v8, :cond_a9

    invoke-direct {v6, v7, v0, v1}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v19

    :cond_a9
    add-int/lit8 v2, v4, -0x2

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x4

    invoke-direct {v6, v10, v4, v2}, Ll/֡ۜۡ;->֫(III)V

    invoke-virtual {v14}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v4

    if-eqz v4, :cond_b9

    goto :goto_60

    :cond_b9
    move v4, v2

    goto :goto_74
.end method

.method private ֫(Ll/᩹᩸ۡ;ILjava/lang/CharSequence;)Z
    .registers 8

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v2

    :cond_d
    iget v1, v0, Ll/᩻ۜۡ;->ۡ֫:I

    invoke-direct {p0, p1, p3, p2, v1}, Ll/֡ۜۡ;->֫(Ll/᩹᩸ۡ;Ljava/lang/CharSequence;II)I

    move-result p1

    iget-boolean p2, p0, Ll/֡ۜۡ;->֫:Z

    if-nez p2, :cond_26

    if-gez p1, :cond_1a

    goto :goto_26

    :cond_1a
    iget-object p2, v0, Ll/᩻ۜۡ;->ۨ:[I

    iget p3, v0, Ll/᩻ۜۡ;->ܶ:I

    aput p3, p2, v2

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->᩵(I)V

    aput p1, p2, v3

    return v3

    :cond_26
    :goto_26
    return v2
.end method

.method private ֫(Z)Z
    .registers 14

    iget v0, p0, Ll/֡ۜۡ;->۟:I

    if-ltz v0, :cond_ac

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    aget v2, v1, v0

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_14

    const/16 v3, 0x15

    :cond_14
    add-int/2addr v3, v0

    aget v1, v1, v3

    iget-object v3, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    const/4 v6, 0x2

    if-eqz p1, :cond_59

    iget-boolean v7, v3, Ll/᩻ۜۡ;->ۘ:Z

    if-nez v7, :cond_2e

    iget-object v7, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v8, v7, Ll/ۙۜۡ;->۫:Z

    if-nez v8, :cond_2e

    iget-boolean v8, v7, Ll/ۙۜۡ;->ܿ:Z

    if-nez v8, :cond_2e

    iget-boolean v7, v7, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v7, :cond_35

    :cond_2e
    invoke-direct {p0, v1}, Ll/֡ۜۡ;->᩵(I)Z

    move-result v7

    if-nez v7, :cond_35

    return v4

    :cond_35
    iget-object v7, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v7, v7, Ll/ۙۜۡ;->ۡ:Z

    if-nez v7, :cond_56

    iget v7, p0, Ll/֡ۜۡ;->ۗ:I

    sub-int/2addr v7, v6

    :goto_3e
    if-lt v7, v1, :cond_56

    iget-object v8, p0, Ll/֡ۜۡ;->᩹:[I

    aget v9, v8, v7

    if-gez v9, :cond_53

    const/high16 v10, -0x80000000

    if-eq v9, v10, :cond_53

    iget-object v10, p0, Ll/֡ۜۡ;->֡:[I

    not-int v9, v9

    add-int/lit8 v11, v7, 0x1

    aget v8, v8, v11

    aput v8, v10, v9

    :cond_53
    add-int/lit8 v7, v7, -0x2

    goto :goto_3e

    :cond_56
    iput v1, p0, Ll/֡ۜۡ;->ۗ:I

    goto :goto_5c

    :cond_59
    invoke-direct {p0, v1}, Ll/֡ۜۡ;->֡(I)V

    :goto_5c
    add-int/lit8 v1, v0, 0x20

    iput v1, p0, Ll/֡ۜۡ;->ۖ:I

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v7, v0, 0x4

    aget v8, v1, v7

    add-int/lit8 v8, v8, 0x6

    iput v8, p0, Ll/֡ۜۡ;->֨:I

    add-int/lit8 v8, v0, 0xc

    aget v1, v1, v8

    iput v1, p0, Ll/֡ۜۡ;->۟:I

    if-eqz v2, :cond_77

    invoke-direct {p0, v0, p1}, Ll/֡ۜۡ;->֫(IZ)Z

    move-result p1

    return p1

    :cond_77
    invoke-direct {p0, v0}, Ll/֡ۜۡ;->۬(I)V

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    aget v2, v1, v0

    const/4 v8, 0x4

    if-eqz v2, :cond_88

    if-eq v2, v6, :cond_88

    if-ne v2, v8, :cond_86

    goto :goto_88

    :cond_86
    const/4 v9, 0x0

    goto :goto_89

    :cond_88
    :goto_88
    const/4 v9, 0x1

    :goto_89
    if-eq p1, v9, :cond_97

    invoke-direct {p0, v0}, Ll/֡ۜۡ;->֫(I)V

    iget-object p1, p0, Ll/֡ۜۡ;->᩺:[I

    aget p1, p1, v7

    iput p1, p0, Ll/֡ۜۡ;->֨:I

    iput v0, p0, Ll/֡ۜۡ;->ۖ:I

    return v4

    :cond_97
    add-int/lit8 p1, v0, 0xd

    aput v5, v1, p1

    add-int/lit8 p1, v0, 0x1

    aget p1, v1, p1

    iput p1, p0, Ll/֡ۜۡ;->ۜ:I

    if-ne v2, v8, :cond_a6

    iget p1, v3, Ll/᩻ۜۡ;->֡:I

    goto :goto_a9

    :cond_a6
    add-int/2addr v0, v6

    aget p1, v1, v0

    :goto_a9
    iput p1, p0, Ll/֡ۜۡ;->ۛ:I

    return v5

    :cond_ac
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Regex condition returned without a control scope"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۙ(I)I
    .registers 3

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v0, v0, Ll/᩻ۜۡ;->᩺:[I

    aget p1, v0, p1

    return p1

    :cond_d
    iget-object v0, p0, Ll/֡ۜۡ;->֡:[I

    aget p1, v0, p1

    return p1
.end method

.method private ۙ()V
    .registers 9

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    array-length v1, v0

    iget v2, p0, Ll/֡ۜۡ;->ۖ:I

    sub-int/2addr v1, v2

    const/16 v3, 0x20

    if-lt v1, v3, :cond_b

    return-void

    :cond_b
    array-length v0, v0

    int-to-long v1, v2

    const-wide/16 v3, 0x20

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Ll/֡ۜۡ;->֫(IJ)I

    move-result v0

    invoke-direct {p0}, Ll/֡ۜۡ;->ۡ()J

    move-result-wide v1

    iget-object v3, p0, Ll/֡ۜۡ;->᩺:[I

    array-length v4, v3

    sub-int v4, v0, v4

    int-to-long v4, v4

    const-wide/16 v6, 0x4

    mul-long v4, v4, v6

    add-long/2addr v4, v1

    const/high16 v1, 0x2000000

    int-to-long v1, v1

    cmp-long v6, v4, v1

    if-gtz v6, :cond_31

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    return-void

    :cond_31
    new-instance v0, Ll/۬ۜۡ;

    invoke-direct {v0}, Ll/۬ۜۡ;-><init>()V

    throw v0
.end method

.method private ۙ(II)V
    .registers 5

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v1, v0, Ll/᩻ۜۡ;->ۨ:[I

    aget v1, v1, p1

    invoke-direct {p0, p1, v1}, Ll/֡ۜۡ;->۟(II)V

    iget-object v0, v0, Ll/᩻ۜۡ;->ۨ:[I

    aput p2, v0, p1

    return-void
.end method

.method private ۙ(ILjava/lang/CharSequence;)Z
    .registers 14

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget v1, v0, Ll/ۙۜۡ;->ܶ:I

    iget-object v2, v0, Ll/ۙۜۡ;->ۙ:[I

    iget-object v0, v0, Ll/ۙۜۡ;->۬:[Ljava/lang/Object;

    iget-object v3, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v4, v3, Ll/᩻ۜۡ;->ۡ֫:I

    :goto_c
    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_17

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v6

    :cond_17
    aget v5, v2, v1

    if-eq v5, v7, :cond_bd

    const/16 v8, 0x10

    if-eq v5, v8, :cond_aa

    const/16 v8, 0x14

    if-eq v5, v8, :cond_8b

    const/4 v8, 0x3

    if-eq v5, v8, :cond_62

    const/4 v8, 0x4

    if-ne v5, v8, :cond_5a

    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    aget-object v5, v0, v5

    check-cast v5, Ll/ۤۖۡ;

    move v8, p1

    :cond_32
    if-ge v8, v4, :cond_49

    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-interface {v5, v9}, Ll/ۤۖۡ;->֫(I)Z

    move-result v9

    if-eqz v9, :cond_49

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v9

    if-eqz v9, :cond_32

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v6

    :cond_49
    if-lt v8, v4, :cond_4d

    iput-boolean v7, v3, Ll/᩻ۜۡ;->۬:Z

    :cond_4d
    sub-int p1, v8, p1

    add-int/lit8 v5, v1, 0x3

    aget v5, v2, v5

    if-ge p1, v5, :cond_57

    goto/16 :goto_d6

    :cond_57
    move p1, v8

    goto/16 :goto_d8

    :cond_5a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid terminal regex prefix opcode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_62
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    aget-object v5, v0, v5

    check-cast v5, [I

    const/4 v8, 0x0

    :goto_6b
    array-length v9, v5

    if-ge v8, v9, :cond_d8

    if-lt p1, v4, :cond_73

    iput-boolean v7, v3, Ll/᩻ۜۡ;->۬:Z

    return v6

    :cond_73
    aget v9, v5, v8

    add-int/lit8 v10, p1, 0x1

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-eq v9, p1, :cond_7e

    goto :goto_d6

    :cond_7e
    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result p1

    if-eqz p1, :cond_87

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v6

    :cond_87
    add-int/lit8 v8, v8, 0x1

    move p1, v10

    goto :goto_6b

    :cond_8b
    add-int/lit8 v1, v1, 0x2

    aget v1, v2, v1

    aget-object v0, v0, v1

    check-cast v0, Ll/۫ۜۡ;

    invoke-direct {p0, v0, p2, p1, v4}, Ll/֡ۜۡ;->֫(Ll/۫ۜۡ;Ljava/lang/CharSequence;II)I

    move-result p1

    iget-boolean p2, p0, Ll/֡ۜۡ;->֫:Z

    if-nez p2, :cond_d6

    if-gez p1, :cond_9e

    goto :goto_d6

    :cond_9e
    iget-object p2, v3, Ll/᩻ۜۡ;->ۨ:[I

    iget v0, v3, Ll/᩻ۜۡ;->ܶ:I

    aput v0, p2, v6

    invoke-virtual {v3, p1}, Ll/᩻ۜۡ;->᩵(I)V

    aput p1, p2, v7

    return v7

    :cond_aa
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    add-int/lit8 v8, v1, 0x3

    aget v8, v2, v8

    if-eqz v8, :cond_b5

    goto :goto_b6

    :cond_b5
    const/4 v7, 0x0

    :goto_b6
    invoke-static {v5, v7, v3, p1, p2}, Ll/ۖۜۡ;->֫(IZLl/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d8

    goto :goto_d6

    :cond_bd
    if-lt p1, v4, :cond_c2

    iput-boolean v7, v3, Ll/᩻ۜۡ;->۬:Z

    return v6

    :cond_c2
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    aget-object v5, v0, v5

    check-cast v5, Ll/ۤۖۡ;

    add-int/lit8 v7, p1, 0x1

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-interface {v5, p1}, Ll/ۤۖۡ;->֫(I)Z

    move-result p1

    if-nez p1, :cond_d7

    :cond_d6
    :goto_d6
    return v6

    :cond_d7
    move p1, v7

    :cond_d8
    :goto_d8
    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    goto/16 :goto_c
.end method

.method private ۙ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z
    .registers 12

    iget v0, p2, Ll/᩷᩸ۡ;->ܶ:I

    iget-object v1, p2, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    iget v1, v1, Ll/᩵ۜۡ;->ۙ:I

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v3, v2, Ll/᩻ۜۡ;->ۡ֫:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_c
    const/4 v6, 0x1

    if-ge v5, v1, :cond_31

    if-lt p1, v3, :cond_17

    iput-boolean v6, v2, Ll/᩻ۜۡ;->۬:Z

    invoke-direct {p0, p2, p1, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v4

    :cond_17
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v7, v0, :cond_21

    invoke-direct {p0, p2, p1, v6}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V

    return v4

    :cond_21
    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۡ(I)V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v7

    if-eqz v7, :cond_c

    iput-boolean v6, p0, Ll/֡ۜۡ;->֫:Z

    return v4

    :cond_31
    iget-boolean p1, v2, Ll/᩻ۜۡ;->ۢ:Z

    if-eqz p1, :cond_38

    iput-boolean v6, p0, Ll/֡ۜۡ;->֫:Z

    return v4

    :cond_38
    return v6
.end method

.method private ۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I
    .registers 11

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v4, v0, Ll/᩻ۜۡ;->ۡ֫:I

    iget-boolean v1, p2, Ll/᩷᩸ۡ;->ܿ:Z

    if-eqz v1, :cond_2b

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-lt p1, v4, :cond_f

    iput-boolean v1, v0, Ll/᩻ۜۡ;->۬:Z

    return v2

    :cond_f
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget v5, p2, Ll/᩷᩸ۡ;->ۙ:I

    if-eq v3, v5, :cond_18

    return v2

    :cond_18
    add-int/lit8 v3, p1, 0x1

    if-lt v3, v4, :cond_1f

    iput-boolean v1, v0, Ll/᩻ۜۡ;->۬:Z

    return v2

    :cond_1f
    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    iget p2, p2, Ll/᩷᩸ۡ;->ۨ:I

    if-ne p3, p2, :cond_2a

    add-int/lit8 p1, p1, 0x2

    return p1

    :cond_2a
    return v2

    :cond_2b
    iget v0, p2, Ll/᩷᩸ۡ;->ܶ:I

    if-ltz v0, :cond_34

    invoke-direct {p0, v0, p1, v4, p3}, Ll/֡ۜۡ;->֫(IIILjava/lang/CharSequence;)I

    move-result p1

    return p1

    :cond_34
    iget v2, p2, Ll/᩷᩸ۡ;->۟:I

    if-ltz v2, :cond_42

    iget-object v5, p2, Ll/᩷᩸ۡ;->۫:Ll/ۤۖۡ;

    move-object v1, p0

    move v3, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ll/֡ۜۡ;->֫(IIILl/ۤۖۡ;Ljava/lang/CharSequence;)I

    move-result p1

    return p1

    :cond_42
    iget-object p2, p2, Ll/᩷᩸ۡ;->ۡ:Ljava/lang/Object;

    invoke-direct {p0, p1, v4, p3, p2}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private ۟(I)V
    .registers 4

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֫(I)V

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, p1, 0x4

    aget v1, v0, v1

    iput v1, p0, Ll/֡ۜۡ;->֨:I

    iput p1, p0, Ll/֡ۜۡ;->ۖ:I

    add-int/lit8 p1, p1, 0xc

    aget p1, v0, p1

    iput p1, p0, Ll/֡ۜۡ;->۟:I

    return-void
.end method

.method private ۟(II)V
    .registers 9

    iget-object v0, p0, Ll/֡ۜۡ;->᩹:[I

    array-length v1, v0

    iget v2, p0, Ll/֡ۜۡ;->ۗ:I

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    if-ge v1, v3, :cond_23

    array-length v0, v0

    int-to-long v1, v2

    const-wide/16 v4, 0x2

    add-long/2addr v1, v4

    invoke-static {v0, v1, v2}, Ll/֡ۜۡ;->֫(IJ)I

    move-result v0

    iget-object v1, p0, Ll/֡ۜۡ;->֡:[I

    array-length v1, v1

    iget-object v2, p0, Ll/֡ۜۡ;->ۡ:[I

    array-length v2, v2

    invoke-direct {p0, v1, v2, v0}, Ll/֡ۜۡ;->ۡ(III)V

    iget-object v1, p0, Ll/֡ۜۡ;->᩹:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/֡ۜۡ;->᩹:[I

    :cond_23
    iget-object v0, p0, Ll/֡ۜۡ;->᩹:[I

    iget v1, p0, Ll/֡ۜۡ;->ۗ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/֡ۜۡ;->ۗ:I

    aput p1, v0, v1

    add-int/2addr v1, v3

    iput v1, p0, Ll/֡ۜۡ;->ۗ:I

    aput p2, v0, v2

    return-void
.end method

.method private ۟()Z
    .registers 7

    iget-object v0, p0, Ll/֡ۜۡ;->֡:[I

    array-length v0, v0

    iget-object v1, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget v1, v1, Ll/ۙۜۡ;->֡:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_b

    return v2

    :cond_b
    iget-object v0, p0, Ll/֡ۜۡ;->ۡ:[I

    array-length v0, v0

    iget-object v3, p0, Ll/֡ۜۡ;->᩹:[I

    array-length v3, v3

    invoke-direct {p0, v1, v0, v3}, Ll/֡ۜۡ;->ۡ(III)V

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget v0, v0, Ll/ۙۜۡ;->֡:I

    new-array v0, v0, [I

    iput-object v0, p0, Ll/֡ۜۡ;->֡:[I

    invoke-direct {p0}, Ll/֡ۜۡ;->ۡ()J

    move-result-wide v0

    const-wide/32 v3, 0x10000

    cmp-long v5, v0, v3

    if-lez v5, :cond_29

    const/4 v0, 0x1

    return v0

    :cond_29
    return v2
.end method

.method private ۟(ILjava/lang/CharSequence;)Z
    .registers 14

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget v1, v0, Ll/ۙۜۡ;->ܶ:I

    iget-object v2, v0, Ll/ۙۜۡ;->ۙ:[I

    iget-object v0, v0, Ll/ۙۜۡ;->۬:[Ljava/lang/Object;

    iget-object v3, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v4, v3, Ll/᩻ۜۡ;->ۡ֫:I

    :goto_c
    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_17

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v6

    :cond_17
    aget v5, v2, v1

    if-eqz v5, :cond_11d

    if-eq v5, v7, :cond_fc

    const/4 v8, 0x3

    if-eq v5, v8, :cond_d3

    const/4 v8, 0x4

    if-eq v5, v8, :cond_a4

    const/4 v8, 0x7

    if-eq v5, v8, :cond_9b

    const/16 v8, 0x8

    if-eq v5, v8, :cond_7d

    const/16 v8, 0xb

    if-eq v5, v8, :cond_117

    const/16 v8, 0x10

    if-eq v5, v8, :cond_5e

    const/16 v8, 0x1c

    if-eq v5, v8, :cond_43

    const/16 v8, 0x1d

    if-ne v5, v8, :cond_3b

    goto :goto_43

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid linear regex scan opcode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    :goto_43
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    aget-object v5, v0, v5

    check-cast v5, [I

    add-int/lit8 v8, v1, 0x3

    aget v8, v2, v8

    invoke-static {v5, v8, v3, p2, p1}, Ll/ܰۜۡ;->֫([IILl/᩻ۜۡ;Ljava/lang/CharSequence;I)I

    move-result p1

    const/4 v5, -0x2

    if-ne p1, v5, :cond_59

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v6

    :cond_59
    const/4 v5, -0x1

    if-ne p1, v5, :cond_117

    goto/16 :goto_123

    :cond_5e
    add-int/lit8 v5, v1, 0x2

    aget v8, v2, v5

    add-int/lit8 v9, v1, 0x3

    aget v9, v2, v9

    if-eqz v9, :cond_69

    goto :goto_6a

    :cond_69
    const/4 v7, 0x0

    :goto_6a
    invoke-static {v8, v7, v3, p1, p2}, Ll/ۖۜۡ;->֫(IZLl/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_72

    goto/16 :goto_123

    :cond_72
    aget v5, v2, v5

    if-nez v5, :cond_117

    const/high16 v5, -0x80000000

    invoke-direct {p0, v5, p1}, Ll/֡ۜۡ;->۟(II)V

    goto/16 :goto_117

    :cond_7d
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    invoke-direct {p0, v5}, Ll/֡ۜۡ;->ۙ(I)I

    move-result v5

    if-gez v5, :cond_8b

    invoke-virtual {v3, p1}, Ll/᩻ۜۡ;->᩵(I)V

    return v7

    :cond_8b
    add-int/lit8 v6, v1, 0x3

    aget v6, v2, v6

    if-eqz v6, :cond_117

    invoke-direct {p0, v6, v5}, Ll/֡ۜۡ;->ۙ(II)V

    add-int/lit8 v6, v6, 0x1

    invoke-direct {p0, v6, p1}, Ll/֡ۜۡ;->ۙ(II)V

    goto/16 :goto_117

    :cond_9b
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    invoke-direct {p0, v5, p1}, Ll/֡ۜۡ;->᩵(II)V

    goto/16 :goto_117

    :cond_a4
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    aget-object v5, v0, v5

    check-cast v5, Ll/ۤۖۡ;

    move v8, p1

    :cond_ad
    if-ge v8, v4, :cond_c4

    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-interface {v5, v9}, Ll/ۤۖۡ;->֫(I)Z

    move-result v9

    if-eqz v9, :cond_c4

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v9

    if-eqz v9, :cond_ad

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v6

    :cond_c4
    if-lt v8, v4, :cond_c8

    iput-boolean v7, v3, Ll/᩻ۜۡ;->۬:Z

    :cond_c8
    sub-int p1, v8, p1

    add-int/lit8 v5, v1, 0x3

    aget v5, v2, v5

    if-ge p1, v5, :cond_d1

    goto :goto_123

    :cond_d1
    move p1, v8

    goto :goto_117

    :cond_d3
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    aget-object v5, v0, v5

    check-cast v5, [I

    const/4 v8, 0x0

    :goto_dc
    array-length v9, v5

    if-ge v8, v9, :cond_117

    if-lt p1, v4, :cond_e4

    iput-boolean v7, v3, Ll/᩻ۜۡ;->۬:Z

    return v6

    :cond_e4
    aget v9, v5, v8

    add-int/lit8 v10, p1, 0x1

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    if-eq v9, p1, :cond_ef

    goto :goto_123

    :cond_ef
    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result p1

    if-eqz p1, :cond_f8

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return v6

    :cond_f8
    add-int/lit8 v8, v8, 0x1

    move p1, v10

    goto :goto_dc

    :cond_fc
    if-lt p1, v4, :cond_101

    iput-boolean v7, v3, Ll/᩻ۜۡ;->۬:Z

    return v6

    :cond_101
    add-int/lit8 v5, v1, 0x2

    aget v5, v2, v5

    aget-object v5, v0, v5

    check-cast v5, Ll/ۤۖۡ;

    add-int/lit8 v7, p1, 0x1

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-interface {v5, p1}, Ll/ۤۖۡ;->֫(I)Z

    move-result p1

    if-nez p1, :cond_116

    goto :goto_123

    :cond_116
    move p1, v7

    :cond_117
    :goto_117
    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    goto/16 :goto_c

    :cond_11d
    iget p2, v3, Ll/᩻ۜۡ;->֫:I

    if-ne p2, v7, :cond_124

    if-eq p1, v4, :cond_124

    :goto_123
    return v6

    :cond_124
    iget-object p2, v3, Ll/᩻ۜۡ;->ۨ:[I

    iget v0, v3, Ll/᩻ۜۡ;->ܶ:I

    aput v0, p2, v6

    invoke-virtual {v3, p1}, Ll/᩻ۜۡ;->᩵(I)V

    aput p1, p2, v7

    return v7
.end method

.method private ۡ()J
    .registers 7

    iget-object v0, p0, Ll/֡ۜۡ;->֡:[I

    array-length v0, v0

    int-to-long v0, v0

    iget-object v2, p0, Ll/֡ۜۡ;->ۡ:[I

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, Ll/֡ۜۡ;->᩹:[I

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, Ll/֡ۜۡ;->᩻:[I

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, Ll/֡ۜۡ;->᩺:[I

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x4

    mul-long v0, v0, v2

    iget-object v2, p0, Ll/֡ۜۡ;->ܰ:[J

    array-length v2, v2

    int-to-long v2, v2

    iget-object v4, p0, Ll/֡ۜۡ;->۫:[J

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private ۡ(I)V
    .registers 6

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v1, v0, Ll/᩻ۜۡ;->ۨ:[I

    const/4 v2, 0x0

    iget v3, v0, Ll/᩻ۜۡ;->ܶ:I

    aput v3, v1, v2

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->᩵(I)V

    const/4 v0, 0x1

    aput p1, v1, v0

    return-void
.end method

.method private ۡ(II)V
    .registers 13

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    if-eqz v0, :cond_f

    iget-object v0, v1, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iget v0, p0, Ll/֡ۜۡ;->ܿ:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide/16 v4, 0x1

    add-long/2addr p1, v4

    or-long/2addr p1, v2

    iget-object v2, p0, Ll/֡ۜۡ;->۫:[J

    array-length v3, v2

    if-eqz v3, :cond_35

    invoke-direct {p0, v2, p1, p2}, Ll/֡ۜۡ;->֫([JJ)I

    move-result v2

    iget-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    if-nez v3, :cond_bb

    iget v3, p0, Ll/֡ۜۡ;->ܿ:I

    if-ne v0, v3, :cond_bb

    iget-object v3, p0, Ll/֡ۜۡ;->۫:[J

    aget-wide v2, v3, v2

    cmp-long v6, v2, p1

    if-nez v6, :cond_35

    goto/16 :goto_bb

    :cond_35
    iget v2, p0, Ll/֡ۜۡ;->ܶ:I

    iget-object v3, p0, Ll/֡ۜۡ;->۫:[J

    array-length v6, v3

    div-int/lit8 v6, v6, 0x2

    const/4 v7, 0x1

    if-lt v2, v6, :cond_a3

    array-length v2, v3

    array-length v3, v3

    int-to-long v8, v3

    add-long/2addr v8, v4

    invoke-static {v2, v8, v9}, Ll/֡ۜۡ;->֫(IJ)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v3, v2

    if-nez v3, :cond_9d

    invoke-direct {p0}, Ll/֡ۜۡ;->ۡ()J

    move-result-wide v3

    iget-object v5, p0, Ll/֡ۜۡ;->۫:[J

    array-length v5, v5

    sub-int v5, v2, v5

    int-to-long v5, v5

    const-wide/16 v8, 0x8

    mul-long v5, v5, v8

    add-long/2addr v5, v3

    const/high16 v3, 0x2000000

    int-to-long v3, v3

    cmp-long v8, v5, v3

    if-gtz v8, :cond_9d

    new-array v2, v2, [J

    const/4 v3, 0x0

    :goto_65
    iget-object v4, p0, Ll/֡ۜۡ;->۫:[J

    array-length v4, v4

    if-ge v3, v4, :cond_95

    invoke-virtual {v1}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v4

    if-eqz v4, :cond_73

    iput-boolean v7, p0, Ll/֡ۜۡ;->֫:Z

    return-void

    :cond_73
    iget v4, p0, Ll/֡ۜۡ;->ܿ:I

    if-eq v0, v4, :cond_78

    goto :goto_bb

    :cond_78
    iget-object v4, p0, Ll/֡ۜۡ;->۫:[J

    aget-wide v5, v4, v3

    const-wide/16 v8, 0x0

    cmp-long v4, v5, v8

    if-nez v4, :cond_83

    goto :goto_92

    :cond_83
    invoke-direct {p0, v2, v5, v6}, Ll/֡ۜۡ;->֫([JJ)I

    move-result v4

    iget-boolean v8, p0, Ll/֡ۜۡ;->֫:Z

    if-nez v8, :cond_bb

    iget v8, p0, Ll/֡ۜۡ;->ܿ:I

    if-eq v0, v8, :cond_90

    goto :goto_bb

    :cond_90
    aput-wide v5, v2, v4

    :goto_92
    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_95
    iget v1, p0, Ll/֡ۜۡ;->ܿ:I

    if-eq v0, v1, :cond_9a

    goto :goto_bb

    :cond_9a
    iput-object v2, p0, Ll/֡ۜۡ;->۫:[J

    goto :goto_a3

    :cond_9d
    new-instance p1, Ll/۬ۜۡ;

    invoke-direct {p1}, Ll/۬ۜۡ;-><init>()V

    throw p1

    :cond_a3
    :goto_a3
    iget-object v1, p0, Ll/֡ۜۡ;->۫:[J

    invoke-direct {p0, v1, p1, p2}, Ll/֡ۜۡ;->֫([JJ)I

    move-result v1

    iget-boolean v2, p0, Ll/֡ۜۡ;->֫:Z

    if-nez v2, :cond_bb

    iget v2, p0, Ll/֡ۜۡ;->ܿ:I

    if-eq v0, v2, :cond_b2

    goto :goto_bb

    :cond_b2
    iget-object v0, p0, Ll/֡ۜۡ;->۫:[J

    aput-wide p1, v0, v1

    iget p1, p0, Ll/֡ۜۡ;->ܶ:I

    add-int/2addr p1, v7

    iput p1, p0, Ll/֡ۜۡ;->ܶ:I

    :cond_bb
    :goto_bb
    return-void
.end method

.method private ۡ(III)V
    .registers 10

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    int-to-long p1, p3

    add-long/2addr v0, p1

    const-wide/16 p1, 0x4

    mul-long v0, v0, p1

    iget-object p3, p0, Ll/֡ۜۡ;->ܰ:[J

    array-length p3, p3

    int-to-long v2, p3

    iget-object p3, p0, Ll/֡ۜۡ;->۫:[J

    array-length p3, p3

    int-to-long v4, p3

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    iget-object p3, p0, Ll/֡ۜۡ;->᩻:[I

    array-length p3, p3

    int-to-long v0, p3

    iget-object p3, p0, Ll/֡ۜۡ;->᩺:[I

    array-length p3, p3

    int-to-long v4, p3

    add-long/2addr v0, v4

    mul-long v0, v0, p1

    add-long/2addr v0, v2

    const/high16 p1, 0x2000000

    int-to-long p1, p1

    cmp-long p3, v0, p1

    if-gtz p3, :cond_2b

    return-void

    :cond_2b
    new-instance p1, Ll/۬ۜۡ;

    invoke-direct {p1}, Ll/۬ۜۡ;-><init>()V

    throw p1
.end method

.method private ۡ(IILjava/lang/CharSequence;)Z
    .registers 7

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget v1, v0, Ll/ۙۜۡ;->ۨ:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_19

    const/4 v2, 0x4

    if-eq v1, v2, :cond_12

    invoke-direct {p0, p1, p2, p3}, Ll/֡ۜۡ;->֨(IILjava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_12
    iget-object p1, v0, Ll/ۙۜۡ;->۟:Ll/ᩴ᩸ۡ;

    invoke-direct {p0, p1, p2, p3}, Ll/֡ۜۡ;->֫(Ll/ᩴ᩸ۡ;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_19
    invoke-direct {p0, p2, p3}, Ll/֡ۜۡ;->ۙ(ILjava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_1e
    iget-object p1, v0, Ll/ۙۜۡ;->֨:Ll/᩹᩸ۡ;

    invoke-direct {p0, p1, p2, p3}, Ll/֡ۜۡ;->֫(Ll/᩹᩸ۡ;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private ۡ(ILjava/lang/CharSequence;)Z
    .registers 10

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    aget v1, v0, p1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1a

    add-int/lit8 p2, p1, 0xd

    aget p2, v0, p2

    if-nez p2, :cond_15

    iput p1, p0, Ll/֡ۜۡ;->۟:I

    invoke-direct {p0, v3}, Ll/֡ۜۡ;->֫(Z)Z

    move-result p1

    return p1

    :cond_15
    invoke-direct {p0, p1, v3}, Ll/֡ۜۡ;->֫(IZ)Z

    move-result p1

    return p1

    :cond_1a
    add-int/lit8 v2, p1, 0xd

    aget v2, v0, v2

    if-nez v2, :cond_59

    iput p1, p0, Ll/֡ۜۡ;->۟:I

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eq v1, v2, :cond_28

    if-ne v1, v4, :cond_54

    :cond_28
    add-int/lit8 v1, p1, 0xa

    aget v2, v0, v1

    add-int/lit8 v5, p1, 0xb

    aget v5, v0, v5

    add-int/lit8 v6, p1, 0xe

    aget v0, v0, v6

    const/4 v6, 0x1

    if-eqz v0, :cond_3f

    if-le v2, v5, :cond_3f

    const/4 v0, -0x1

    invoke-direct {p0, v2, v0, p2}, Ll/֡ۜۡ;->֫(IILjava/lang/CharSequence;)I

    move-result p2

    goto :goto_40

    :cond_3f
    const/4 p2, 0x1

    :goto_40
    sub-int/2addr v2, p2

    iget-boolean p2, p0, Ll/֡ۜۡ;->֫:Z

    if-eqz p2, :cond_46

    return v3

    :cond_46
    if-lt v2, v5, :cond_54

    iget-object p2, p0, Ll/֡ۜۡ;->᩺:[I

    aput v2, p2, v1

    add-int/2addr p1, v4

    aget p1, p2, p1

    iput p1, p0, Ll/֡ۜۡ;->ۜ:I

    iput v2, p0, Ll/֡ۜۡ;->ۛ:I

    return v6

    :cond_54
    invoke-direct {p0, v3}, Ll/֡ۜۡ;->֫(Z)Z

    move-result p1

    return p1

    :cond_59
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֫(I)V

    iget-object p2, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v0, p1, 0x4

    aget v0, p2, v0

    iput v0, p0, Ll/֡ۜۡ;->֨:I

    iput p1, p0, Ll/֡ۜۡ;->ۖ:I

    add-int/lit8 p1, p1, 0xc

    aget p1, p2, p1

    iput p1, p0, Ll/֡ۜۡ;->۟:I

    return v3
.end method

.method private ۡ(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v4, v3, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v5, v0, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    iget v6, v0, Ll/᩷᩸ۡ;->ۗ:I

    iget v7, v5, Ll/᩵ۜۡ;->ۡ:I

    iget-object v8, v5, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    iget v9, v5, Ll/᩵ۜۡ;->۟:I

    iget v10, v5, Ll/᩵ۜۡ;->ۙ:I

    iget-boolean v11, v5, Ll/᩵ۜۡ;->֫:Z

    iget v12, v5, Ll/᩵ۜۡ;->֨:I

    if-ltz v7, :cond_21

    iget-object v13, v1, Ll/֡ۜۡ;->֡:[I

    aget v13, v13, v7

    goto :goto_22

    :cond_21
    const/4 v13, 0x0

    :goto_22
    if-eqz v11, :cond_29

    iget-object v14, v3, Ll/᩻ۜۡ;->ۨ:[I

    aget v14, v14, v12

    goto :goto_2a

    :cond_29
    const/4 v14, 0x0

    :goto_2a
    if-eqz v11, :cond_33

    iget-object v15, v3, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v16, v12, 0x1

    aget v15, v15, v16

    goto :goto_34

    :cond_33
    const/4 v15, 0x0

    :goto_34
    move/from16 v16, v6

    iget-boolean v6, v3, Ll/᩻ۜۡ;->ۘ:Z

    const/16 v17, -0x1

    if-eqz v6, :cond_47

    if-ltz v7, :cond_40

    if-eqz v11, :cond_47

    :cond_40
    iget-object v6, v4, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_48

    :cond_47
    const/4 v6, -0x1

    :goto_48
    move/from16 v18, v9

    if-ltz v7, :cond_50

    iget-object v9, v1, Ll/֡ۜۡ;->֡:[I

    aput v17, v9, v7

    :cond_50
    const/4 v9, 0x0

    move/from16 v9, p1

    move-object/from16 v17, v8

    const/4 v8, 0x0

    :goto_56
    if-ge v8, v10, :cond_bf

    move/from16 v19, v10

    :try_start_5a
    invoke-direct {v1, v9, v0, v2}, Ll/֡ۜۡ;->۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v10

    iget-boolean v2, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_60
    .catchall {:try_start_5a .. :try_end_60} :catchall_214

    if-eqz v2, :cond_7c

    if-ltz v7, :cond_68

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_68
    if-eqz v11, :cond_72

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_72
    if-ltz v6, :cond_79

    :goto_74
    invoke-virtual {v4, v6}, Ll/ۨۜۡ;->֫(I)V

    const/4 v0, 0x0

    return v0

    :cond_79
    :goto_79
    const/4 v0, 0x0

    goto/16 :goto_308

    :cond_7c
    if-gez v10, :cond_95

    const/4 v2, 0x1

    :try_start_7f
    invoke-direct {v1, v0, v9, v2}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_214

    if-ltz v7, :cond_88

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_88
    if-eqz v11, :cond_92

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_92
    if-ltz v6, :cond_79

    goto :goto_74

    :cond_95
    :try_start_95
    invoke-direct {v1, v0, v9, v10}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;II)V

    invoke-direct {v1, v5, v9, v10}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v2

    if-eqz v2, :cond_b9

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_a6
    .catchall {:try_start_95 .. :try_end_a6} :catchall_214

    if-ltz v7, :cond_ac

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_ac
    if-eqz v11, :cond_b6

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_b6
    if-ltz v6, :cond_79

    goto :goto_74

    :cond_b9
    move-object/from16 v2, p3

    move v9, v10

    move/from16 v10, v19

    goto :goto_56

    :cond_bf
    move/from16 v19, v10

    :try_start_c1
    iget-boolean v2, v5, Ll/᩵ۜۡ;->᩵:Z

    if-nez v2, :cond_e1

    if-gez v7, :cond_e1

    iget-boolean v2, v3, Ll/᩻ۜۡ;->ۢ:Z

    if-eqz v2, :cond_e1

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_ce
    .catchall {:try_start_c1 .. :try_end_ce} :catchall_214

    if-ltz v7, :cond_d4

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_d4
    if-eqz v11, :cond_de

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_de
    if-ltz v6, :cond_79

    goto :goto_74

    :cond_e1
    :try_start_e1
    sget-object v2, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    move-object/from16 v10, v17

    if-ne v10, v2, :cond_189

    :goto_e7
    move-object/from16 v2, p3

    invoke-direct {v1, v9, v0, v2}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v10

    move-object/from16 v17, v5

    iget-boolean v5, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_f1
    .catchall {:try_start_e1 .. :try_end_f1} :catchall_214

    if-eqz v5, :cond_107

    if-ltz v7, :cond_f9

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_f9
    if-eqz v11, :cond_103

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_103
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_107
    const/4 v5, 0x1

    if-ltz v10, :cond_10e

    :try_start_10a
    invoke-direct {v1, v10}, Ll/֡ۜۡ;->ۡ(I)V
    :try_end_10d
    .catchall {:try_start_10a .. :try_end_10d} :catchall_214

    return v5

    :cond_10e
    move/from16 v5, v18

    if-lt v8, v5, :cond_126

    if-ltz v7, :cond_118

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_118
    if-eqz v11, :cond_122

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_122
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_126
    :try_start_126
    invoke-direct {v1, v9, v0, v2}, Ll/֡ۜۡ;->۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v10

    iget-boolean v2, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_12c
    .catchall {:try_start_126 .. :try_end_12c} :catchall_214

    if-eqz v2, :cond_142

    if-ltz v7, :cond_134

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_134
    if-eqz v11, :cond_13e

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_13e
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_142
    const/4 v2, 0x1

    if-gez v10, :cond_15c

    :try_start_145
    invoke-direct {v1, v0, v9, v2}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_148
    .catchall {:try_start_145 .. :try_end_148} :catchall_214

    if-ltz v7, :cond_14e

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_14e
    if-eqz v11, :cond_158

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_158
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_15c
    :try_start_15c
    invoke-direct {v1, v0, v9, v10}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;II)V

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v9, v10}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v9

    if-eqz v9, :cond_183

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_16f
    .catchall {:try_start_15c .. :try_end_16f} :catchall_214

    if-ltz v7, :cond_175

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_175
    if-eqz v11, :cond_17f

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_17f
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_183
    move/from16 v18, v5

    move v9, v10

    move-object v5, v2

    goto/16 :goto_e7

    :cond_189
    move-object v2, v5

    move/from16 v5, v18

    if-eqz v11, :cond_195

    move/from16 v17, v8

    :try_start_190
    iget-object v8, v3, Ll/᩻ۜۡ;->ۨ:[I

    aget v8, v8, v12

    goto :goto_198

    :cond_195
    move/from16 v17, v8

    const/4 v8, 0x0

    :goto_198
    if-eqz v11, :cond_1a3

    move/from16 v18, v9

    iget-object v9, v3, Ll/᩻ۜۡ;->ۨ:[I

    add-int/lit8 v20, v12, 0x1

    aget v9, v9, v20

    goto :goto_1a6

    :cond_1a3
    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_1a6
    if-eqz v11, :cond_1b5

    move/from16 p1, v9

    iget-boolean v9, v3, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v9, :cond_1b7

    iget-object v9, v4, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    goto :goto_1b8

    :cond_1b5
    move/from16 p1, v9

    :cond_1b7
    const/4 v9, -0x1

    :goto_1b8
    move/from16 v20, v8

    move/from16 v8, v17

    move/from16 v17, v9

    move/from16 v9, v18

    :goto_1c0
    if-ge v8, v5, :cond_217

    move/from16 v21, v5

    move-object/from16 v18, v10

    move-object/from16 v10, p3

    invoke-direct {v1, v9, v0, v10}, Ll/֡ۜۡ;->۟(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v5

    iget-boolean v10, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_1ce
    .catchall {:try_start_190 .. :try_end_1ce} :catchall_214

    if-eqz v10, :cond_1e4

    if-ltz v7, :cond_1d6

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_1d6
    if-eqz v11, :cond_1e0

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_1e0
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_1e4
    if-gez v5, :cond_1e9

    move/from16 v5, v21

    goto :goto_219

    :cond_1e9
    :try_start_1e9
    invoke-direct {v1, v0, v9, v5}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;II)V

    invoke-direct {v1, v2, v9, v5}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v9

    if-eqz v9, :cond_20e

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_1fa
    .catchall {:try_start_1e9 .. :try_end_1fa} :catchall_214

    if-ltz v7, :cond_200

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_200
    if-eqz v11, :cond_20a

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_20a
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_20e
    move v9, v5

    move-object/from16 v10, v18

    move/from16 v5, v21

    goto :goto_1c0

    :catchall_214
    move-exception v0

    goto/16 :goto_313

    :cond_217
    move-object/from16 v18, v10

    :goto_219
    if-ge v8, v5, :cond_21d

    const/4 v5, 0x1

    goto :goto_21e

    :cond_21d
    const/4 v5, 0x0

    :goto_21e
    :try_start_21e
    sget-object v10, Ll/ܺ᩺ۡ;->ܽ:Ll/ܺ᩺ۡ;

    move/from16 v21, v8

    move-object/from16 v8, v18

    if-ne v8, v10, :cond_262

    move-object/from16 v8, p3

    invoke-direct {v1, v9, v0, v8}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v2

    iget-boolean v8, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_22e
    .catchall {:try_start_21e .. :try_end_22e} :catchall_214

    if-eqz v8, :cond_244

    if-ltz v7, :cond_236

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_236
    if-eqz v11, :cond_240

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_240
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_244
    const/4 v8, 0x1

    if-ltz v2, :cond_24b

    :try_start_247
    invoke-direct {v1, v2}, Ll/֡ۜۡ;->ۡ(I)V

    return v8

    :cond_24b
    invoke-direct {v1, v0, v9, v5}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_24e
    .catchall {:try_start_247 .. :try_end_24e} :catchall_214

    if-ltz v7, :cond_254

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_254
    if-eqz v11, :cond_25e

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_25e
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_262
    move-object/from16 v8, p3

    move/from16 v18, v5

    move v5, v9

    move/from16 v10, v21

    :goto_269
    move/from16 v21, v9

    move/from16 v9, v19

    if-ltz v7, :cond_28a

    if-ne v10, v9, :cond_28a

    if-eqz v11, :cond_28a

    if-ltz v17, :cond_27f

    move-object/from16 v19, v2

    move/from16 v2, v17

    :try_start_279
    invoke-virtual {v4, v2}, Ll/ۨۜۡ;->֫(I)V

    move/from16 v17, v2

    goto :goto_281

    :cond_27f
    move-object/from16 v19, v2

    :goto_281
    iget-object v2, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v20, v2, v12

    add-int/lit8 v22, v12, 0x1

    aput p1, v2, v22

    goto :goto_28c

    :cond_28a
    move-object/from16 v19, v2

    :goto_28c
    invoke-direct {v1, v5, v0, v8}, Ll/֡ۜۡ;->֨(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)I

    move-result v2

    iget-boolean v8, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_292
    .catchall {:try_start_279 .. :try_end_292} :catchall_214

    if-eqz v8, :cond_2a8

    if-ltz v7, :cond_29a

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_29a
    if-eqz v11, :cond_2a4

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_2a4
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_2a8
    if-ltz v2, :cond_2ba

    if-ltz v7, :cond_2b5

    if-le v10, v9, :cond_2b5

    sub-int v0, v5, v16

    move-object/from16 v8, v19

    :try_start_2b2
    invoke-direct {v1, v8, v0, v5}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    :cond_2b5
    invoke-direct {v1, v2}, Ll/֡ۜۡ;->ۡ(I)V

    const/4 v0, 0x1

    return v0

    :cond_2ba
    move-object/from16 v8, v19

    if-gt v10, v9, :cond_2d9

    move/from16 v9, v18

    move/from16 v2, v21

    invoke-direct {v1, v0, v2, v9}, Ll/֡ۜۡ;->֫(Ll/᩷᩸ۡ;IZ)V
    :try_end_2c5
    .catchall {:try_start_2b2 .. :try_end_2c5} :catchall_214

    if-ltz v7, :cond_2cb

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_2cb
    if-eqz v11, :cond_2d5

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_2d5
    if-ltz v6, :cond_79

    goto/16 :goto_74

    :cond_2d9
    move/from16 v19, v9

    move/from16 v9, v18

    move/from16 v2, v21

    sub-int v5, v5, v16

    add-int/lit8 v10, v10, -0x1

    sub-int v0, v5, v16

    :try_start_2e5
    invoke-direct {v1, v8, v0, v5}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    invoke-virtual {v3}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_309

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll/֡ۜۡ;->֫:Z
    :try_end_2f1
    .catchall {:try_start_2e5 .. :try_end_2f1} :catchall_214

    if-ltz v7, :cond_2f7

    iget-object v0, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v0, v7

    :cond_2f7
    if-eqz v11, :cond_301

    iget-object v0, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v0, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v0, v12

    :cond_301
    if-ltz v6, :cond_79

    invoke-virtual {v4, v6}, Ll/ۨۜۡ;->֫(I)V

    goto/16 :goto_79

    :goto_308
    return v0

    :cond_309
    move-object/from16 v0, p2

    move/from16 v18, v9

    move v9, v2

    move-object v2, v8

    move-object/from16 v8, p3

    goto/16 :goto_269

    :goto_313
    if-ltz v7, :cond_319

    iget-object v2, v1, Ll/֡ۜۡ;->֡:[I

    aput v13, v2, v7

    :cond_319
    if-eqz v11, :cond_323

    iget-object v2, v3, Ll/᩻ۜۡ;->ۨ:[I

    aput v14, v2, v12

    add-int/lit8 v12, v12, 0x1

    aput v15, v2, v12

    :cond_323
    if-ltz v6, :cond_328

    invoke-virtual {v4, v6}, Ll/ۨۜۡ;->֫(I)V

    :cond_328
    throw v0
.end method

.method private ۢ(I)V
    .registers 6

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v0

    iget-boolean v1, v0, Ll/᩵ۜۡ;->֫:Z

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v2, p1, 0x6

    aget v1, v1, v2

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    if-ltz v1, :cond_18

    iget-object v3, v2, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    invoke-virtual {v3, v1}, Ll/ۨۜۡ;->֫(I)V

    :cond_18
    iget-object v1, v2, Ll/᩻ۜۡ;->ۨ:[I

    iget v0, v0, Ll/᩵ۜۡ;->֨:I

    iget-object v2, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v3, p1, 0x17

    aget v3, v2, v3

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x18

    aget p1, v2, p1

    aput p1, v1, v0

    return-void
.end method

.method private ۨ(I)Ll/᩵ۜۡ;
    .registers 4

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v0, v0, Ll/ۙۜۡ;->۬:[Ljava/lang/Object;

    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 p1, p1, 0x10

    aget p1, v1, p1

    aget-object p1, v0, p1

    check-cast p1, Ll/᩵ۜۡ;

    return-object p1
.end method

.method private ۫(I)Z
    .registers 7

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v0

    iget v1, v0, Ll/᩵ۜۡ;->ۡ:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_13

    iget-object v1, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-boolean v1, v1, Ll/᩻ۜۡ;->ۢ:Z

    if-eqz v1, :cond_13

    iput-boolean v3, p0, Ll/֡ۜۡ;->֫:Z

    return v2

    :cond_13
    iget-object v1, v0, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v4, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-ne v1, v4, :cond_2b

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, p1, 0x11

    aput v3, v0, v1

    add-int/lit8 v1, p1, 0x2

    aget v1, v0, v1

    add-int/lit8 v2, p1, 0x12

    aget v0, v0, v2

    invoke-direct {p0, p1, v1, v0}, Ll/֡ۜۡ;->֨(III)V

    return v3

    :cond_2b
    sget-object v4, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    if-ne v1, v4, :cond_34

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, v2}, Ll/֡ۜۡ;->֫(IIZ)V

    return v3

    :cond_34
    iget-object v1, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v4, p1, 0x12

    aget v1, v1, v4

    iget v0, v0, Ll/᩵ۜۡ;->۟:I

    if-ge v1, v0, :cond_43

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0, v3}, Ll/֡ۜۡ;->֫(IIZ)V

    return v3

    :cond_43
    invoke-direct {p0, p1, v3, v2}, Ll/֡ۜۡ;->֫(IIZ)V

    return v3
.end method

.method private ۬(I)V
    .registers 6

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    aget v1, v0, p1

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    if-eqz v1, :cond_21

    const/4 v3, 0x1

    if-ne v1, v3, :cond_c

    goto :goto_21

    :cond_c
    const/4 v3, 0x2

    if-eq v1, v3, :cond_14

    const/4 v3, 0x3

    if-ne v1, v3, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    add-int/lit8 v1, p1, 0x8

    aget v1, v0, v1

    iput v1, v2, Ll/᩻ۜۡ;->ܿ:I

    add-int/lit8 p1, p1, 0x9

    aget p1, v0, p1

    iput p1, v2, Ll/᩻ۜۡ;->ۜ:I

    return-void

    :cond_21
    :goto_21
    add-int/lit8 p1, p1, 0x7

    aget p1, v0, p1

    iput p1, v2, Ll/᩻ۜۡ;->ۡ֫:I

    return-void
.end method

.method private ܰ(I)V
    .registers 4

    const/high16 v0, 0x40000000    # 2.0f

    and-int v1, p1, v0

    if-nez v1, :cond_10

    or-int/2addr v0, p1

    not-int v0, v0

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۙ(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Ll/֡ۜۡ;->۟(II)V

    return-void

    :cond_10
    new-instance p1, Ll/۬ۜۡ;

    invoke-direct {p1}, Ll/۬ۜۡ;-><init>()V

    throw p1
.end method

.method private ܶ(II)V
    .registers 4

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v0, v0, Ll/᩻ۜۡ;->᩺:[I

    aput p2, v0, p1

    return-void

    :cond_d
    iget-object v0, p0, Ll/֡ۜۡ;->֡:[I

    aput p2, v0, p1

    return-void
.end method

.method private ܶ(I)Z
    .registers 7

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, p1, 0x12

    aget v1, v0, v1

    add-int/lit8 v2, p1, 0x14

    aget v0, v0, v2

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v2

    iget v2, v2, Ll/᩵ۜۡ;->ۡ:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_1f

    if-gt v1, v0, :cond_25

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۢ(I)V

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0, v3}, Ll/֡ۜۡ;->֫(IIZ)V

    return v4

    :cond_1f
    if-ge v1, v0, :cond_25

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->۟(I)V

    return v3

    :cond_25
    const/16 v0, 0x8

    invoke-direct {p0, p1, v0, v3}, Ll/֡ۜۡ;->֫(IIZ)V

    return v4
.end method

.method private ܿ(I)Z
    .registers 7

    iget-object v0, p0, Ll/֡ۜۡ;->᩺:[I

    add-int/lit8 v1, p1, 0x2

    aget v2, v0, v1

    add-int/lit8 v3, p1, 0x13

    aget v0, v0, v3

    add-int/2addr v0, v2

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۨ(I)Ll/᩵ۜۡ;

    move-result-object v3

    invoke-direct {p0, v3, v2, v0}, Ll/֡ۜۡ;->֫(Ll/᩵ۜۡ;II)V

    iget-object v2, p0, Ll/֡ۜۡ;->᩺:[I

    aput v0, v2, v1

    add-int/lit8 v0, p1, 0x12

    aget v1, v2, v0

    const/4 v4, 0x1

    add-int/2addr v1, v4

    aput v1, v2, v0

    iget v0, v3, Ll/᩵ۜۡ;->۟:I

    if-ge v1, v0, :cond_27

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0, v4}, Ll/֡ۜۡ;->֫(IIZ)V

    return v4

    :cond_27
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ܶ(I)Z

    move-result p1

    return p1
.end method

.method private ᩵(II)V
    .registers 5

    iget-object v0, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, v0, Ll/ۙۜۡ;->ۡ:Z

    if-nez v0, :cond_a

    iget v0, p0, Ll/֡ۜۡ;->֨:I

    if-eqz v0, :cond_12

    :cond_a
    not-int v0, p1

    invoke-direct {p0, p1}, Ll/֡ۜۡ;->ۙ(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Ll/֡ۜۡ;->۟(II)V

    :cond_12
    invoke-direct {p0, p1, p2}, Ll/֡ۜۡ;->ܶ(II)V

    return-void
.end method

.method private ᩵()Z
    .registers 3

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-boolean v1, v0, Ll/᩻ۜۡ;->ܺ:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, Ll/֡ۜۡ;->᩵:Ljava/lang/Thread;

    if-nez v1, :cond_16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Ll/֡ۜۡ;->᩵:Ljava/lang/Thread;

    :cond_16
    invoke-virtual {v0, v1}, Ll/᩻ۜۡ;->֫(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    return v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡ۜۡ;->֫:Z

    return v0
.end method

.method private ᩵(I)Z
    .registers 12

    iget v0, p0, Ll/֡ۜۡ;->ۖ:I

    add-int/lit8 v0, v0, -0x20

    iget v1, p0, Ll/֡ۜۡ;->ۗ:I

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_a
    if-lt v1, p1, :cond_af

    add-int/lit8 v4, v1, 0x2

    invoke-direct {p0, v0, v4}, Ll/֡ۜۡ;->֫(II)I

    move-result v0

    iget-boolean v4, p0, Ll/֡ۜۡ;->֫:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_18

    goto :goto_40

    :cond_18
    iget-object v4, p0, Ll/֡ۜۡ;->᩹:[I

    aget v4, v4, v1

    const v6, -0x7fffffff

    if-ne v4, v6, :cond_23

    goto/16 :goto_ab

    :cond_23
    const/high16 v7, -0x80000000

    if-gez v4, :cond_31

    if-eq v4, v7, :cond_31

    not-int v8, v4

    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v8, v9

    if-eqz v8, :cond_31

    const/4 v8, 0x1

    goto :goto_32

    :cond_31
    const/4 v8, 0x0

    :goto_32
    iget-object v9, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    if-eqz v3, :cond_41

    if-eq v4, v7, :cond_41

    if-nez v8, :cond_41

    invoke-direct {p0}, Ll/֡ۜۡ;->᩵()Z

    move-result v3

    if-eqz v3, :cond_4a

    :goto_40
    return v5

    :cond_41
    invoke-virtual {v9}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v3

    if-eqz v3, :cond_4a

    iput-boolean v2, p0, Ll/֡ۜۡ;->֫:Z

    return v5

    :cond_4a
    if-eqz v8, :cond_5f

    not-int v3, v4

    const v4, -0x40000001    # -1.9999999f

    and-int/2addr v3, v4

    iget-object v4, p0, Ll/֡ۜۡ;->᩹:[I

    add-int/lit8 v5, v1, 0x1

    aget v4, v4, v5

    invoke-direct {p0, v3, v4}, Ll/֡ۜۡ;->ܶ(II)V

    iget-object v3, p0, Ll/֡ۜۡ;->᩹:[I

    aput v6, v3, v1

    goto :goto_aa

    :cond_5f
    iget-object v3, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v3, v3, Ll/ۙۜۡ;->ۡ:Z

    if-eqz v3, :cond_6e

    if-gez v4, :cond_6e

    if-eq v4, v7, :cond_6e

    iget-object v3, p0, Ll/֡ۜۡ;->᩹:[I

    aput v6, v3, v1

    goto :goto_aa

    :cond_6e
    if-ne v4, v7, :cond_81

    iget-object v3, v9, Ll/᩻ۜۡ;->ۨ:[I

    iget-object v4, p0, Ll/֡ۜۡ;->᩹:[I

    add-int/lit8 v6, v1, 0x1

    aget v4, v4, v6

    aput v4, v3, v5

    iput v4, v9, Ll/᩻ۜۡ;->ܶ:I

    iget v4, v9, Ll/᩻ۜۡ;->֡:I

    aput v4, v3, v2

    goto :goto_aa

    :cond_81
    if-le v4, v2, :cond_aa

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_aa

    iget-object v3, p0, Ll/֡ۜۡ;->᩹:[I

    add-int/lit8 v5, v1, 0x1

    aget v5, v3, v5

    add-int/lit8 v6, v1, -0x1

    aget v3, v3, v6

    iget-boolean v6, v9, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v6, :cond_a8

    const/4 v6, -0x1

    if-eq v3, v6, :cond_a8

    if-eq v5, v6, :cond_a8

    iget-object v6, v9, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    new-instance v7, Ll/ۚܰۡ;

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v7, v4, v3, v5}, Ll/ۚܰۡ;-><init>(III)V

    iget-object v3, v6, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a8
    add-int/lit8 v1, v1, -0x2

    :cond_aa
    :goto_aa
    const/4 v3, 0x0

    :goto_ab
    add-int/lit8 v1, v1, -0x2

    goto/16 :goto_a

    :cond_af
    invoke-direct {p0, v0, p1}, Ll/֡ۜۡ;->֫(II)I

    iget-boolean p1, p0, Ll/֡ۜۡ;->֫:Z

    xor-int/2addr p1, v2

    return p1
.end method

.method private ᩵(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z
    .registers 14

    iget v0, p2, Ll/᩷᩸ۡ;->ܶ:I

    iget v1, p2, Ll/᩷᩸ۡ;->ۜ:I

    iget-object v2, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v3, v2, Ll/᩻ۜۡ;->ۡ֫:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v5, p2, Ll/᩷᩸ۡ;->ۖ:Ll/᩵ۜۡ;

    iget-object v5, v5, Ll/᩵ۜۡ;->ܶ:Ll/ܺ᩺ۡ;

    sget-object v6, Ll/ܺ᩺ۡ;->᩶:Ll/ܺ᩺ۡ;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_15

    const/4 v6, 0x1

    goto :goto_16

    :cond_15
    const/4 v6, 0x0

    :goto_16
    sget-object v8, Ll/ܺ᩺ۡ;->ۗ:Ll/ܺ᩺ۡ;

    if-ne v5, v8, :cond_1c

    const/4 v5, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v5, 0x0

    :goto_1d
    if-gt p1, v3, :cond_bf

    invoke-virtual {v2}, Ll/᩻ۜۡ;->ۘ()Z

    move-result v8

    if-eqz v8, :cond_28

    iput-boolean v4, p0, Ll/֡ۜۡ;->֫:Z

    return v7

    :cond_28
    iget v8, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-ge p1, v8, :cond_38

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {p2, v8}, Ll/᩷᩸ۡ;->֫(I)Z

    move-result v8

    if-nez v8, :cond_38

    goto/16 :goto_bb

    :cond_38
    iget v8, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-lt p1, v8, :cond_40

    iput-boolean v4, v2, Ll/᩻ۜۡ;->۬:Z

    goto/16 :goto_bb

    :cond_40
    if-eqz v6, :cond_5e

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v1, :cond_5e

    iget v8, v2, Ll/᩻ۜۡ;->֫:I

    if-ne v8, v4, :cond_52

    add-int/lit8 v8, p1, 0x1

    iget v9, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-ne v8, v9, :cond_5e

    :cond_52
    add-int/lit8 p2, p1, 0x1

    invoke-direct {p0, p2}, Ll/֡ۜۡ;->ۡ(I)V

    iget-object p2, v2, Ll/᩻ۜۡ;->ۨ:[I

    aput p1, p2, v7

    iput p1, v2, Ll/᩻ۜۡ;->ܶ:I

    return v4

    :cond_5e
    iget v8, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-lt p1, v8, :cond_65

    iput-boolean v4, v2, Ll/᩻ۜۡ;->۬:Z

    goto :goto_96

    :cond_65
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v0, :cond_96

    add-int/lit8 v8, p1, 0x1

    invoke-direct {p0, v8}, Ll/֡ۜۡ;->ۡ(I)V

    iget v9, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-lt v8, v9, :cond_77

    iput-boolean v4, v2, Ll/᩻ۜۡ;->۬:Z

    goto :goto_93

    :cond_77
    invoke-interface {p3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v1, :cond_93

    iget v8, v2, Ll/᩻ۜۡ;->֫:I

    if-ne v8, v4, :cond_87

    add-int/lit8 v8, p1, 0x2

    iget v9, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-ne v8, v9, :cond_93

    :cond_87
    add-int/lit8 p2, p1, 0x2

    invoke-direct {p0, p2}, Ll/֡ۜۡ;->ۡ(I)V

    iget-object p2, v2, Ll/᩻ۜۡ;->ۨ:[I

    aput p1, p2, v7

    iput p1, v2, Ll/᩻ۜۡ;->ܶ:I

    return v4

    :cond_93
    :goto_93
    if-nez v5, :cond_96

    goto :goto_bb

    :cond_96
    :goto_96
    if-nez v6, :cond_bb

    iget v8, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-lt p1, v8, :cond_9f

    iput-boolean v4, v2, Ll/᩻ۜۡ;->۬:Z

    goto :goto_bb

    :cond_9f
    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v1, :cond_bb

    iget v8, v2, Ll/᩻ۜۡ;->֫:I

    if-ne v8, v4, :cond_af

    add-int/lit8 v8, p1, 0x1

    iget v9, v2, Ll/᩻ۜۡ;->ۡ֫:I

    if-ne v8, v9, :cond_bb

    :cond_af
    add-int/lit8 p2, p1, 0x1

    invoke-direct {p0, p2}, Ll/֡ۜۡ;->ۡ(I)V

    iget-object p2, v2, Ll/᩻ۜۡ;->ۨ:[I

    aput p1, p2, v7

    iput p1, v2, Ll/᩻ۜۡ;->ܶ:I

    return v4

    :cond_bb
    :goto_bb
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1d

    :cond_bf
    iput-boolean v4, v2, Ll/᩻ۜۡ;->۬:Z

    return v7
.end method


# virtual methods
.method public final ֨(ILjava/lang/CharSequence;)Z
    .registers 10

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget-object v1, v0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget-object v2, v1, Ll/ܺ᩸ۡ;->ۢ:Ll/᩶᩺ۡ;

    iget-object v1, v1, Ll/ܺ᩸ۡ;->ܶ:Ll/᩶᩺ۡ;

    if-ne v2, v1, :cond_f

    invoke-virtual {p0, p1, p2}, Ll/֡ۜۡ;->֫(ILjava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_f
    iget v1, v0, Ll/᩻ۜۡ;->ܿ:I

    iget v2, v0, Ll/᩻ۜۡ;->ۡ֫:I

    iget v0, v0, Ll/᩻ۜۡ;->ۜ:I

    invoke-direct {p0}, Ll/֡ۜۡ;->֨()V

    :try_start_18
    invoke-direct {p0}, Ll/֡ۜۡ;->۟()Z

    move-result v3
    :try_end_1c
    .catch Ll/۬ۜۡ; {:try_start_18 .. :try_end_1c} :catch_5f
    .catchall {:try_start_18 .. :try_end_1c} :catchall_5c

    :try_start_1c
    iget-object v4, p0, Ll/֡ۜۡ;->ۢ:Ll/ܺ᩸ۡ;

    iget-object v4, v4, Ll/ܺ᩸ۡ;->ۢ:Ll/᩶᩺ۡ;

    iget-object v5, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v6, v5, Ll/ۙۜۡ;->᩸:Ll/ܿۜۡ;

    if-eqz v6, :cond_2e

    invoke-direct {p0, v6, p1, p2}, Ll/֡ۜۡ;->֫(Ll/ܿۜۡ;ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_2a
    .catch Ll/۬ۜۡ; {:try_start_1c .. :try_end_2a} :catch_5f
    .catchall {:try_start_1c .. :try_end_2a} :catchall_5a

    invoke-direct {p0, v1, v2, v0, v3}, Ll/֡ۜۡ;->֫(IIIZ)V

    return p1

    :cond_2e
    :try_start_2e
    iget-object v5, v5, Ll/ۙۜۡ;->᩵:Ll/᩷᩸ۡ;

    if-eqz v5, :cond_52

    iget-boolean v5, v5, Ll/᩷᩸ۡ;->᩸:Z

    if-eqz v5, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ll/۬ۚۡ;

    if-ne v5, v6, :cond_4a

    iget-object v4, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v4, v4, Ll/ۙۜۡ;->᩵:Ll/᩷᩸ۡ;

    invoke-direct {p0, p1, v4, p2}, Ll/֡ۜۡ;->᩵(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_46
    .catch Ll/۬ۜۡ; {:try_start_2e .. :try_end_46} :catch_5f
    .catchall {:try_start_2e .. :try_end_46} :catchall_5a

    invoke-direct {p0, v1, v2, v0, v3}, Ll/֡ۜۡ;->֫(IIIZ)V

    return p1

    :cond_4a
    :try_start_4a
    invoke-direct {p0, v4, p1, p2}, Ll/֡ۜۡ;->֫(Ll/᩶᩺ۡ;ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_4e
    .catch Ll/۬ۜۡ; {:try_start_4a .. :try_end_4e} :catch_5f
    .catchall {:try_start_4a .. :try_end_4e} :catchall_5a

    invoke-direct {p0, v1, v2, v0, v3}, Ll/֡ۜۡ;->֫(IIIZ)V

    return p1

    :cond_52
    :try_start_52
    invoke-direct {p0, v4, p1, p2}, Ll/֡ۜۡ;->֨(Ll/᩶᩺ۡ;ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_56
    .catch Ll/۬ۜۡ; {:try_start_52 .. :try_end_56} :catch_5f
    .catchall {:try_start_52 .. :try_end_56} :catchall_5a

    invoke-direct {p0, v1, v2, v0, v3}, Ll/֡ۜۡ;->֫(IIIZ)V

    return p1

    :catchall_5a
    move-exception p1

    goto :goto_63

    :catchall_5c
    move-exception p1

    const/4 v3, 0x0

    goto :goto_63

    :catch_5f
    move-exception p1

    :try_start_60
    throw p1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_61

    :catchall_61
    move-exception p1

    const/4 v3, 0x1

    :goto_63
    invoke-direct {p0, v1, v2, v0, v3}, Ll/֡ۜۡ;->֫(IIIZ)V

    throw p1
.end method

.method public final ֫()V
    .registers 4

    iget v0, p0, Ll/֡ۜۡ;->ܶ:I

    if-eqz v0, :cond_14

    iget v0, p0, Ll/֡ۜۡ;->ܿ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֡ۜۡ;->ܿ:I

    iget-object v0, p0, Ll/֡ۜۡ;->۫:[J

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v0, 0x0

    iput v0, p0, Ll/֡ۜۡ;->ܶ:I

    :cond_14
    return-void
.end method

.method public final ֫(ILjava/lang/CharSequence;)Z
    .registers 14

    iget-object v0, p0, Ll/֡ۜۡ;->ۨ:Ll/᩻ۜۡ;

    iget v1, v0, Ll/᩻ۜۡ;->ܿ:I

    iget v2, v0, Ll/᩻ۜۡ;->ۡ֫:I

    iget v3, v0, Ll/᩻ۜۡ;->ۜ:I

    invoke-direct {p0}, Ll/֡ۜۡ;->֨()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_d
    invoke-direct {p0}, Ll/֡ۜۡ;->۟()Z

    move-result v6
    :try_end_11
    .catch Ll/۬ۜۡ; {:try_start_d .. :try_end_11} :catch_ad
    .catchall {:try_start_d .. :try_end_11} :catchall_a9

    :try_start_11
    iget-object v7, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-object v7, v7, Ll/ۙۜۡ;->֫:Ll/֨ۜۡ;

    if-eqz v7, :cond_21

    invoke-static {v7, v0, p1, p2}, Ll/֡ۜۡ;->֫(Ll/֨ۜۡ;Ll/᩻ۜۡ;ILjava/lang/CharSequence;)Z

    move-result v7
    :try_end_1b
    .catch Ll/۬ۜۡ; {:try_start_11 .. :try_end_1b} :catch_ad
    .catchall {:try_start_11 .. :try_end_1b} :catchall_a6

    if-eqz v7, :cond_21

    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    return v5

    :cond_21
    :try_start_21
    iget-object v7, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget v8, v7, Ll/ۙۜۡ;->ۨ:I
    :try_end_25
    .catch Ll/۬ۜۡ; {:try_start_21 .. :try_end_25} :catch_ad
    .catchall {:try_start_21 .. :try_end_25} :catchall_a6

    iget-boolean v9, v7, Ll/ۙۜۡ;->ۢ:Z

    if-eq v8, v4, :cond_9c

    const/4 v10, 0x2

    if-eq v8, v10, :cond_92

    const/4 v10, 0x3

    if-eq v8, v10, :cond_50

    const/4 v10, 0x4

    if-eq v8, v10, :cond_41

    const/4 v4, 0x5

    if-eq v8, v4, :cond_3c

    :try_start_35
    iget v4, v7, Ll/ۙۜۡ;->ܶ:I

    invoke-direct {p0, v4, p1, p2}, Ll/֡ۜۡ;->֨(IILjava/lang/CharSequence;)Z

    move-result p1

    goto :goto_54

    :cond_3c
    invoke-direct {p0, p1, p2}, Ll/֡ۜۡ;->۟(ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_40
    .catch Ll/۬ۜۡ; {:try_start_35 .. :try_end_40} :catch_8f
    .catchall {:try_start_35 .. :try_end_40} :catchall_8c

    goto :goto_54

    :cond_41
    :try_start_41
    iget-object v7, v7, Ll/ۙۜۡ;->۟:Ll/ᩴ᩸ۡ;

    invoke-direct {p0, v7, p1, p2}, Ll/֡ۜۡ;->֫(Ll/ᩴ᩸ۡ;ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_47
    .catch Ll/۬ۜۡ; {:try_start_41 .. :try_end_47} :catch_4c
    .catchall {:try_start_41 .. :try_end_47} :catchall_49

    const/4 v9, 0x1

    goto :goto_54

    :catchall_49
    move-exception p1

    goto/16 :goto_b3

    :catch_4c
    move-exception p1

    const/4 p2, 0x1

    const/4 v4, 0x1

    goto :goto_b0

    :cond_50
    :try_start_50
    invoke-direct {p0, p1, p2}, Ll/֡ۜۡ;->ۙ(ILjava/lang/CharSequence;)Z

    move-result p1

    :goto_54
    if-eqz p1, :cond_7d

    iget-boolean p2, v0, Ll/᩻ۜۡ;->ۘ:Z

    if-nez p2, :cond_68

    iget-object p2, p0, Ll/֡ۜۡ;->۬:Ll/ۙۜۡ;

    iget-boolean v0, p2, Ll/ۙۜۡ;->۫:Z

    if-nez v0, :cond_68

    iget-boolean v0, p2, Ll/ۙۜۡ;->ܿ:Z

    if-nez v0, :cond_68

    iget-boolean p2, p2, Ll/ۙۜۡ;->ۡ:Z

    if-eqz p2, :cond_7d

    :cond_68
    invoke-direct {p0, v5}, Ll/֡ۜۡ;->᩵(I)Z

    move-result p2
    :try_end_6c
    .catch Ll/۬ۜۡ; {:try_start_50 .. :try_end_6c} :catch_8f
    .catchall {:try_start_50 .. :try_end_6c} :catchall_8c

    if-nez p2, :cond_7d

    if-eqz v9, :cond_79

    :try_start_70
    invoke-direct {p0, v5}, Ll/֡ۜۡ;->֨(Z)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_79

    :catchall_74
    move-exception p1

    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    throw p1

    :cond_79
    :goto_79
    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    return v5

    :cond_7d
    if-eqz v9, :cond_88

    :try_start_7f
    invoke-direct {p0, p1}, Ll/֡ۜۡ;->֨(Z)V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_88

    :catchall_83
    move-exception p1

    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    throw p1

    :cond_88
    :goto_88
    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    return p1

    :catchall_8c
    move-exception p1

    move v4, v9

    goto :goto_b3

    :catch_8f
    move-exception p1

    move v4, v9

    goto :goto_b0

    :cond_92
    :try_start_92
    iget-object v0, v7, Ll/ۙۜۡ;->᩵:Ll/᩷᩸ۡ;

    invoke-direct {p0, p1, v0, p2}, Ll/֡ۜۡ;->֫(ILl/᩷᩸ۡ;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_98
    .catch Ll/۬ۜۡ; {:try_start_92 .. :try_end_98} :catch_ad
    .catchall {:try_start_92 .. :try_end_98} :catchall_a6

    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    return p1

    :cond_9c
    :try_start_9c
    iget-object v0, v7, Ll/ۙۜۡ;->֨:Ll/᩹᩸ۡ;

    invoke-direct {p0, v0, p1, p2}, Ll/֡ۜۡ;->֫(Ll/᩹᩸ۡ;ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_a2
    .catch Ll/۬ۜۡ; {:try_start_9c .. :try_end_a2} :catch_ad
    .catchall {:try_start_9c .. :try_end_a2} :catchall_a6

    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    return p1

    :catchall_a6
    move-exception p1

    const/4 v4, 0x0

    goto :goto_b3

    :catchall_a9
    move-exception p1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_b3

    :catch_ad
    move-exception p1

    const/4 p2, 0x0

    const/4 v4, 0x0

    :goto_b0
    :try_start_b0
    throw p1
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_b1

    :catchall_b1
    move-exception p1

    const/4 v6, 0x1

    :goto_b3
    if-eqz v4, :cond_be

    :try_start_b5
    invoke-direct {p0, v5}, Ll/֡ۜۡ;->֨(Z)V
    :try_end_b8
    .catchall {:try_start_b5 .. :try_end_b8} :catchall_b9

    goto :goto_be

    :catchall_b9
    move-exception p1

    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    throw p1

    :cond_be
    :goto_be
    invoke-direct {p0, v1, v2, v3, v6}, Ll/֡ۜۡ;->֫(IIIZ)V

    throw p1
.end method
