.class public final Ll/ܶ᩷ۙ;
.super Ljava/lang/Object;
.source "Q4I7"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܶ᩷ۙ;->᩹:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p4, :cond_36

    sget-object p4, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_count"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p4, v3, v1}, Ll/ۘ۫۬;->֫(BLjava/lang/String;)B

    move-result p4

    if-gt p4, v0, :cond_36

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    invoke-static {p2, v2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    add-int/2addr p4, v0

    int-to-byte p4, p4

    invoke-interface {v1, p4, p2}, Ll/ۧ۫۬;->֫(BLjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p2

    invoke-interface {p2}, Ll/ۧ۫۬;->apply()V

    const/4 v0, 0x0

    :cond_36
    sget p2, Ll/᩷ۤۨ;->ۗ:I

    new-instance p2, Ll/ۤۤۨ;

    invoke-direct {p2, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const p1, 0x7f120c3f

    invoke-virtual {p2, p1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {p2, p3}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const p1, 0x7f12018c

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    if-eqz v0, :cond_55

    const p1, 0x7f120c41

    invoke-virtual {p2, p1, p0}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_55
    invoke-virtual {p2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static ֨(ILl/֡᩶۫;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0, v0}, Ll/ܶ᩷ۙ;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ֫(ILl/֡᩶۫;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Ll/ܶ᩷ۙ;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    const-string v0, "forbid_tip_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ll/ܶ᩷ۙ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ܶ᩷ۙ;-><init>(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-object p2, p0, Ll/ܶ᩷ۙ;->᩹:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    return-void
.end method
