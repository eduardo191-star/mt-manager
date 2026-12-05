.class public final Ll/ۙᩴ;
.super Ljava/lang/Object;
.source "268P"

# interfaces
.implements Ll/۟ᩴ;


# instance fields
.field public final synthetic ֨:Ll/᩵ᩴ;

.field public final ֫:Landroid/app/job/JobWorkItem;


# direct methods
.method public constructor <init>(Ll/᩵ᩴ;Landroid/app/job/JobWorkItem;)V
    .registers 3

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙᩴ;->֨:Ll/᩵ᩴ;

    .line 260
    iput-object p2, p0, Ll/ۙᩴ;->֫:Landroid/app/job/JobWorkItem;

    return-void
.end method


# virtual methods
.method public final getIntent()Landroid/content/Intent;
    .registers 2

    .line 265
    iget-object v0, p0, Ll/ۙᩴ;->֫:Landroid/app/job/JobWorkItem;

    invoke-virtual {v0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()V
    .registers 4

    .line 270
    iget-object v0, p0, Ll/ۙᩴ;->֨:Ll/᩵ᩴ;

    iget-object v0, v0, Ll/᩵ᩴ;->֫:Ljava/lang/Object;

    monitor-enter v0

    .line 271
    :try_start_5
    iget-object v1, p0, Ll/ۙᩴ;->֨:Ll/᩵ᩴ;

    iget-object v1, v1, Ll/᩵ᩴ;->֨:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_10

    .line 272
    iget-object v2, p0, Ll/ۙᩴ;->֫:Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, v2}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    .line 274
    :cond_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_12

    throw v1
.end method
