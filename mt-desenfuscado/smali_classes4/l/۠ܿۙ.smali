.class public final Ll/۠ܿۙ;
.super Ll/ܳܿۙ;
.source "89CO"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ۗ:Landroid/widget/ImageView;

.field public final synthetic ᩴ:Ll/֫۫ۙ;

.field public ᩶:Landroid/widget/TextView;

.field public ᩹:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ll/֫۫ۙ;Landroid/view/ViewGroup;)V
    .registers 5

    iput-object p1, p0, Ll/۠ܿۙ;->ᩴ:Ll/֫۫ۙ;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d015c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a0226

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll/۠ܿۙ;->᩹:Landroid/widget/ImageView;

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a0227

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/۠ܿۙ;->᩶:Landroid/widget/TextView;

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a055a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll/۠ܿۙ;->ۗ:Landroid/widget/ImageView;

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const p2, 0x7f0a016c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Ll/۠ܿۙ;->ᩴ:Ll/֫۫ۙ;

    invoke-static {p1}, Ll/֫۫ۙ;->֫(Ll/֫۫ۙ;)Ll/᩺᩶֨;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩺᩶֨;->֨(Ll/ۨۧ֨;)V

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ᩴܿۙ;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll/᩶ܿۙ;

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Ll/ᩴܿۙ;->֨()Ll/᩶ܿۙ;

    move-result-object p1

    iget-object v0, p1, Ll/᩶ܿۙ;->֨:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Ll/᩶ܿۙ;->֫:Ll/۟۫ۙ;

    iget-object v2, p0, Ll/۠ܿۙ;->᩹:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ll/۠ܿۙ;->᩶:Landroid/widget/TextView;

    iget-object p1, p1, Ll/᩶ܿۙ;->ۡ:Ll/ۡ۫ۙ;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/۟۫ۙ;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "builtin:systemTranslate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Ll/۠ܿۙ;->ۗ:Landroid/widget/ImageView;

    if-nez v0, :cond_70

    const-string v0, "builtin:function"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    instance-of p1, v1, Ll/ۙ۫ۙ;

    if-eqz p1, :cond_55

    check-cast v1, Ll/ۙ۫ۙ;

    const p1, 0x7f080243

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ll/ᩳ᩹۫;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1}, Ll/ᩳ᩹۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ll/ۘܿۙ;

    invoke-direct {v2, p0, v1}, Ll/ۘܿۙ;-><init>(Ll/۠ܿۙ;Ll/ۙ۫ۙ;)V

    goto :goto_81

    :cond_55
    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_81

    :cond_5e
    const p1, 0x7f080220

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ll/ۧܿۙ;

    invoke-direct {p1, p0}, Ll/ۧܿۙ;-><init>(Ll/۠ܿۙ;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_81

    :cond_70
    const p1, 0x7f08025a

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ll/ܽܿۙ;

    invoke-direct {p1, p0}, Ll/ܽܿۙ;-><init>(Ll/۠ܿۙ;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_81
    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
