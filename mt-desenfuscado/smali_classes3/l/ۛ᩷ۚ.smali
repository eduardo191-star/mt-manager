.class public Ll/ۛ᩷ۚ;
.super Ll/ۤۤۚ;
.source "W6B0"


# instance fields
.field public ۙ:Ll/ۖۤۚ;

.field public ᩵:I


# direct methods
.method public constructor <init>(ILl/ۖۤۚ;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۛ᩷ۚ;-><init>(ILl/ۖۤۚ;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ll/ۛ᩷ۚ;

    if-ne p1, p2, :cond_d

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public constructor <init>(ILl/ۖۤۚ;Ljava/lang/String;I)V
    .registers 5

    const/4 p4, 0x0

    invoke-direct {p0, p3, p4}, Ll/ۤۤۚ;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Ll/ۛ᩷ۚ;->᩵:I

    iput-object p2, p0, Ll/ۛ᩷ۚ;->ۙ:Ll/ۖۤۚ;

    return-void
.end method
