.class public final synthetic Ll/᩸ۡܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/᩷ۤۨ;

.field public final synthetic ᩹:Ll/᩷֨ܿ;


# direct methods
.method public synthetic constructor <init>(Ll/᩷֨ܿ;Ll/᩷ۤۨ;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۡܿ;->᩹:Ll/᩷֨ܿ;

    iput-object p2, p0, Ll/᩸ۡܿ;->ۗ:Ll/᩷ۤۨ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 563
    iget-object v0, p0, Ll/᩸ۡܿ;->᩹:Ll/᩷֨ܿ;

    invoke-virtual {v0}, Ll/᩷֨ܿ;->֨()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩸ۡܿ;->ۗ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_d
    return-void
.end method
