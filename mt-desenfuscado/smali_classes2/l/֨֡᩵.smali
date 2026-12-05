.class public final Ll/֨֡᩵;
.super Ljava/lang/Object;
.source "F6G9"


# instance fields
.field public final ֨:J

.field public ֫:Z

.field public ۙ:Ll/֫֡᩵;

.field public final ۟:Ljava/lang/ref/WeakReference;

.field public ۡ:J

.field public final ܶ:Ljava/lang/ref/WeakReference;

.field public ܿ:Z

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/۫֡᩵;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/֫֡᩵;->ᩴ:Ll/֫֡᩵;

    iput-object v0, p0, Ll/֨֡᩵;->ۙ:Ll/֫֡᩵;

    invoke-static {}, Ll/۫֡᩵;->۟()J

    move-result-wide v0

    iput-wide v0, p0, Ll/֨֡᩵;->֨:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/֨֡᩵;->ܶ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Ll/۫֡᩵;->֫(Ll/۫֡᩵;)Ll/᩷ۤۨ;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/֨֡᩵;->۟:Ljava/lang/ref/WeakReference;

    return-void
.end method
