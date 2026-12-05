.class public final Ll/ۨۨۖ;
.super Ljava/lang/Object;
.source "76EN"


# instance fields
.field public final ֨:Ll/ܳᩳ᩸;

.field public final ֫:Ll/֡ᩴ᩸;


# direct methods
.method public constructor <init>(Ll/֡ᩴ᩸;Ll/ܳᩳ᩸;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۨۖ;->֫:Ll/֡ᩴ᩸;

    iput-object p2, p0, Ll/ۨۨۖ;->֨:Ll/ܳᩳ᩸;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֨()Ljava/util/ArrayList;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ()Ll/ܳᩳ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۨۨۖ;->֨:Ll/ܳᩳ᩸;

    return-object v0
.end method
