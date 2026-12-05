.class public final Ll/ܳ֫֡;
.super Ljava/lang/Object;
.source "H38Z"

# interfaces
.implements Ll/ᩳ֫֡;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public volatile transient ۗ:Z

.field public transient ᩴ:Ljava/lang/Object;

.field public transient ᩶:Ljava/lang/Object;

.field public final ᩹:Ll/ᩳ֫֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֫֡;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳ֫֡;->ᩴ:Ljava/lang/Object;

    iput-object p1, p0, Ll/ܳ֫֡;->᩹:Ll/ᩳ֫֡;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ֫֡;->ᩴ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Ll/ܳ֫֡;->ۗ:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/ܳ֫֡;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Ll/ܳ֫֡;->ۗ:Z

    if-nez v1, :cond_18

    iget-object v1, p0, Ll/ܳ֫֡;->᩹:Ll/ᩳ֫֡;

    invoke-interface {v1}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ll/ܳ֫֡;->᩶:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ܳ֫֡;->ۗ:Z

    monitor-exit v0

    return-object v1

    :cond_18
    monitor-exit v0

    goto :goto_1d

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1a

    throw v1

    :cond_1d
    :goto_1d
    iget-object v0, p0, Ll/ܳ֫֡;->᩶:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Suppliers.memoize("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ll/ܳ֫֡;->ۗ:Z

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<supplier that returned "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܳ֫֡;->᩶:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_21
    iget-object v1, p0, Ll/ܳ֫֡;->᩹:Ll/ᩳ֫֡;

    :goto_23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
