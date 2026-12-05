.class public final Ll/۠ܿ᩺;
.super Ljava/lang/Object;
.source "I4F9"


# instance fields
.field public ֨:Ll/᩷ܿ᩺;

.field public ֫:Ljava/lang/String;

.field public ۙ:Ljava/net/Socket;

.field public ۟:Ll/ۨۨ᩺;

.field public ۡ:I

.field public ᩵:Ll/ۢۨ᩺;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/᩷ܿ᩺;->֫:Ll/᩷ܿ᩺;

    iput-object v0, p0, Ll/۠ܿ᩺;->֨:Ll/᩷ܿ᩺;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/۟۫᩺;
    .registers 2

    new-instance v0, Ll/۟۫᩺;

    invoke-direct {v0, p0}, Ll/۟۫᩺;-><init>(Ll/۠ܿ᩺;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۠ܿ᩺;->ۡ:I

    return-void
.end method

.method public final ֫(Ljava/net/Socket;Ljava/lang/String;Ll/ۢۨ᩺;Ll/ۨۨ᩺;)V
    .registers 5

    iput-object p1, p0, Ll/۠ܿ᩺;->ۙ:Ljava/net/Socket;

    iput-object p2, p0, Ll/۠ܿ᩺;->֫:Ljava/lang/String;

    iput-object p3, p0, Ll/۠ܿ᩺;->᩵:Ll/ۢۨ᩺;

    iput-object p4, p0, Ll/۠ܿ᩺;->۟:Ll/ۨۨ᩺;

    return-void
.end method

.method public final ֫(Ll/᩹ܶ᩺;)V
    .registers 2

    iput-object p1, p0, Ll/۠ܿ᩺;->֨:Ll/᩷ܿ᩺;

    return-void
.end method
