.class public final Ll/᩶ܿܶ;
.super Ljava/lang/Object;
.source "D1K5"

# interfaces
.implements Ll/᩵֨ܶ;


# instance fields
.field public final synthetic ᩹:Ll/ܽܿܶ;


# direct methods
.method public constructor <init>(Ll/ܽܿܶ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ܿܶ;->᩹:Ll/ܽܿܶ;

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 4

    const/4 v0, -0x1

    iget-object v1, p0, Ll/᩶ܿܶ;->᩹:Ll/ܽܿܶ;

    if-ne p1, v0, :cond_c

    const p1, 0x7f120d53

    invoke-virtual {v1, p1}, Ll/ۧᩳۨ;->ۙ(I)V

    return-void

    :cond_c
    invoke-virtual {v1, p1}, Ll/ۙ֫ۢ;->۬(I)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/᩶ܿܶ;->᩹:Ll/ܽܿܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method
