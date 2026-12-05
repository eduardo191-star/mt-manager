.class public final Ll/۟֡ۜ;
.super Landroid/database/ContentObserver;
.source "QBKJ"


# instance fields
.field public ֨:Ll/ۡ֡ۜ;

.field public ֫:I


# direct methods
.method public constructor <init>(Ll/ۡ֡ۜ;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Ll/۟֡ۜ;->֨:Ll/ۡ֡ۜ;

    iput p2, p0, Ll/۟֡ۜ;->֫:I

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 2

    iget-object p1, p0, Ll/۟֡ۜ;->֨:Ll/ۡ֡ۜ;

    if-eqz p1, :cond_9

    iget p1, p0, Ll/۟֡ۜ;->֫:I

    invoke-static {p1}, Ll/ۡ֡ۜ;->֫(I)V

    :cond_9
    return-void
.end method
