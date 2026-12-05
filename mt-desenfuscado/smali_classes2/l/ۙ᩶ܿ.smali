.class public final Ll/ۙ᩶ܿ;
.super Ljava/lang/Exception;
.source "X6VB"


# instance fields
.field public final ᩹:Ll/ܶ᩶ܿ;


# direct methods
.method public constructor <init>(Ll/ܶ᩶ܿ;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۙ᩶ܿ;->᩹:Ll/ܶ᩶ܿ;

    return-void
.end method
