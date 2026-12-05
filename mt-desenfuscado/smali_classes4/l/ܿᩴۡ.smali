.class public final synthetic Ll/ܿᩴۡ;
.super Ljava/lang/Object;
.source "34R9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Landroid/widget/Spinner;

.field public final synthetic ܽ:Ll/۟ᩴۡ;

.field public final synthetic ᩴ:Ll/֡ۧۢ;

.field public final synthetic ᩶:Ll/֡ۧۢ;

.field public final synthetic ᩹:Ll/ۨᩴۡ;


# direct methods
.method public synthetic constructor <init>(Ll/ۨᩴۡ;Landroid/widget/Spinner;Ll/֡ۧۢ;Ll/֡ۧۢ;Ll/۟ᩴۡ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿᩴۡ;->᩹:Ll/ۨᩴۡ;

    iput-object p2, p0, Ll/ܿᩴۡ;->ۗ:Landroid/widget/Spinner;

    iput-object p3, p0, Ll/ܿᩴۡ;->ᩴ:Ll/֡ۧۢ;

    iput-object p4, p0, Ll/ܿᩴۡ;->᩶:Ll/֡ۧۢ;

    iput-object p5, p0, Ll/ܿᩴۡ;->ܽ:Ll/۟ᩴۡ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    const-string p2, "dex_search_type_class"

    iget-object v0, p0, Ll/ܿᩴۡ;->ۗ:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-interface {p1, v1, p2}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    iget-object p1, p0, Ll/ܿᩴۡ;->ᩴ:Ll/֡ۧۢ;

    invoke-virtual {p1}, Ll/֡ۧۢ;->᩵()V

    iget-object p2, p0, Ll/ܿᩴۡ;->᩶:Ll/֡ۧۢ;

    invoke-virtual {p2}, Ll/֡ۧۢ;->᩵()V

    invoke-virtual {p1}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ll/֡ۧۢ;->ۡ()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4e

    new-instance p1, Ll/۫ᩴۡ;

    iget-object v2, p0, Ll/ܿᩴۡ;->᩹:Ll/ۨᩴۡ;

    iget-object v3, p0, Ll/ܿᩴۡ;->ܽ:Ll/۟ᩴۡ;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ll/۫ᩴۡ;-><init>(Ll/ۨᩴۡ;Ll/۟ᩴۡ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    :cond_4e
    return-void
.end method
