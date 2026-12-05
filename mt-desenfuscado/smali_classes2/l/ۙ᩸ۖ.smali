.class public final Ll/ۙ᩸ۖ;
.super Ljava/lang/Object;
.source "UA1Q"


# static fields
.field public static volatile ֫:Ll/ܶ᩸ۖ;


# direct methods
.method public static ֫()Ll/ܿ᩸ۖ;
    .registers 2

    sget-object v0, Ll/ۙ᩸ۖ;->֫:Ll/ܶ᩸ۖ;

    if-nez v0, :cond_15

    new-instance v0, Ll/ܶ᩸ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/֡۫᩸;

    invoke-direct {v1}, Ll/֡۫᩸;-><init>()V

    new-instance v1, Ll/֡۫᩸;

    invoke-direct {v1}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ۙ᩸ۖ;->֫:Ll/ܶ᩸ۖ;

    :cond_15
    sget-object v0, Ll/ۙ᩸ۖ;->֫:Ll/ܶ᩸ۖ;

    return-object v0
.end method
