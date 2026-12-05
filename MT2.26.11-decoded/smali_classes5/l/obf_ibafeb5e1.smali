.class public final Ll/ܺܿܰ;
.super Ll/᩵۫ܰ;
.source "D9KC"


# instance fields
.field public final ᩴ:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 3

    .line 36
    sget-object v0, Ll/ܰܿܰ;->᩵:Ll/ܰܿܰ;

    .line 29
    invoke-direct {p0, v0}, Ll/֫ܿܰ;-><init>(Ll/ܰܿܰ;)V

    .line 37
    iput-object p1, p0, Ll/ܺܿܰ;->ᩴ:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;[B)V
    .registers 4

    .line 41
    sget-object v0, Ll/ܰܿܰ;->᩵:Ll/ܰܿܰ;

    invoke-direct {p0, v0, p2}, Ll/᩵۫ܰ;-><init>(Ll/ܰܿܰ;[B)V

    .line 42
    iput-object p1, p0, Ll/ܺܿܰ;->ᩴ:Ljava/math/BigInteger;

    return-void
.end method

.method public static synthetic ֫(Ll/ܺܿܰ;)Ljava/math/BigInteger;
    .registers 1

    .line 28
    iget-object p0, p0, Ll/ܺܿܰ;->ᩴ:Ljava/math/BigInteger;

    return-object p0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 2

    .line 47
    iget-object v0, p0, Ll/ܺܿܰ;->ᩴ:Ljava/math/BigInteger;

    return-object v0
.end method

.method public final getValue()Ljava/math/BigInteger;
    .registers 2

    .line 47
    iget-object v0, p0, Ll/ܺܿܰ;->ᩴ:Ljava/math/BigInteger;

    return-object v0
.end method
