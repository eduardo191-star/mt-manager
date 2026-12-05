.class public final Ll/ۡܿۢ;
.super Ljava/lang/Object;
.source "Z6RB"

# interfaces
.implements Ll/ᩳ۬᩺;


# instance fields
.field public final ֨:Ll/֫ۙۢ;

.field public final ֫:Ll/ᩳܶۢ;

.field public ۟:I

.field public ۡ:[I


# direct methods
.method public constructor <init>(Ll/֫ۙۢ;Ll/ᩳܶۢ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܿۢ;->֨:Ll/֫ۙۢ;

    iput-object p2, p0, Ll/ۡܿۢ;->֫:Ll/ᩳܶۢ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۡܿۢ;)Ll/ܳ۬᩺;
    .registers 1

    iget-object p0, p0, Ll/ۡܿۢ;->֨:Ll/֫ۙۢ;

    return-object p0
.end method

.method public static ֫(Ll/ۡܿۢ;I)I
    .registers 9

    iget-object v0, p0, Ll/ۡܿۢ;->֫:Ll/ᩳܶۢ;

    iget-object v1, p0, Ll/ۡܿۢ;->ۡ:[I

    if-nez v1, :cond_45

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v0}, Ll/ᩳܶۢ;->size()I

    move-result v5

    const/16 v6, 0xa

    if-ge v3, v5, :cond_24

    and-int/lit16 v5, v3, 0x3ff

    if-nez v5, :cond_19

    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    :cond_19
    invoke-virtual {v0, v3}, Ll/ᩳܶۢ;->۟(I)C

    move-result v5

    if-ne v5, v6, :cond_21

    add-int/lit8 v4, v4, 0x1

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_24
    new-array v3, v4, [I

    :goto_26
    invoke-virtual {v0}, Ll/ᩳܶۢ;->size()I

    move-result v4

    if-ge v1, v4, :cond_43

    and-int/lit16 v4, v1, 0x3ff

    if-nez v4, :cond_33

    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    :cond_33
    invoke-virtual {v0, v1}, Ll/ᩳܶۢ;->۟(I)C

    move-result v4

    if-ne v4, v6, :cond_40

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v1, 0x1

    aput v5, v3, v2

    move v2, v4

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_43
    iput-object v3, p0, Ll/ۡܿۢ;->ۡ:[I

    :cond_45
    iget-object p0, p0, Ll/ۡܿۢ;->ۡ:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-ltz p0, :cond_4e

    return p0

    :cond_4e
    neg-int p0, p0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۡܿۢ;)Ll/ᩳܶۢ;
    .registers 1

    iget-object p0, p0, Ll/ۡܿۢ;->֫:Ll/ᩳܶۢ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۡܿۢ;)[I
    .registers 1

    iget-object p0, p0, Ll/ۡܿۢ;->ۡ:[I

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ᩴ᩻᩺;ILjava/lang/String;IIIII)Ll/᩷۬᩺;
    .registers 25

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p4

    iget-object v3, v0, Ll/ᩴ᩻᩺;->᩹:Ljava/lang/Object;

    iget-object v4, v6, Ll/ۡܿۢ;->֨:Ll/֫ۙۢ;

    sget-object v7, Ll/᩻۬᩺;->֫:Ll/᩻۬᩺;

    if-ne v3, v4, :cond_5b

    iget-object v3, v0, Ll/ᩴ᩻᩺;->ۗ:Ljava/lang/Object;

    iget-object v4, v6, Ll/ۡܿۢ;->֫:Ll/ᩳܶۢ;

    if-ne v3, v4, :cond_5b

    if-gez p5, :cond_19

    goto :goto_5b

    :cond_19
    iget v4, v6, Ll/ۡܿۢ;->۟:I

    add-int/lit8 v3, v4, 0x1

    iput v3, v6, Ll/ۡܿۢ;->۟:I

    if-nez p3, :cond_40

    if-ltz v2, :cond_40

    const/4 v3, 0x1

    if-gt v2, v3, :cond_40

    const/4 v3, -0x1

    if-lt v1, v3, :cond_40

    const v3, 0x3fffffff    # 1.9999999f

    if-le v1, v3, :cond_2f

    goto :goto_40

    :cond_2f
    new-instance v7, Ll/֨ܿۢ;

    shl-int/lit8 v0, v1, 0x1

    or-int v5, v0, v2

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Ll/֨ܿۢ;-><init>(Ll/ۡܿۢ;IIII)V

    return-object v7

    :cond_40
    :goto_40
    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-virtual/range {v7 .. v15}, Ll/᩻۬᩺;->֫(Ll/ᩴ᩻᩺;ILjava/lang/String;IIIII)Ll/᩷۬᩺;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ܰ۬᩺;

    invoke-virtual {v1, v4}, Ll/ܰ۬᩺;->᩵(I)V

    return-object v0

    :cond_5b
    :goto_5b
    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-virtual/range {v7 .. v15}, Ll/᩻۬᩺;->֫(Ll/ᩴ᩻᩺;ILjava/lang/String;IIIII)Ll/᩷۬᩺;

    move-result-object v0

    return-object v0
.end method
