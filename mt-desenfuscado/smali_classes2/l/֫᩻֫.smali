.class public final Ll/֫᩻֫;
.super Ljava/lang/Object;
.source "U8TP"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public ۗ:I

.field public final ܽ:Ljava/util/UUID;

.field public final ᩴ:Ljava/lang/String;

.field public final ᩶:Ljava/lang/String;

.field public final ᩹:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳܰ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫᩻֫;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/UUID;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    iput-object v0, p0, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֫᩻֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/֫᩻֫;->᩶:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Ll/֫᩻֫;->᩹:[B

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    iput-object p2, p0, Ll/֫᩻֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ll/ܺ᩻֫;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֫᩻֫;->᩶:Ljava/lang/String;

    iput-object p4, p0, Ll/֫᩻֫;->᩹:[B

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ll/֫᩻֫;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    if-ne p1, p0, :cond_a

    return v0

    :cond_a
    check-cast p1, Ll/֫᩻֫;

    iget-object v2, p0, Ll/֫᩻֫;->ᩴ:Ljava/lang/String;

    iget-object v3, p1, Ll/֫᩻֫;->ᩴ:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, p0, Ll/֫᩻֫;->᩶:Ljava/lang/String;

    iget-object v3, p1, Ll/֫᩻֫;->᩶:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, p0, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    iget-object v3, p1, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, p0, Ll/֫᩻֫;->᩹:[B

    iget-object p1, p1, Ll/֫᩻֫;->᩹:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_35

    return v0

    :cond_35
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ll/֫᩻֫;->ۗ:I

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/֫᩻֫;->ᩴ:Ljava/lang/String;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    goto :goto_18

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/֫᩻֫;->᩶:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ll/֫᩻֫;->᩹:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ll/֫᩻֫;->ۗ:I

    :cond_2a
    iget v0, p0, Ll/֫᩻֫;->ۗ:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget-object p2, p0, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Ll/֫᩻֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ll/֫᩻֫;->᩶:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ll/֫᩻֫;->᩹:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method

.method public final ֫(Ljava/util/UUID;)Z
    .registers 4

    sget-object v0, Ll/ۧܰ֫;->۟:Ljava/util/UUID;

    iget-object v1, p0, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x1

    return p1
.end method
