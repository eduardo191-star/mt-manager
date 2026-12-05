.class public final Ll/۫ۙ֨;
.super Ljava/lang/Object;
.source "38N3"


# instance fields
.field public final ֨:Ll/ۢۙ֨;

.field public final ֫:Landroid/os/Handler;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ll/ۢۙ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۙ֨;->֫:Landroid/os/Handler;

    iput-object p2, p0, Ll/۫ۙ֨;->֨:Ll/ۢۙ֨;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫ۙ֨;)Ll/ۢۙ֨;
    .registers 1

    iget-object p0, p0, Ll/۫ۙ֨;->֨:Ll/ۢۙ֨;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۫ۙ֨;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ll/۫ۙ֨;->֫:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۫ۙ֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫ۙ֨;->ۡ:Z

    return p0
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫ۙ֨;->ۡ:Z

    return-void
.end method
