.class public final Ll/᩺۠;
.super Ljava/lang/Object;
.source "S2ZO"


# static fields
.field public static final ۙ:[B


# instance fields
.field public ֨:C

.field public ֫:I

.field public final ۟:Ljava/lang/CharSequence;

.field public final ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x700

    new-array v1, v0, [B

    .line 584
    sput-object v1, Ll/᩺۠;->ۙ:[B

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_14

    .line 586
    sget-object v2, Ll/᩺۠;->ۙ:[B

    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    .line 628
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 629
    iput-object p1, p0, Ll/᩺۠;->۟:Ljava/lang/CharSequence;

    .line 631
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Ll/᩺۠;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 10

    const/4 v0, 0x0

    .line 646
    iput v0, p0, Ll/᩺۠;->֫:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 650
    :cond_6
    :goto_6
    iget v4, p0, Ll/᩺۠;->֫:I

    iget v5, p0, Ll/᩺۠;->ۡ:I

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ge v4, v5, :cond_69

    if-nez v1, :cond_69

    .line 816
    iget-object v5, p0, Ll/᩺۠;->۟:Ljava/lang/CharSequence;

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    iput-char v4, p0, Ll/᩺۠;->֨:C

    .line 817
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 818
    iget v4, p0, Ll/᩺۠;->֫:I

    invoke-static {v5, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    .line 819
    iget v5, p0, Ll/᩺۠;->֫:I

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v5

    iput v8, p0, Ll/᩺۠;->֫:I

    .line 820
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v4

    goto :goto_46

    .line 822
    :cond_32
    iget v4, p0, Ll/᩺۠;->֫:I

    add-int/2addr v4, v7

    iput v4, p0, Ll/᩺۠;->֫:I

    .line 823
    iget-char v4, p0, Ll/᩺۠;->֨:C

    const/16 v5, 0x700

    if-ge v4, v5, :cond_42

    .line 803
    sget-object v5, Ll/᩺۠;->ۙ:[B

    aget-byte v4, v5, v4

    goto :goto_46

    :cond_42
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    :goto_46
    if-eqz v4, :cond_64

    if-eq v4, v7, :cond_61

    const/4 v5, 0x2

    if-eq v4, v5, :cond_61

    const/16 v5, 0x9

    if-eq v4, v5, :cond_6

    packed-switch v4, :pswitch_data_88

    goto :goto_67

    :pswitch_55
    add-int/lit8 v3, v3, -0x1

    const/4 v2, 0x0

    goto :goto_6

    :pswitch_59
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x1

    goto :goto_6

    :pswitch_5d
    add-int/lit8 v3, v3, 0x1

    const/4 v2, -0x1

    goto :goto_6

    :cond_61
    if-nez v3, :cond_67

    goto :goto_80

    :cond_64
    if-nez v3, :cond_67

    goto :goto_83

    :cond_67
    :goto_67
    move v1, v3

    goto :goto_6

    :cond_69
    if-nez v1, :cond_6c

    goto :goto_87

    :cond_6c
    if-eqz v2, :cond_6f

    return v2

    .line 706
    :cond_6f
    :goto_6f
    iget v2, p0, Ll/᩺۠;->֫:I

    if-lez v2, :cond_87

    .line 707
    invoke-virtual {p0}, Ll/᩺۠;->֫()B

    move-result v2

    packed-switch v2, :pswitch_data_96

    goto :goto_6f

    :pswitch_7b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :pswitch_7e
    if-ne v1, v3, :cond_84

    :goto_80
    return v7

    :pswitch_81
    if-ne v1, v3, :cond_84

    :goto_83
    return v6

    :cond_84
    add-int/lit8 v3, v3, -0x1

    goto :goto_6f

    :cond_87
    :goto_87
    return v0

    :pswitch_data_88
    .packed-switch 0xe
        :pswitch_5d
        :pswitch_5d
        :pswitch_59
        :pswitch_59
        :pswitch_55
    .end packed-switch

    :pswitch_data_96
    .packed-switch 0xe
        :pswitch_81
        :pswitch_81
        :pswitch_7e
        :pswitch_7e
        :pswitch_7b
    .end packed-switch
.end method

.method public final ֫()B
    .registers 4

    .line 846
    iget v0, p0, Ll/᩺۠;->֫:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Ll/᩺۠;->۟:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, p0, Ll/᩺۠;->֨:C

    .line 847
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 848
    iget v0, p0, Ll/᩺۠;->֫:I

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    .line 849
    iget v1, p0, Ll/᩺۠;->֫:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Ll/᩺۠;->֫:I

    .line 850
    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    return v0

    .line 852
    :cond_26
    iget v0, p0, Ll/᩺۠;->֫:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩺۠;->֫:I

    .line 853
    iget-char v0, p0, Ll/᩺۠;->֨:C

    const/16 v1, 0x700

    if-ge v0, v1, :cond_37

    .line 803
    sget-object v1, Ll/᩺۠;->ۙ:[B

    aget-byte v0, v1, v0

    goto :goto_3b

    :cond_37
    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    :goto_3b
    return v0
.end method

.method public final ۡ()I
    .registers 8

    .line 744
    iget v0, p0, Ll/᩺۠;->ۡ:I

    iput v0, p0, Ll/᩺۠;->֫:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 747
    :cond_7
    :goto_7
    iget v3, p0, Ll/᩺۠;->֫:I

    if-lez v3, :cond_3b

    .line 748
    invoke-virtual {p0}, Ll/᩺۠;->֫()B

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_34

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2e

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2e

    const/16 v6, 0x9

    if-eq v3, v6, :cond_7

    packed-switch v3, :pswitch_data_3c

    if-nez v2, :cond_7

    goto :goto_39

    :pswitch_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_25
    if-ne v2, v1, :cond_2b

    return v5

    :pswitch_28
    if-ne v2, v1, :cond_2b

    return v4

    :cond_2b
    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_2e
    if-nez v1, :cond_31

    return v5

    :cond_31
    if-nez v2, :cond_7

    goto :goto_39

    :cond_34
    if-nez v1, :cond_37

    return v4

    :cond_37
    if-nez v2, :cond_7

    :goto_39
    move v2, v1

    goto :goto_7

    :cond_3b
    return v0

    :pswitch_data_3c
    .packed-switch 0xe
        :pswitch_28
        :pswitch_28
        :pswitch_25
        :pswitch_25
        :pswitch_22
    .end packed-switch
.end method
