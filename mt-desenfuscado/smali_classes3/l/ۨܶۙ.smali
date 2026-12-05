.class public final synthetic Ll/ۨܶۙ;
.super Ljava/lang/Object;
.source "4AWI"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩷ܶۙ;

.field public final synthetic ᩹:Ll/ܿܿۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ܿܿۙ;Ll/᩷ܶۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨܶۙ;->᩹:Ll/ܿܿۙ;

    iput-object p2, p0, Ll/ۨܶۙ;->ۗ:Ll/᩷ܶۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    sget p1, Ll/ܿܿۙ;->ۚ֨:I

    const/4 p1, 0x1

    iget-object p2, p0, Ll/ۨܶۙ;->ۗ:Ll/᩷ܶۙ;

    invoke-virtual {p2, p1}, Ll/᩷ܶۙ;->֫(Z)Ljava/util/ArrayList;

    invoke-static {}, Ll/ۢܿۙ;->ۙ()V

    const/4 p1, 0x0

    iget-object p2, p0, Ll/ۨܶۙ;->᩹:Ll/ܿܿۙ;

    invoke-virtual {p2, p1}, Ll/ܿܿۙ;->֨(Z)V

    return-void
.end method
