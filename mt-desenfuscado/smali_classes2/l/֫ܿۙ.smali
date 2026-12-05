.class public final synthetic Ll/֫ܿۙ;
.super Ljava/lang/Object;
.source "4AWI"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ᩹:Ll/ۙܿۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۙܿۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ܿۙ;->᩹:Ll/ۙܿۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Ll/֫ܿۙ;->᩹:Ll/ۙܿۙ;

    iget-object p1, p1, Ll/ۙܿۙ;->۟:Ll/۠ܰ;

    invoke-virtual {p1}, Ll/۠ܰ;->toggle()V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sget v0, Ll/ۢܿۙ;->֫:I

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "tfugh"

    invoke-interface {v0, v1, p1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-static {}, Ll/ۢܿۙ;->۟()V

    return-void
.end method
