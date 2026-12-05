.class public final Ll/ۜܿܿ;
.super Ljava/lang/Object;
.source "W7A7"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:I

.field public final ۡ:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ll/ۜܿܿ;->ۡ:Z

    iput p1, p0, Ll/ۜܿܿ;->֫:I

    iput-object p2, p0, Ll/ۜܿܿ;->֨:Ljava/lang/String;

    return-void
.end method

.method public static ֫()Ll/ۜܿܿ;
    .registers 4

    new-instance v0, Ll/ۜܿܿ;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ۜܿܿ;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method
