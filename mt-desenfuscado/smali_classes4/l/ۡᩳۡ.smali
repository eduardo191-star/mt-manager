.class public Ll/ۡᩳۡ;
.super Ll/֡᩶۫;
.source "G16V"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# static fields
.field public static final synthetic ᩵֨:I


# instance fields
.field public ۙ֨:Ljava/util/List;

.field public ۟֨:Ll/֨ᩳۡ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۡᩳۡ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۡᩳۡ;)Ll/֨ᩳۡ;
    .registers 1

    iget-object p0, p0, Ll/ۡᩳۡ;->۟֨:Ll/֨ᩳۡ;

    return-object p0
.end method

.method public static ֫(Ll/ۡᩳۡ;ILandroid/view/MenuItem;)V
    .registers 9

    iget-object v0, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f12035e

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v1, :cond_48

    :try_start_13
    invoke-static {p1}, Ll/۬᩷ۡ;->ۡ(Ljava/lang/String;)Ll/ۢ᩷ۡ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۢ᩷ۡ;->ۡ()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    const v1, -0x7d8d8dee

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->ܿ()[B

    move-result-object p1

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception p1

    invoke-virtual {p0, p1, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_48
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x6

    const v4, 0x7f1207b6

    const/4 v5, 0x1

    if-ne v0, v4, :cond_6b

    new-instance p2, Ll/ܳ᩷ۡ;

    invoke-direct {p2, p0, p0, p1}, Ll/ܳ᩷ۡ;-><init>(Ll/ۡᩳۡ;Ll/ۡᩳۡ;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p2, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {p2, v1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p2}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {p2, v5}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_6b
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f120787

    if-ne p2, v0, :cond_a2

    sget p2, Ll/᩷ۤۨ;->ۗ:I

    new-instance p2, Ll/ۤۤۨ;

    invoke-direct {p2, p0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Ll/ۤۤۨ;->֨(I)V

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const v1, 0x7f120a2f

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/۟ۜ᩵;

    invoke-direct {v0, v5, p0, p1}, Ll/۟ۜ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f1208c9

    invoke-virtual {p2, p0, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    invoke-virtual {p2, p0, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_a2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_b2
    invoke-static {p2}, Ll/۬᩷ۡ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    move v3, v0

    goto :goto_b2

    :cond_c7
    new-instance v0, Ll/֫ᩳۡ;

    invoke-direct {v0, p0, p0, p1}, Ll/֫ᩳۡ;-><init>(Ll/ۡᩳۡ;Ll/ۡᩳۡ;Ljava/lang/String;)V

    const p0, 0x7f12077f

    invoke-virtual {v0, p0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {v0, p2}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {v0, v5}, Ll/᩷ۘۙ;->֨(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۡᩳۡ;Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/۬᩷ۡ;->֫(Ljava/lang/String;)V

    invoke-static {}, Ll/۬᩷ۡ;->֨()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    iget-object p0, p0, Ll/ۡᩳۡ;->۟֨:Ll/֨ᩳۡ;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۡᩳۡ;Ljava/util/ArrayList;)V
    .registers 2

    iput-object p1, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f120a98

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0d0033

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0a068a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܰ᩻;

    iput-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const p1, 0x102000a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v1, Ll/ۜ۠ۢ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ll/ۜ۠ۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ll/۬᩷ۡ;->֨()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    new-instance v0, Ll/֨ᩳۡ;

    invoke-direct {v0, p0}, Ll/֨ᩳۡ;-><init>(Ll/ۡᩳۡ;)V

    iput-object v0, p0, Ll/ۡᩳۡ;->۟֨:Ll/֨ᩳۡ;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    invoke-virtual {p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f001d

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Landroid/content/Intent;

    const-class p3, Ll/ۤ᩷ۡ;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "schemeName"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 7

    new-instance p1, Ll/ᩴ֡;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p2, p4}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p5

    const v0, 0x7f1207b6

    invoke-interface {p5, p4, v0, p4, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {p1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p5

    const v0, 0x7f12077f

    invoke-interface {p5, p4, v0, p4, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {p1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p5

    const v0, 0x7f120787

    invoke-interface {p5, p4, v0, p4, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {p1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p5

    const v0, 0x7f12035e

    invoke-interface {p5, p4, v0, p4, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    new-instance p4, Ll/᩷᩷ۡ;

    invoke-direct {p4, p0, p3}, Ll/᩷᩷ۡ;-><init>(Ll/ۡᩳۡ;I)V

    invoke-virtual {p1, p4}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {p2, p1}, Ll/۟ۡ۬;->֫(Landroid/view/View;Ll/ᩴ֡;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0128

    const/4 v1, 0x1

    if-ne p1, v0, :cond_20

    new-instance p1, Ll/ᩳ᩷ۡ;

    invoke-direct {p1, p0, p0}, Ll/ᩳ᩷ۡ;-><init>(Ll/ۡᩳۡ;Ll/ۡᩳۡ;)V

    const v0, 0x7f1204d6

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p1}, Ll/᩷ۘۙ;->֫()V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {p1, v1}, Ll/᩷ۘۙ;->֨(Z)V

    return v1

    :cond_20
    const v0, 0x7f0a02a9

    if-ne p1, v0, :cond_81

    :try_start_25
    invoke-static {}, Ll/ۗ֨ۨ;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object p1

    const v0, -0x7d8d8dee

    invoke-static {p1, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    if-ne v3, p1, :cond_74

    invoke-static {v0}, Ll/۬᩷ۡ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ۢ᩷ۡ;

    invoke-direct {v0, p1}, Ll/ۢ᩷ۡ;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll/ۢ᩷ۡ;->֫(Lorg/json/JSONObject;)V

    invoke-static {v0}, Ll/۬᩷ۡ;->֫(Ll/ۢ᩷ۡ;)V

    invoke-static {}, Ll/۬᩷ۡ;->֨()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    iget-object p1, p0, Ll/ۡᩳۡ;->۟֨:Ll/֨ᩳۡ;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const p1, 0x7f1204b6

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return v1

    :cond_74
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    throw p1
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_7a} :catch_7a

    :catch_7a
    const p1, 0x7f1204a3

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return v1

    :cond_81
    const/4 p1, 0x0

    return p1
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    invoke-static {}, Ll/۬᩷ۡ;->֨()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/ۡᩳۡ;->ۙ֨:Ljava/util/List;

    iget-object v0, p0, Ll/ۡᩳۡ;->۟֨:Ll/֨ᩳۡ;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "SchemeManagerActivity"

    return-object v0
.end method
