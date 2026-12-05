.class public final synthetic Ll/᩶ۜۡ;
.super Ljava/lang/Object;
.source "097X"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ܽ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, Ll/᩶ۜۡ;->᩹:I

    iput-object p1, p0, Ll/᩶ۜۡ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩶ۜۡ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩶ۜۡ;->᩶:Ljava/lang/Object;

    iput-object p4, p0, Ll/᩶ۜۡ;->ܽ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    iget p1, p0, Ll/᩶ۜۡ;->᩹:I

    iget-object p2, p0, Ll/᩶ۜۡ;->ܽ:Ljava/lang/Object;

    iget-object v0, p0, Ll/᩶ۜۡ;->᩶:Ljava/lang/Object;

    iget-object v1, p0, Ll/᩶ۜۡ;->ᩴ:Ljava/lang/Object;

    iget-object v2, p0, Ll/᩶ۜۡ;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_8c

    check-cast v2, Ll/ۧۜۨ;

    check-cast v1, Ll/᩷ۤۨ;

    check-cast v0, Ll/ۜ۠ۖ;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2, v1, v0, p2}, Ll/ۧۜۨ;->֫(Ll/ۧۜۨ;Ll/᩷ۤۨ;Ll/ۜ۠ۖ;Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast v2, Ll/ܺܿ۟;

    check-cast v1, Landroid/widget/CheckBox;

    check-cast v0, Landroid/widget/CheckBox;

    check-cast p2, Ll/᩷᩺᩵;

    invoke-virtual {v2}, Ll/ܺܿ۟;->֫()V

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    const-string v3, "aciad"

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    invoke-interface {p1, v3, v4}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sget v3, Ll/ᩴۚ۟;->᩶֨:I

    sget-object v3, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v4, "axml_id_2_name"

    invoke-static {v3, v4, p1}, Ll/ۚܳ᩵;->֫(Ll/ۘ۫۬;Ljava/lang/String;Z)V

    iget-object p1, v2, Ll/ܺܿ۟;->֫:Ll/֨᩺ۙ;

    iget-object v2, v2, Ll/ܺܿ۟;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const v3, 0x7f120774

    const-string v4, "mtcr"

    invoke-static {p2, v3, v4}, Ll/ܳ᩶᩵;->֫(Ll/᩷᩺᩵;ILjava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p2

    sget v3, Ll/ܳᩳۨ;->֫:I

    new-instance v3, Ll/᩷ᩳۨ;

    const-class v4, Ll/ۘۜۡ;

    invoke-direct {v3, v4}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    const-string v4, "saveAsPath"

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v4, p2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "inputPath1"

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p2, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "inputPath2"

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "id2name"

    invoke-virtual {v3, p1, v0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    const-string p1, "ignoreAddOrDel"

    invoke-virtual {v3, p1, v1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ll/᩷ᩳۨ;->֫()I

    return-void

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
