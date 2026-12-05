.class public final synthetic Ll/᩶ۙ۫;
.super Ljava/lang/Object;
.source "D8GL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/֫᩷ܿ;


# direct methods
.method public synthetic constructor <init>(Ll/֫᩷ܿ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ۙ۫;->᩹:Ll/֫᩷ܿ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 2
    sget v0, Ll/ᩳܶ۫;->ܶۙ:I

    .line 1853
    iget-object v0, p0, Ll/᩶ۙ۫;->᩹:Ll/֫᩷ܿ;

    if-eqz v0, :cond_9

    .line 1854
    invoke-virtual {v0}, Ll/֫᩷ܿ;->close()V

    :cond_9
    return-void
.end method
