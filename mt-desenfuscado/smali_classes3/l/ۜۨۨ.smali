.class public final Ll/ۜۨۨ;
.super Ljava/lang/Object;
.source "W52J"


# instance fields
.field public volatile ֨:Z

.field public volatile ֫:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۨۨ;->֨:Z

    invoke-static {}, Ll/֨ۢ۬;->ۡ()V

    new-instance v0, Ll/᩹᩷۫;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Ll/᩹᩷۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ۜۨۨ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜۨۨ;->֨:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۨۨ;->֫:Z

    return-void
.end method

.method public static synthetic ֫(Ll/ۜۨۨ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜۨۨ;->֨:Z

    iput-boolean v0, p0, Ll/ۜۨۨ;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֫()Z
    .registers 3

    invoke-static {}, Ll/֨ۢ۬;->ۡ()V

    :goto_3
    iget-boolean v0, p0, Ll/ۜۨۨ;->֨:Z

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Ll/ۜۨۨ;->֫:Z

    return v0
.end method
