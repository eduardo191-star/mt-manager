.class public final Ll/֨᩵᩵;
.super Ljava/lang/Object;
.source "D70T"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ll/ۛ᩵᩵;

.field public final ᩶:J

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>(IJLl/ۛ᩵᩵;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll/֨᩵᩵;->ᩴ:Ll/ۛ᩵᩵;

    iput-wide p2, p0, Ll/֨᩵᩵;->᩶:J

    iput p1, p0, Ll/֨᩵᩵;->ۗ:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֨᩵᩵;)Ll/ۛ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/֨᩵᩵;->ᩴ:Ll/ۛ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֨᩵᩵;)I
    .registers 1

    iget p0, p0, Ll/֨᩵᩵;->ۗ:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/֨᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/֨᩵᩵;->᩶:J

    return-wide v0
.end method


# virtual methods
.method public final close()V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/֨᩵᩵;->᩹:Z

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/֨᩵᩵;->᩹:Z

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_16

    iget-object v0, p0, Ll/֨᩵᩵;->ᩴ:Ll/ۛ᩵᩵;

    iget-wide v1, p0, Ll/֨᩵᩵;->᩶:J

    iget v3, p0, Ll/֨᩵᩵;->ۗ:I

    invoke-virtual {v0, v3, v1, v2}, Ll/ۛ᩵᩵;->ۡ(IJ)V

    return-void

    :catchall_16
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public final isOpen()Z
    .registers 2

    iget-boolean v0, p0, Ll/֨᩵᩵;->᩹:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/֨᩵᩵;->ᩴ:Ll/ۛ᩵᩵;

    invoke-static {v0}, Ll/ۛ᩵᩵;->֫(Ll/ۛ᩵᩵;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final length()I
    .registers 2

    iget v0, p0, Ll/֨᩵᩵;->ۗ:I

    return v0
.end method

.method public final ֨(I[BII)V
    .registers 15

    invoke-virtual {p0}, Ll/֨᩵᩵;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, p0, Ll/֨᩵᩵;->ۗ:I

    invoke-static {v0, p1, p4}, Ll/ܳ᩵᩵;->֨(III)V

    array-length v0, p2

    invoke-static {v0, p3, p4}, Ll/ܳ᩵᩵;->֫(III)V

    iget-wide v0, p0, Ll/֨᩵᩵;->᩶:J

    int-to-long v2, p1

    add-long v5, v0, v2

    iget-object v4, p0, Ll/֨᩵᩵;->ᩴ:Ll/ۛ᩵᩵;

    move-object v7, p2

    move v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Ll/ۛ᩵᩵;->֨(J[BII)V

    return-void

    :cond_1d
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method

.method public final ֫(I[BII)V
    .registers 15

    invoke-virtual {p0}, Ll/֨᩵᩵;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, p0, Ll/֨᩵᩵;->ۗ:I

    invoke-static {v0, p1, p4}, Ll/ܳ᩵᩵;->֨(III)V

    array-length v0, p2

    invoke-static {v0, p3, p4}, Ll/ܳ᩵᩵;->֫(III)V

    iget-wide v0, p0, Ll/֨᩵᩵;->᩶:J

    int-to-long v2, p1

    add-long v5, v0, v2

    iget-object v4, p0, Ll/֨᩵᩵;->ᩴ:Ll/ۛ᩵᩵;

    move-object v7, p2

    move v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Ll/ۛ᩵᩵;->֫(J[BII)V

    return-void

    :cond_1d
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw p1
.end method
