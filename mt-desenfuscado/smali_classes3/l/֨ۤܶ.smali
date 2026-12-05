.class public final synthetic Ll/֨ۤܶ;
.super Ljava/lang/Object;
.source "V8F2"

# interfaces
.implements Ll/ۡ۠᩵;
.implements Ll/ۤ᩶ۜ;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Ll/֨ۤܶ;->᩹:Ljava/lang/Object;

    iput-object p2, p0, Ll/֨ۤܶ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .registers 4

    iget-object v0, p0, Ll/֨ۤܶ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/۟ۤܶ;

    iget-object v1, p0, Ll/֨ۤܶ;->ۗ:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, Ll/۟ۤܶ;->֫(Ll/۟ۤܶ;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public ֫(Ll/᩷᩶ۜ;)V
    .registers 2

    invoke-static {}, Ll/ۨۢ۬;->֫()V

    const/4 p1, 0x0

    throw p1
.end method

.method public ֫(Ll/᩷᩶ۜ;Ll/۠᩶ۜ;Ll/۟ܽۜ;Z)V
    .registers 6

    iget-object p4, p0, Ll/֨ۤܶ;->᩹:Ljava/lang/Object;

    check-cast p4, Ll/᩷᩶ۜ;

    iget-object v0, p0, Ll/֨ۤܶ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ᩴۧۛ;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p4, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    new-instance p1, Ll/ܿۘۛ;

    invoke-direct {p1, p2, p3}, Ll/ܿۘۛ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    return-void
.end method
