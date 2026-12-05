.class public final Ll/ۗܿܿ;
.super Ljava/lang/Object;
.source "W7A7"


# instance fields
.field public final ֨:Z

.field public final ֫:Z

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗܿܿ;->ۡ:Ljava/lang/String;

    iput-boolean p2, p0, Ll/ۗܿܿ;->֨:Z

    iput-boolean p3, p0, Ll/ۗܿܿ;->֫:Z

    return-void
.end method

.method public static ֫(Z)Ll/ۗܿܿ;
    .registers 4

    new-instance v0, Ll/ۗܿܿ;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Ll/ۗܿܿ;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method
