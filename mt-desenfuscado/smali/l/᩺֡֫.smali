.class public Ll/᩺֡֫;
.super Ljava/lang/Object;
.source "X6AW"

# interfaces
.implements Ll/᩸֡֫;


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Landroid/os/Messenger;

.field public final synthetic ۟:Ll/ܶܰ֫;

.field public ۡ:Landroid/service/media/MediaBrowserService;


# direct methods
.method public constructor <init>(Ll/ܶܰ֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺֡֫;->۟:Ll/ܶܰ֫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩺֡֫;->֨:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .registers 3

    new-instance v0, Ll/ۖ֡֫;

    iget-object v1, p0, Ll/᩺֡֫;->۟:Ll/ܶܰ֫;

    invoke-direct {v0, p0, v1}, Ll/ۖ֡֫;-><init>(Ll/᩺֡֫;Landroid/content/Context;)V

    iput-object v0, p0, Ll/᩺֡֫;->ۡ:Landroid/service/media/MediaBrowserService;

    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
