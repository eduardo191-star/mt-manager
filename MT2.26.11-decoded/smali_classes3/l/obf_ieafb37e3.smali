.class public final synthetic Ll/ۢ۫ܶ;
.super Ljava/lang/Object;
.source "B29A"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ۧ:Ll/᩷ۘۙ;

.field public final synthetic ܽ:Ll/ܶۚ᩵;

.field public final synthetic ᩴ:Ll/֨᩺ۙ;

.field public final synthetic ᩶:Ll/֨᩺ۙ;

.field public final synthetic ᩹:[Landroid/widget/RadioButton;


# direct methods
.method public synthetic constructor <init>([Landroid/widget/RadioButton;ILl/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ܶۚ᩵;Ll/᩷ۘۙ;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ۫ܶ;->᩹:[Landroid/widget/RadioButton;

    iput p2, p0, Ll/ۢ۫ܶ;->ۗ:I

    iput-object p3, p0, Ll/ۢ۫ܶ;->ᩴ:Ll/֨᩺ۙ;

    iput-object p4, p0, Ll/ۢ۫ܶ;->᩶:Ll/֨᩺ۙ;

    iput-object p5, p0, Ll/ۢ۫ܶ;->ܽ:Ll/ܶۚ᩵;

    iput-object p6, p0, Ll/ۢ۫ܶ;->ۧ:Ll/᩷ۘۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_2
    const/4 v0, 0x4

    if-ge p2, v0, :cond_13

    .line 228
    iget-object v0, p0, Ll/ۢ۫ܶ;->᩹:[Landroid/widget/RadioButton;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_13
    const/4 p2, 0x0

    .line 233
    :goto_14
    iget v0, p0, Ll/ۢ۫ܶ;->ۗ:I

    if-eq v0, p2, :cond_28

    .line 234
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "rco"

    int-to-byte v2, p2

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    .line 237
    :cond_28
    iget-object v0, p0, Ll/ۢ۫ܶ;->ᩴ:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ۢ۫ܶ;->᩶:Ll/֨᩺ۙ;

    const-string v2, ".tmp"

    const/4 v3, 0x1

    const v4, 0x7f120a40

    if-eqz p2, :cond_cb

    if-eq p2, v3, :cond_93

    const/4 v2, 0x2

    if-eq p2, v2, :cond_77

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3e

    goto/16 :goto_e9

    .line 290
    :cond_3e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bak"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {v2, p1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 1147
    invoke-virtual {p1, v3}, Ll/֨᩺ۙ;->֫(Z)Ll/֨᩺ۙ;

    move-result-object p1

    .line 291
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-nez v2, :cond_6a

    const p1, 0x7f12011a

    .line 292
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 295
    :cond_6a
    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-nez v2, :cond_ea

    .line 296
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    .line 297
    invoke-static {v4}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 279
    :cond_77
    new-instance p1, Ll/᩷ܰ۟;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֨(Ll/ܽ᩶۫;)Z

    move-result p1

    if-nez p1, :cond_89

    const p1, 0x7f120801

    .line 280
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 283
    :cond_89
    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result p1

    if-nez p1, :cond_e9

    .line 284
    invoke-static {v4}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 899
    :cond_93
    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-eqz v2, :cond_ae

    .line 259
    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-eqz v2, :cond_a7

    .line 260
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_e9

    .line 262
    :cond_a7
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    .line 263
    invoke-static {v4}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 266
    :cond_ae
    invoke-virtual {v1, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-eqz v2, :cond_c7

    .line 267
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v2

    if-eqz v2, :cond_c0

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-nez v2, :cond_e9

    .line 268
    :cond_c0
    invoke-virtual {p1, v1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    .line 269
    invoke-static {v4}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 273
    :cond_c7
    invoke-static {v4}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 899
    :cond_cb
    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 241
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-nez v2, :cond_d9

    .line 242
    invoke-static {v4}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 245
    :cond_d9
    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v2

    if-nez v2, :cond_e6

    .line 246
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    .line 247
    invoke-static {v4}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 250
    :cond_e6
    invoke-virtual {p1, v1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    :cond_e9
    :goto_e9
    const/4 p1, 0x0

    :cond_ea
    if-eqz p2, :cond_f6

    .line 303
    sget p2, Ll/ۙ۟ܶ;->֫:I

    .line 225
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/ۙ۟ܶ;->۟(Ljava/lang/String;)V

    goto :goto_ff

    .line 305
    :cond_f6
    sget p2, Ll/ۙ۟ܶ;->֫:I

    .line 213
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    .line 217
    invoke-static {p2, v3}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    .line 213
    :goto_ff
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    .line 217
    invoke-static {p2, v3}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    if-eqz p1, :cond_10f

    .line 213
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    .line 217
    invoke-static {p1, v3}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    .line 311
    :cond_10f
    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۢ۫ܶ;->ܽ:Ll/ܶۚ᩵;

    invoke-virtual {p2, p1}, Ll/ܶۚ᩵;->ۡ(Ljava/lang/String;)V

    .line 312
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    .line 313
    invoke-static {}, Ll/۟ᩴ᩵;->ܶ()V

    .line 314
    iget-object p1, p0, Ll/ۢ۫ܶ;->ۧ:Ll/᩷ۘۙ;

    invoke-virtual {p1}, Ll/᩷ۘۙ;->֨()V

    return-void
.end method
