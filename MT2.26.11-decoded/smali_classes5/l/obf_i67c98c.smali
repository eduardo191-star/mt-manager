.class public final Ll/ܶܶܶ;
.super Ljava/lang/Object;
.source "I254"

# interfaces
.implements Ll/᩸֨ܶ;


# instance fields
.field public final synthetic ᩹:Ll/ܿܶܶ;


# direct methods
.method public constructor <init>(Ll/ܿܶܶ;)V
    .registers 2

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܶܶ;->᩹:Ll/ܿܶܶ;

    return-void
.end method


# virtual methods
.method public final synthetic ֨(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 147
    iget-object v0, p0, Ll/ܶܶܶ;->᩹:Ll/ܿܶܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ܳ()V
    .registers 3

    .line 137
    iget-object v0, p0, Ll/ܶܶܶ;->᩹:Ll/ܿܶܶ;

    iget-object v1, v0, Ll/ܿܶܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0, v1}, Ll/᩵֫ۢ;->֨(Ll/۫ۡܶ;)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 142
    iget-object v0, p0, Ll/ܶܶܶ;->᩹:Ll/ܿܶܶ;

    .line 301
    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method
