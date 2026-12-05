.class public final Ll/ᩴ᩻ܿ;
.super Ljava/lang/Object;
.source "L78E"


# instance fields
.field public final ֨:Ljava/lang/Throwable;

.field public final ֫:I

.field public final ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/lang/Throwable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ᩴ᩻ܿ;->֫:I

    iput-object p2, p0, Ll/ᩴ᩻ܿ;->ۡ:Ljava/util/ArrayList;

    iput-object p3, p0, Ll/ᩴ᩻ܿ;->֨:Ljava/lang/Throwable;

    return-void
.end method

.method public static ֫(ILjava/lang/Throwable;)Ll/ᩴ᩻ܿ;
    .registers 4

    new-instance v0, Ll/ᩴ᩻ܿ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ll/ᩴ᩻ܿ;-><init>(ILjava/util/ArrayList;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static ֫(Ljava/util/ArrayList;I)Ll/ᩴ᩻ܿ;
    .registers 4

    new-instance v0, Ll/ᩴ᩻ܿ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ll/ᩴ᩻ܿ;-><init>(ILjava/util/ArrayList;Ljava/lang/Throwable;)V

    return-object v0
.end method
