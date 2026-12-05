.class public final synthetic Ll/֨ۡܶ;
.super Ljava/lang/Object;
.source "A940"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 0
    iput p4, p0, Ll/֨ۡܶ;->᩹:I

    iput-object p1, p0, Ll/֨ۡܶ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/֨ۡܶ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/֨ۡܶ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .line 2
    iget p1, p0, Ll/֨ۡܶ;->᩹:I

    packed-switch p1, :pswitch_data_62

    .line 7
    iget-object p1, p0, Ll/֨ۡܶ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/᩻ۤ۟;

    .line 11
    iget-object p2, p0, Ll/֨ۡܶ;->ᩴ:Ljava/lang/Object;

    .line 13
    check-cast p2, Landroid/widget/Spinner;

    .line 15
    iget-object v0, p0, Ll/֨ۡܶ;->᩶:Ljava/lang/Object;

    .line 17
    check-cast v0, Ll/۠۠;

    goto :goto_37

    .line 0
    :pswitch_12
    iget-object p1, p0, Ll/֨ۡܶ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p2, p0, Ll/֨ۡܶ;->ᩴ:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object v0, p0, Ll/֨ۡܶ;->᩶:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v1, :cond_31

    .line 85
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_31
    if-eqz v0, :cond_36

    .line 88
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_36
    return-void

    .line 82
    :goto_37
    :try_start_37
    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "MB"

    goto :goto_56

    :cond_54
    const-string p1, "KB"

    :goto_56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-interface {v0, p1}, Ll/۠۠;->accept(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/lang/NumberFormatException; {:try_start_37 .. :try_end_60} :catch_60

    :catch_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
