.class public final Ll/᩸᩷ۨ;
.super Ljava/lang/Object;
.source "C5F4"


# instance fields
.field public final ֨:Ll/᩺᩷ۨ;

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩷ۨ;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/᩸᩷ۨ;->֨:Ll/᩺᩷ۨ;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/᩺᩷ۨ;)Ll/᩸᩷ۨ;
    .registers 3

    new-instance v0, Ll/᩸᩷ۨ;

    invoke-direct {v0, p0, p1}, Ll/᩸᩷ۨ;-><init>(Ljava/lang/String;Ll/᩺᩷ۨ;)V

    return-object v0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)Ll/᩸᩷ۨ;
    .registers 3

    invoke-static {p0}, Ll/ۚ᩷ۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Ll/᩸᩷ۨ;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ll/᩸᩷ۨ;-><init>(Ljava/lang/String;Ll/᩺᩷ۨ;)V

    return-object v0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method
