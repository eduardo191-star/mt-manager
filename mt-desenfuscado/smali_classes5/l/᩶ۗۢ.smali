.class public final synthetic Ll/᩶ۗۢ;
.super Ljava/lang/Object;
.source "U8UP"

# interfaces
.implements Ll/֫ۢ֫;


# instance fields
.field public final synthetic ۗ:Ll/ᩴۗۢ;

.field public final synthetic ᩹:Ll/֡᩶۫;


# direct methods
.method public synthetic constructor <init>(Ll/֡᩶۫;Ll/ᩴۗۢ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ۗۢ;->᩹:Ll/֡᩶۫;

    iput-object p2, p0, Ll/᩶ۗۢ;->ۗ:Ll/ᩴۗۢ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 5

    sget-object p1, Ll/ܺۨ֫;->ܺ:Ll/ܺۨ֫;

    iget-object v0, p0, Ll/᩶ۗۢ;->᩹:Ll/֡᩶۫;

    iget-object v1, p0, Ll/᩶ۗۢ;->ۗ:Ll/ᩴۗۢ;

    if-ne p2, p1, :cond_f

    invoke-virtual {v0, v1}, Ll/ܿۡ;->ܿ(Ll/۠۠;)V

    invoke-virtual {v0, v1}, Ll/ܿۡ;->֫(Ll/۠۠;)V

    return-void

    :cond_f
    sget-object p1, Ll/ܺۨ֫;->ۤ:Ll/ܺۨ֫;

    if-ne p2, p1, :cond_16

    invoke-virtual {v0, v1}, Ll/ܿۡ;->ܿ(Ll/۠۠;)V

    :cond_16
    return-void
.end method
