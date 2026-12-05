.class public final Ll/᩵᩻֨;
.super Ljava/lang/Object;
.source "M8UR"


# static fields
.field public static final ۗ:I

.field public static final ۘ:[I

.field public static final ۠:[I

.field public static final ۤ:[Z

.field public static final ۧ:[I

.field public static final ܺ:[I

.field public static final ܽ:[I

.field public static final ᩴ:[I

.field public static final ᩶:[I

.field public static final ᩹:I


# instance fields
.field public ֡:Z

.field public ֨:I

.field public ֫:I

.field public ۖ:I

.field public ۙ:Z

.field public ۚ:Z

.field public ۛ:I

.field public ۜ:I

.field public final ۟:Landroid/text/SpannableStringBuilder;

.field public ۡ:I

.field public ۢ:I

.field public ۨ:I

.field public ۫:I

.field public ۬:I

.field public final ܰ:Ljava/util/ArrayList;

.field public ܶ:I

.field public ܿ:I

.field public ᩵:I

.field public ᩸:I

.field public ᩺:I

.field public ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v0, v0, v1}, Ll/᩵᩻֨;->֫(IIII)I

    move-result v0

    sput v0, Ll/᩵᩻֨;->ۗ:I

    invoke-static {v1, v1, v1, v1}, Ll/᩵᩻֨;->֫(IIII)I

    move-result v0

    sput v0, Ll/᩵᩻֨;->᩹:I

    const/4 v2, 0x3

    invoke-static {v1, v1, v1, v2}, Ll/᩵᩻֨;->֫(IIII)I

    move-result v1

    const/4 v9, 0x7

    new-array v2, v9, [I

    fill-array-data v2, :array_58

    sput-object v2, Ll/᩵᩻֨;->ۘ:[I

    new-array v2, v9, [I

    fill-array-data v2, :array_6a

    sput-object v2, Ll/᩵᩻֨;->۠:[I

    new-array v2, v9, [I

    fill-array-data v2, :array_7c

    sput-object v2, Ll/᩵᩻֨;->ܺ:[I

    new-array v2, v9, [Z

    fill-array-data v2, :array_8e

    sput-object v2, Ll/᩵᩻֨;->ۤ:[Z

    move v2, v0

    move v3, v1

    move v4, v0

    move v5, v0

    move v6, v1

    move v7, v0

    move v8, v0

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v2

    sput-object v2, Ll/᩵᩻֨;->ۧ:[I

    new-array v2, v9, [I

    fill-array-data v2, :array_96

    sput-object v2, Ll/᩵᩻֨;->ܽ:[I

    new-array v2, v9, [I

    fill-array-data v2, :array_a8

    sput-object v2, Ll/᩵᩻֨;->᩶:[I

    move v2, v0

    move v3, v0

    move v6, v0

    move v7, v1

    move v8, v1

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v0

    sput-object v0, Ll/᩵᩻֨;->ᩴ:[I

    return-void

    nop

    :array_58
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data

    :array_6a
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_7c
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x1
    .end array-data

    :array_8e
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    :array_96
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x3
        0x4
    .end array-data

    :array_a8
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵᩻֨;->ܰ:Ljava/util/ArrayList;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Ll/᩵᩻֨;->ܿ()V

    return-void
.end method

.method public static ֫(IIII)I
    .registers 7

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ll/ۖۖ֫;->֫(II)V

    invoke-static {p1, v0}, Ll/ۖۖ֫;->֫(II)V

    invoke-static {p2, v0}, Ll/ۖۖ֫;->֫(II)V

    invoke-static {p3, v0}, Ll/ۖۖ֫;->֫(II)V

    const/4 v0, 0x1

    const/16 v1, 0xff

    if-eqz p3, :cond_20

    if-eq p3, v0, :cond_20

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1d

    const/4 v2, 0x3

    if-eq p3, v2, :cond_1b

    goto :goto_20

    :cond_1b
    const/4 p3, 0x0

    goto :goto_22

    :cond_1d
    const/16 p3, 0x7f

    goto :goto_22

    :cond_20
    :goto_20
    const/16 p3, 0xff

    :goto_22
    if-le p0, v0, :cond_27

    const/16 p0, 0xff

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    if-le p1, v0, :cond_2d

    const/16 p1, 0xff

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    if-le p2, v0, :cond_31

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    invoke-static {p3, p0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֨()Ll/ۙ᩻֨;
    .registers 13

    invoke-virtual {p0}, Ll/᩵᩻֨;->᩵()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_f
    iget-object v3, p0, Ll/᩵᩻֨;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_28

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_28
    invoke-virtual {p0}, Ll/᩵᩻֨;->ۡ()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v1, p0, Ll/᩵᩻֨;->ۨ:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v5, :cond_56

    if-eq v1, v3, :cond_53

    if-ne v1, v4, :cond_3d

    goto :goto_59

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected justification value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/᩵᩻֨;->ۨ:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_5b

    :cond_56
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_5b

    :cond_59
    :goto_59
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_5b
    move-object v3, v1

    iget-boolean v1, p0, Ll/᩵᩻֨;->֡:Z

    if-eqz v1, :cond_6b

    iget v1, p0, Ll/᩵᩻֨;->ܿ:I

    int-to-float v1, v1

    const/high16 v6, 0x42c60000    # 99.0f

    div-float/2addr v1, v6

    iget v7, p0, Ll/᩵᩻֨;->᩺:I

    int-to-float v7, v7

    div-float/2addr v7, v6

    goto :goto_78

    :cond_6b
    iget v1, p0, Ll/᩵᩻֨;->ܿ:I

    int-to-float v1, v1

    const/high16 v6, 0x43510000    # 209.0f

    div-float/2addr v1, v6

    iget v6, p0, Ll/᩵᩻֨;->᩺:I

    int-to-float v6, v6

    const/high16 v7, 0x42940000    # 74.0f

    div-float v7, v6, v7

    :goto_78
    const v6, 0x3f666666    # 0.9f

    mul-float v1, v1, v6

    const v8, 0x3d4ccccd    # 0.05f

    add-float v9, v1, v8

    mul-float v7, v7, v6

    add-float v6, v7, v8

    iget v1, p0, Ll/᩵᩻֨;->֫:I

    div-int/lit8 v7, v1, 0x3

    if-nez v7, :cond_8e

    const/4 v5, 0x0

    goto :goto_92

    :cond_8e
    if-ne v7, v5, :cond_91

    goto :goto_92

    :cond_91
    const/4 v5, 0x2

    :goto_92
    const/4 v7, 0x1

    rem-int/2addr v1, v4

    if-nez v1, :cond_99

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto :goto_a0

    :cond_99
    if-ne v1, v7, :cond_9e

    const/4 v1, 0x1

    const/4 v7, 0x1

    goto :goto_a0

    :cond_9e
    const/4 v1, 0x2

    const/4 v7, 0x2

    :goto_a0
    iget v10, p0, Ll/᩵᩻֨;->ۜ:I

    sget v1, Ll/᩵᩻֨;->᩹:I

    if-eq v10, v1, :cond_a9

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_aa

    :cond_a9
    const/4 v8, 0x0

    :goto_aa
    new-instance v0, Ll/ۙ᩻֨;

    iget v11, p0, Ll/᩵᩻֨;->۬:I

    move-object v1, v0

    move v4, v6

    move v6, v9

    move v9, v10

    move v10, v11

    invoke-direct/range {v1 .. v10}, Ll/ۙ᩻֨;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    return-object v0
.end method

.method public final ֨(II)V
    .registers 3

    iput p1, p0, Ll/᩵᩻֨;->ۜ:I

    iput p2, p0, Ll/᩵᩻֨;->ۨ:I

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-object v0, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_d

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_d
    return-void
.end method

.method public final ֫(C)V
    .registers 5

    const/16 v0, 0xa

    iget-object v1, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    if-ne p1, v0, :cond_48

    invoke-virtual {p0}, Ll/᩵᩻֨;->ۡ()Landroid/text/SpannableString;

    move-result-object p1

    iget-object v0, p0, Ll/᩵᩻֨;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->clear()V

    iget p1, p0, Ll/᩵᩻֨;->۫:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1a

    iput v2, p0, Ll/᩵᩻֨;->۫:I

    :cond_1a
    iget p1, p0, Ll/᩵᩻֨;->ۖ:I

    if-eq p1, v1, :cond_20

    iput v2, p0, Ll/᩵᩻֨;->ۖ:I

    :cond_20
    iget p1, p0, Ll/᩵᩻֨;->ܶ:I

    if-eq p1, v1, :cond_26

    iput v2, p0, Ll/᩵᩻֨;->ܶ:I

    :cond_26
    iget p1, p0, Ll/᩵᩻֨;->ۡ:I

    if-eq p1, v1, :cond_2c

    iput v2, p0, Ll/᩵᩻֨;->ۡ:I

    :cond_2c
    :goto_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v1, p0, Ll/᩵᩻֨;->᩸:I

    if-ge p1, v1, :cond_44

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0xf

    if-lt p1, v1, :cond_3d

    goto :goto_44

    :cond_3d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ll/᩵᩻֨;->᩻:I

    return-void

    :cond_44
    :goto_44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2c

    :cond_48
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/᩵᩻֨;->᩻:I

    if-eq v0, p1, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ll/᩵᩻֨;->֫(C)V

    :cond_9
    iput p1, p0, Ll/᩵᩻֨;->᩻:I

    return-void
.end method

.method public final ֫(II)V
    .registers 9

    iget v0, p0, Ll/᩵᩻֨;->ܶ:I

    const/16 v1, 0x21

    iget-object v2, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1d

    iget v0, p0, Ll/᩵᩻֨;->᩵:I

    if-eq v0, p1, :cond_1d

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget v4, p0, Ll/᩵᩻֨;->᩵:I

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, p0, Ll/᩵᩻֨;->ܶ:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v2, v0, v4, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    sget v0, Ll/᩵᩻֨;->ۗ:I

    if-eq p1, v0, :cond_29

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iput v0, p0, Ll/᩵᩻֨;->ܶ:I

    iput p1, p0, Ll/᩵᩻֨;->᩵:I

    :cond_29
    iget p1, p0, Ll/᩵᩻֨;->ۡ:I

    if-eq p1, v3, :cond_41

    iget p1, p0, Ll/᩵᩻֨;->֨:I

    if-eq p1, p2, :cond_41

    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    iget v0, p0, Ll/᩵᩻֨;->֨:I

    invoke-direct {p1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v0, p0, Ll/᩵᩻֨;->ۡ:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v2, p1, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_41
    sget p1, Ll/᩵᩻֨;->᩹:I

    if-eq p2, p1, :cond_4d

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ll/᩵᩻֨;->ۡ:I

    iput p2, p0, Ll/᩵᩻֨;->֨:I

    :cond_4d
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩵᩻֨;->ۚ:Z

    return-void
.end method

.method public final ֫(ZIZIIIIII)V
    .registers 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵᩻֨;->ۙ:Z

    iput-boolean p1, p0, Ll/᩵᩻֨;->ۚ:Z

    iput p2, p0, Ll/᩵᩻֨;->۬:I

    iput-boolean p3, p0, Ll/᩵᩻֨;->֡:Z

    iput p4, p0, Ll/᩵᩻֨;->᩺:I

    iput p5, p0, Ll/᩵᩻֨;->ܿ:I

    iput p7, p0, Ll/᩵᩻֨;->֫:I

    iget p1, p0, Ll/᩵᩻֨;->᩸:I

    add-int/2addr p6, v0

    const/4 p2, 0x0

    if-eq p1, p6, :cond_2d

    iput p6, p0, Ll/᩵᩻֨;->᩸:I

    :goto_17
    iget-object p1, p0, Ll/᩵᩻֨;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget p4, p0, Ll/᩵᩻֨;->᩸:I

    if-ge p3, p4, :cond_29

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/16 p4, 0xf

    if-lt p3, p4, :cond_2d

    :cond_29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    if-eqz p8, :cond_4e

    iget p1, p0, Ll/᩵᩻֨;->ۛ:I

    if-eq p1, p8, :cond_4e

    iput p8, p0, Ll/᩵᩻֨;->ۛ:I

    sub-int/2addr p8, v0

    sget-object p1, Ll/᩵᩻֨;->ۧ:[I

    aget p1, p1, p8

    sget-object p3, Ll/᩵᩻֨;->ۤ:[Z

    aget-boolean p3, p3, p8

    sget-object p3, Ll/᩵᩻֨;->۠:[I

    aget p3, p3, p8

    sget-object p3, Ll/᩵᩻֨;->ܺ:[I

    aget p3, p3, p8

    sget-object p3, Ll/᩵᩻֨;->ۘ:[I

    aget p3, p3, p8

    iput p1, p0, Ll/᩵᩻֨;->ۜ:I

    iput p3, p0, Ll/᩵᩻֨;->ۨ:I

    :cond_4e
    if-eqz p9, :cond_6b

    iget p1, p0, Ll/᩵᩻֨;->ۢ:I

    if-eq p1, p9, :cond_6b

    iput p9, p0, Ll/᩵᩻֨;->ۢ:I

    sub-int/2addr p9, v0

    sget-object p1, Ll/᩵᩻֨;->᩶:[I

    aget p1, p1, p9

    sget-object p1, Ll/᩵᩻֨;->ܽ:[I

    aget p1, p1, p9

    invoke-virtual {p0, p2, p2}, Ll/᩵᩻֨;->֫(ZZ)V

    sget-object p1, Ll/᩵᩻֨;->ᩴ:[I

    aget p1, p1, p9

    sget p2, Ll/᩵᩻֨;->ۗ:I

    invoke-virtual {p0, p2, p1}, Ll/᩵᩻֨;->֫(II)V

    :cond_6b
    return-void
.end method

.method public final ֫(ZZ)V
    .registers 8

    iget v0, p0, Ll/᩵᩻֨;->۫:I

    const/16 v1, 0x21

    iget-object v2, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1d

    if-nez p1, :cond_25

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v0, p0, Ll/᩵᩻֨;->۫:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v2, p1, v0, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput v3, p0, Ll/᩵᩻֨;->۫:I

    goto :goto_25

    :cond_1d
    if-eqz p1, :cond_25

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ll/᩵᩻֨;->۫:I

    :cond_25
    :goto_25
    iget p1, p0, Ll/᩵᩻֨;->ۖ:I

    if-eq p1, v3, :cond_3c

    if-nez p2, :cond_44

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget p2, p0, Ll/᩵᩻֨;->ۖ:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, p1, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput v3, p0, Ll/᩵᩻֨;->ۖ:I

    return-void

    :cond_3c
    if-eqz p2, :cond_44

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ll/᩵᩻֨;->ۖ:I

    :cond_44
    return-void
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵᩻֨;->ۙ:Z

    return v0
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩻֨;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Ll/᩵᩻֨;->۫:I

    iput v0, p0, Ll/᩵᩻֨;->ۖ:I

    iput v0, p0, Ll/᩵᩻֨;->ܶ:I

    iput v0, p0, Ll/᩵᩻֨;->ۡ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵᩻֨;->᩻:I

    return-void
.end method

.method public final ۡ()Landroid/text/SpannableString;
    .registers 7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4d

    iget v2, p0, Ll/᩵᩻֨;->۫:I

    const/16 v3, 0x21

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1f

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Ll/᩵᩻֨;->۫:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    iget v2, p0, Ll/᩵᩻֨;->ۖ:I

    if-eq v2, v4, :cond_2d

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v5, p0, Ll/᩵᩻֨;->ۖ:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    iget v2, p0, Ll/᩵᩻֨;->ܶ:I

    if-eq v2, v4, :cond_3d

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Ll/᩵᩻֨;->᩵:I

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v5, p0, Ll/᩵᩻֨;->ܶ:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3d
    iget v2, p0, Ll/᩵᩻֨;->ۡ:I

    if-eq v2, v4, :cond_4d

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, p0, Ll/᩵᩻֨;->֨:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v4, p0, Ll/᩵᩻֨;->ۡ:I

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4d
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵᩻֨;->ۚ:Z

    return v0
.end method

.method public final ܿ()V
    .registers 3

    invoke-virtual {p0}, Ll/᩵᩻֨;->۟()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵᩻֨;->ۙ:Z

    iput-boolean v0, p0, Ll/᩵᩻֨;->ۚ:Z

    const/4 v1, 0x4

    iput v1, p0, Ll/᩵᩻֨;->۬:I

    iput-boolean v0, p0, Ll/᩵᩻֨;->֡:Z

    iput v0, p0, Ll/᩵᩻֨;->᩺:I

    iput v0, p0, Ll/᩵᩻֨;->ܿ:I

    iput v0, p0, Ll/᩵᩻֨;->֫:I

    const/16 v1, 0xf

    iput v1, p0, Ll/᩵᩻֨;->᩸:I

    iput v0, p0, Ll/᩵᩻֨;->ۨ:I

    iput v0, p0, Ll/᩵᩻֨;->ۛ:I

    iput v0, p0, Ll/᩵᩻֨;->ۢ:I

    sget v0, Ll/᩵᩻֨;->᩹:I

    iput v0, p0, Ll/᩵᩻֨;->ۜ:I

    sget v1, Ll/᩵᩻֨;->ۗ:I

    iput v1, p0, Ll/᩵᩻֨;->᩵:I

    iput v0, p0, Ll/᩵᩻֨;->֨:I

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵᩻֨;->ۙ:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/᩵᩻֨;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/᩵᩻֨;->۟:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method
