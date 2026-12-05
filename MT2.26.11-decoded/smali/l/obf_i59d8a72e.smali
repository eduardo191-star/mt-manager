.class public final synthetic Ll/᩸ۖܶ;
.super Ljava/lang/Object;
.source "TAHS"

# interfaces
.implements Ll/ܽ᩶۫;


# instance fields
.field public final synthetic ᩹:Ll/᩺ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/᩺ۖܶ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۖܶ;->᩹:Ll/᩺ۖܶ;

    return-void
.end method


# virtual methods
.method public final ܶ()Z
    .registers 3

    .line 109
    iget-object v0, p0, Ll/᩸ۖܶ;->᩹:Ll/᩺ۖܶ;

    iget-object v1, v0, Ll/᩺ۖܶ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v0, v0, Ll/᩺ۖܶ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method
