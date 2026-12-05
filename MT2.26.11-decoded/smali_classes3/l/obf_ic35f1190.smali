.class public final synthetic Ll/ۗܶۙ;
.super Ljava/lang/Object;
.source "4AWI"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ᩹:Ll/᩷ܶۙ;


# direct methods
.method public synthetic constructor <init>(Ll/᩷ܶۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗܶۙ;->᩹:Ll/᩷ܶۙ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 907
    iget-object p1, p0, Ll/ۗܶۙ;->᩹:Ll/᩷ܶۙ;

    iget-object p1, p1, Ll/᩷ܶۙ;->֫:Ll/᩶ܶۙ;

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method
