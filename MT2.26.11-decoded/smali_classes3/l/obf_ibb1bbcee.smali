.class public Ll/ۜ۬ۨ;
.super Ll/ܺ۫ۨ;
.source "F1FR"

# interfaces
.implements Ll/۬ܶۨ;


# static fields
.field public static final ܺ:Ll/᩶ᩴ᩻;


# instance fields
.field public ۘ:Ll/۟ۨۨ;

.field public ۠:Ll/᩵ᩳ֨;

.field public ۧ:Ljava/lang/String;

.field public ܽ:Ll/ۨۢۨ;

.field public ᩶:Ll/ۗܿ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 42
    new-instance v0, Ll/᩶ᩴ᩻;

    invoke-direct {v0}, Ll/᩶ᩴ᩻;-><init>()V

    sput-object v0, Ll/ۜ۬ۨ;->ܺ:Ll/᩶ᩴ᩻;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d0046

    .line 51
    invoke-direct {p0, v0}, Ll/ܺ۫ۨ;-><init>(I)V

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->setHasOptionsMenu(Z)V

    const-string v0, "000000-0000-0000-0000-000000000001"

    .line 53
    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->֨(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜ۬ۨ;)Ll/᩵ᩳ֨;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۜ۬ۨ;)Ll/۟ۨۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۜ۬ۨ;->ۘ:Ll/۟ۨۨ;

    return-object p0
.end method

.method public static ֫(Ll/ۜ۬ۨ;Ll/ۨۢۨ;)V
    .registers 3

    .line 86
    iput-object p1, p0, Ll/ۜ۬ۨ;->ܽ:Ll/ۨۢۨ;

    .line 87
    invoke-virtual {p1}, Ll/ۨۢۨ;->ۢ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ۬ۨ;->ۧ:Ljava/lang/String;

    .line 88
    invoke-virtual {p0}, Ll/ۨܶ֫;->isHidden()Z

    move-result p1

    if-nez p1, :cond_17

    .line 183
    new-instance p1, Ll/᩸۬ۨ;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ll/᩸۬ۨ;-><init>(Ll/ۜ۬ۨ;Z)V

    invoke-virtual {p0, p1}, Ll/ܺ۫ۨ;->֫(Ljava/util/function/Consumer;)V

    :cond_17
    return-void
.end method

.method public static synthetic ֫(Ll/ۜ۬ۨ;ZLl/۠۫ۨ;)V
    .registers 3

    if-nez p1, :cond_e

    const p1, 0x7f1200ec

    .line 185
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 186
    iget-object p0, p0, Ll/ۜ۬ۨ;->ۧ:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ll/۠۫ۨ;->֫(Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    const/4 p0, 0x0

    .line 188
    invoke-virtual {p2, p0}, Ll/۠۫ۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 83
    invoke-super {p0, p1}, Ll/ܺ۫ۨ;->onCreate(Landroid/os/Bundle;)V

    .line 84
    new-instance p1, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v0, Ll/۟ۨۨ;

    invoke-virtual {p1, v0}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/۟ۨۨ;

    iput-object p1, p0, Ll/ۜ۬ۨ;->ۘ:Ll/۟ۨۨ;

    .line 85
    invoke-virtual {p1}, Ll/۟ۨۨ;->᩵()Ll/֡ۢ֫;

    move-result-object p1

    new-instance v0, Ll/ۨۤۙ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ۨۤۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    .line 92
    new-instance p1, Ll/ۖ۬ۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ll/ۖ۬ۨ;-><init>(Ll/ۜ۬ۨ;Ll/᩸ܿ֫;)V

    iput-object p1, p0, Ll/ۜ۬ۨ;->᩶:Ll/ۗܿ֫;

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 6

    const v0, 0x7f0f0002

    .line 233
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 234
    check-cast p1, Ll/ۡۘ;

    const p2, 0x7f0a03f0

    .line 235
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    const p2, 0x7f0a03b9

    .line 236
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 237
    iget-object p2, p0, Ll/ۜ۬ۨ;->ۘ:Ll/۟ۨۨ;

    invoke-virtual {p2}, Ll/۟ۨۨ;->۫()Ll/֡ۢ֫;

    move-result-object p2

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object v0

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/۠᩷۫;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ll/۠᩷۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .registers 3

    .line 195
    invoke-super {p0, p1}, Ll/ܺ۫ۨ;->onHiddenChanged(Z)V

    .line 183
    new-instance v0, Ll/᩸۬ۨ;

    invoke-direct {v0, p0, p1}, Ll/᩸۬ۨ;-><init>(Ll/ۜ۬ۨ;Z)V

    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->֫(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 9

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    .line 243
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0a03b6

    const/4 v3, 0x1

    if-ne v1, v2, :cond_14

    .line 245
    invoke-virtual {v0}, Ll/۠۫ۨ;->֨֫()V

    return v3

    :cond_14
    const v2, 0x7f0a03b9

    if-ne v1, v2, :cond_1d

    .line 248
    invoke-virtual {v0}, Ll/۠۫ۨ;->ۖ֫()V

    return v3

    :cond_1d
    const v2, 0x7f0a03f0

    const v4, 0x7f0a0393

    const v5, 0x7f0a037e

    const/4 v6, 0x0

    if-ne v1, v2, :cond_5e

    .line 251
    iget-object v0, p0, Ll/ۜ۬ۨ;->ܽ:Ll/ۨۢۨ;

    if-eqz v0, :cond_37

    iget-object v0, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    invoke-virtual {v0}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x1

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    .line 253
    :goto_38
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v0, :cond_4f

    iget-object v2, p0, Ll/ۜ۬ۨ;->ܽ:Ll/ۨۢۨ;

    invoke-virtual {v2}, Ll/ۨۢۨ;->᩻()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    const/4 v6, 0x1

    :cond_4f
    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 254
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v3

    :cond_5e
    if-eq v1, v5, :cond_cf

    if-ne v1, v4, :cond_63

    goto :goto_cf

    :cond_63
    const v2, 0x7f0a037b

    if-ne v1, v2, :cond_6c

    .line 260
    invoke-virtual {v0, v6}, Ll/۠۫ۨ;->֨(Z)V

    return v3

    :cond_6c
    const v2, 0x7f0a036c

    if-ne v1, v2, :cond_79

    .line 263
    iget-object p1, p0, Ll/ۜ۬ۨ;->ܽ:Ll/ۨۢۨ;

    if-eqz p1, :cond_78

    .line 264
    invoke-virtual {p1, v0}, Ll/᩸ܶۨ;->֫(Ll/۠۫ۨ;)V

    :cond_78
    return v3

    :cond_79
    const v2, 0x7f0a03c1

    if-ne v1, v2, :cond_c1

    .line 229
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/۠۫ۨ;

    const v0, 0x7f0d0087

    .line 281
    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04ab

    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۠ܰ;

    .line 20
    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "psri"

    invoke-interface {v2, v4, v3}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 284
    invoke-virtual {v1, v2}, Ll/۠ܰ;->setChecked(Z)V

    .line 286
    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    .line 287
    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance v0, Ll/ۜ֫ۢ;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Ll/ۜ֫ۢ;-><init>(ILjava/lang/Object;)V

    const v1, 0x7f1208c9

    .line 288
    invoke-virtual {p1, v1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v1, 0x0

    .line 290
    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 291
    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    .line 292
    invoke-static {p1}, Ll/ۗۘۙ;->֫(Ll/᩷ۤۨ;)V

    return v3

    :cond_c1
    const v2, 0x7f0a03b4

    if-ne v1, v2, :cond_ca

    .line 270
    invoke-virtual {v0}, Ll/۠۫ۨ;->᩻֫()V

    return v3

    .line 273
    :cond_ca
    invoke-super {p0, p1}, Ll/ۨܶ֫;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 257
    :cond_cf
    :goto_cf
    iget-object p1, p0, Ll/ۜ۬ۨ;->ۘ:Ll/۟ۨۨ;

    invoke-virtual {p1, v1}, Ll/۟ۨۨ;->֫(I)V

    return v3
.end method

.method public final onResume()V
    .registers 3

    .line 201
    invoke-super {p0}, Ll/ܺ۫ۨ;->onResume()V

    .line 202
    invoke-virtual {p0}, Ll/ۨܶ֫;->isHidden()Z

    move-result v0

    if-nez v0, :cond_12

    .line 183
    new-instance v0, Ll/᩸۬ۨ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/᩸۬ۨ;-><init>(Ll/ۜ۬ۨ;Z)V

    invoke-virtual {p0, v0}, Ll/ܺ۫ۨ;->֫(Ljava/util/function/Consumer;)V

    :cond_12
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    const p2, 0x7f0a06d6

    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ll/᩵ᩳ֨;

    iput-object p2, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    .line 136
    iget-object v0, p0, Ll/ۜ۬ۨ;->᩶:Ll/ۗܿ֫;

    invoke-virtual {p2, v0}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    .line 137
    iget-object p2, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    new-instance v0, Ll/᩺۬ۨ;

    invoke-direct {v0, p0}, Ll/᩺۬ۨ;-><init>(Ll/ۜ۬ۨ;)V

    invoke-virtual {p2, v0}, Ll/᩵ᩳ֨;->֫(Ll/֫ᩳ֨;)V

    const p2, 0x7f0a05ef

    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 156
    iget-object p2, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Ll/᩵ᩳ֨;)V

    .line 157
    new-instance p2, Ll/ۚ۬ۨ;

    invoke-direct {p2, p0}, Ll/ۚ۬ۨ;-><init>(Ll/ۜ۬ۨ;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 176
    iget-object p1, p0, Ll/ۜ۬ۨ;->ۘ:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    iget-object v0, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/᩻۬ۨ;

    invoke-direct {v1, v0}, Ll/᩻۬ۨ;-><init>(Ll/᩵ᩳ֨;)V

    invoke-virtual {p1, p2, v1}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/᩻۬ۨ;)V

    return-void
.end method

.method public final ֫()Z
    .registers 4

    .line 209
    iget-object v0, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    if-eqz v0, :cond_3c

    .line 210
    invoke-virtual {p0}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android:switcher:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۜ۬ۨ;->۠:Ll/᩵ᩳ֨;

    invoke-virtual {v2}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩸ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    .line 211
    instance-of v1, v0, Ll/۬ܶۨ;

    if-eqz v1, :cond_3c

    .line 213
    check-cast v0, Ll/۬ܶۨ;

    invoke-interface {v0}, Ll/۬ܶۨ;->֫()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    return v0

    :cond_3c
    const/4 v0, 0x0

    return v0
.end method

.method public final ۖ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    const v0, 0x7f1200ec

    .line 63
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    const v0, 0x7f1200ec

    .line 63
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    const v0, 0x7f0802bf

    return v0
.end method
