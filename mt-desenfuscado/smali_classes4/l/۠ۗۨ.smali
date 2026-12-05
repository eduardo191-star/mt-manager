.class public final Ll/۠ۗۨ;
.super Ll/ܶܽ֨;
.source "K1PX"


# instance fields
.field public final synthetic ֨:Ll/ۙᩴۨ;

.field public ֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۙᩴۨ;)V
    .registers 2

    iput-object p1, p0, Ll/۠ۗۨ;->֨:Ll/ۙᩴۨ;

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/۠ۗۨ;->֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/۠ۗۨ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 5

    check-cast p1, Ll/ܺۗۨ;

    iget-object v0, p0, Ll/۠ۗۨ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۗۗۨ;

    iput-object p2, p1, Ll/ܺۗۨ;->᩹:Ll/ۗۗۨ;

    iget-object v0, p1, Ll/ܺۗۨ;->ᩴ:Landroid/widget/ImageView;

    iget-object v1, p2, Ll/ۗۗۨ;->ۡ:Ll/ۚܶ;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Ll/ۗۗۨ;->֨:Z

    iget-object v0, p1, Ll/ܺۗۨ;->ۗ:Landroid/widget/TextView;

    iget-object v1, p2, Ll/ۗۗۨ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ll/ܺۗۨ;->ܽ:Landroid/widget/TextView;

    iget-object v1, p2, Ll/ۗۗۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll/ܺۗۨ;->᩶:Landroid/widget/TextView;

    iget-object p2, p2, Ll/ۗۗۨ;->۟:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 4

    new-instance p2, Ll/ܺۗۨ;

    iget-object v0, p0, Ll/۠ۗۨ;->֨:Ll/ۙᩴۨ;

    invoke-direct {p2, v0, p1}, Ll/ܺۗۨ;-><init>(Ll/ۙᩴۨ;Landroid/view/ViewGroup;)V

    return-object p2
.end method
