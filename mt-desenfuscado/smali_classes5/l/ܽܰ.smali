.class public Ll/ܽܰ;
.super Ll/ۡ֡;
.source "N5JQ"

# interfaces
.implements Ll/۠ܶ;


# static fields
.field public static final ᩻֫:Ll/ۜܰ;


# instance fields
.field public ֡֫:Ljava/lang/CharSequence;

.field public final ֨֫:Landroid/view/View;

.field public final ֫֫:Landroid/widget/ImageView;

.field public final ۗ:Landroid/widget/ImageView;

.field public ۘ:Z

.field public final ۙ֫:Ll/ᩴܰ;

.field public final ۟֫:Landroid/view/View;

.field public final ۠:Landroid/widget/ImageView;

.field public final ۡ֫:Landroid/graphics/drawable/Drawable;

.field public ۢ֫:Ll/᩶ܰ;

.field public ۤ:Z

.field public final ۧ:Landroid/view/View;

.field public ۨ֫:[I

.field public ۫֫:[I

.field public final ۬֫:Ljava/lang/Runnable;

.field public final ܰ֫:Landroid/widget/ImageView;

.field public ܳ:Ljava/lang/Runnable;

.field public ܶ֫:Landroid/graphics/Rect;

.field public ܺ:Z

.field public final ܽ:Ljava/lang/CharSequence;

.field public final ܿ֫:Landroid/view/View;

.field public ᩳ:Ljava/lang/CharSequence;

.field public final ᩴ:Landroid/widget/ImageView;

.field public ᩵֫:Landroid/graphics/Rect;

.field public ᩶:I

.field public ᩷:I

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_c

    new-instance v0, Ll/ۜܰ;

    invoke-direct {v0}, Ll/ۜܰ;-><init>()V

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    sput-object v0, Ll/ܽܰ;->᩻֫:Ll/ۜܰ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f04040c

    invoke-direct {p0, p1, p2, v0}, Ll/ܽܰ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 21

    move-object/from16 v6, p0

    invoke-direct/range {p0 .. p3}, Ll/ۡ֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ܽܰ;->᩵֫:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ܽܰ;->ܶ֫:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, v6, Ll/ܽܰ;->۫֫:[I

    new-array v0, v0, [I

    iput-object v0, v6, Ll/ܽܰ;->ۨ֫:[I

    new-instance v0, Ll/ۨܰ;

    invoke-direct {v0, v6}, Ll/ۨܰ;-><init>(Ll/ܽܰ;)V

    iput-object v0, v6, Ll/ܽܰ;->۬֫:Ljava/lang/Runnable;

    new-instance v0, Ll/ۢܰ;

    invoke-direct {v0, v6}, Ll/ۢܰ;-><init>(Ll/ܽܰ;)V

    iput-object v0, v6, Ll/ܽܰ;->ܳ:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v7, Ll/ܰܰ;

    invoke-direct {v7, v6}, Ll/ܰܰ;-><init>(Ll/ܽܰ;)V

    new-instance v8, Ll/᩻ܰ;

    invoke-direct {v8, v6}, Ll/᩻ܰ;-><init>(Ll/ܽܰ;)V

    new-instance v9, Ll/᩸ܰ;

    invoke-direct {v9, v6}, Ll/᩸ܰ;-><init>(Ll/ܽܰ;)V

    new-instance v10, Ll/ۖܰ;

    invoke-direct {v10, v6}, Ll/ۖܰ;-><init>(Ll/ܽܰ;)V

    new-instance v11, Ll/᩺ܰ;

    invoke-direct {v11, v6}, Ll/᩺ܰ;-><init>(Ll/ܽܰ;)V

    new-instance v12, Ll/۫ܰ;

    invoke-direct {v12, v6}, Ll/۫ܰ;-><init>(Ll/ܽܰ;)V

    sget-object v2, Ll/ۘ۟;->ۗ:[I

    const/4 v0, 0x0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    invoke-static {v13, v3, v2, v5, v0}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v14

    invoke-virtual {v14}, Ll/֫᩻;->ۡ()Landroid/content/res/TypedArray;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/16 v1, 0x13

    const v2, 0x7f0d0019

    invoke-virtual {v14, v1, v2}, Ll/֫᩻;->᩵(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a053e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ᩴܰ;

    iput-object v0, v6, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0, v6}, Ll/ᩴܰ;->֫(Ll/ܽܰ;)V

    const v1, 0x7f0a053a

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Ll/ܽܰ;->֨֫:Landroid/view/View;

    const v1, 0x7f0a053d

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Ll/ܽܰ;->۟֫:Landroid/view/View;

    const v2, 0x7f0a05c1

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Ll/ܽܰ;->ܿ֫:Landroid/view/View;

    const v3, 0x7f0a0538

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v6, Ll/ܽܰ;->֫֫:Landroid/widget/ImageView;

    const v4, 0x7f0a053b

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v6, Ll/ܽܰ;->۠:Landroid/widget/ImageView;

    const v5, 0x7f0a0539

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v6, Ll/ܽܰ;->ۗ:Landroid/widget/ImageView;

    const v13, 0x7f0a053f

    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    iput-object v13, v6, Ll/ܽܰ;->ܰ֫:Landroid/widget/ImageView;

    const v15, 0x7f0a053c

    invoke-virtual {v6, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    iput-object v15, v6, Ll/ܽܰ;->ᩴ:Landroid/widget/ImageView;

    move-object/from16 v16, v8

    const/16 v8, 0x14

    invoke-virtual {v14, v8}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x19

    invoke-virtual {v14, v1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x17

    invoke-virtual {v14, v1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xf

    invoke-virtual {v14, v2}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xc

    invoke-virtual {v14, v2}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x1c

    invoke-virtual {v14, v2}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x16

    invoke-virtual {v14, v1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v6, Ll/ܽܰ;->ۡ֫:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120016

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۚ᩻;->֫(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/16 v1, 0x1a

    const v2, 0x7f0d0018

    invoke-virtual {v14, v1, v2}, Ll/֫᩻;->᩵(II)I

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {v14, v1, v2}, Ll/֫᩻;->᩵(II)I

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v0, v10}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, v11}, Landroid/widget/AutoCompleteTextView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v1, Ll/۬ܰ;

    invoke-direct {v1, v6}, Ll/۬ܰ;-><init>(Ll/ܽܰ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v1, 0x12

    const/4 v2, 0x1

    invoke-virtual {v14, v1, v2}, Ll/֫᩻;->֫(IZ)Z

    move-result v1

    iget-boolean v2, v6, Ll/ܽܰ;->ۤ:Z

    if-ne v2, v1, :cond_16d

    goto :goto_175

    :cond_16d
    iput-boolean v1, v6, Ll/ܽܰ;->ۤ:Z

    invoke-direct {v6, v1}, Ll/ܽܰ;->֫(Z)V

    invoke-direct/range {p0 .. p0}, Ll/ܽܰ;->ۨ()V

    :goto_175
    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-virtual {v14, v2, v1}, Ll/֫᩻;->֨(II)I

    move-result v2

    if-eq v2, v1, :cond_182

    iput v2, v6, Ll/ܽܰ;->᩷:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_182
    const/16 v2, 0xe

    invoke-virtual {v14, v2}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v6, Ll/ܽܰ;->ܽ:Ljava/lang/CharSequence;

    const/16 v2, 0x15

    invoke-virtual {v14, v2}, Ll/֫᩻;->ܶ(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v6, Ll/ܽܰ;->ᩳ:Ljava/lang/CharSequence;

    const/4 v2, 0x6

    invoke-virtual {v14, v2, v1}, Ll/֫᩻;->ۡ(II)I

    move-result v2

    if-eq v2, v1, :cond_19c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_19c
    const/4 v2, 0x5

    invoke-virtual {v14, v2, v1}, Ll/֫᩻;->ۡ(II)I

    move-result v2

    if-eq v2, v1, :cond_1a6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    :cond_1a6
    const/4 v1, 0x1

    invoke-virtual {v14, v1, v1}, Ll/֫᩻;->֫(IZ)Z

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v14}, Ll/֫᩻;->ۙ()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.speech.action.WEB_SEARCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "android.speech.extra.LANGUAGE_MODEL"

    const-string v4, "web_search"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownAnchor()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Ll/ܽܰ;->ۧ:Landroid/view/View;

    if-eqz v0, :cond_1e2

    new-instance v1, Ll/֡ܰ;

    invoke-direct {v1, v6}, Ll/֡ܰ;-><init>(Ll/ܽܰ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1e2
    iget-boolean v0, v6, Ll/ܽܰ;->ۤ:Z

    invoke-direct {v6, v0}, Ll/ܽܰ;->֫(Z)V

    invoke-direct/range {p0 .. p0}, Ll/ܽܰ;->ۨ()V

    return-void
.end method

.method private ֫(Z)V
    .registers 6

    iput-boolean p1, p0, Ll/ܽܰ;->ܺ:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const/4 v2, 0x0

    goto :goto_b

    :cond_9
    const/16 v2, 0x8

    :goto_b
    iget-object v3, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v3, p0, Ll/ܽܰ;->֫֫:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Ll/ܽܰ;->۠:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_23

    const/16 p1, 0x8

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    iget-object v2, p0, Ll/ܽܰ;->֨֫:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ܽܰ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-boolean v2, p0, Ll/ܽܰ;->ۤ:Z

    if-eqz v2, :cond_37

    :cond_35
    const/16 v1, 0x8

    :cond_37
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Ll/ܽܰ;->۫()V

    iget-object p1, p0, Ll/ܽܰ;->ܰ֫:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Ll/ܽܰ;->ܿ֫:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private ۨ()V
    .registers 8

    iget-object v0, p0, Ll/ܽܰ;->ᩳ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p0, Ll/ܽܰ;->ܽ:Ljava/lang/CharSequence;

    :goto_7
    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    iget-boolean v1, p0, Ll/ܽܰ;->ۤ:Z

    iget-object v2, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    if-eqz v1, :cond_3b

    iget-object v1, p0, Ll/ܽܰ;->ۡ֫:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_16

    goto :goto_3b

    :cond_16
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    mul-double v3, v3, v5

    double-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    const-string v4, "   "

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    const/16 v5, 0x21

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v6, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v0, v3

    :cond_3b
    :goto_3b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private ۫()V
    .registers 4

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v1, p0, Ll/ܽܰ;->ۤ:Z

    if-eqz v1, :cond_15

    iget-boolean v1, p0, Ll/ܽܰ;->ۘ:Z

    if-nez v1, :cond_15

    goto :goto_18

    :cond_15
    const/16 v1, 0x8

    goto :goto_19

    :cond_18
    :goto_18
    const/4 v1, 0x0

    :goto_19
    iget-object v2, p0, Ll/ܽܰ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2e

    if-nez v0, :cond_29

    sget-object v0, Landroid/view/ViewGroup;->ENABLED_STATE_SET:[I

    goto :goto_2b

    :cond_29
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    :goto_2b
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2e
    return-void
.end method


# virtual methods
.method public final clearFocus()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽܰ;->᩹:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ᩴܰ;->֫(Z)V

    iput-boolean v1, p0, Ll/ܽܰ;->᩹:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Ll/ܽܰ;->۬֫:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ܽܰ;->ܳ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 10

    invoke-super/range {p0 .. p5}, Ll/ۡ֡;->onLayout(ZIIII)V

    if-eqz p1, :cond_48

    iget-object p1, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    iget-object p2, p0, Ll/ܽܰ;->۫֫:[I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p4, p0, Ll/ܽܰ;->ۨ֫:[I

    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, p2, v0

    aget v0, p4, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    aget p2, p2, v0

    aget p4, p4, v0

    sub-int/2addr p2, p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Ll/ܽܰ;->᩵֫:Landroid/graphics/Rect;

    invoke-virtual {v3, p2, v1, p4, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget p2, v3, Landroid/graphics/Rect;->left:I

    iget p4, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    iget-object p3, p0, Ll/ܽܰ;->ܶ֫:Landroid/graphics/Rect;

    invoke-virtual {p3, p2, v0, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Ll/ܽܰ;->ۢ֫:Ll/᩶ܰ;

    if-nez p2, :cond_45

    new-instance p2, Ll/᩶ܰ;

    invoke-direct {p2, p1, p3, v3}, Ll/᩶ܰ;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object p2, p0, Ll/ܽܰ;->ۢ֫:Ll/᩶ܰ;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_45
    invoke-virtual {p2, p3, v3}, Ll/᩶ܰ;->֫(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_48
    return-void
.end method

.method public final onMeasure(II)V
    .registers 7

    iget-boolean v0, p0, Ll/ܽܰ;->ܺ:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Ll/ۡ֡;->onMeasure(II)V

    return-void

    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const v1, 0x7f070037

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_39

    if-eqz v0, :cond_27

    if-eq v0, v3, :cond_1e

    goto :goto_52

    :cond_1e
    iget v0, p0, Ll/ܽܰ;->᩷:I

    if-lez v0, :cond_52

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_52

    :cond_27
    iget p1, p0, Ll/ܽܰ;->᩷:I

    if-lez p1, :cond_2c

    goto :goto_52

    :cond_2c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_52

    :cond_39
    iget v0, p0, Ll/ܽܰ;->᩷:I

    if-lez v0, :cond_42

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_52

    :cond_42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_52
    :goto_52
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v1, 0x7f070036

    if-eq v0, v2, :cond_6f

    if-eqz v0, :cond_62

    goto :goto_7f

    :cond_62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_7f

    :cond_6f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_7f
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Ll/ۡ֡;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Ll/᩹ܰ;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/᩹ܰ;

    invoke-virtual {p1}, Ll/ᩳ֫֫;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Ll/᩹ܰ;->᩹:Z

    invoke-direct {p0, p1}, Ll/ܽܰ;->֫(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ll/᩹ܰ;

    invoke-direct {v1, v0}, Ll/᩹ܰ;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Ll/ܽܰ;->ܺ:Z

    iput-boolean v0, v1, Ll/᩹ܰ;->᩹:Z

    return-object v1
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    iget-object p1, p0, Ll/ܽܰ;->۬֫:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .registers 5

    iget-boolean v0, p0, Ll/ܽܰ;->᩹:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_c

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_c
    return v1

    :cond_d
    iget-boolean v0, p0, Ll/ܽܰ;->ܺ:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-direct {p0, v1}, Ll/ܽܰ;->֫(Z)V

    :cond_1c
    return p1

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iput-object v1, p0, Ll/ܽܰ;->֡֫:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ll/ܽܰ;->clearFocus()V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ll/ܽܰ;->֫(Z)V

    iget v1, p0, Ll/ܽܰ;->᩶:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽܰ;->ۘ:Z

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-boolean v0, p0, Ll/ܽܰ;->ۘ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܽܰ;->ۘ:Z

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    iput v1, p0, Ll/ܽܰ;->᩶:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/ܽܰ;->ۙ()V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 4

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܰ;->֡֫:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Ll/ܽܰ;->۠:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ll/ܽܰ;->ܰ֫:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Ll/ܽܰ;->۫()V

    iget-object v0, p0, Ll/ܽܰ;->ܿ֫:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    return-void
.end method

.method public final ۙ()V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܽܰ;->֫(Z)V

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ᩴܰ;->֫(Z)V

    return-void
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    iget-boolean v0, p0, Ll/ܽܰ;->ۤ:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ll/ܽܰ;->clearFocus()V

    invoke-direct {p0, v2}, Ll/ܽܰ;->֫(Z)V

    :cond_17
    return-void

    :cond_18
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, v2}, Ll/ᩴܰ;->֫(Z)V

    return-void
.end method

.method public final ۡ()V
    .registers 8

    iget-object v0, p0, Ll/ܽܰ;->ۧ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_61

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Ll/ܽܰ;->۟֫:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Ll/ۧ᩻;->֫:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v2, :cond_26

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    :goto_27
    iget-boolean v5, p0, Ll/ܽܰ;->ۤ:Z

    if-eqz v5, :cond_3b

    const v5, 0x7f070029

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f07002a

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int v6, v1, v5

    :cond_3b
    iget-object v1, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    if-eqz v2, :cond_4a

    iget v2, v4, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    goto :goto_4f

    :cond_4a
    iget v2, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v6

    sub-int v2, v3, v2

    :goto_4f
    invoke-virtual {v1, v2}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iget v2, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    add-int/2addr v0, v6

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    :cond_61
    return-void
.end method

.method public final ܶ()V
    .registers 4

    iget-boolean v0, p0, Ll/ܽܰ;->ܺ:Z

    invoke-direct {p0, v0}, Ll/ܽܰ;->֫(Z)V

    iget-object v0, p0, Ll/ܽܰ;->۬֫:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_24

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1c

    invoke-static {v0}, Ll/ۚܰ;->֫(Landroid/widget/AutoCompleteTextView;)V

    return-void

    :cond_1c
    sget-object v1, Ll/ܽܰ;->᩻֫:Ll/ۜܰ;

    invoke-virtual {v1, v0}, Ll/ۜܰ;->֨(Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {v1, v0}, Ll/ۜܰ;->֫(Landroid/widget/AutoCompleteTextView;)V

    :cond_24
    return-void
.end method

.method public final ܿ()V
    .registers 3

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroid/view/ViewGroup;->FOCUSED_STATE_SET:[I

    goto :goto_d

    :cond_b
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    :goto_d
    iget-object v1, p0, Ll/ܽܰ;->۟֫:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_18
    iget-object v1, p0, Ll/ܽܰ;->ܿ֫:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ᩵()V
    .registers 3

    iget-object v0, p0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    if-lez v1, :cond_15

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ᩴܰ;->֫(Z)V

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_15
    return-void
.end method
