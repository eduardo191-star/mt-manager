.class public final Ll/ܽۧ֨;
.super Ljava/lang/Object;
.source "8539"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public ۗ:I

.field public ۘ:I

.field public ۠:[I

.field public ۤ:I

.field public ۧ:[I

.field public ܺ:I

.field public ܽ:Z

.field public ᩴ:Ljava/util/ArrayList;

.field public ᩶:Z

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩶ۧ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽۧ֨;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget p2, p0, Ll/ܽۧ֨;->ۗ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/ܽۧ֨;->ۤ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/ܽۧ֨;->ܺ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/ܽۧ֨;->ܺ:I

    if-lez p2, :cond_18

    iget-object p2, p0, Ll/ܽۧ֨;->۠:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    :cond_18
    iget p2, p0, Ll/ܽۧ֨;->ۘ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/ܽۧ֨;->ۘ:I

    if-lez p2, :cond_26

    iget-object p2, p0, Ll/ܽۧ֨;->ۧ:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    :cond_26
    iget-boolean p2, p0, Ll/ܽۧ֨;->ܽ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ll/ܽۧ֨;->᩹:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ll/ܽۧ֨;->᩶:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll/ܽۧ֨;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
