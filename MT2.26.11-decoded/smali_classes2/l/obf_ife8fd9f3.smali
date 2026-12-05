.class public final synthetic Ll/֨ܶ۫;
.super Ljava/lang/Object;
.source "D8GL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/۟᩷ۨ;

.field public final synthetic ᩴ:Ll/֫ᩴ֫;

.field public final synthetic ᩹:Ll/ۡܶ۫;


# direct methods
.method public synthetic constructor <init>(Ll/ۡܶ۫;Ll/۟᩷ۨ;Ll/֫ᩴ֫;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ܶ۫;->᩹:Ll/ۡܶ۫;

    iput-object p2, p0, Ll/֨ܶ۫;->ۗ:Ll/۟᩷ۨ;

    iput-object p3, p0, Ll/֨ܶ۫;->ᩴ:Ll/֫ᩴ֫;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 687
    iget-object v0, p0, Ll/֨ܶ۫;->᩹:Ll/ۡܶ۫;

    iget-object v0, v0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    iget-object v1, p0, Ll/֨ܶ۫;->ۗ:Ll/۟᩷ۨ;

    if-eqz v1, :cond_b

    .line 688
    invoke-virtual {v1}, Ll/۟᩷ۨ;->֫()V

    .line 690
    :cond_b
    invoke-static {v0}, Ll/ᩳܶ۫;->ᩳ(Ll/ᩳܶ۫;)Ll/֫ᩴ֫;

    move-result-object v1

    iget-object v2, p0, Ll/֨ܶ۫;->ᩴ:Ll/֫ᩴ֫;

    if-eq v2, v1, :cond_14

    goto :goto_24

    .line 693
    :cond_14
    invoke-interface {v2}, Ll/֫ᩴ֫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-interface {v2}, Ll/ۙ᩸֫;->۟()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    .line 694
    invoke-static {v0}, Ll/ᩳܶ۫;->ܰ֫(Ll/ᩳܶ۫;)V

    :cond_24
    :goto_24
    return-void
.end method
