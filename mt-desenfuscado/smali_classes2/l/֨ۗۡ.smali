.class public final synthetic Ll/֨ۗۡ;
.super Ljava/lang/Object;
.source "P676"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:[I

.field public final synthetic ܽ:Z

.field public final synthetic ᩴ:Ll/᩺ۘ᩺;

.field public final synthetic ᩶:I

.field public final synthetic ᩹:Ll/۟ᩴۡ;


# direct methods
.method public synthetic constructor <init>(Ll/۟ᩴۡ;[ILl/᩺ۘ᩺;IZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۗۡ;->᩹:Ll/۟ᩴۡ;

    iput-object p2, p0, Ll/֨ۗۡ;->ۗ:[I

    iput-object p3, p0, Ll/֨ۗۡ;->ᩴ:Ll/᩺ۘ᩺;

    iput p4, p0, Ll/֨ۗۡ;->᩶:I

    iput-boolean p5, p0, Ll/֨ۗۡ;->ܽ:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    sget-boolean p1, Ll/۟ᩴۡ;->۬֨:Z

    iget-object p1, p0, Ll/֨ۗۡ;->ۗ:[I

    aget p1, p1, p2

    const p2, 0x7f1207d8

    iget-object v0, p0, Ll/֨ۗۡ;->᩹:Ll/۟ᩴۡ;

    iget-object v1, p0, Ll/֨ۗۡ;->ᩴ:Ll/᩺ۘ᩺;

    iget v2, p0, Ll/֨ۗۡ;->᩶:I

    if-ne p1, p2, :cond_1a

    new-instance p1, Ll/ܳۗۡ;

    invoke-direct {p1, v0}, Ll/ܳۗۡ;-><init>(Ll/۟ᩴۡ;)V

    invoke-virtual {p1, v2, v1}, Ll/ܳۗۡ;->֫(ILl/᩺ۘ᩺;)V

    return-void

    :cond_1a
    const p2, 0x7f1202e2

    if-ne p1, p2, :cond_2c

    sput-object v1, Ll/᩶ۛۡ;->᩺֨:Ll/᩺ۘ᩺;

    new-instance p1, Landroid/content/Intent;

    const-class p2, Ll/᩶ۛۡ;

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2c
    const p2, 0x7f120a37

    if-ne p1, p2, :cond_5d

    sget p1, Ll/᩷ۤۨ;->ۗ:I

    new-instance p1, Ll/ۤۤۨ;

    invoke-direct {p1, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֨(I)V

    iget-object p2, v1, Ll/᩺ۘ᩺;->ᩴ:Ll/ܿ᩷᩺;

    iget-object p2, p2, Ll/ܿ᩷᩺;->ۘ:Ll/᩸᩷᩺;

    invoke-virtual {p2}, Ll/᩸᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/֫ۗۡ;

    iget-boolean v1, p0, Ll/֨ۗۡ;->ܽ:Z

    invoke-direct {p2, v0, v1, v2}, Ll/֫ۗۡ;-><init>(Ll/۟ᩴۡ;ZI)V

    const v0, 0x7f1208c9

    invoke-virtual {p1, v0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p2, 0x7f120161

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    :cond_5d
    return-void
.end method
