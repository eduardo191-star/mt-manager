.class public Ll/۠ۙ۟;
.super Ljava/lang/Object;
.source "D1W0"


# annotations
.annotation runtime Ll/ۖ۟۟;
    type = .enum Ll/ܺ۟۟;->ۤ:Ll/ܺ۟۟;
.end annotation


# instance fields
.field public ֨:Ll/ۧ۟۟;
    .annotation runtime Ll/ܽ۟۟;
        index = 0x0
        type = .enum Ll/ܺ۟۟;->ۗ:Ll/ܺ۟۟;
    .end annotation
.end field

.field public ֫:Ljava/math/BigInteger;
    .annotation runtime Ll/ܽ۟۟;
        index = 0x1
        type = .enum Ll/ܺ۟۟;->ۘ:Ll/ܺ۟۟;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ۧ۟۟;Ljava/math/BigInteger;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۙ۟;->֨:Ll/ۧ۟۟;

    iput-object p2, p0, Ll/۠ۙ۟;->֫:Ljava/math/BigInteger;

    return-void
.end method
