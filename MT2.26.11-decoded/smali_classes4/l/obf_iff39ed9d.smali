.class public Ll/ۢܺ۟;
.super Landroid/view/ViewGroup;
.source "28WH"

# interfaces
.implements Ll/ܺܳ۟;


# static fields
.field public static final synthetic ܽ֫:I


# instance fields
.field public ֡֫:Ll/ۧܳ۟;

.field public ֨֫:Ll/᩵ۛܰ;

.field public ֫֫:Ll/᩵ܺ۟;

.field public ۖ֫:Z

.field public final ۗ:I

.field public ۗ֫:Ljava/util/ArrayList;

.field public final ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۙ֫:Ll/֡ۢ֫;

.field public ۚ֫:Z

.field public ۛ֫:Z

.field public ۜ֫:Z

.field public ۟֫:Z

.field public ۠:Z

.field public ۡ֫:Z

.field public final ۢ֫:Landroid/graphics/Path;

.field public final ۤ:Ll/ۜᩳ۟;

.field public ۧ:Ll/ۢ۫۟;

.field public final ۨ֫:Ll/ܶܺ۟;

.field public ۫֫:Z

.field public ۬֫:I

.field public ܰ֫:Ll/ۧܳ۟;

.field public final ܳ:Ll/ۙܺ۟;

.field public volatile ܶ֫:Z

.field public ܺ:Z

.field public ܽ:Ljava/util/List;

.field public final ܿ֫:Ljava/lang/Object;

.field public final ᩳ:Ll/ۙܺ۟;

.field public final ᩴ:I

.field public ᩴ֫:Z

.field public ᩵֫:Z

.field public ᩶:Ll/ۗ۫۟;

.field public final ᩶֫:[F

.field public final ᩷:Ll/ۜᩳ۟;

.field public ᩸֫:Z

.field public final ᩹:Ll/֨ܺ۟;

.field public ᩹֫:Z

.field public ᩺֫:I

.field public ᩻֫:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, p1, p2, v0}, Ll/ۢܺ۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    .line 113
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    new-instance p2, Ll/ۙܺ۟;

    invoke-direct {p2}, Ll/ۙܺ۟;-><init>()V

    iput-object p2, p0, Ll/ۢܺ۟;->ᩳ:Ll/ۙܺ۟;

    .line 67
    new-instance p2, Ll/ۙܺ۟;

    invoke-direct {p2}, Ll/ۙܺ۟;-><init>()V

    iput-object p2, p0, Ll/ۢܺ۟;->ܳ:Ll/ۙܺ۟;

    .line 70
    new-instance p2, Ll/ܶܺ۟;

    .line 2233
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, -0x1

    .line 2234
    iput p3, p2, Ll/ܶܺ۟;->֨:I

    .line 2235
    iput p3, p2, Ll/ܶܺ۟;->֫:I

    .line 2236
    iput p3, p2, Ll/ܶܺ۟;->۟:I

    .line 2237
    iput p3, p2, Ll/ܶܺ۟;->ۡ:I

    .line 70
    iput-object p2, p0, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    .line 71
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۢܺ۟;->ܿ֫:Ljava/lang/Object;

    .line 72
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Ll/ۢܺ۟;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    new-instance p2, Ll/֨ܺ۟;

    invoke-direct {p2, p0}, Ll/֨ܺ۟;-><init>(Ll/ۢܺ۟;)V

    iput-object p2, p0, Ll/ۢܺ۟;->᩹:Ll/֨ܺ۟;

    .line 74
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Ll/ۢܺ۟;->ۢ֫:Landroid/graphics/Path;

    const/4 p2, 0x4

    new-array p2, p2, [F

    .line 75
    iput-object p2, p0, Ll/ۢܺ۟;->᩶֫:[F

    .line 77
    new-instance p2, Ll/᩵ۛܰ;

    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p2, p0, Ll/ۢܺ۟;->֨֫:Ll/᩵ۛܰ;

    const/4 p2, 0x1

    .line 87
    iput-boolean p2, p0, Ll/ۢܺ۟;->۟֫:Z

    .line 88
    new-instance p3, Ll/֡ۢ֫;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    invoke-direct {p3, v0}, Ll/۬ۢ֫;-><init>(Ljava/lang/Object;)V

    .line 88
    iput-object p3, p0, Ll/ۢܺ۟;->ۙ֫:Ll/֡ۢ֫;

    .line 90
    iput-boolean p2, p0, Ll/ۢܺ۟;->۫֫:Z

    .line 91
    sget-object p3, Ll/᩵ܺ۟;->ۗ:Ll/᩵ܺ۟;

    iput-object p3, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    const/4 p3, 0x0

    .line 92
    iput-boolean p3, p0, Ll/ۢܺ۟;->۠:Z

    .line 93
    iput-boolean p3, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    .line 94
    iput-boolean p2, p0, Ll/ۢܺ۟;->ۛ֫:Z

    .line 95
    iput-boolean p2, p0, Ll/ۢܺ۟;->ۜ֫:Z

    const/16 v0, 0x12c

    .line 98
    iput v0, p0, Ll/ۢܺ۟;->᩺֫:I

    .line 114
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 115
    new-instance v0, Ll/ۜᩳ۟;

    const/4 v1, 0x0

    .line 345
    invoke-direct {v0, p1, v1}, Ll/ۜᩳ۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 115
    iput-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    .line 116
    new-instance v2, Ll/ۜᩳ۟;

    .line 345
    invoke-direct {v2, p1, v1}, Ll/ۜᩳ۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 116
    iput-object v2, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    .line 117
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 957
    new-instance p1, Ll/ܳ۠۟;

    invoke-direct {p1, p0, p2}, Ll/ܳ۠۟;-><init>(Ll/ۢܺ۟;Z)V

    .line 120
    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    .line 957
    new-instance p1, Ll/ܳ۠۟;

    invoke-direct {p1, p0, p3}, Ll/ܳ۠۟;-><init>(Ll/ۢܺ۟;Z)V

    .line 121
    invoke-virtual {v2, p1}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    .line 123
    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨۟()V

    .line 124
    invoke-virtual {v2}, Ll/ۜᩳ۟;->֨۟()V

    .line 125
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻۟()V

    .line 126
    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩻۟()V

    .line 127
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۡ۟()V

    .line 128
    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۡ۟()V

    const p1, -0xc8c8c9

    const/16 v1, -0x51d

    .line 129
    invoke-static {p1, v1}, Ll/᩸ܺ۫;->֫(II)I

    move-result p1

    iput p1, p0, Ll/ۢܺ۟;->ۗ:I

    const p1, -0x9597be

    const v1, -0x51250

    .line 130
    invoke-static {p1, v1}, Ll/᩸ܺ۫;->֫(II)I

    move-result p1

    iput p1, p0, Ll/ۢܺ۟;->ᩴ:I

    .line 132
    invoke-static {v0, v2}, Ll/ۜᩳ۟;->֫(Ll/ۜᩳ۟;Ll/ۜᩳ۟;)V

    .line 133
    iget-object p1, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    .line 134
    iget-object v1, v2, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    .line 135
    iput p3, p1, Ll/᩹ۡۙ;->ܿ֫:I

    .line 136
    iput p3, v1, Ll/᩹ۡۙ;->ܿ֫:I

    .line 137
    iput-boolean p2, p1, Ll/᩹ۡۙ;->ܶ֫:Z

    .line 138
    iput-boolean p2, v1, Ll/᩹ۡۙ;->ܶ֫:Z

    .line 139
    iput-boolean p2, p1, Ll/᩹ۡۙ;->۠֫:Z

    .line 140
    iput-boolean p2, v1, Ll/᩹ۡۙ;->۠֫:Z

    .line 141
    iput-boolean p2, p1, Ll/᩹ۡۙ;->᩺֫:Z

    .line 142
    iput-boolean p2, v1, Ll/᩹ۡۙ;->᩺֫:Z

    .line 143
    iput-boolean p2, p1, Ll/᩹ۡۙ;->ۜ֫:Z

    .line 144
    iput-boolean p2, v1, Ll/᩹ۡۙ;->ۜ֫:Z

    .line 145
    iput-boolean p2, p1, Ll/᩹ۡۙ;->ۘ֨:Z

    .line 146
    iput-boolean p2, v1, Ll/᩹ۡۙ;->ۘ֨:Z

    .line 148
    iget-boolean v3, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    iput-boolean v3, p1, Ll/᩹ۡۙ;->ۢ֨:Z

    .line 149
    iput-boolean p2, v1, Ll/᩹ۡۙ;->ۢ֨:Z

    .line 150
    iput p3, p1, Ll/᩹ۡۙ;->ۙۡ:I

    .line 151
    iput p3, v1, Ll/᩹ۡۙ;->ۙۡ:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    iput v4, p1, Ll/᩹ۡۙ;->۬֨:F

    .line 153
    iput v4, v1, Ll/᩹ۡۙ;->۬֨:F

    .line 154
    iget-boolean v4, p0, Ll/ۢܺ۟;->ۛ֫:Z

    iput-boolean v4, p1, Ll/᩹ۡۙ;->᩷֨:Z

    .line 155
    iput-boolean v4, v1, Ll/᩹ۡۙ;->᩷֨:Z

    if-eqz v3, :cond_fc

    .line 157
    iget-object v3, p1, Ll/᩹ۡۙ;->ۡۡ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    iput v3, v1, Ll/᩹ۡۙ;->۟ۡ:I

    iput v3, p1, Ll/᩹ۡۙ;->۟ۡ:I

    .line 160
    :cond_fc
    iget v3, p1, Ll/᩹ۡۙ;->᩺֨:I

    .line 161
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v4, v4, v5

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    const v5, 0xffffff

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    .line 162
    iput v3, v1, Ll/᩹ۡۙ;->᩺֨:I

    iput v3, p1, Ll/᩹ۡۙ;->᩺֨:I

    .line 164
    new-instance v3, Ll/ۤ۠۟;

    invoke-direct {v3, p0}, Ll/ۤ۠۟;-><init>(Ll/ۢܺ۟;)V

    iput-object v3, p1, Ll/᩹ۡۙ;->۬֫:Ll/᩹ܺ۟;

    .line 201
    new-instance p1, Ll/᩷۠۟;

    invoke-direct {p1, p0}, Ll/᩷۠۟;-><init>(Ll/ۢܺ۟;)V

    iput-object p1, v1, Ll/᩹ۡۙ;->۬֫:Ll/᩹ܺ۟;

    .line 238
    new-instance p1, Ll/ۧۖۙ;

    invoke-direct {p1, p0}, Ll/ۧۖۙ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Ll/۫֨ۙ;)V

    .line 265
    new-instance p1, Ll/ۗ۠۟;

    invoke-direct {p1, p0}, Ll/ۗ۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-virtual {v2, p1}, Ll/ۜᩳ۟;->֫(Ll/۫֨ۙ;)V

    .line 292
    new-instance p1, Ll/ᩴ۠۟;

    invoke-direct {p1, p0}, Ll/ᩴ۠۟;-><init>(Ll/ۢܺ۟;)V

    .line 301
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 302
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 303
    new-instance p1, Ll/᩶۠۟;

    invoke-direct {p1, p0}, Ll/᩶۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    .line 311
    new-instance p1, Ll/ܽ۠۟;

    invoke-direct {p1, p0}, Ll/ܽ۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-virtual {v2, p1}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    .line 319
    new-instance p1, Ll/۫ܺ۟;

    invoke-direct {p1, p0, p2}, Ll/۫ܺ۟;-><init>(Ll/ۢܺ۟;Z)V

    .line 2636
    iput-object p1, v0, Ll/ۜᩳ۟;->᩶ۡ:Ll/ܿᩳ۟;

    .line 320
    new-instance p1, Ll/۫ܺ۟;

    invoke-direct {p1, p0, p3}, Ll/۫ܺ۟;-><init>(Ll/ۢܺ۟;Z)V

    .line 2636
    iput-object p1, v2, Ll/ۜᩳ۟;->᩶ۡ:Ll/ܿᩳ۟;

    return-void
.end method

.method public static ֡(Ll/ۢܺ۟;)Z
    .registers 2

    .line 953
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static ֨(ZIIILjava/util/List;)I
    .registers 11

    .line 343
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_88

    .line 345
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܺۜܰ;

    .line 346
    invoke-interface {v3, p0}, Ll/ܺۜܰ;->֫(Z)I

    move-result v4

    .line 347
    invoke-interface {v3, p0}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v5

    if-gt v4, p1, :cond_58

    if-ne p1, p2, :cond_1f

    if-ne v4, p1, :cond_1f

    if-ne v4, v5, :cond_1f

    goto :goto_58

    :cond_1f
    if-gt v5, p1, :cond_29

    if-ne p1, p2, :cond_26

    if-ne v5, p1, :cond_26

    goto :goto_29

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_29
    :goto_29
    xor-int/lit8 p2, p0, 0x1

    .line 370
    invoke-interface {v3, p2}, Ll/ܺۜܰ;->֫(Z)I

    move-result p3

    .line 371
    invoke-interface {v3, p2}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result p2

    sub-int/2addr p1, v4

    .line 373
    instance-of p4, v3, Ll/᩷ۜܰ;

    if-eqz p4, :cond_50

    move-object p4, v3

    check-cast p4, Ll/᩷ۜܰ;

    .line 374
    invoke-interface {p4}, Ll/᩷ۜܰ;->᩵()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_50

    .line 376
    invoke-interface {v3, p0}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v0

    invoke-interface {v3, p0}, Ll/ܺۜܰ;->֫(Z)I

    move-result v1

    sub-int/2addr v0, v1

    sub-int v1, p2, p3

    .line 378
    invoke-static {p0, p1, v0, v1, p4}, Ll/ۢܺ۟;->֨(ZIIILjava/util/List;)I

    move-result p1

    :cond_50
    add-int/2addr p1, p3

    if-ge p1, p3, :cond_54

    return p3

    :cond_54
    if-le p1, p2, :cond_57

    return p2

    :cond_57
    return p1

    :cond_58
    :goto_58
    if-lez v2, :cond_71

    add-int/lit8 p2, v2, -0x1

    .line 351
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܺۜܰ;

    xor-int/lit8 v1, p0, 0x1

    .line 352
    invoke-interface {p2, v1}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v1

    .line 353
    invoke-interface {p2, p0}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result p2

    sub-int/2addr p1, p2

    add-int/2addr p1, v1

    if-ge p1, v1, :cond_71

    move p1, v1

    :cond_71
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_84

    .line 359
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܺۜܰ;

    xor-int/lit8 p0, p0, 0x1

    .line 360
    invoke-interface {p2, p0}, Ll/ܺۜܰ;->֫(Z)I

    move-result p0

    if-le p1, p0, :cond_84

    move p1, p0

    :cond_84
    if-le p1, p3, :cond_87

    goto :goto_a5

    :cond_87
    return p1

    :cond_88
    if-lez v0, :cond_a0

    add-int/lit8 v0, v0, -0x1

    .line 391
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܺۜܰ;

    .line 392
    invoke-interface {p2, p0}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result p4

    if-lt p1, p4, :cond_a0

    sub-int/2addr p1, p4

    xor-int/lit8 p0, p0, 0x1

    .line 394
    invoke-interface {p2, p0}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result p0

    add-int/2addr p1, p0

    :cond_a0
    if-gez p1, :cond_a3

    return v1

    :cond_a3
    if-le p1, p3, :cond_a6

    :goto_a5
    return p3

    :cond_a6
    return p1
.end method

.method private ֨(Ljava/util/List;)V
    .registers 2

    .line 1435
    iput-object p1, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    .line 1436
    iget-object p1, p0, Ll/ۢܺ۟;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static synthetic ֨(Ll/ۢܺ۟;)V
    .registers 2

    const/4 v0, 0x0

    .line 1229
    iput-boolean v0, p0, Ll/ۢܺ۟;->ۚ֫:Z

    iput-boolean v0, p0, Ll/ۢܺ۟;->ۖ֫:Z

    return-void
.end method

.method public static synthetic ֨(Ll/ۢܺ۟;II)V
    .registers 5

    .line 304
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    iget-boolean v1, p0, Ll/ۢܺ۟;->ۛ֫:Z

    if-eqz v1, :cond_12

    iget-boolean v1, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    .line 305
    invoke-direct {p0, p1, p2, v1}, Ll/ۢܺ۟;->֫(IIZ)V

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    .line 307
    :cond_12
    iget-boolean p0, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    if-eqz p0, :cond_19

    .line 308
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_19
    return-void
.end method

.method public static synthetic ֨(Ll/ۢܺ۟;III)V
    .registers 8

    .line 266
    iget-boolean v0, p0, Ll/ۢܺ۟;->ۜ֫:Z

    if-nez v0, :cond_5

    goto :goto_15

    .line 269
    :cond_5
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    .line 270
    iget-object v1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    .line 271
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v2

    if-nez v2, :cond_16

    :goto_15
    return-void

    :cond_16
    if-ne p1, p3, :cond_23

    .line 276
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Ll/ۜᩳ۟;->۫(II)V

    .line 277
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    return-void

    .line 280
    :cond_23
    iget-object p1, p0, Ll/ۢܺ۟;->᩹:Ll/֨ܺ۟;

    const/4 v2, 0x0

    .line 281
    invoke-virtual {p1, v0, v1, v2}, Ll/֨ܺ۟;->֫(Ll/ۜᩳ۟;Ll/ۜᩳ۟;Z)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 282
    iget-object v2, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->۫()F

    move-result v2

    .line 283
    iget v3, p1, Ll/֨ܺ۟;->֫:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    int-to-float p3, p3

    sub-float/2addr v3, p3

    .line 284
    invoke-virtual {p1, v0}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result p3

    sub-float/2addr p3, v3

    div-float/2addr p3, v2

    .line 285
    iget v0, p1, Ll/֨ܺ۟;->֨:I

    iget v3, p1, Ll/֨ܺ۟;->ۡ:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float v0, v0, p3

    int-to-float p3, v3

    add-float/2addr v0, p3

    mul-float v0, v0, v2

    .line 287
    invoke-virtual {p1, v1}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result p1

    sub-float/2addr v0, p1

    float-to-int p3, v0

    .line 289
    :cond_51
    invoke-virtual {v1, p2, p3}, Ll/ۜᩳ۟;->۫(II)V

    .line 290
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    return-void
.end method

.method public static bridge synthetic ֫(ZIIILjava/util/List;)I
    .registers 5

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Ll/ۢܺ۟;->֨(ZIIILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public static ֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/᩵ܺ۟;ZLl/۟ܺ۟;Ll/᩵ۛܰ;)Ljava/util/ArrayList;
    .registers 15

    if-nez p3, :cond_e

    .line 1937
    new-instance p3, Ll/ۘܶ۬;

    invoke-direct {p3, p0}, Ll/ۘܶ۬;-><init>(Ljava/lang/CharSequence;)V

    .line 1938
    new-instance p0, Ll/ۘܶ۬;

    invoke-direct {p0, p1}, Ll/ۘܶ۬;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, p0

    move-object p0, p3

    .line 1941
    :cond_e
    sget-object p3, Ll/֫ܺ۟;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v7, 0x1

    if-eq p3, v7, :cond_2f

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p3, v0, :cond_29

    const/4 v0, 0x4

    if-ne p3, v0, :cond_23

    goto :goto_29

    .line 1953
    :cond_23
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    .line 1950
    :cond_29
    :goto_29
    sget-object p3, Ll/ᩳۚܰ;->ᩴ:Ll/ᩳۚܰ;

    goto :goto_31

    .line 1946
    :cond_2c
    sget-object p3, Ll/ᩳۚܰ;->᩶:Ll/ᩳۚܰ;

    goto :goto_31

    .line 1943
    :cond_2f
    sget-object p3, Ll/ᩳۚܰ;->ۗ:Ll/ᩳۚܰ;

    .line 1955
    :goto_31
    sget-object v0, Ll/᩵ܺ۟;->᩶:Ll/᩵ܺ۟;

    const/4 v8, 0x0

    if-ne p2, v0, :cond_38

    const/4 p2, 0x1

    goto :goto_39

    :cond_38
    const/4 p2, 0x0

    .line 1956
    :goto_39
    invoke-virtual {p5}, Ll/᩵ۛܰ;->۟()V

    .line 1957
    invoke-static {p0}, Ll/֨ۛܰ;->֫(Ljava/lang/CharSequence;)Ll/ܳۜܰ;

    move-result-object v2

    .line 1958
    invoke-static {p1}, Ll/֨ۛܰ;->֫(Ljava/lang/CharSequence;)Ll/ܳۜܰ;

    move-result-object v3

    .line 1959
    sget-object v5, Ll/ۡۜܰ;->᩶:Ll/ۡۜܰ;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Ll/᩷ۚܰ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/ܳۜܰ;Ll/ܳۜܰ;Ll/ᩳۚܰ;Ll/ۡۜܰ;Ll/᩵ۛܰ;)Ljava/util/ArrayList;

    move-result-object v6

    .line 1961
    invoke-virtual {p5}, Ll/᩵ۛܰ;->ۡ()Z

    move-result p5

    if-eqz p5, :cond_5a

    .line 1962
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_5a
    if-eqz p4, :cond_b1

    .line 1965
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_60
    :goto_60
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    .line 1966
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۜܰ;

    .line 1968
    invoke-interface {v0}, Ll/ܺۜܰ;->۟()I

    move-result v1

    invoke-interface {v0}, Ll/ܺۜܰ;->֫()I

    move-result v2

    invoke-static {p0, v1, v2}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v1

    .line 1969
    invoke-interface {v0}, Ll/ܺۜܰ;->ۙ()I

    move-result v2

    invoke-interface {v0}, Ll/ܺۜܰ;->ܶ()I

    move-result v0

    invoke-static {p1, v2, v0}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    .line 1970
    move-object v2, p4

    check-cast v2, Ll/ۗ۫۟;

    iget-object v2, v2, Ll/ۗ۫۟;->᩹:Ljava/lang/Object;

    check-cast v2, Ll/ۘۤ᩻;

    .line 151
    invoke-virtual {v2, v8}, Ll/ۘۤ᩻;->listIterator(I)Ll/ܰ᩷᩻;

    move-result-object v2

    .line 1067
    :cond_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛܰۡ;

    .line 1068
    invoke-virtual {v3, v1}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ll/ۛܰۡ;->matches()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual {v3, v0}, Ll/ۛܰۡ;->reset(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ll/ۛܰۡ;->matches()Z

    move-result v3

    if-eqz v3, :cond_8f

    .line 1971
    invoke-interface {p5}, Ljava/util/Iterator;->remove()V

    goto :goto_60

    .line 203
    :cond_b1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_b8

    return-object v6

    .line 205
    :cond_b8
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 206
    new-instance p5, Ll/ۤۚܰ;

    move-object v0, p5

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v5, p2

    invoke-direct/range {v0 .. v5}, Ll/ۤۚܰ;-><init>(Ljava/util/ArrayList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/ᩳۚܰ;Z)V

    .line 430
    :goto_c8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v7, p0, :cond_110

    add-int/lit8 p0, v7, -0x1

    .line 431
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩷ۜܰ;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۜܰ;

    .line 515
    invoke-interface {p0}, Ll/᩷ۜܰ;->ܿ()I

    move-result p2

    invoke-interface {p1}, Ll/᩷ۜܰ;->֨()I

    move-result p3

    if-ne p2, p3, :cond_105

    .line 516
    invoke-interface {p0}, Ll/᩷ۜܰ;->۫()I

    move-result p2

    invoke-interface {p1}, Ll/᩷ۜܰ;->ۡ()I

    move-result p3

    if-ne p2, p3, :cond_105

    .line 517
    invoke-interface {p0}, Ll/ܺۜܰ;->֫()I

    move-result p2

    invoke-interface {p1}, Ll/ܺۜܰ;->۟()I

    move-result p3

    if-ne p2, p3, :cond_105

    .line 518
    invoke-interface {p0}, Ll/ܺۜܰ;->ܶ()I

    move-result p0

    invoke-interface {p1}, Ll/ܺۜܰ;->ۙ()I

    move-result p1

    if-ne p0, p1, :cond_105

    goto :goto_10d

    .line 432
    :cond_105
    invoke-virtual {v6, v8, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p5, p0}, Ll/ۤۚܰ;->accept(Ljava/lang/Object;)V

    move v8, v7

    :goto_10d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c8

    .line 436
    :cond_110
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v8, p0, :cond_121

    .line 437
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v6, v8, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p5, p0}, Ll/ۤۚܰ;->accept(Ljava/lang/Object;)V

    :cond_121
    return-object p4
.end method

.method public static ֫(Ljava/util/List;Ll/ۨܺ۟;Ljava/util/ArrayList;)Ljava/util/List;
    .registers 6

    if-nez p0, :cond_3

    return-object p2

    .line 1329
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ll/ۨܺ۟;->ܿ(Ll/ۨܺ۟;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {p1}, Ll/ۨܺ۟;->֫(Ll/ۨܺ۟;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 1330
    :goto_1e
    invoke-static {p1}, Ll/ۨܺ۟;->ܿ(Ll/ۨܺ۟;)I

    move-result v2

    if-gt v1, v2, :cond_30

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۜܰ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 1331
    :cond_30
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1332
    invoke-static {p1}, Ll/ۨܺ۟;->֫(Ll/ۨܺ۟;)I

    move-result p1

    :goto_37
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_49

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩷ۜܰ;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_37

    :cond_49
    return-object v0
.end method

.method public static ֫(Ljava/util/List;Ll/᩵ᩴ۟;Ll/᩵ᩴ۟;IIII)Ll/ۨܺ۟;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    if-nez v0, :cond_12

    const/4 v7, 0x0

    goto :goto_16

    .line 1282
    :cond_12
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    :goto_16
    const/4 v8, -0x1

    if-ne v3, v8, :cond_1b

    const/4 v3, -0x1

    goto :goto_1f

    .line 1283
    :cond_1b
    invoke-virtual {v1, v3}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v3

    :goto_1f
    if-ne v4, v8, :cond_23

    const/4 v4, -0x1

    goto :goto_29

    .line 1284
    :cond_23
    invoke-virtual {v1, v4}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :goto_29
    if-ne v5, v8, :cond_2d

    const/4 v5, -0x1

    goto :goto_31

    .line 1285
    :cond_2d
    invoke-virtual {v2, v5}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v5

    :goto_31
    if-ne v6, v8, :cond_35

    const/4 v6, -0x1

    goto :goto_3b

    .line 1286
    :cond_35
    invoke-virtual {v2, v6}, Ll/᩵ᩴ۟;->֨(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    :goto_3b
    const/4 v9, 0x0

    move v10, v7

    :goto_3d
    if-ge v9, v10, :cond_5f

    add-int v11, v9, v10

    ushr-int/lit8 v11, v11, 0x1

    .line 1290
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩷ۜܰ;

    if-eq v3, v8, :cond_51

    .line 1291
    invoke-interface {v12}, Ll/᩷ۜܰ;->ܿ()I

    move-result v13

    if-ge v13, v3, :cond_5a

    :cond_51
    if-eq v5, v8, :cond_5c

    .line 1292
    invoke-interface {v12}, Ll/᩷ۜܰ;->۫()I

    move-result v12

    if-ge v12, v5, :cond_5a

    goto :goto_5c

    :cond_5a
    move v10, v11

    goto :goto_3d

    :cond_5c
    :goto_5c
    add-int/lit8 v9, v11, 0x1

    goto :goto_3d

    :cond_5f
    add-int/lit8 v9, v9, -0x2

    .line 1295
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v3, 0x0

    move v5, v7

    :goto_67
    if-ge v3, v5, :cond_89

    add-int v9, v3, v5

    ushr-int/lit8 v9, v9, 0x1

    .line 1300
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩷ۜܰ;

    if-eq v4, v8, :cond_7b

    .line 1301
    invoke-interface {v10}, Ll/᩷ۜܰ;->֨()I

    move-result v12

    if-le v12, v4, :cond_84

    :cond_7b
    if-eq v6, v8, :cond_87

    .line 1302
    invoke-interface {v10}, Ll/᩷ۜܰ;->ۡ()I

    move-result v10

    if-le v10, v6, :cond_84

    goto :goto_87

    :cond_84
    add-int/lit8 v3, v9, 0x1

    goto :goto_67

    :cond_87
    :goto_87
    move v5, v9

    goto :goto_67

    :cond_89
    add-int/lit8 v3, v3, 0x1

    .line 1305
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-ltz v11, :cond_ae

    .line 1308
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ۜܰ;

    .line 1309
    invoke-interface {v3}, Ll/ܺۜܰ;->֫()I

    move-result v4

    .line 1310
    invoke-interface {v3}, Ll/ܺۜܰ;->ܶ()I

    move-result v5

    .line 1311
    invoke-interface {v3}, Ll/᩷ۜܰ;->ܿ()I

    move-result v6

    .line 1312
    invoke-interface {v3}, Ll/᩷ۜܰ;->۫()I

    move-result v3

    move/from16 v18, v3

    move v13, v4

    move v15, v5

    move/from16 v17, v6

    goto :goto_b8

    :cond_ae
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 1314
    :goto_b8
    invoke-virtual/range {p1 .. p1}, Ll/᩵ᩴ۟;->length()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ll/᩵ᩴ۟;->length()I

    move-result v4

    if-ge v12, v7, :cond_e4

    .line 1316
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۜܰ;

    .line 1317
    invoke-interface {v0}, Ll/ܺۜܰ;->۟()I

    move-result v3

    .line 1318
    invoke-interface {v0}, Ll/ܺۜܰ;->ۙ()I

    move-result v0

    .line 1319
    invoke-virtual/range {p1 .. p1}, Ll/᩵ᩴ۟;->length()I

    move-result v1

    if-eq v3, v1, :cond_d8

    add-int/lit8 v3, v3, -0x1

    .line 1320
    :cond_d8
    invoke-virtual/range {p2 .. p2}, Ll/᩵ᩴ۟;->length()I

    move-result v1

    if-eq v0, v1, :cond_e0

    add-int/lit8 v0, v0, -0x1

    :cond_e0
    move/from16 v16, v0

    move v14, v3

    goto :goto_e7

    :cond_e4
    move v14, v3

    move/from16 v16, v4

    .line 1322
    :goto_e7
    new-instance v0, Ll/ۨܺ۟;

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Ll/ۨܺ۟;-><init>(IIIIIIII)V

    return-object v0
.end method

.method private ֫(IIZ)V
    .registers 8

    .line 324
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 328
    :cond_5
    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    if-eqz p3, :cond_d

    move-object v3, v2

    goto :goto_e

    :cond_d
    move-object v3, v1

    :goto_e
    if-nez p3, :cond_11

    move-object v1, v2

    .line 330
    :cond_11
    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 331
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne p1, p2, :cond_29

    .line 333
    invoke-static {p3, p1, v2, v3, v0}, Ll/ۢܺ۟;->֨(ZIIILjava/util/List;)I

    move-result p1

    move p2, p1

    goto :goto_31

    .line 335
    :cond_29
    invoke-static {p3, p1, v2, v3, v0}, Ll/ۢܺ۟;->֨(ZIIILjava/util/List;)I

    move-result p1

    .line 336
    invoke-static {p3, p2, v2, v3, v0}, Ll/ۢܺ۟;->֨(ZIIILjava/util/List;)I

    move-result p2

    .line 338
    :goto_31
    invoke-virtual {v1, p1, p2}, Ll/ۜᩳ۟;->ۨ(II)V

    .line 339
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘۡ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢܺ۟;)V
    .registers 1

    .line 2012
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    .line 2013
    invoke-direct {p0}, Ll/ۢܺ۟;->ۗ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢܺ۟;II)V
    .registers 5

    .line 312
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    iget-boolean v1, p0, Ll/ۢܺ۟;->ۛ֫:Z

    if-eqz v1, :cond_12

    iget-boolean v1, p0, Ll/ۢܺ۟;->۟֫:Z

    if-nez v1, :cond_12

    const/4 v1, 0x0

    .line 313
    invoke-direct {p0, p1, p2, v1}, Ll/ۢܺ۟;->֫(IIZ)V

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    .line 315
    :cond_12
    iget-boolean p0, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    if-eqz p0, :cond_19

    .line 316
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_19
    return-void
.end method

.method public static synthetic ֫(Ll/ۢܺ۟;III)V
    .registers 8

    .line 239
    iget-boolean v0, p0, Ll/ۢܺ۟;->ۜ֫:Z

    if-nez v0, :cond_5

    goto :goto_15

    .line 242
    :cond_5
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    .line 243
    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v2

    if-nez v2, :cond_16

    :goto_15
    return-void

    :cond_16
    if-ne p1, p3, :cond_23

    .line 249
    invoke-virtual {v1}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Ll/ۜᩳ۟;->۫(II)V

    .line 250
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    return-void

    .line 253
    :cond_23
    iget-object p1, p0, Ll/ۢܺ۟;->᩹:Ll/֨ܺ۟;

    const/4 v2, 0x1

    .line 254
    invoke-virtual {p1, v0, v1, v2}, Ll/֨ܺ۟;->֫(Ll/ۜᩳ۟;Ll/ۜᩳ۟;Z)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 255
    iget-object v2, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->۫()F

    move-result v2

    .line 256
    iget v3, p1, Ll/֨ܺ۟;->֫:I

    int-to-float v3, v3

    mul-float v3, v3, v2

    int-to-float p3, p3

    sub-float/2addr v3, p3

    .line 257
    invoke-virtual {p1, v0}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result p3

    sub-float/2addr p3, v3

    div-float/2addr p3, v2

    .line 258
    iget v0, p1, Ll/֨ܺ۟;->֨:I

    iget v3, p1, Ll/֨ܺ۟;->ۡ:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float v0, v0, p3

    int-to-float p3, v3

    add-float/2addr v0, p3

    mul-float v0, v0, v2

    .line 260
    invoke-virtual {p1, v1}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result p1

    sub-float/2addr v0, p1

    float-to-int p3, v0

    .line 262
    :cond_51
    invoke-virtual {v1, p2, p3}, Ll/ۜᩳ۟;->۫(II)V

    .line 263
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۢܺ۟;Landroid/view/View;Z)V
    .registers 3

    if-eqz p2, :cond_18

    .line 294
    iget-object p2, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    if-ne p1, p2, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    .line 295
    :goto_9
    iget-boolean p2, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eq p2, p1, :cond_18

    .line 296
    iput-boolean p1, p0, Ll/ۢܺ۟;->۟֫:Z

    .line 297
    iget-object p0, p0, Ll/ۢܺ۟;->ۙ֫:Ll/֡ۢ֫;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    :cond_18
    return-void
.end method

.method public static ֫(Ll/ۢܺ۟;Ll/ۙܺ۟;Z)V
    .registers 3

    .line 937
    iput-boolean p2, p1, Ll/ۙܺ۟;->ۡ:Z

    .line 938
    iget-boolean p1, p0, Ll/ۢܺ۟;->ܺ:Z

    if-nez p1, :cond_13

    iget-boolean p1, p0, Ll/ۢܺ۟;->ۡ֫:Z

    iget-object p2, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-direct {p0, p2}, Ll/ۢܺ۟;->֫(Ljava/util/List;)Z

    move-result p2

    if-eq p1, p2, :cond_13

    .line 940
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_13
    return-void
.end method

.method public static ֫(Ll/ۢܺ۟;Ll/᩵ܺ۟;ZLl/۟ܺ۟;ILjava/util/List;Ll/ۧܳ۟;Ll/ۧܳ۟;IILl/ۨܺ۟;Ljava/util/ArrayList;)V
    .registers 14

    const/4 v1, 0x0

    .line 1237
    :try_start_1
    iget-object v0, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    if-ne v0, p1, :cond_6d

    iget-boolean p1, p0, Ll/ۢܺ۟;->۫֫:Z

    if-ne p1, p2, :cond_6d

    iget-object p1, p0, Ll/ۢܺ۟;->᩶:Ll/ۗ۫۟;

    if-ne p1, p3, :cond_6d

    iget-object p1, p0, Ll/ۢܺ۟;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1238
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p4, p1, :cond_6d

    iget-object p1, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-ne p1, p5, :cond_6d

    invoke-direct {p0}, Ll/ۢܺ۟;->ᩴ()Z

    move-result p1

    if-nez p1, :cond_6d

    iget-object p1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    .line 1239
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    if-ne p6, p1, :cond_6d

    iget-object p1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    if-ne p7, p1, :cond_6d

    .line 1240
    invoke-interface {p6}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p1

    if-ne p8, p1, :cond_6d

    invoke-interface {p7}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p1

    if-ne p9, p1, :cond_6d

    .line 1242
    invoke-static {p5, p10, p11}, Ll/ۢܺ۟;->֫(Ljava/util/List;Ll/ۨܺ۟;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    .line 1243
    iget-object p2, p0, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    move-object v0, p2

    monitor-enter v0
    :try_end_43
    .catchall {:try_start_1 .. :try_end_43} :catchall_87

    :try_start_43
    iget-object p2, p0, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    const/4 p3, -0x1

    .line 2278
    iput p3, p2, Ll/ܶܺ۟;->ۡ:I

    iput p3, p2, Ll/ܶܺ۟;->۟:I

    iput p3, p2, Ll/ܶܺ۟;->֫:I

    iput p3, p2, Ll/ܶܺ۟;->֨:I

    .line 1243
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_43 .. :try_end_4f} :catchall_6a

    .line 1244
    :try_start_4f
    invoke-direct {p0, p1}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    .line 1245
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    .line 1742
    iget-boolean p1, p0, Ll/ۢܺ۟;->۟֫:Z

    .line 1247
    invoke-virtual {p0, p1}, Ll/ۢܺ۟;->֫(Z)Ll/ۜᩳ۟;

    move-result-object p2

    .line 1248
    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p3

    invoke-virtual {p2}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result p2

    invoke-direct {p0, p3, p2, p1}, Ll/ۢܺ۟;->֫(IIZ)V

    .line 1249
    invoke-direct {p0}, Ll/ۢܺ۟;->ۗ()V
    :try_end_69
    .catchall {:try_start_4f .. :try_end_69} :catchall_87

    goto :goto_76

    :catchall_6a
    move-exception p1

    .line 1243
    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    :try_start_6c
    throw p1

    .line 1250
    :cond_6d
    invoke-direct {p0}, Ll/ۢܺ۟;->ᩴ()Z

    move-result p1

    if-nez p1, :cond_76

    const/4 p1, 0x1

    .line 1251
    iput-boolean p1, p0, Ll/ۢܺ۟;->ۖ֫:Z
    :try_end_76
    .catchall {:try_start_6c .. :try_end_76} :catchall_87

    .line 1254
    :cond_76
    :goto_76
    iput-boolean v1, p0, Ll/ۢܺ۟;->ۚ֫:Z

    .line 1255
    iget-boolean p1, p0, Ll/ۢܺ۟;->ۖ֫:Z

    if-eqz p1, :cond_86

    .line 1256
    iput-boolean v1, p0, Ll/ۢܺ۟;->ۖ֫:Z

    .line 1257
    new-instance p1, Ll/᩹۠۟;

    invoke-direct {p1, p0}, Ll/᩹۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_86
    return-void

    :catchall_87
    move-exception p1

    .line 1254
    iput-boolean v1, p0, Ll/ۢܺ۟;->ۚ֫:Z

    .line 1255
    iget-boolean p2, p0, Ll/ۢܺ۟;->ۖ֫:Z

    if-eqz p2, :cond_98

    .line 1256
    iput-boolean v1, p0, Ll/ۢܺ۟;->ۖ֫:Z

    .line 1257
    new-instance p2, Ll/᩹۠۟;

    invoke-direct {p2, p0}, Ll/᩹۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1259
    :cond_98
    throw p1
.end method

.method public static ֫(Ll/ۢܺ۟;Ll/᩵ᩴ۟;Ll/᩵ᩴ۟;Ll/ۨܺ۟;Ll/᩵ܺ۟;ZLl/۟ܺ۟;Ll/ۧܳ۟;Ll/ۧܳ۟;ILjava/util/List;IIZ)V
    .registers 35

    move-object/from16 v14, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    const/4 v1, 0x0

    .line 1214
    :try_start_7
    invoke-static/range {p1 .. p1}, Ll/ۘܺ۟;->֫(Ljava/lang/CharSequence;)Ll/ۘܺ۟;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_f7

    :try_start_b
    invoke-static/range {p2 .. p2}, Ll/ۘܺ۟;->֫(Ljava/lang/CharSequence;)Ll/ۘܺ۟;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_eb

    .line 1215
    :try_start_f
    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->۟(Ll/ۨܺ۟;)I

    move-result v0

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->֨(Ll/ۨܺ۟;)I

    move-result v4

    .line 1216
    invoke-virtual {v2, v0, v4}, Ll/ۘܺ۟;->range(II)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->ܶ(Ll/ۨܺ۟;)I

    move-result v0

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->ۙ(Ll/ۨܺ۟;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Ll/ۘܺ۟;->range(II)Ljava/lang/CharSequence;

    move-result-object v16

    new-instance v20, Ll/᩵ۛܰ;

    .line 19
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, p4

    move/from16 v18, p5

    move-object/from16 v19, p6

    .line 1215
    invoke-static/range {v15 .. v20}, Ll/ۢܺ۟;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/᩵ܺ۟;ZLl/۟ܺ۟;Ll/᩵ۛܰ;)Ljava/util/ArrayList;

    move-result-object v13

    .line 1218
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ۜܰ;

    .line 1219
    invoke-interface {v4}, Ll/᩷ۜܰ;->֨()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->ۡ(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/᩷ۜܰ;->۟(I)V

    .line 1220
    invoke-interface {v4}, Ll/᩷ۜܰ;->ܿ()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->ۡ(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/᩷ۜܰ;->ܿ(I)V

    .line 1221
    invoke-interface {v4}, Ll/ܺۜܰ;->۟()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->۟(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/ܺۜܰ;->ۙ(I)V

    .line 1222
    invoke-interface {v4}, Ll/ܺۜܰ;->֫()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->۟(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/ܺۜܰ;->ۡ(I)V

    .line 1223
    invoke-interface {v4}, Ll/᩷ۜܰ;->ۡ()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->᩵(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/᩷ۜܰ;->֫(I)V

    .line 1224
    invoke-interface {v4}, Ll/᩷ۜܰ;->۫()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->᩵(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/᩷ۜܰ;->ܶ(I)V

    .line 1225
    invoke-interface {v4}, Ll/ܺۜܰ;->ۙ()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->ܶ(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/ܺۜܰ;->᩵(I)V

    .line 1226
    invoke-interface {v4}, Ll/ܺۜܰ;->ܶ()I

    move-result v5

    invoke-static/range {p3 .. p3}, Ll/ۨܺ۟;->ܶ(Ll/ۨܺ۟;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Ll/ܺۜܰ;->֨(I)V
    :try_end_a6
    .catchall {:try_start_f .. :try_end_a6} :catchall_df

    goto :goto_3a

    .line 1228
    :cond_a7
    :try_start_a7
    invoke-virtual {v3}, Ll/ۘܺ۟;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_eb

    :try_start_aa
    invoke-virtual {v2}, Ll/ۘܺ۟;->close()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_f7

    :try_start_ad
    invoke-virtual/range {p2 .. p2}, Ll/᩵ᩴ۟;->close()V
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_103

    :try_start_b0
    invoke-virtual/range {p1 .. p1}, Ll/᩵ᩴ۟;->close()V
    :try_end_b3
    .catch Ljava/lang/RuntimeException; {:try_start_b0 .. :try_end_b3} :catch_113
    .catch Ljava/lang/Error; {:try_start_b0 .. :try_end_b3} :catch_111
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_10f

    .line 1363
    invoke-interface {v8, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v9, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1235
    new-instance v0, Ll/ۛ۠۟;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v12, p3

    invoke-direct/range {v1 .. v13}, Ll/ۛ۠۟;-><init>(Ll/ۢܺ۟;Ll/᩵ܺ۟;ZLl/۟ܺ۟;ILjava/util/List;Ll/ۧܳ۟;Ll/ۧܳ۟;IILl/ۨܺ۟;Ljava/util/ArrayList;)V

    if-eqz p13, :cond_db

    .line 1261
    invoke-virtual {v0}, Ll/ۛ۠۟;->run()V

    return-void

    :cond_db
    invoke-virtual {v14, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_df
    move-exception v0

    move-object v4, v0

    .line 1214
    :try_start_e1
    invoke-virtual {v3}, Ll/ۘܺ۟;->close()V
    :try_end_e4
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_e5

    goto :goto_ea

    :catchall_e5
    move-exception v0

    move-object v3, v0

    :try_start_e7
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ea
    throw v4
    :try_end_eb
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_eb

    :catchall_eb
    move-exception v0

    move-object v3, v0

    :try_start_ed
    invoke-virtual {v2}, Ll/ۘܺ۟;->close()V
    :try_end_f0
    .catchall {:try_start_ed .. :try_end_f0} :catchall_f1

    goto :goto_f6

    :catchall_f1
    move-exception v0

    move-object v2, v0

    :try_start_f3
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f6
    throw v3
    :try_end_f7
    .catchall {:try_start_f3 .. :try_end_f7} :catchall_f7

    :catchall_f7
    move-exception v0

    move-object v2, v0

    :try_start_f9
    invoke-virtual/range {p2 .. p2}, Ll/᩵ᩴ۟;->close()V
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_fd

    goto :goto_102

    :catchall_fd
    move-exception v0

    move-object v3, v0

    :try_start_ff
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_102
    throw v2
    :try_end_103
    .catchall {:try_start_ff .. :try_end_103} :catchall_103

    :catchall_103
    move-exception v0

    move-object v2, v0

    :try_start_105
    invoke-virtual/range {p1 .. p1}, Ll/᩵ᩴ۟;->close()V
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_109

    goto :goto_10e

    :catchall_109
    move-exception v0

    move-object v3, v0

    :try_start_10b
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10e
    throw v2
    :try_end_10f
    .catch Ljava/lang/RuntimeException; {:try_start_10b .. :try_end_10f} :catch_113
    .catch Ljava/lang/Error; {:try_start_10b .. :try_end_10f} :catch_111
    .catchall {:try_start_10b .. :try_end_10f} :catchall_10f

    :catchall_10f
    move-exception v0

    goto :goto_11d

    :catch_111
    move-exception v0

    goto :goto_114

    :catch_113
    move-exception v0

    .line 1229
    :goto_114
    :try_start_114
    new-instance v2, Ll/ۜ۠۟;

    invoke-direct {v2, v14}, Ll/ۜ۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1230
    throw v0
    :try_end_11d
    .catchall {:try_start_114 .. :try_end_11d} :catchall_10f

    .line 1363
    :goto_11d
    invoke-interface {v8, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v9, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1234
    throw v0
.end method

.method public static bridge synthetic ֫(Ll/ۢܺ۟;ZII)V
    .registers 4

    .line 0
    invoke-direct {p0, p2, p3, p1}, Ll/ۢܺ۟;->֫(IIZ)V

    return-void
.end method

.method public static ֫(Ll/ۢܺ۟;ZLl/ᩳ֫ۙ;FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;Ll/᩹ۡۙ;)V
    .registers 25

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    .line 789
    iget-object v3, v0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-eqz v3, :cond_c7

    .line 790
    invoke-virtual/range {p0 .. p1}, Ll/ۢܺ۟;->֫(Z)Ll/ۜᩳ۟;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result v4

    if-eqz v4, :cond_c7

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto/16 :goto_c7

    :cond_1b
    sub-float v4, p6, p4

    float-to-int v4, v4

    .line 794
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->size()I

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    .line 795
    iget v7, v2, Ll/ܿܿ۬;->᩵:F

    mul-float v7, v7, v6

    if-eqz p1, :cond_36

    .line 796
    iget-boolean v0, v0, Ll/ۢܺ۟;->ᩴ֫:Z

    if-nez v0, :cond_36

    .line 797
    iget v0, v2, Ll/᩹ۡۙ;->ܽ֨:F

    add-float v0, v0, p3

    move v2, v0

    move/from16 v0, p3

    goto :goto_3c

    .line 799
    :cond_36
    iget v0, v2, Ll/᩹ۡۙ;->ܽ֨:F

    sub-float v0, p5, v0

    move/from16 v2, p5

    .line 801
    :goto_3c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷ۜܰ;

    if-eqz p1, :cond_53

    .line 802
    invoke-interface {v6}, Ll/᩷ۜܰ;->֨()I

    move-result v8

    goto :goto_57

    :cond_53
    invoke-interface {v6}, Ll/᩷ۜܰ;->ۡ()I

    move-result v8

    :goto_57
    if-eqz p1, :cond_5e

    .line 803
    invoke-interface {v6}, Ll/᩷ۜܰ;->ܿ()I

    move-result v9

    goto :goto_62

    :cond_5e
    invoke-interface {v6}, Ll/᩷ۜܰ;->۫()I

    move-result v9

    .line 805
    :goto_62
    invoke-virtual {v1, v8}, Ll/ᩳ֫ۙ;->֫(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_78

    .line 807
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v10

    iget v10, v10, Ll/᩹֫ۙ;->ۗ:I

    add-int/lit8 v10, v10, 0x1

    if-ne v8, v10, :cond_40

    .line 808
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->size()I

    move-result v8

    goto :goto_7c

    .line 813
    :cond_78
    invoke-virtual {v1, v10}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v8

    .line 815
    :goto_7c
    invoke-virtual {v1, v9}, Ll/ᩳ֫ۙ;->֫(I)I

    move-result v10

    if-ne v10, v11, :cond_91

    .line 817
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v10

    iget v10, v10, Ll/᩹֫ۙ;->ۗ:I

    add-int/lit8 v10, v10, 0x1

    if-ne v9, v10, :cond_40

    .line 818
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->size()I

    move-result v9

    goto :goto_95

    .line 823
    :cond_91
    invoke-virtual {v1, v10}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v9

    :goto_95
    int-to-float v8, v8

    int-to-float v10, v4

    mul-float v8, v8, v10

    int-to-float v11, v5

    div-float/2addr v8, v11

    int-to-float v9, v9

    mul-float v9, v9, v10

    div-float/2addr v9, v11

    sub-float/2addr v10, v7

    cmpl-float v11, v8, v10

    if-lez v11, :cond_a5

    move v8, v10

    :cond_a5
    sub-float v10, v9, v8

    cmpg-float v10, v10, v7

    if-gez v10, :cond_ad

    add-float v9, v8, v7

    .line 834
    :cond_ad
    invoke-static {v6}, Ll/ۡܺ۟;->֫(Ll/᩷ۜܰ;)Ll/ۡܺ۟;

    move-result-object v6

    iget v6, v6, Ll/ۡܺ۟;->ᩴ:I

    move-object/from16 v14, p8

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    add-float v10, p4, v8

    add-float v12, p4, v9

    move-object/from16 v8, p7

    move v9, v0

    move v11, v2

    move-object/from16 v13, p8

    .line 835
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_40

    :cond_c7
    :goto_c7
    return-void
.end method

.method public static ֫(Ll/ۢܺ۟;ZLl/ᩳ֫ۙ;IIFFZLandroid/graphics/Canvas;Landroid/graphics/Paint;Ll/ܽۡۙ;Ll/᩹ۡۙ;)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    .line 672
    invoke-virtual/range {p0 .. p1}, Ll/ۢܺ۟;->֫(Z)Ll/ۜᩳ۟;

    move-result-object v4

    iget-object v12, v4, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    .line 673
    iget-object v13, v0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-eqz v13, :cond_257

    .line 674
    invoke-virtual/range {p0 .. p1}, Ll/ۢܺ۟;->֫(Z)Ll/ۜᩳ۟;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_257

    :cond_22
    if-eqz p1, :cond_27

    .line 677
    iget-object v4, v0, Ll/ۢܺ۟;->ᩳ:Ll/ۙܺ۟;

    goto :goto_29

    :cond_27
    iget-object v4, v0, Ll/ۢܺ۟;->ܳ:Ll/ۙܺ۟;

    :goto_29
    move-object v14, v4

    .line 2070
    iget-object v4, v14, Ll/ۙܺ۟;->֨:Ljava/util/List;

    if-ne v4, v13, :cond_24a

    iget-object v4, v14, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    if-ne v4, v11, :cond_24a

    iget-object v4, v14, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    if-ne v4, v1, :cond_24a

    iget v4, v14, Ll/ۙܺ۟;->᩵:I

    if-ne v4, v2, :cond_24a

    iget v4, v14, Ll/ۙܺ۟;->۟:I

    if-ne v4, v3, :cond_24a

    .line 684
    iget-object v15, v14, Ll/ۙܺ۟;->֫:Ll/᩹ᩴ᩻;

    .line 685
    invoke-static {}, Ll/ۡܺ۟;->values()[Ll/ۡܺ۟;

    move-result-object v16

    .line 686
    invoke-virtual {v15}, Ll/᩹ᩴ᩻;->size()I

    move-result v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_4a
    if-ge v8, v9, :cond_90

    .line 687
    invoke-virtual {v15, v8}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v4

    add-int/lit8 v5, v8, 0x1

    .line 688
    invoke-virtual {v15, v5}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v5

    add-int/lit8 v6, v8, 0x2

    .line 689
    invoke-virtual {v15, v6}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v6

    if-gez v6, :cond_64

    .line 691
    iget v6, v0, Ll/ۢܺ۟;->ۗ:I

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_76

    .line 693
    :cond_64
    aget-object v6, v16, v6

    add-int/lit8 v7, v8, 0x3

    .line 694
    invoke-virtual {v15, v7}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_71

    .line 695
    iget v6, v6, Ll/ۡܺ۟;->ۗ:I

    goto :goto_73

    :cond_71
    iget v6, v6, Ll/ۡܺ۟;->᩹:I

    :goto_73
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    :goto_76
    int-to-float v6, v4

    int-to-float v7, v5

    move-object/from16 v4, p8

    move/from16 v5, p5

    move/from16 v17, v7

    move/from16 v7, p6

    move/from16 v18, v8

    move/from16 v8, v17

    move/from16 v17, v9

    move-object/from16 v9, p9

    .line 697
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v18, 0x4

    move/from16 v9, v17

    goto :goto_4a

    .line 699
    :cond_90
    iget-object v0, v11, Ll/᩹ۡۙ;->֡֨:Ll/᩹ᩴ᩻;

    .line 700
    invoke-virtual/range {p11 .. p11}, Ll/ܿܿ۬;->۫()F

    move-result v4

    .line 2087
    iget-object v5, v14, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v6, v14, Ll/ۙܺ۟;->᩵:I

    invoke-virtual {v5, v6}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v5

    .line 2091
    iget-object v6, v14, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v7, v14, Ll/ۙܺ۟;->۟:I

    invoke-virtual {v6, v7}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v6

    move v7, v2

    :goto_a7
    if-gt v5, v6, :cond_257

    .line 27
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const/4 v10, 0x0

    :goto_b0
    if-gt v10, v8, :cond_e2

    add-int v14, v10, v8

    ushr-int v9, v14, v9

    .line 30
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/᩷ۜܰ;

    if-eqz p1, :cond_c7

    .line 33
    invoke-interface {v14}, Ll/᩷ۜܰ;->֨()I

    move-result v15

    .line 34
    invoke-interface {v14}, Ll/᩷ۜܰ;->ܿ()I

    move-result v16

    goto :goto_cf

    .line 36
    :cond_c7
    invoke-interface {v14}, Ll/᩷ۜܰ;->ۡ()I

    move-result v15

    .line 37
    invoke-interface {v14}, Ll/᩷ۜܰ;->۫()I

    move-result v16

    :goto_cf
    move/from16 p0, v6

    move/from16 v6, v16

    if-ge v5, v15, :cond_d9

    add-int/lit8 v9, v9, -0x1

    move v8, v9

    goto :goto_de

    :cond_d9
    if-lt v5, v6, :cond_e5

    add-int/lit8 v9, v9, 0x1

    move v10, v9

    :goto_de
    const/4 v9, 0x1

    move/from16 v6, p0

    goto :goto_b0

    :cond_e2
    move/from16 p0, v6

    const/4 v14, 0x0

    :cond_e5
    if-nez v14, :cond_e8

    goto :goto_f6

    .line 709
    :cond_e8
    invoke-interface {v14}, Ll/᩷ۜܰ;->᩵()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_ef

    goto :goto_f6

    .line 713
    :cond_ef
    invoke-virtual {v1, v5, v7}, Ll/ᩳ֫ۙ;->۟(II)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_fa

    :goto_f6
    move-object/from16 v21, v13

    goto/16 :goto_23a

    .line 717
    :cond_fa
    invoke-virtual {v1, v8}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v7

    .line 718
    invoke-virtual {v1, v8}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v8

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v7, v2, :cond_10c

    const/4 v7, 0x0

    move v7, v2

    const/4 v9, 0x0

    goto :goto_10d

    :cond_10c
    const/4 v9, 0x1

    :goto_10d
    add-int/lit8 v10, v8, 0x1

    .line 727
    invoke-virtual {v12, v7}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v15

    .line 728
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->size()I

    move-result v16

    .line 729
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v2

    :goto_11b
    if-gt v7, v8, :cond_234

    float-to-int v15, v15

    if-eqz p7, :cond_127

    if-nez v9, :cond_127

    .line 732
    invoke-virtual/range {p11 .. p11}, Ll/᩹ۡۙ;->᩹()I

    move-result v9

    goto :goto_128

    :cond_127
    const/4 v9, 0x0

    .line 733
    :goto_128
    invoke-virtual {v2, v7}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v3

    move-object/from16 p8, v2

    .line 734
    iget v2, v3, Ll/᩹֫ۙ;->ᩴ:I

    move/from16 p9, v8

    .line 735
    iget v8, v3, Ll/᩹֫ۙ;->᩹:I

    move/from16 v17, v10

    add-int/lit8 v10, v16, -0x1

    if-ge v7, v10, :cond_146

    add-int/lit8 v10, v7, 0x1

    .line 736
    invoke-virtual {v1, v10}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v10

    iget v3, v3, Ll/᩹֫ۙ;->ۗ:I

    if-eq v10, v3, :cond_146

    add-int/lit8 v8, v8, 0x1

    .line 742
    :cond_146
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x0

    const/16 v18, 0x0

    move v11, v2

    const/4 v1, 0x0

    :goto_14f
    if-ge v1, v3, :cond_21b

    .line 743
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ll/ܺۜܰ;

    if-eqz p1, :cond_16c

    .line 746
    invoke-interface {v14}, Ll/ܺۜܰ;->۟()I

    move-result v19

    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->۟()I

    move-result v20

    add-int v20, v20, v19

    .line 747
    invoke-interface {v14}, Ll/ܺۜܰ;->۟()I

    move-result v19

    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->֫()I

    move-result v21

    goto :goto_17e

    .line 749
    :cond_16c
    invoke-interface {v14}, Ll/ܺۜܰ;->ۙ()I

    move-result v19

    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->ۙ()I

    move-result v20

    add-int v20, v20, v19

    .line 750
    invoke-interface {v14}, Ll/ܺۜܰ;->ۙ()I

    move-result v19

    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->ܶ()I

    move-result v21

    :goto_17e
    move-object/from16 v22, v6

    move/from16 v24, v20

    move/from16 v20, v3

    move/from16 v3, v24

    add-int v6, v21, v19

    if-le v6, v2, :cond_20b

    if-gt v8, v3, :cond_18e

    goto/16 :goto_20b

    .line 755
    :cond_18e
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 756
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eqz p1, :cond_1a7

    move/from16 v19, v2

    .line 759
    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->۟()I

    move-result v2

    move-object/from16 v21, v13

    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->֫()I

    move-result v13

    if-ne v2, v13, :cond_1b7

    goto :goto_1b5

    :cond_1a7
    move/from16 v19, v2

    move-object/from16 v21, v13

    .line 761
    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->ۙ()I

    move-result v2

    invoke-interface/range {v18 .. v18}, Ll/ܺۜܰ;->ܶ()I

    move-result v13

    if-ne v2, v13, :cond_1b7

    :goto_1b5
    const/4 v2, 0x1

    goto :goto_1b8

    :cond_1b7
    const/4 v2, 0x0

    .line 763
    :goto_1b8
    move-object/from16 v13, p10

    check-cast v13, Ll/᩷ܺ۟;

    invoke-virtual {v13, v11, v10, v3}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v11

    add-float/2addr v10, v11

    int-to-float v11, v9

    add-float v23, v10, v11

    if-eqz v2, :cond_1d6

    const/high16 v2, 0x41800000    # 16.0f

    div-float v2, v4, v2

    sub-float v6, v23, v2

    float-to-int v6, v6

    int-to-float v6, v6

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v2, v2, v11

    add-float/2addr v2, v6

    move/from16 v23, v6

    goto :goto_1da

    :cond_1d6
    if-ne v6, v8, :cond_1dc

    move/from16 v2, p6

    :goto_1da
    move v11, v3

    goto :goto_1e4

    .line 772
    :cond_1dc
    invoke-virtual {v13, v3, v10, v6}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v2

    add-float/2addr v10, v2

    add-float v2, v10, v11

    move v11, v6

    :goto_1e4
    cmpg-float v3, v23, v2

    if-gez v3, :cond_20f

    cmpg-float v3, v2, p5

    if-ltz v3, :cond_20f

    cmpl-float v3, v23, p6

    if-gtz v3, :cond_20f

    .line 775
    invoke-virtual {v0, v15}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 776
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    invoke-virtual {v0, v3}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 777
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    invoke-virtual {v0, v2}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 778
    invoke-static/range {v18 .. v18}, Ll/ۡܺ۟;->֫(Ll/ܺۜܰ;)Ll/ۡܺ۟;

    move-result-object v2

    iget v2, v2, Ll/ۡܺ۟;->᩹:I

    invoke-virtual {v0, v2}, Ll/᩹ᩴ᩻;->add(I)Z

    goto :goto_20f

    :cond_20b
    :goto_20b
    move/from16 v19, v2

    move-object/from16 v21, v13

    :cond_20f
    :goto_20f
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v13, v21

    move-object/from16 v6, v22

    goto/16 :goto_14f

    :cond_21b
    move-object/from16 v22, v6

    move-object/from16 v21, v13

    add-int/lit8 v7, v7, 0x1

    .line 781
    invoke-virtual {v12, v7}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v15

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v2, p8

    move/from16 v8, p9

    move-object/from16 v11, p11

    move/from16 v10, v17

    goto/16 :goto_11b

    :cond_234
    move/from16 v17, v10

    move-object/from16 v21, v13

    move/from16 v7, v17

    :goto_23a
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v11, p11

    move-object/from16 v13, v21

    goto/16 :goto_a7

    .line 679
    :cond_24a
    iget-object v1, v0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 680
    iget-object v1, v0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 681
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    :cond_257
    :goto_257
    return-void
.end method

.method public static ֫(Ll/ۢܺ۟;ZLl/ᩳ֫ۙ;IIILandroid/graphics/Canvas;Landroid/graphics/Paint;Ll/᩹ۡۙ;)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 543
    iget v6, v0, Ll/ۢܺ۟;->ᩴ:I

    iget-object v7, v0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    iget-object v8, v0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual/range {p0 .. p1}, Ll/ۢܺ۟;->֫(Z)Ll/ۜᩳ۟;

    move-result-object v9

    iget-object v9, v9, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    .line 544
    iget-object v10, v0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-eqz v10, :cond_259

    .line 545
    invoke-virtual/range {p0 .. p1}, Ll/ۢܺ۟;->֫(Z)Ll/ۜᩳ۟;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result v11

    if-nez v11, :cond_28

    goto/16 :goto_259

    :cond_28
    if-eqz v1, :cond_2d

    .line 548
    iget-object v11, v0, Ll/ۢܺ۟;->ᩳ:Ll/ۙܺ۟;

    goto :goto_2f

    :cond_2d
    iget-object v11, v0, Ll/ۢܺ۟;->ܳ:Ll/ۙܺ۟;

    .line 550
    :goto_2f
    invoke-virtual/range {p0 .. p1}, Ll/ۢܺ۟;->֫(Z)Ll/ۜᩳ۟;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Ll/ۙܺ۟;->֫:Ll/᩹ᩴ᩻;

    .line 2058
    invoke-virtual {v12}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v12

    iput-object v12, v11, Ll/ۙܺ۟;->ܶ:Ll/ۧܳ۟;

    .line 2059
    invoke-interface {v12}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v12

    iput v12, v11, Ll/ۙܺ۟;->۫:I

    .line 2060
    iput-object v10, v11, Ll/ۙܺ۟;->֨:Ljava/util/List;

    .line 2061
    invoke-static/range {p8 .. p8}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p8

    iput-object v12, v11, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    .line 2062
    invoke-static/range {p2 .. p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v11, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    .line 2063
    iput v3, v11, Ll/ۙܺ۟;->᩵:I

    .line 2064
    iput v4, v11, Ll/ۙܺ۟;->۟:I

    .line 2065
    invoke-virtual {v13}, Ll/᩹ᩴ᩻;->clear()V

    .line 554
    iget-boolean v12, v0, Ll/ۢܺ۟;->ᩴ֫:Z

    if-eqz v12, :cond_118

    .line 555
    iget-boolean v12, v0, Ll/ۢܺ۟;->۟֫:Z

    if-eqz v12, :cond_63

    move-object v15, v8

    goto :goto_64

    :cond_63
    move-object v15, v7

    .line 557
    :goto_64
    invoke-virtual {v15}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v14

    .line 558
    invoke-virtual {v15}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v0

    .line 559
    invoke-virtual {v15}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v15

    if-ne v0, v15, :cond_118

    if-eqz v1, :cond_79

    move-object v7, v8

    .line 561
    :cond_79
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_7e
    if-gt v15, v8, :cond_118

    if-ne v15, v8, :cond_88

    move/from16 v17, v8

    move v3, v14

    move v4, v3

    const/4 v8, 0x0

    goto :goto_9e

    .line 568
    :cond_88
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Ll/᩷ۜܰ;

    .line 569
    invoke-interface {v8, v12}, Ll/ܺۜܰ;->֫(Z)I

    move-result v16

    .line 570
    invoke-interface {v8, v12}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v18

    move/from16 v4, v16

    move/from16 v3, v18

    :goto_9e
    if-gt v4, v0, :cond_bd

    if-ne v0, v14, :cond_a7

    if-ne v4, v0, :cond_a7

    if-ne v4, v3, :cond_a7

    goto :goto_bd

    :cond_a7
    if-eqz v8, :cond_b4

    if-le v3, v0, :cond_ac

    goto :goto_b0

    :cond_ac
    if-ne v0, v14, :cond_b4

    if-ne v3, v0, :cond_b4

    :goto_b0
    move-object/from16 v4, p7

    move-object v14, v8

    goto :goto_11b

    :cond_b4
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v8, v17

    goto :goto_7e

    :cond_bd
    :goto_bd
    if-eq v12, v1, :cond_d3

    if-lez v15, :cond_d3

    add-int/lit8 v15, v15, -0x1

    .line 575
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ۜܰ;

    .line 576
    invoke-interface {v3, v12}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-interface {v3, v1}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v3

    add-int/2addr v0, v3

    .line 578
    :cond_d3
    iget-object v3, v7, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v3, v0}, Ll/ܳܺ۟;->۟(I)I

    move-result v0

    .line 579
    iget v3, v11, Ll/ۙܺ۟;->᩵:I

    if-lt v0, v3, :cond_118

    iget v3, v11, Ll/ۙܺ۟;->۟:I

    if-gt v0, v3, :cond_118

    .line 580
    invoke-virtual {v2, v0}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v3

    .line 581
    invoke-virtual {v2, v0}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v0

    .line 582
    invoke-virtual {v9, v3}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v3

    add-int/lit8 v0, v0, 0x1

    .line 583
    invoke-virtual {v9, v0}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v0

    move-object/from16 v4, p7

    .line 584
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v15, 0x0

    int-to-float v7, v5

    const/4 v8, -0x1

    move-object/from16 v14, p6

    move/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v0

    move-object/from16 v19, p7

    .line 585
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    float-to-int v3, v3

    .line 586
    invoke-virtual {v13, v3}, Ll/᩹ᩴ᩻;->add(I)Z

    float-to-int v0, v0

    .line 587
    invoke-virtual {v13, v0}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 588
    invoke-virtual {v13, v8}, Ll/᩹ᩴ᩻;->add(I)Z

    const/4 v0, 0x0

    .line 589
    invoke-virtual {v13, v0}, Ll/᩹ᩴ᩻;->add(I)Z

    goto :goto_11a

    :cond_118
    move-object/from16 v4, p7

    :goto_11a
    const/4 v14, 0x0

    .line 2087
    :goto_11b
    iget-object v0, v11, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v3, v11, Ll/ۙܺ۟;->᩵:I

    invoke-virtual {v0, v3}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v0

    .line 2091
    iget-object v3, v11, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v7, v11, Ll/ۙܺ۟;->۟:I

    invoke-virtual {v3, v7}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 2095
    iget-object v7, v11, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    invoke-virtual {v7}, Ll/ܿܿ۬;->ܶ()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x41800000    # 16.0f

    div-float/2addr v7, v8

    .line 608
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13b
    move-object/from16 v10, p0

    move-object v12, v4

    :goto_13e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_259

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/᩷ۜܰ;

    if-eqz v1, :cond_151

    .line 609
    invoke-interface {v15}, Ll/᩷ۜܰ;->֨()I

    move-result v16

    goto :goto_155

    :cond_151
    invoke-interface {v15}, Ll/᩷ۜܰ;->ۡ()I

    move-result v16

    :goto_155
    move/from16 v4, v16

    if-eqz v1, :cond_15e

    .line 610
    invoke-interface {v15}, Ll/᩷ۜܰ;->ܿ()I

    move-result v16

    goto :goto_162

    :cond_15e
    invoke-interface {v15}, Ll/᩷ۜܰ;->۫()I

    move-result v16

    :goto_162
    move-object/from16 p8, v8

    move/from16 v8, v16

    if-lt v8, v0, :cond_240

    if-le v4, v3, :cond_171

    move/from16 v22, v0

    move/from16 v21, v3

    move-object/from16 v23, v13

    goto :goto_195

    :cond_171
    move/from16 v21, v3

    .line 614
    invoke-static {v15}, Ll/ۡܺ۟;->֫(Ll/᩷ۜܰ;)Ll/ۡܺ۟;

    move-result-object v3

    sub-int v16, v4, v0

    move/from16 v22, v0

    add-int v0, v16, p3

    .line 615
    invoke-virtual {v2, v4, v0}, Ll/ᩳ֫ۙ;->۟(II)I

    move-result v0

    move-object/from16 v23, v13

    const/4 v13, -0x1

    if-ne v0, v13, :cond_19c

    .line 617
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v0

    iget v0, v0, Ll/᩹֫ۙ;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    if-ne v4, v0, :cond_195

    .line 618
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->size()I

    move-result v0

    goto :goto_19c

    :cond_195
    :goto_195
    move-object v0, v10

    move-object/from16 v8, v23

    move/from16 v10, p4

    goto/16 :goto_24b

    .line 624
    :cond_19c
    :goto_19c
    iget-boolean v10, v10, Ll/ۢܺ۟;->ᩴ֫:Z

    if-eqz v10, :cond_1a2

    const/4 v13, 0x0

    goto :goto_1bb

    :cond_1a2
    if-eqz v1, :cond_1b3

    int-to-float v10, v5

    .line 2099
    iget-object v13, v11, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    iget v1, v13, Ll/᩹ۡۙ;->۬֨:F

    iget v13, v13, Ll/᩹ۡۙ;->ۨ֨:F

    mul-float v1, v1, v13

    sub-float/2addr v10, v1

    move/from16 v18, v10

    const/16 v16, 0x0

    goto :goto_1c0

    :cond_1b3
    iget-object v1, v11, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    iget v10, v1, Ll/᩹ۡۙ;->۬֨:F

    iget v1, v1, Ll/᩹ۡۙ;->ۨ֨:F

    mul-float v13, v10, v1

    :goto_1bb
    int-to-float v1, v5

    move/from16 v18, v1

    move/from16 v16, v13

    .line 634
    :goto_1c0
    invoke-virtual {v9, v0}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v1

    if-ne v4, v8, :cond_1e3

    if-nez v0, :cond_1cc

    add-float v0, v1, v7

    add-float/2addr v0, v7

    goto :goto_1db

    .line 638
    :cond_1cc
    invoke-virtual/range {p2 .. p2}, Ll/ᩳ֫ۙ;->size()I

    move-result v4

    if-ne v0, v4, :cond_1d8

    sub-float v0, v1, v7

    sub-float/2addr v0, v7

    move/from16 v10, p4

    goto :goto_1ff

    :cond_1d8
    add-float v0, v1, v7

    sub-float/2addr v1, v7

    :goto_1db
    move/from16 v10, p4

    move/from16 v24, v1

    move v1, v0

    move/from16 v0, v24

    goto :goto_1ff

    :cond_1e3
    const/4 v4, 0x1

    :goto_1e4
    add-int/lit8 v0, v0, 0x1

    move/from16 v10, p4

    if-gt v0, v10, :cond_1f3

    .line 648
    invoke-virtual {v2, v0}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v13

    if-ge v13, v8, :cond_1f3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e4

    :cond_1f3
    int-to-float v0, v4

    .line 2103
    iget-object v4, v11, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    invoke-virtual {v4}, Ll/ܿܿ۬;->۫()F

    move-result v4

    mul-float v4, v4, v0

    add-float/2addr v4, v1

    move v0, v1

    move v1, v4

    :goto_1ff
    if-ne v15, v14, :cond_205

    .line 657
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_20a

    .line 659
    :cond_205
    iget v4, v3, Ll/ۡܺ۟;->᩹:I

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_20a
    move-object v4, v15

    move-object/from16 v15, p6

    move/from16 v17, v0

    move/from16 v19, v1

    move-object/from16 v20, v12

    .line 661
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    float-to-int v0, v0

    move-object/from16 v8, v23

    .line 662
    invoke-virtual {v8, v0}, Ll/᩹ᩴ᩻;->add(I)Z

    float-to-int v0, v1

    .line 663
    invoke-virtual {v8, v0}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 664
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Ll/᩹ᩴ᩻;->add(I)Z

    .line 665
    invoke-interface {v4}, Ll/᩷ۜܰ;->᩵()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_22f

    const/4 v0, 0x0

    goto :goto_230

    :cond_22f
    const/4 v0, 0x1

    :goto_230
    invoke-virtual {v8, v0}, Ll/᩹ᩴ᩻;->add(I)Z

    move/from16 v1, p1

    move-object/from16 v4, p7

    move-object v13, v8

    move/from16 v3, v21

    move/from16 v0, v22

    move-object/from16 v8, p8

    goto/16 :goto_13b

    :cond_240
    move/from16 v10, p4

    move/from16 v22, v0

    move/from16 v21, v3

    move-object v8, v13

    move-object/from16 v0, p0

    move-object/from16 v12, p7

    :goto_24b
    move/from16 v1, p1

    move-object/from16 v4, p7

    move-object v10, v0

    move-object v13, v8

    move/from16 v3, v21

    move/from16 v0, v22

    move-object/from16 v8, p8

    goto/16 :goto_13e

    :cond_259
    :goto_259
    return-void
.end method

.method private ֫(Ll/ۧܳ۟;Ll/ۧܳ۟;)V
    .registers 4

    .line 1636
    iget-boolean v0, p0, Ll/ۢܺ۟;->᩸֫:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-ne v0, p1, :cond_15

    iget-object p1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    if-ne p1, p2, :cond_15

    goto :goto_1f

    :cond_15
    const/4 p1, 0x1

    .line 1639
    iput-boolean p1, p0, Ll/ۢܺ۟;->᩸֫:Z

    const/4 p1, 0x0

    .line 1640
    invoke-direct {p0, p1}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    .line 1641
    invoke-direct {p0}, Ll/ۢܺ۟;->ܽ()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method private ֫(ZLl/ܺۜܰ;Z)V
    .registers 6

    .line 1870
    invoke-interface {p2, p1}, Ll/ܺۜܰ;->֫(Z)I

    move-result p2

    if-eqz p1, :cond_9

    .line 1874
    iget-object p1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    goto :goto_b

    :cond_9
    iget-object p1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    .line 1876
    :goto_b
    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    .line 1879
    :cond_12
    invoke-virtual {p1}, Ll/ۜᩳ۟;->۫۟()V

    .line 1880
    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->᩻(I)V

    .line 1881
    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۘۡ()V

    .line 1882
    iget-object v0, p0, Ll/ۢܺ۟;->᩹:Ll/֨ܺ۟;

    .line 2204
    invoke-virtual {v0, p1}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result v0

    float-to-int v0, v0

    .line 1885
    iget-object v1, p1, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v1, p2}, Ll/ܳܺ۟;->۟(I)I

    move-result p2

    int-to-float p2, p2

    iget-object v1, p1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v1}, Ll/ܿܿ۬;->۫()F

    move-result v1

    mul-float v1, v1, p2

    float-to-int p2, v1

    const/4 v1, 0x0

    if-eqz p3, :cond_3e

    sub-int/2addr p2, v0

    .line 1887
    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->۫(I)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ll/ۜᩳ۟;->ۢ(II)V

    return-void

    :cond_3e
    sub-int/2addr p2, v0

    .line 1889
    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->۫(I)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ll/ۜᩳ۟;->scrollTo(II)V

    return-void
.end method

.method private ֫(Ljava/util/List;)Z
    .registers 5

    if-eqz p1, :cond_24

    .line 953
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۨۡ()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 946
    iget-object v2, p0, Ll/ۢܺ۟;->ᩳ:Ll/ۙܺ۟;

    .line 947
    invoke-virtual {v2, v0, p1}, Ll/ۙܺ۟;->֫(Ll/ۜᩳ۟;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/ۢܺ۟;->ܳ:Ll/ۙܺ۟;

    .line 948
    invoke-virtual {v0, v1, p1}, Ll/ۙܺ۟;->֫(Ll/ۜᩳ۟;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method private ۗ()V
    .registers 2

    .line 1994
    iget-object v0, p0, Ll/ۢܺ۟;->ۧ:Ll/ۢ۫۟;

    if-eqz v0, :cond_15

    .line 1995
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1996
    iget-object v0, p0, Ll/ۢܺ۟;->ۧ:Ll/ۢ۫۟;

    invoke-virtual {v0}, Ll/ۢ۫۟;->run()V

    return-void

    .line 1998
    :cond_10
    iget-object v0, p0, Ll/ۢܺ۟;->ۧ:Ll/ۢ۫۟;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_15
    return-void
.end method

.method private ۘ()V
    .registers 4

    .line 1659
    iget-object v0, p0, Ll/ۢܺ۟;->֡֫:Ll/ۧܳ۟;

    .line 1660
    iget-object v1, p0, Ll/ۢܺ۟;->ܰ֫:Ll/ۧܳ۟;

    const/4 v2, 0x0

    .line 1661
    iput-object v2, p0, Ll/ۢܺ۟;->ܰ֫:Ll/ۧܳ۟;

    iput-object v2, p0, Ll/ۢܺ۟;->֡֫:Ll/ۧܳ۟;

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    .line 1363
    invoke-interface {v0, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v1, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V

    :cond_12
    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۢܺ۟;)Ll/ۜᩳ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۢܺ۟;)Ljava/util/List;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ۢܺ۟;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ۢܺ۟;->᩶()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۢ(Ll/ۢܺ۟;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۢܺ۟;->ۜ֫:Z

    return p0
.end method

.method private ۧ()V
    .registers 9

    .line 1904
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    .line 1905
    iget-object v2, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    const/4 v4, 0x1

    .line 1363
    invoke-interface {v1, v4}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v3, v4}, Ll/ۧܳ۟;->setReadOnly(Z)V

    const/4 v4, 0x0

    .line 1907
    :try_start_14
    invoke-interface {v1}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v5
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_71

    :try_start_18
    invoke-interface {v3}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v6
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_67

    .line 1908
    :try_start_1c
    invoke-virtual {p0, v5, v6}, Ll/ۢܺ۟;->֫(Ll/᩵ᩴ۟;Ll/᩵ᩴ۟;)Ljava/util/ArrayList;

    move-result-object v7

    .line 1909
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-ne v1, v0, :cond_44

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-ne v3, v0, :cond_44

    .line 1910
    invoke-virtual {v5}, Ll/᩵ᩴ۟;->᩵()I

    move-result v0

    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    if-ne v0, v2, :cond_44

    invoke-virtual {v6}, Ll/᩵ᩴ۟;->᩵()I

    move-result v0

    invoke-interface {v3}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    if-ne v0, v2, :cond_44

    .line 1911
    invoke-direct {p0, v7}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    goto :goto_50

    :cond_44
    const/4 v0, 0x0

    .line 1913
    invoke-direct {p0, v0}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    .line 1914
    new-instance v0, Ll/ۧ۠۟;

    invoke-direct {v0, p0}, Ll/ۧ۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_50
    .catchall {:try_start_1c .. :try_end_50} :catchall_5d

    .line 1916
    :goto_50
    :try_start_50
    invoke-virtual {v6}, Ll/᩵ᩴ۟;->close()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_67

    :try_start_53
    invoke-virtual {v5}, Ll/᩵ᩴ۟;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_71

    .line 1363
    invoke-interface {v1, v4}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v3, v4}, Ll/ۧܳ۟;->setReadOnly(Z)V

    return-void

    :catchall_5d
    move-exception v0

    .line 1907
    :try_start_5e
    invoke-virtual {v6}, Ll/᩵ᩴ۟;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception v2

    :try_start_63
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_66
    throw v0
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_67

    :catchall_67
    move-exception v0

    :try_start_68
    invoke-virtual {v5}, Ll/᩵ᩴ۟;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_70

    :catchall_6c
    move-exception v2

    :try_start_6d
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_70
    throw v0
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_71

    :catchall_71
    move-exception v0

    .line 1363
    invoke-interface {v1, v4}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v3, v4}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1918
    throw v0
.end method

.method public static bridge synthetic ۨ(Ll/ۢܺ۟;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۢܺ۟;->᩺֫:I

    return p0
.end method

.method public static bridge synthetic ۫(Ll/ۢܺ۟;)Ll/ܶܺ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/ۢܺ۟;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    return p0
.end method

.method public static bridge synthetic ܶ(Ll/ۢܺ۟;)Ll/ۙܺ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢܺ۟;->ᩳ:Ll/ۙܺ۟;

    return-object p0
.end method

.method private ܽ()V
    .registers 3

    .line 2007
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2008
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    .line 2009
    invoke-direct {p0}, Ll/ۢܺ۟;->ۗ()V

    return-void

    .line 2011
    :cond_d
    new-instance v0, Ll/᩺۠۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/᩺۠۟;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ۢܺ۟;)Ll/ۙܺ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢܺ۟;->ܳ:Ll/ۙܺ۟;

    return-object p0
.end method

.method private ᩴ()Z
    .registers 3

    .line 1546
    iget-object v0, p0, Ll/ۢܺ۟;->ܿ֫:Ljava/lang/Object;

    monitor-enter v0

    .line 1547
    :try_start_3
    iget-boolean v1, p0, Ll/ۢܺ۟;->᩵֫:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    .line 1548
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static bridge synthetic ᩵(Ll/ۢܺ۟;)Ll/ۜᩳ۟;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    return-object p0
.end method

.method private ᩶()Z
    .registers 2

    .line 1719
    iget-boolean v0, p0, Ll/ۢܺ۟;->ܶ֫:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢۡ()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢۡ()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x1

    return v0
.end method

.method private ᩹()V
    .registers 4

    .line 1724
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_31

    :cond_7
    const/4 v0, 0x0

    .line 1726
    :goto_8
    invoke-virtual {p0}, Ll/ۢܺ۟;->᩸()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 1727
    invoke-direct {p0}, Ll/ۢܺ۟;->᩶()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1728
    iget-object v1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩹()V

    .line 1729
    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩹()V

    :cond_1e
    const-wide/16 v1, 0xa

    .line 1731
    :try_start_20
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_8

    :catch_24
    const/4 v0, 0x1

    .line 1732
    iput-boolean v0, p0, Ll/ۢܺ۟;->ܶ֫:Z

    goto :goto_8

    :cond_28
    if-eqz v0, :cond_31

    .line 1734
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_31
    :goto_31
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 30

    move-object/from16 v1, p0

    .line 842
    iget-object v0, v1, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    iget-object v2, v1, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-static {v0, v2}, Ll/ۜᩳ۟;->֨(Ll/ۜᩳ۟;Ll/ۜᩳ۟;)V

    iget-object v3, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    .line 849
    invoke-virtual {v2}, Ll/ۜᩳ۟;->computeScroll()V

    const/4 v4, 0x1

    .line 850
    iput-boolean v4, v2, Ll/ۜᩳ۟;->ܰ֫:Z

    .line 851
    iput-boolean v4, v1, Ll/ۢܺ۟;->ܺ:Z

    const/4 v5, 0x0

    .line 853
    :try_start_14
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_21b

    .line 855
    iput-boolean v5, v1, Ll/ۢܺ۟;->ܺ:Z

    .line 856
    iput-boolean v5, v2, Ll/ۜᩳ۟;->ܰ֫:Z

    .line 860
    iget-object v5, v1, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    .line 861
    invoke-direct {v1, v5}, Ll/ۢܺ۟;->֫(Ljava/util/List;)Z

    move-result v6

    .line 862
    iput-boolean v6, v1, Ll/ۢܺ۟;->ۡ֫:Z

    .line 863
    iget-object v13, v3, Ll/᩹ۡۙ;->ܿ֨:Ll/ۘ۬ۡ;

    .line 864
    iget-boolean v7, v1, Ll/ۢܺ۟;->ᩴ֫:Z

    if-eqz v7, :cond_67

    .line 866
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 867
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 868
    sget v3, Ll/᩸ܺ۫;->ۨ:I

    const v4, 0xffffff

    and-int/2addr v3, v4

    const/high16 v4, -0x60000000

    or-int/2addr v3, v4

    sget v4, Ll/᩸ܺ۫;->֡:I

    .line 35
    invoke-static {v3, v4}, Ll/ۙۧ;->֨(II)I

    move-result v3

    .line 868
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v0

    .line 869
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v10, v3

    int-to-float v11, v2

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move v8, v3

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 870
    sget v4, Ll/᩸ܺ۫;->ۨ:I

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v0, v0, 0x2

    int-to-float v9, v0

    .line 872
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    add-int/lit8 v2, v2, -0x2

    int-to-float v11, v2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1a9

    :cond_67
    if-eqz v6, :cond_1a9

    .line 2087
    iget-object v7, v1, Ll/ۢܺ۟;->ᩳ:Ll/ۙܺ۟;

    iget-object v8, v7, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v9, v7, Ll/ۙܺ۟;->᩵:I

    invoke-virtual {v8, v9}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v8

    iget-object v9, v1, Ll/ۢܺ۟;->ܳ:Ll/ۙܺ۟;

    iget-object v10, v9, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v11, v9, Ll/ۙܺ۟;->᩵:I

    invoke-virtual {v10, v11}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v10

    .line 2091
    iget-object v11, v7, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v12, v7, Ll/ۙܺ۟;->۟:I

    invoke-virtual {v11, v12}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v11

    add-int/2addr v11, v4

    iget-object v12, v9, Ll/ۙܺ۟;->ۙ:Ll/ᩳ֫ۙ;

    iget v14, v9, Ll/ۙܺ۟;->۟:I

    invoke-virtual {v12, v14}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v12

    add-int/2addr v12, v4

    .line 881
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v4, v14

    .line 2099
    iget-object v15, v7, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    iget v14, v15, Ll/᩹ۡۙ;->۬֨:F

    iget v15, v15, Ll/᩹ۡۙ;->ۨ֨:F

    mul-float v14, v14, v15

    sub-float v14, v4, v14

    iget-object v15, v9, Ll/ۙܺ۟;->ܿ:Ll/᩹ۡۙ;

    move/from16 v24, v6

    iget v6, v15, Ll/᩹ۡۙ;->۬֨:F

    iget v15, v15, Ll/᩹ۡۙ;->ۨ֨:F

    mul-float v6, v6, v15

    add-float/2addr v6, v4

    .line 884
    iget v3, v3, Ll/᩹ۡۙ;->ۨ֨:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 886
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷ۜܰ;

    .line 887
    invoke-interface {v5}, Ll/᩷ۜܰ;->ܿ()I

    move-result v15

    if-ge v15, v8, :cond_ce

    .line 888
    invoke-interface {v5}, Ll/᩷ۜܰ;->۫()I

    move-result v15

    if-ge v15, v10, :cond_ce

    goto :goto_b5

    .line 891
    :cond_ce
    invoke-interface {v5}, Ll/᩷ۜܰ;->֨()I

    move-result v15

    if-le v15, v11, :cond_db

    .line 892
    invoke-interface {v5}, Ll/᩷ۜܰ;->ۡ()I

    move-result v15

    if-le v15, v12, :cond_db

    goto :goto_b5

    .line 895
    :cond_db
    invoke-static {v5}, Ll/ۡܺ۟;->֫(Ll/᩷ۜܰ;)Ll/ۡܺ۟;

    move-result-object v15

    move-object/from16 v16, v4

    .line 896
    iget-object v4, v1, Ll/ۢܺ۟;->ۢ֫:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    move/from16 v25, v8

    .line 897
    iget-object v8, v1, Ll/ۢܺ۟;->᩶֫:[F

    move/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x1

    invoke-virtual {v7, v5, v11, v8, v10}, Ll/ۙܺ۟;->֫(Ll/᩷ۜܰ;Z[FI)Z

    move-result v11

    if-nez v11, :cond_f7

    goto :goto_fe

    :cond_f7
    const/4 v11, 0x2

    .line 900
    invoke-virtual {v9, v5, v10, v8, v11}, Ll/ۙܺ۟;->֫(Ll/᩷ۜܰ;Z[FI)Z

    move-result v5

    if-nez v5, :cond_102

    :goto_fe
    move-object/from16 v5, p1

    goto/16 :goto_19c

    .line 904
    :cond_102
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v11

    sub-int/2addr v5, v11

    .line 905
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v17

    sub-int v11, v11, v17

    .line 906
    aget v10, v8, v10

    int-to-float v5, v5

    const/16 v17, 0x0

    add-float/2addr v10, v5

    aput v10, v8, v17

    const/16 v17, 0x1

    .line 907
    aget v18, v8, v17

    add-float v18, v18, v5

    aput v18, v8, v17

    const/4 v5, 0x2

    .line 908
    aget v18, v8, v5

    int-to-float v11, v11

    add-float v18, v18, v11

    aput v18, v8, v5

    const/4 v5, 0x3

    .line 909
    aget v18, v8, v5

    add-float v18, v18, v11

    aput v18, v8, v5

    .line 911
    invoke-virtual {v4, v14, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 912
    aget v10, v8, v17

    invoke-virtual {v4, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 913
    aget v10, v8, v17

    aget v11, v8, v5

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_151

    .line 914
    aget v5, v8, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_162

    :cond_151
    add-float v18, v14, v3

    .line 916
    aget v19, v8, v17

    sub-float v20, v6, v3

    aget v23, v8, v5

    move-object/from16 v17, v4

    move/from16 v21, v23

    move/from16 v22, v6

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_162
    const/4 v5, 0x2

    .line 918
    aget v10, v8, v5

    invoke-virtual {v4, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 919
    aget v10, v8, v5

    const/16 v17, 0x0

    aget v18, v8, v17

    sub-float v10, v10, v18

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_17e

    .line 920
    aget v5, v8, v17

    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_18f

    :cond_17e
    sub-float v18, v6, v3

    .line 922
    aget v19, v8, v5

    add-float v20, v14, v3

    aget v23, v8, v17

    move-object/from16 v17, v4

    move/from16 v21, v23

    move/from16 v22, v14

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 924
    :goto_18f
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 925
    iget v5, v15, Ll/ۡܺ۟;->᩹:I

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v5, p1

    .line 926
    invoke-virtual {v5, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_19c
    move-object/from16 v4, v16

    move/from16 v8, v25

    move/from16 v10, v26

    move/from16 v11, v27

    goto/16 :goto_b5

    :cond_1a6
    move-object/from16 v5, p1

    goto :goto_1ad

    :cond_1a9
    :goto_1a9
    move-object/from16 v5, p1

    move/from16 v24, v6

    .line 930
    :goto_1ad
    iget-boolean v0, v1, Ll/ۢܺ۟;->۠:Z

    if-eqz v0, :cond_21a

    if-eqz v24, :cond_21a

    .line 2214
    iget-object v0, v1, Ll/ۢܺ۟;->᩹:Ll/֨ܺ۟;

    iget-object v2, v0, Ll/֨ܺ۟;->۟:Landroid/graphics/Paint;

    sget v3, Ll/᩸ܺ۫;->֫:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2215
    iget-object v3, v0, Ll/֨ܺ۟;->ۙ:Ll/ۢܺ۟;

    iget-object v4, v3, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    iget-object v6, v3, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    iget-boolean v7, v3, Ll/ۢܺ۟;->ᩴ֫:Z

    if-eqz v7, :cond_200

    .line 2204
    invoke-virtual {v0, v6}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result v7

    float-to-int v7, v7

    .line 2217
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v6, v7

    int-to-float v6, v6

    .line 2218
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    move-object/from16 v17, p1

    move/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2204
    invoke-virtual {v0, v4}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result v0

    float-to-int v0, v0

    .line 2221
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, v0

    int-to-float v0, v4

    .line 2222
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    .line 2204
    :cond_200
    invoke-virtual {v0, v6}, Ll/֨ܺ۟;->֨(Ll/ۜᩳ۟;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 2225
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/16 v18, 0x0

    move-object/from16 v17, p1

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_21a
    return-void

    :catchall_21b
    move-exception v0

    move-object v3, v0

    const/4 v0, 0x0

    .line 855
    iput-boolean v0, v1, Ll/ۢܺ۟;->ܺ:Z

    .line 856
    iput-boolean v0, v2, Ll/ۜᩳ۟;->ܰ֫:Z

    .line 857
    throw v3
.end method

.method public final invalidate()V
    .registers 2

    .line 1369
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 1371
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1372
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 9

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 1555
    iget-boolean p1, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    iget-object p2, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    iget-object p3, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    const/4 v0, 0x0

    if-eqz p1, :cond_1d

    const/high16 p1, 0x40200000    # 2.5f

    .line 1556
    invoke-static {p1}, Ll/ᩳ֫۬;->֫(F)I

    move-result p1

    .line 1557
    div-int/lit8 v1, p5, 0x2

    sub-int v2, v1, p1

    invoke-virtual {p3, v0, v0, p4, v2}, Landroid/view/View;->layout(IIII)V

    add-int/2addr v1, p1

    .line 1558
    invoke-virtual {p2, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 1560
    :cond_1d
    div-int/lit8 p1, p4, 0x2

    invoke-virtual {p3, v0, v0, p1, p5}, Landroid/view/View;->layout(IIII)V

    .line 1561
    invoke-virtual {p2, p1, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final ֡()V
    .registers 7

    .line 1830
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_49

    .line 1835
    :cond_b
    iget-boolean v0, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eqz v0, :cond_12

    .line 1836
    iget-object v1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    goto :goto_14

    :cond_12
    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    .line 1837
    :goto_14
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    .line 1839
    iget-object v2, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_20
    if-ltz v2, :cond_34

    .line 1840
    iget-object v4, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ۜܰ;

    .line 1841
    invoke-interface {v4, v0}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v5

    if-ge v5, v1, :cond_31

    goto :goto_35

    :cond_31
    add-int/lit8 v2, v2, -0x1

    goto :goto_20

    :cond_34
    const/4 v4, 0x0

    :goto_35
    if-nez v4, :cond_45

    .line 1848
    iget-object v1, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    .line 0
    invoke-static {v3, v1}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 1848
    move-object v4, v1

    check-cast v4, Ll/᩷ۜܰ;

    .line 1849
    iget-object v1, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1851
    :cond_45
    invoke-direct {p0, v0, v4, v3}, Ll/ۢܺ۟;->֫(ZLl/ܺۜܰ;Z)V

    return-void

    :cond_49
    :goto_49
    const v0, 0x7f1208ab

    .line 1831
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ֨()V
    .registers 5

    .line 1495
    iget-object v0, p0, Ll/ۢܺ۟;->ܿ֫:Ljava/lang/Object;

    monitor-enter v0

    .line 1496
    :try_start_3
    iget-boolean v1, p0, Ll/ۢܺ۟;->᩵֫:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_16

    .line 1497
    iput-boolean v2, p0, Ll/ۢܺ۟;->᩵֫:Z

    .line 1498
    iput-boolean v3, p0, Ll/ۢܺ۟;->ܶ֫:Z

    .line 1499
    iput-boolean v3, p0, Ll/ۢܺ۟;->᩹֫:Z

    .line 1500
    iget-object v1, p0, Ll/ۢܺ۟;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    .line 1503
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_50

    if-eqz v1, :cond_38

    .line 1505
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0, v2, v3}, Ll/ۜᩳ۟;->֫(ZZ)V

    .line 1506
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, v2, v3}, Ll/ۜᩳ۟;->֫(ZZ)V

    .line 1507
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۙ()V

    .line 1508
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۙ()V

    .line 1509
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ۟()V

    .line 1510
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ۟()V

    .line 1512
    :cond_38
    iget-object v0, p0, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    invoke-static {v0}, Ll/֫ۢ۬;->֫(Ljava/lang/Object;)V

    .line 1513
    iget-object v0, p0, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    monitor-enter v0

    .line 1514
    :try_start_40
    iget-object v1, p0, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    const/4 v2, -0x1

    .line 2278
    iput v2, v1, Ll/ܶܺ۟;->ۡ:I

    iput v2, v1, Ll/ܶܺ۟;->۟:I

    iput v2, v1, Ll/ܶܺ۟;->֫:I

    iput v2, v1, Ll/ܶܺ۟;->֨:I

    .line 1515
    monitor-exit v0

    return-void

    :catchall_4d
    move-exception v1

    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_40 .. :try_end_4f} :catchall_4d

    throw v1

    :catchall_50
    move-exception v1

    .line 1503
    :try_start_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    throw v1
.end method

.method public final ֨(Z)V
    .registers 25

    move-object/from16 v15, p0

    .line 1180
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-nez v0, :cond_12

    .line 1181
    new-instance v0, Ll/۠۠۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v15}, Ll/۠۠۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1184
    :cond_12
    iget-boolean v0, v15, Ll/ۢܺ۟;->ۚ֫:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    iput-boolean v1, v15, Ll/ۢܺ۟;->ۖ֫:Z

    return-void

    .line 1185
    :cond_1a
    invoke-direct/range {p0 .. p0}, Ll/ۢܺ۟;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    .line 1186
    :cond_21
    iget-object v0, v15, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    const/4 v14, 0x0

    if-nez v0, :cond_28

    const/4 v0, 0x1

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    .line 1188
    :goto_29
    iget-object v2, v15, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    move-object/from16 v16, v2

    monitor-enter v16

    if-nez v0, :cond_41

    .line 1189
    :try_start_30
    iget-object v2, v15, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    iget v3, v2, Ll/ܶܺ۟;->֨:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_41

    iget v2, v2, Ll/ܶܺ۟;->۟:I

    if-ne v2, v4, :cond_41

    monitor-exit v16

    return-void

    :catchall_3d
    move-exception v0

    move-object v1, v15

    goto/16 :goto_106

    :cond_41
    if-eqz v0, :cond_46

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_4b

    .line 1190
    :cond_46
    iget-object v2, v15, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    iget v2, v2, Ll/ܶܺ۟;->֨:I

    move v6, v2

    :goto_4b
    if-eqz v0, :cond_55

    .line 1191
    iget-object v2, v15, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v2

    :goto_53
    move v7, v2

    goto :goto_5a

    :cond_55
    iget-object v2, v15, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    iget v2, v2, Ll/ܶܺ۟;->֫:I

    goto :goto_53

    :goto_5a
    if-eqz v0, :cond_5f

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_64

    .line 1192
    :cond_5f
    iget-object v2, v15, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    iget v2, v2, Ll/ܶܺ۟;->۟:I

    move v8, v2

    :goto_64
    if-eqz v0, :cond_6e

    .line 1193
    iget-object v0, v15, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    :goto_6c
    move v9, v0

    goto :goto_73

    :cond_6e
    iget-object v0, v15, Ll/ۢܺ۟;->ۨ֫:Ll/ܶܺ۟;

    iget v0, v0, Ll/ܶܺ۟;->ۡ:I

    goto :goto_6c

    .line 1195
    :goto_73
    monitor-exit v16
    :try_end_74
    .catchall {:try_start_30 .. :try_end_74} :catchall_3d

    .line 1196
    iget-object v0, v15, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v13

    iget-object v0, v15, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v12

    .line 1197
    invoke-interface {v13}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v16

    .line 1199
    :try_start_84
    invoke-interface {v12}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v17
    :try_end_88
    .catch Ljava/lang/RuntimeException; {:try_start_84 .. :try_end_88} :catch_100
    .catch Ljava/lang/Error; {:try_start_84 .. :try_end_88} :catch_fd

    .line 1201
    iget-object v0, v15, Ll/ۢܺ۟;->ۘ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    .line 1202
    invoke-virtual/range {v16 .. v16}, Ll/᩵ᩴ۟;->᩵()I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Ll/᩵ᩴ۟;->᩵()I

    move-result v18

    .line 1203
    iget-object v10, v15, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    move-object v3, v10

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    .line 1205
    :try_start_9d
    invoke-static/range {v3 .. v9}, Ll/ۢܺ۟;->֫(Ljava/util/List;Ll/᩵ᩴ۟;Ll/᩵ᩴ۟;IIII)Ll/ۨܺ۟;

    move-result-object v5
    :try_end_a1
    .catch Ljava/lang/RuntimeException; {:try_start_9d .. :try_end_a1} :catch_f4
    .catch Ljava/lang/Error; {:try_start_9d .. :try_end_a1} :catch_f1

    .line 1207
    iget-object v6, v15, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    .line 1208
    iget-boolean v7, v15, Ll/ۢܺ۟;->۫֫:Z

    .line 1209
    iget-object v8, v15, Ll/ۢܺ۟;->᩶:Ll/ۗ۫۟;

    .line 1210
    iput-boolean v1, v15, Ll/ۢܺ۟;->ۚ֫:Z

    .line 1363
    invoke-interface {v13, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v12, v1}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1212
    new-instance v9, Ll/ܺ۠۟;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v19, v9

    move-object v9, v13

    move-object/from16 v20, v10

    move-object v10, v12

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v22, v13

    move v13, v0

    move/from16 v14, v18

    move/from16 v15, p1

    invoke-direct/range {v1 .. v15}, Ll/ܺ۠۟;-><init>(Ll/ۢܺ۟;Ll/᩵ᩴ۟;Ll/᩵ᩴ۟;Ll/ۨܺ۟;Ll/᩵ܺ۟;ZLl/ۗ۫۟;Ll/ۧܳ۟;Ll/ۧܳ۟;ILjava/util/List;IIZ)V

    if-eqz p1, :cond_d2

    .line 1263
    invoke-virtual/range {v19 .. v19}, Ll/ܺ۠۟;->run()V

    return-void

    .line 1265
    :cond_d2
    :try_start_d2
    sget-object v0, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d9
    .catch Ljava/lang/RuntimeException; {:try_start_d2 .. :try_end_d9} :catch_da

    return-void

    :catch_da
    move-exception v0

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 1267
    iput-boolean v2, v1, Ll/ۢܺ۟;->ۚ֫:Z

    .line 1268
    invoke-virtual/range {v16 .. v16}, Ll/᩵ᩴ۟;->close()V

    invoke-virtual/range {v17 .. v17}, Ll/᩵ᩴ۟;->close()V

    move-object/from16 v3, v22

    .line 1363
    invoke-interface {v3, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V

    move-object/from16 v3, v21

    .line 1364
    invoke-interface {v3, v2}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1270
    throw v0

    :catch_f1
    move-exception v0

    :goto_f2
    move-object v1, v15

    goto :goto_f6

    :catch_f4
    move-exception v0

    goto :goto_f2

    .line 1206
    :goto_f6
    invoke-virtual/range {v16 .. v16}, Ll/᩵ᩴ۟;->close()V

    invoke-virtual/range {v17 .. v17}, Ll/᩵ᩴ۟;->close()V

    throw v0

    :catch_fd
    move-exception v0

    :goto_fe
    move-object v1, v15

    goto :goto_102

    :catch_100
    move-exception v0

    goto :goto_fe

    .line 1200
    :goto_102
    invoke-virtual/range {v16 .. v16}, Ll/᩵ᩴ۟;->close()V

    throw v0

    .line 1195
    :goto_106
    :try_start_106
    monitor-exit v16
    :try_end_107
    .catchall {:try_start_106 .. :try_end_107} :catchall_108

    throw v0

    :catchall_108
    move-exception v0

    goto :goto_106
.end method

.method public final ֫(IZ)I
    .registers 9

    .line 1782
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-eqz v0, :cond_36

    .line 1783
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_36

    .line 1787
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_12
    if-gt v2, v1, :cond_36

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    .line 1790
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ۜܰ;

    .line 1791
    invoke-interface {v4, p2}, Ll/ܺۜܰ;->֫(Z)I

    move-result v5

    .line 1792
    invoke-interface {v4, p2}, Ll/ܺۜܰ;->ۡ(Z)I

    move-result v4

    if-ge p1, v5, :cond_2b

    add-int/lit8 v1, v3, -0x1

    goto :goto_12

    :cond_2b
    if-gt p1, v4, :cond_33

    if-ne p1, v4, :cond_32

    if-ge v5, v4, :cond_32

    goto :goto_33

    :cond_32
    return v3

    :cond_33
    :goto_33
    add-int/lit8 v2, v3, 0x1

    goto :goto_12

    :cond_36
    :goto_36
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(Ll/᩵ᩴ۟;Ll/᩵ᩴ۟;)Ljava/util/ArrayList;
    .registers 11

    .line 1923
    invoke-static {p1}, Ll/ۘܺ۟;->֫(Ljava/lang/CharSequence;)Ll/ۘܺ۟;

    move-result-object p1

    .line 1924
    :try_start_4
    invoke-static {p2}, Ll/ۘܺ۟;->֫(Ljava/lang/CharSequence;)Ll/ۘܺ۟;

    move-result-object p2
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_36

    .line 1925
    :try_start_8
    invoke-virtual {p1}, Ll/ۘܺ۟;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ll/ۘܺ۟;->range(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2}, Ll/ۘܺ۟;->length()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ll/ۘܺ۟;->range(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 1930
    iget-object v4, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    iget-boolean v5, p0, Ll/ۢܺ۟;->۫֫:Z

    iget-object v6, p0, Ll/ۢܺ۟;->᩶:Ll/ۗ۫۟;

    iget-object v7, p0, Ll/ۢܺ۟;->֨֫:Ll/᩵ۛܰ;

    invoke-static/range {v2 .. v7}, Ll/ۢܺ۟;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/᩵ܺ۟;ZLl/۟ܺ۟;Ll/᩵ۛܰ;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_8 .. :try_end_25} :catchall_2c

    .line 1926
    :try_start_25
    invoke-virtual {p2}, Ll/ۘܺ۟;->close()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_36

    invoke-virtual {p1}, Ll/ۘܺ۟;->close()V

    return-object v0

    :catchall_2c
    move-exception v0

    .line 1923
    :try_start_2d
    invoke-virtual {p2}, Ll/ۘܺ۟;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception p2

    :try_start_32
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw v0
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception p2

    :try_start_37
    invoke-virtual {p1}, Ll/ۘܺ۟;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_3f

    :catchall_3b
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3f
    throw p2
.end method

.method public final ֫(Z)Ll/ۜᩳ۟;
    .registers 2

    if-eqz p1, :cond_5

    .line 1465
    iget-object p1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    return-object p1

    :cond_5
    iget-object p1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    .line 1646
    iput-boolean v0, p0, Ll/ۢܺ۟;->᩹֫:Z

    const/4 v0, 0x0

    .line 1647
    iput-boolean v0, p0, Ll/ۢܺ۟;->᩸֫:Z

    const/4 v0, 0x0

    .line 1648
    iput-object v0, p0, Ll/ۢܺ۟;->ۗ֫:Ljava/util/ArrayList;

    .line 1650
    :try_start_9
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫()V

    .line 1651
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫()V
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_17

    .line 1653
    invoke-direct {p0}, Ll/ۢܺ۟;->ۘ()V

    return-void

    :catchall_17
    move-exception v0

    invoke-direct {p0}, Ll/ۢܺ۟;->ۘ()V

    .line 1654
    throw v0
.end method

.method public final ֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/֨᩺ۙ;Ll/֨᩺ۙ;)V
    .registers 18

    move-object v1, p0

    .line 1586
    iget-object v0, v1, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢۡ()Z

    move-result v2

    if-nez v2, :cond_df

    iget-object v9, v1, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v9}, Ll/ۜᩳ۟;->ۢۡ()Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_df

    .line 1587
    :cond_13
    invoke-direct {p0}, Ll/ۢܺ۟;->ۘ()V

    .line 1588
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v10

    .line 1589
    invoke-virtual {v9}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v11

    const/4 v2, 0x0

    .line 1590
    iput-boolean v2, v1, Ll/ۢܺ۟;->᩸֫:Z

    const/4 v2, 0x0

    .line 1591
    iput-object v2, v1, Ll/ۢܺ۟;->ۗ֫:Ljava/util/ArrayList;

    .line 1593
    :try_start_24
    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_45

    move-object v4, p1

    move-object/from16 v5, p3

    .line 1595
    invoke-virtual {v0, v5, p1}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;Ljava/lang/CharSequence;)V

    .line 1596
    invoke-direct {p0, v10, v11}, Ll/ۢܺ۟;->֫(Ll/ۧܳ۟;Ll/ۧܳ۟;)V

    .line 1597
    invoke-direct {p0}, Ll/ۢܺ۟;->᩶()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {p0}, Ll/ۢܺ۟;->֫()V

    return-void

    :cond_3e
    move-object v7, p2

    move-object/from16 v8, p4

    .line 1598
    invoke-virtual {v9, v8, p2}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;Ljava/lang/CharSequence;)V

    goto :goto_6f

    :cond_45
    move-object v4, p1

    move-object v7, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    .line 1601
    iput-boolean v12, v1, Ll/ۢܺ۟;->᩸֫:Z

    .line 1602
    invoke-direct {p0, v2}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    .line 1603
    invoke-direct {p0}, Ll/ۢܺ۟;->ܽ()V

    .line 1604
    new-instance v2, Ll/ܽܺ۟;

    new-instance v3, Ll/ۖ۠۟;

    invoke-direct {v3, p0}, Ll/ۖ۠۟;-><init>(Ll/ۢܺ۟;)V

    invoke-direct {v2, v3}, Ll/ܽܺ۟;-><init>(Ll/ۖ۠۟;)V

    move-object v3, v0

    move-object v4, p1

    move-object/from16 v5, p3

    move-object v6, v9

    move-object v7, p2

    move-object/from16 v8, p4

    .line 1605
    invoke-virtual/range {v2 .. v8}, Ll/ܽܺ۟;->֫(Ll/ۜᩳ۟;Ljava/lang/CharSequence;Ll/֨᩺ۙ;Ll/ۜᩳ۟;Ljava/lang/CharSequence;Ll/֨᩺ۙ;)Z

    move-result v2

    if-nez v2, :cond_6f

    .line 1606
    invoke-virtual {p0}, Ll/ۢܺ۟;->֫()V

    return-void

    .line 1610
    :cond_6f
    :goto_6f
    invoke-direct {p0, v10, v11}, Ll/ۢܺ۟;->֫(Ll/ۧܳ۟;Ll/ۧܳ۟;)V

    .line 1611
    invoke-direct {p0}, Ll/ۢܺ۟;->᩶()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {p0}, Ll/ۢܺ۟;->֫()V

    return-void

    .line 1612
    :cond_7c
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    .line 1613
    invoke-virtual {v9}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    .line 1363
    invoke-interface {v0, v12}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1364
    invoke-interface {v2, v12}, Ll/ۧܳ۟;->setReadOnly(Z)V

    .line 1615
    iput-object v0, v1, Ll/ۢܺ۟;->֡֫:Ll/ۧܳ۟;

    .line 1616
    iput-object v2, v1, Ll/ۢܺ۟;->ܰ֫:Ll/ۧܳ۟;

    .line 1617
    invoke-interface {v0}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v3
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_92} :catch_d7
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_92} :catch_d5
    .catch Ljava/lang/Error; {:try_start_24 .. :try_end_92} :catch_d3

    :try_start_92
    invoke-interface {v2}, Ll/ܺۗ۟;->ۛ()Ll/᩵ᩴ۟;

    move-result-object v2
    :try_end_96
    .catchall {:try_start_92 .. :try_end_96} :catchall_c7

    .line 1618
    :try_start_96
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->᩵()I

    move-result v0

    iput v0, v1, Ll/ۢܺ۟;->۬֫:I

    .line 1619
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->᩵()I

    move-result v0

    iput v0, v1, Ll/ۢܺ۟;->᩻֫:I

    .line 1620
    invoke-virtual {p0, v3, v2}, Ll/ۢܺ۟;->֫(Ll/᩵ᩴ۟;Ll/᩵ᩴ۟;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Ll/ۢܺ۟;->ۗ֫:Ljava/util/ArrayList;
    :try_end_a8
    .catchall {:try_start_96 .. :try_end_a8} :catchall_bb

    .line 1621
    :try_start_a8
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_c7

    :try_start_ab
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V

    .line 1622
    invoke-direct {p0}, Ll/ۢܺ۟;->᩹()V

    .line 1623
    invoke-direct {p0}, Ll/ۢܺ۟;->᩶()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-virtual {p0}, Ll/ۢܺ۟;->֫()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ba} :catch_d7
    .catch Ljava/lang/RuntimeException; {:try_start_ab .. :try_end_ba} :catch_d5
    .catch Ljava/lang/Error; {:try_start_ab .. :try_end_ba} :catch_d3

    return-void

    :catchall_bb
    move-exception v0

    move-object v4, v0

    .line 1617
    :try_start_bd
    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c1

    goto :goto_c6

    :catchall_c1
    move-exception v0

    move-object v2, v0

    :try_start_c3
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c6
    throw v4
    :try_end_c7
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception v0

    move-object v2, v0

    :try_start_c9
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V
    :try_end_cc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_cd

    goto :goto_d2

    :catchall_cd
    move-exception v0

    move-object v3, v0

    :try_start_cf
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d2
    throw v2
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d3} :catch_d7
    .catch Ljava/lang/RuntimeException; {:try_start_cf .. :try_end_d3} :catch_d5
    .catch Ljava/lang/Error; {:try_start_cf .. :try_end_d3} :catch_d3

    :catch_d3
    move-exception v0

    goto :goto_d8

    :catch_d5
    move-exception v0

    goto :goto_d8

    :catch_d7
    move-exception v0

    .line 1625
    :goto_d8
    invoke-direct {p0, v10, v11}, Ll/ۢܺ۟;->֫(Ll/ۧܳ۟;Ll/ۧܳ۟;)V

    .line 1627
    invoke-virtual {p0}, Ll/ۢܺ۟;->֫()V

    .line 1628
    throw v0

    :cond_df
    :goto_df
    return-void
.end method

.method public final ֫(Ll/ۖܿۡ;Ll/֨᩺ۙ;Ll/֨᩺ۙ;)V
    .registers 11

    const v0, 0x25a92106

    .line 478
    invoke-static {p1, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    const/4 v0, 0x0

    .line 480
    invoke-direct {p0, v0}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    .line 481
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۢܺ۟;->۟֫:Z

    .line 483
    iget-object v1, p0, Ll/ۢܺ۟;->ۙ֫:Ll/֡ۢ֫;

    invoke-virtual {v1}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eq v2, v3, :cond_27

    .line 484
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    .line 486
    :cond_27
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۢܺ۟;->۫֫:Z

    .line 487
    invoke-static {}, Ll/᩵ܺ۟;->values()[Ll/᩵ܺ۟;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    aget-object v1, v1, v2

    iput-object v1, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    const/16 v1, 0x2106

    .line 488
    invoke-virtual {p1, v1}, Ll/ۖܿۡ;->֨(I)Z

    move-result v2

    iget-object v3, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    if-eqz v2, :cond_66

    .line 489
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v2

    invoke-virtual {p0, v2}, Ll/ۢܺ۟;->ۡ(Z)V

    .line 490
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v2

    invoke-virtual {p0, v2}, Ll/ۢܺ۟;->ܶ(Z)V

    .line 491
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v2

    .line 428
    iput-boolean v2, p0, Ll/ۢܺ۟;->ۛ֫:Z

    .line 429
    iget-object v5, v4, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iput-boolean v2, v5, Ll/᩹ۡۙ;->᩷֨:Z

    .line 430
    iget-object v5, v3, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iput-boolean v2, v5, Ll/᩹ۡۙ;->᩷֨:Z

    .line 431
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    .line 493
    :cond_66
    invoke-virtual {p1, v1}, Ll/ۖܿۡ;->֨(I)Z

    move-result v1

    if-eqz v1, :cond_72

    .line 494
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    .line 435
    iput-boolean v1, p0, Ll/ۢܺ۟;->ۜ֫:Z

    .line 496
    :cond_72
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_90

    .line 499
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    .line 500
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_82
    if-ge v5, v0, :cond_8f

    .line 502
    new-instance v6, Ll/ᩳۜܰ;

    invoke-direct {v6, p1}, Ll/ᩳۜܰ;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_82

    :cond_8f
    move-object v0, v2

    .line 506
    :cond_90
    invoke-virtual {v4, p1}, Ll/ۜᩳ۟;->֫(Ll/ۖܿۡ;)V

    .line 507
    invoke-virtual {v3, p1}, Ll/ۜᩳ۟;->֫(Ll/ۖܿۡ;)V

    if-eqz v1, :cond_9c

    .line 509
    invoke-direct {p0, v0}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    goto :goto_9f

    .line 511
    :cond_9c
    invoke-direct {p0}, Ll/ۢܺ۟;->ۧ()V

    .line 513
    :goto_9f
    invoke-direct {p0}, Ll/ۢܺ۟;->ܽ()V

    .line 514
    iget-boolean p1, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eqz p1, :cond_b6

    .line 515
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_c5

    .line 516
    new-instance p1, Ll/᩸۠۟;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v4}, Ll/᩸۠۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_c5

    .line 519
    :cond_b6
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_c5

    .line 520
    new-instance p1, Ll/᩸۠۟;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v3}, Ll/᩸۠۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 523
    :cond_c5
    :goto_c5
    invoke-direct {p0}, Ll/ۢܺ۟;->᩹()V

    if-eqz p2, :cond_cd

    .line 1667
    invoke-virtual {v4, p2}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;)V

    :cond_cd
    if-eqz p3, :cond_d2

    .line 1670
    invoke-virtual {v3, p3}, Ll/ۜᩳ۟;->֫(Ll/֨᩺ۙ;)V

    .line 474
    :cond_d2
    invoke-direct {p0}, Ll/ۢܺ۟;->᩹()V

    return-void
.end method

.method public final ֫(Ll/ۗ۫۟;)V
    .registers 2

    .line 1414
    iput-object p1, p0, Ll/ۢܺ۟;->᩶:Ll/ۗ۫۟;

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 5

    const v0, 0x25a92106

    .line 447
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    .line 448
    iget-boolean v0, p0, Ll/ۢܺ۟;->۟֫:Z

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    .line 449
    iget-boolean v0, p0, Ll/ۢܺ۟;->۫֫:Z

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    .line 450
    iget-object v0, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v0, 0x2106

    .line 451
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    .line 452
    iget-boolean v1, p0, Ll/ۢܺ۟;->۠:Z

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    .line 453
    iget-boolean v1, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    .line 454
    iget-boolean v1, p0, Ll/ۢܺ۟;->ۛ֫:Z

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    .line 455
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    .line 456
    iget-boolean v0, p0, Ll/ۢܺ۟;->ۜ֫:Z

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    .line 457
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_61

    .line 460
    :cond_3f
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    .line 461
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    .line 462
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۜܰ;

    .line 463
    invoke-interface {v2, p1}, Ll/ܺۜܰ;->֫(Ll/ۚܿۡ;)V

    goto :goto_51

    .line 466
    :cond_61
    :goto_61
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, v1}, Ll/ۜᩳ۟;->֫(Ll/ۚܿۡ;Z)V

    .line 467
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, v1}, Ll/ۜᩳ۟;->֫(Ll/ۚܿۡ;Z)V

    return-void
.end method

.method public final ֫(Ll/ۢ۫۟;)V
    .registers 2

    .line 1990
    iput-object p1, p0, Ll/ۢܺ۟;->ۧ:Ll/ۢ۫۟;

    return-void
.end method

.method public final ֫(Ll/ۤ۫۟;Ll/۬۫۟;)V
    .registers 5

    .line 443
    new-instance v0, Ll/ۘ۠۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Ll/ۘ۠۟;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, Ll/ۢܺ۟;->ۙ֫:Ll/֡ۢ֫;

    invoke-virtual {p2, p1, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/᩵ܺ۟;)V
    .registers 3

    .line 1387
    iget-object v0, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    if-ne v0, p1, :cond_5

    goto :goto_1b

    .line 1389
    :cond_5
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    .line 1390
    iget-object p1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result p1

    if-gtz p1, :cond_1c

    iget-object p1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result p1

    if-lez p1, :cond_1b

    goto :goto_1c

    :cond_1b
    :goto_1b
    return-void

    .line 1894
    :cond_1c
    :goto_1c
    invoke-direct {p0}, Ll/ۢܺ۟;->ۧ()V

    .line 1896
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    .line 1897
    invoke-direct {p0}, Ll/ۢܺ۟;->ۗ()V

    return-void
.end method

.method public final ֫(FF)Z
    .registers 4

    .line 1986
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->֫(FF)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->֫(FF)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method

.method public final ۖ()Z
    .registers 2

    .line 1410
    iget-boolean v0, p0, Ll/ۢܺ۟;->۫֫:Z

    return v0
.end method

.method public final ۙ()V
    .registers 6

    .line 1687
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    :try_start_2
    iget-object v1, p0, Ll/ۢܺ۟;->֡֫:Ll/ۧܳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_68

    const/4 v3, 0x0

    iget-object v4, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    if-ne v1, v2, :cond_2f

    :try_start_d
    iget-object v1, p0, Ll/ۢܺ۟;->ܰ֫:Ll/ۧܳ۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    if-ne v1, v2, :cond_2f

    iget v1, p0, Ll/ۢܺ۟;->۬֫:I

    iget-object v2, p0, Ll/ۢܺ۟;->֡֫:Ll/ۧܳ۟;

    .line 1688
    invoke-interface {v2}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    if-ne v1, v2, :cond_2f

    iget v1, p0, Ll/ۢܺ۟;->᩻֫:I

    iget-object v2, p0, Ll/ۢܺ۟;->ܰ֫:Ll/ۧܳ۟;

    .line 1689
    invoke-interface {v2}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    if-ne v1, v2, :cond_2f

    .line 1690
    iget-object v1, p0, Ll/ۢܺ۟;->ۗ֫:Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    goto :goto_3b

    .line 1692
    :cond_2f
    invoke-direct {p0, v3}, Ll/ۢܺ۟;->֨(Ljava/util/List;)V

    .line 1693
    new-instance v1, Ll/ۚ۠۟;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll/ۚ۠۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1695
    :goto_3b
    iput-object v3, p0, Ll/ۢܺ۟;->ۗ֫:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 1696
    iput-boolean v1, p0, Ll/ۢܺ۟;->᩸֫:Z

    .line 1697
    invoke-virtual {v0}, Ll/ۜᩳ۟;->۟֫()V

    .line 1698
    invoke-virtual {v4}, Ll/ۜᩳ۟;->۟֫()V

    .line 1699
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result v1

    .line 1700
    invoke-virtual {v4}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_57

    if-nez v2, :cond_57

    .line 1702
    invoke-virtual {v4, v3}, Ll/ۜᩳ۟;->᩺(Z)V

    goto :goto_5e

    :cond_57
    if-nez v1, :cond_5e

    if-eqz v2, :cond_5e

    .line 1704
    invoke-virtual {v0, v3}, Ll/ۜᩳ۟;->᩺(Z)V

    .line 1706
    :cond_5e
    :goto_5e
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    .line 1707
    invoke-direct {p0}, Ll/ۢܺ۟;->ۗ()V
    :try_end_64
    .catchall {:try_start_d .. :try_end_64} :catchall_68

    .line 1709
    invoke-direct {p0}, Ll/ۢܺ۟;->ۘ()V

    return-void

    :catchall_68
    move-exception v0

    invoke-direct {p0}, Ll/ۢܺ۟;->ۘ()V

    .line 1710
    throw v0
.end method

.method public final ۙ(Z)V
    .registers 3

    .line 1481
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۢ(Z)V

    .line 1482
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۢ(Z)V

    return-void
.end method

.method public final ۚ()Z
    .registers 2

    .line 439
    iget-boolean v0, p0, Ll/ۢܺ۟;->ۜ֫:Z

    return v0
.end method

.method public final ۛ()V
    .registers 2

    .line 1676
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܽۡ()V

    .line 1677
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܽۡ()V

    return-void
.end method

.method public final ۜ()Z
    .registers 2

    .line 406
    iget-boolean v0, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    return v0
.end method

.method public final ۟()V
    .registers 3

    .line 1522
    iget-object v0, p0, Ll/ۢܺ۟;->ܿ֫:Ljava/lang/Object;

    monitor-enter v0

    .line 1523
    :try_start_3
    iget-boolean v1, p0, Ll/ۢܺ۟;->᩵֫:Z

    if-nez v1, :cond_9

    .line 1524
    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x0

    .line 1526
    iput-boolean v1, p0, Ll/ۢܺ۟;->᩵֫:Z

    .line 1527
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_56

    .line 1529
    iget-boolean v0, p0, Ll/ۢܺ۟;->᩸֫:Z

    if-nez v0, :cond_17

    invoke-direct {p0}, Ll/ۢܺ۟;->᩶()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    invoke-virtual {p0}, Ll/ۢܺ۟;->֫()V

    .line 1530
    :cond_1a
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ᩳ()V

    .line 1531
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ᩳ()V

    .line 1532
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢۡ()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܳۡ()V

    .line 1533
    :cond_31
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢۡ()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܳۡ()V

    .line 1535
    :cond_3e
    iget-boolean v0, p0, Ll/ۢܺ۟;->᩹֫:Z

    if-nez v0, :cond_55

    invoke-direct {p0}, Ll/ۢܺ۟;->᩶()Z

    move-result v0

    if-nez v0, :cond_55

    .line 1536
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0, v1, v1}, Ll/ۜᩳ۟;->֫(ZZ)V

    .line 1537
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, v1, v1}, Ll/ۜᩳ۟;->֫(ZZ)V

    .line 1538
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    :cond_55
    return-void

    :catchall_56
    move-exception v1

    .line 1527
    :try_start_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw v1
.end method

.method public final ۟(Z)V
    .registers 3

    .line 1401
    iget-boolean v0, p0, Ll/ۢܺ۟;->۫֫:Z

    if-ne v0, p1, :cond_5

    goto :goto_18

    .line 1403
    :cond_5
    iput-boolean p1, p0, Ll/ۢܺ۟;->۫֫:Z

    .line 1404
    iget-object p1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result p1

    if-gtz p1, :cond_19

    iget-object p1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result p1

    if-lez p1, :cond_18

    goto :goto_19

    :cond_18
    :goto_18
    return-void

    .line 1894
    :cond_19
    :goto_19
    invoke-direct {p0}, Ll/ۢܺ۟;->ۧ()V

    .line 1896
    invoke-virtual {p0}, Ll/ۢܺ۟;->invalidate()V

    .line 1897
    invoke-direct {p0}, Ll/ۢܺ۟;->ۗ()V

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/4 v0, 0x1

    .line 1714
    iput-boolean v0, p0, Ll/ۢܺ۟;->ܶ֫:Z

    .line 1715
    iget-object v0, p0, Ll/ۢܺ۟;->֨֫:Ll/᩵ۛܰ;

    invoke-virtual {v0}, Ll/᩵ۛܰ;->֫()V

    return-void
.end method

.method public final ۡ(Z)V
    .registers 3

    .line 1380
    iget-boolean v0, p0, Ll/ۢܺ۟;->۠:Z

    if-eq v0, p1, :cond_9

    .line 1381
    iput-boolean p1, p0, Ll/ۢܺ۟;->۠:Z

    .line 1382
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_9
    return-void
.end method

.method public final ۢ()V
    .registers 4

    .line 1855
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2a

    .line 1860
    :cond_b
    iget-boolean v0, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eqz v0, :cond_12

    .line 1861
    iget-object v1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    goto :goto_14

    :cond_12
    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    .line 1862
    :goto_14
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 1863
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1865
    :cond_1d
    iget-object v1, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺۜܰ;

    invoke-direct {p0, v0, v1, v2}, Ll/ۢܺ۟;->֫(ZLl/ܺۜܰ;Z)V

    return-void

    :cond_2a
    :goto_2a
    const v0, 0x7f1208ab

    .line 1856
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ۨ()Ll/᩵ܺ۟;
    .registers 2

    .line 1397
    iget-object v0, p0, Ll/ۢܺ۟;->֫֫:Ll/᩵ܺ۟;

    return-object v0
.end method

.method public final ۫()Ll/ۜᩳ۟;
    .registers 2

    .line 1746
    iget-boolean v0, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    return-object v0
.end method

.method public final ۬()V
    .registers 7

    .line 1805
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_45

    .line 1810
    :cond_b
    iget-boolean v0, p0, Ll/ۢܺ۟;->۟֫:Z

    if-eqz v0, :cond_12

    .line 1811
    iget-object v1, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    goto :goto_14

    :cond_12
    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    .line 1812
    :goto_14
    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1814
    :goto_1a
    iget-object v4, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_34

    .line 1815
    iget-object v4, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ۜܰ;

    .line 1816
    invoke-interface {v4, v0}, Ll/ܺۜܰ;->֫(Z)I

    move-result v5

    if-le v5, v1, :cond_31

    goto :goto_35

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_34
    const/4 v4, 0x0

    :goto_35
    if-nez v4, :cond_40

    .line 1823
    iget-object v1, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll/᩷ۜܰ;

    :cond_40
    const/4 v1, 0x1

    .line 1826
    invoke-direct {p0, v0, v4, v1}, Ll/ۢܺ۟;->֫(ZLl/ܺۜܰ;Z)V

    return-void

    :cond_45
    :goto_45
    const v0, 0x7f1208ab

    .line 1806
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ܰ()Z
    .registers 2

    .line 1376
    iget-boolean v0, p0, Ll/ۢܺ۟;->۠:Z

    return v0
.end method

.method public final ܶ()Ll/ۜᩳ۟;
    .registers 2

    .line 1469
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    return-object v0
.end method

.method public final ܶ(Z)V
    .registers 4

    .line 410
    iget-boolean v0, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    if-eq v0, p1, :cond_30

    .line 411
    iput-boolean p1, p0, Ll/ۢܺ۟;->ᩴ֫:Z

    .line 413
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iput-boolean p1, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    .line 414
    iget-object v1, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    if-eqz p1, :cond_1f

    .line 415
    iget-object p1, v1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-object v1, v0, Ll/᩹ۡۙ;->ۡۡ:Landroid/graphics/drawable/Drawable;

    .line 417
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iput v1, p1, Ll/᩹ۡۙ;->۟ۡ:I

    iput v1, v0, Ll/᩹ۡۙ;->۟ۡ:I

    goto :goto_2d

    .line 419
    :cond_1f
    iget-object p1, v1, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-object v1, v0, Ll/᩹ۡۙ;->ۡۡ:Landroid/graphics/drawable/Drawable;

    .line 421
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    iput v1, p1, Ll/᩹ۡۙ;->۟ۡ:I

    iput v1, v0, Ll/᩹ۡۙ;->۟ۡ:I

    .line 423
    :goto_2d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_30
    return-void
.end method

.method public final ܿ()Ll/ۜᩳ۟;
    .registers 2

    .line 1473
    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    .line 1765
    iget-object v0, p0, Ll/ۢܺ۟;->ܽ:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ᩵(Z)V
    .registers 2

    .line 435
    iput-boolean p1, p0, Ll/ۢܺ۟;->ۜ֫:Z

    return-void
.end method

.method public final ᩸()Z
    .registers 2

    .line 1681
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֨()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֨()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩺()Z
    .registers 2

    .line 1477
    iget-object v0, p0, Ll/ۢܺ۟;->ۤ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ۢܺ۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    .line 1742
    iget-boolean v0, p0, Ll/ۢܺ۟;->۟֫:Z

    return v0
.end method
