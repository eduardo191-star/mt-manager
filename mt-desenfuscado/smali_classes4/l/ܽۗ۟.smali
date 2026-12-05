.class public final Ll/ܽۗ۟;
.super Ljava/lang/Object;
.source "LB2O"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:Ll/ۚܿۡ;

.field public final ᩴ:Ll/֨᩺ۙ;

.field public final ᩶:Ljava/lang/Object;

.field public final ᩹:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Landroid/os/Bundle;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۗ۟;->ᩴ:Ll/֨᩺ۙ;

    iput-object p2, p0, Ll/ܽۗ۟;->᩹:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܽۗ۟;->ۗ:Ll/ۚܿۡ;

    iput-object p3, p0, Ll/ܽۗ۟;->᩶:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;Ll/ۚܿۡ;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۗ۟;->ᩴ:Ll/֨᩺ۙ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܽۗ۟;->᩹:Landroid/os/Bundle;

    iput-object p2, p0, Ll/ܽۗ۟;->ۗ:Ll/ۚܿۡ;

    iput-object p3, p0, Ll/ܽۗ۟;->᩶:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Ll/ܽۗ۟;->֫()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ܽۗ۟;->᩶:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܽۗ۟;->᩹:Landroid/os/Bundle;

    if-nez v1, :cond_11

    iget-object v1, p0, Ll/ܽۗ۟;->ۗ:Ll/ۚܿۡ;

    if-nez v1, :cond_11

    iget-object v1, p0, Ll/ܽۗ۟;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_49

    :cond_11
    iget-object v1, p0, Ll/ܽۗ۟;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۤ()V

    iget-object v1, p0, Ll/ܽۗ۟;->᩹:Landroid/os/Bundle;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Ll/ܽۗ۟;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_49

    :cond_26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_4b

    :try_start_2a
    iget-object v2, p0, Ll/ܽۗ۟;->᩹:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Ll/ܽۗ۟;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->֫([B)V
    :try_end_39
    .catchall {:try_start_2a .. :try_end_39} :catchall_3d

    :try_start_39
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_49

    :catchall_3d
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v2

    :cond_42
    iget-object v1, p0, Ll/ܽۗ۟;->ᩴ:Ll/֨᩺ۙ;

    iget-object v2, p0, Ll/ܽۗ۟;->ۗ:Ll/ۚܿۡ;

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    :goto_49
    monitor-exit v0

    return-void

    :catchall_4b
    move-exception v1

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_39 .. :try_end_4d} :catchall_4b

    throw v1
.end method
