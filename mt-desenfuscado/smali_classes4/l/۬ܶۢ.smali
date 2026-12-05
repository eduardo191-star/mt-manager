.class public final Ll/۬ܶۢ;
.super Ljava/lang/Object;
.source "46PA"


# instance fields
.field public final ֨:Ll/֫ܿۢ;

.field public final ֫:Ll/᩹ܶۢ;

.field public final ۟:Ll/᩸۬᩺;

.field public final ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/᩸۬᩺;Ll/֫ܿۢ;Ll/ۗܶۢ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ܶۢ;->۟:Ll/᩸۬᩺;

    iput-object p2, p0, Ll/۬ܶۢ;->֨:Ll/֫ܿۢ;

    iget-object p1, p3, Ll/ۗܶۢ;->᩵:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/۬ܶۢ;->ۡ:Ljava/util/ArrayList;

    iget-object p1, p3, Ll/ۗܶۢ;->۟:Ll/ۛܶۢ;

    if-nez p1, :cond_11

    const/4 p1, 0x0

    goto :goto_1b

    :cond_11
    iget-object p2, p2, Ll/֫ܿۢ;->ۨ:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ll/ۛܶۢ;->֫(I)Ll/᩹ܶۢ;

    move-result-object p1

    :goto_1b
    iput-object p1, p0, Ll/۬ܶۢ;->֫:Ll/᩹ܶۢ;

    return-void
.end method
