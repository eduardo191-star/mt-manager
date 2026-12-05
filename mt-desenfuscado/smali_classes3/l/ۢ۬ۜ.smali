.class public Ll/ۢ۬ۜ;
.super Ljava/lang/Object;
.source "A3Q2"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۢ۬ۜ;->֨:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢ۬ۜ;->֫:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ۬ۜ;->֨:I

    iput-object p1, p0, Ll/ۢ۬ۜ;->֫:Ljava/lang/String;

    return-void
.end method
