.class public final Ll/᩵֨;
.super Ljava/lang/Object;
.source "U6BF"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ۗ:Ljava/lang/Object;

.field public final ᩴ:Ljava/lang/Object;

.field public ᩶:Ll/᩺᩷֨;

.field public ᩹:Ll/֡֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۙ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵֨;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ll/֡֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩵֨;->ᩴ:Ljava/lang/Object;

    iput-object p1, p0, Ll/᩵֨;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩵֨;->᩹:Ll/֡֫;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩵֨;->᩶:Ll/᩺᩷֨;

    return-void
.end method

.method public static ֫(Landroid/media/session/MediaSession$Token;Ll/֡֫;)Ll/᩵֨;
    .registers 3

    if-eqz p0, :cond_8

    new-instance v0, Ll/᩵֨;

    invoke-direct {v0, p0, p1}, Ll/᩵֨;-><init>(Ljava/lang/Object;Ll/֡֫;)V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/᩵֨;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/᩵֨;

    iget-object p1, p1, Ll/᩵֨;->ۗ:Ljava/lang/Object;

    iget-object v1, p0, Ll/᩵֨;->ۗ:Ljava/lang/Object;

    if-nez v1, :cond_16

    if-nez p1, :cond_15

    return v0

    :cond_15
    return v2

    :cond_16
    if-nez p1, :cond_19

    return v2

    :cond_19
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/᩵֨;->ۗ:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-object v0, p0, Ll/᩵֨;->ۗ:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final ֨()Ll/᩺᩷֨;
    .registers 3

    iget-object v0, p0, Ll/᩵֨;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩵֨;->᩶:Ll/᩺᩷֨;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ֫()Ll/֡֫;
    .registers 3

    iget-object v0, p0, Ll/᩵֨;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩵֨;->᩹:Ll/֡֫;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ֫(Ll/֡֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩵֨;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Ll/᩵֨;->᩹:Ll/֡֫;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final ֫(Ll/᩺᩷֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩵֨;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Ll/᩵֨;->᩶:Ll/᩺᩷֨;

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/᩵֨;->ۗ:Ljava/lang/Object;

    return-object v0
.end method
