.class public final Ll/ۨۡ֨;
.super Ljava/lang/Object;
.source "58MT"


# instance fields
.field public ֨:Ll/ۛۙ֨;

.field public final ֫:Ll/᩵ۜ֫;


# direct methods
.method public constructor <init>(Ll/᩵ۜ֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨۡ֨;->֫:Ll/᩵ۜ֫;

    new-instance p1, Ll/ۖۙ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۡ֨;->֨:Ll/ۛۙ֨;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩻֫;)Ll/ۢۡ֨;
    .registers 5

    new-instance v0, Ll/ۢۡ֨;

    iget-object v1, p0, Ll/ۨۡ֨;->֫:Ll/᩵ۜ֫;

    iget-object v2, p0, Ll/ۨۡ֨;->֨:Ll/ۛۙ֨;

    invoke-direct {v0, p1, v1, v2}, Ll/ۢۡ֨;-><init>(Ll/ۛ᩻֫;Ll/᩵ۜ֫;Ll/ۛۙ֨;)V

    return-object v0
.end method

.method public final ֫(Ll/ۛۙ֨;)V
    .registers 2

    if-eqz p1, :cond_3

    goto :goto_8

    :cond_3
    new-instance p1, Ll/ۖۙ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object p1, p0, Ll/ۨۡ֨;->֨:Ll/ۛۙ֨;

    return-void
.end method
