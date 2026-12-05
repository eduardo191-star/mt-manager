.class public abstract Ll/ۘۜۢ;
.super Ll/ۨۧ֨;
.source "H1J5"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public ۗ:Ll/᩹᩶ۢ;

.field public ᩴ:Ll/ۗۜۢ;

.field public ᩹:Ll/᩹ۜۢ;


# direct methods
.method public constructor <init>(Ll/᩹ۜۢ;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/ۘۜۢ;->᩹:Ll/᩹ۜۢ;

    invoke-static {p2}, Ll/֡ܽ۫;->֨(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    iget-object v0, p0, Ll/ۘۜۢ;->᩹:Ll/᩹ۜۢ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->֡()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object p1, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v0, p1}, Ll/᩹ۜۢ;->֨(Ll/ۗۜۢ;)Z

    move-result p1

    if-nez p1, :cond_12

    const/4 p1, 0x0

    return p1

    :cond_12
    invoke-virtual {v0, p0}, Ll/᩹ۜۢ;->֫(Ll/ۘۜۢ;)V

    const/4 p1, 0x1

    return p1

    :cond_17
    iget-object v1, p0, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v0, p1, v1, p0}, Ll/᩹ۜۢ;->֫(Landroid/view/View;Ll/ۗۜۢ;Ll/ۘۜۢ;)Z

    move-result p1

    return p1
.end method
