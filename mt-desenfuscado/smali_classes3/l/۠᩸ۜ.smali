.class public final Ll/۠᩸ۜ;
.super Landroid/view/View$BaseSavedState;
.source "S5C6"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ᩹:[[J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۘ᩸ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۠᩸ۜ;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v0, v0, [[J

    iput-object v0, p0, Ll/۠᩸ۜ;->᩹:[[J

    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, Ll/۠᩸ۜ;->᩹:[[J

    array-length v2, v1

    if-ge v0, v2, :cond_1a

    invoke-virtual {p1}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1a
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;[J)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    new-array p1, p1, [[J

    iput-object p1, p0, Ll/۠᩸ۜ;->᩹:[[J

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Parcelable;[Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    array-length p1, p2

    new-array p1, p1, [[J

    iput-object p1, p0, Ll/۠᩸ۜ;->᩹:[[J

    const/4 p1, 0x0

    :goto_9
    array-length v0, p2

    if-ge p1, v0, :cond_27

    aget-object v0, p2, p1

    instance-of v1, v0, Ll/֡᩸ۜ;

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ll/۠᩸ۜ;->᩹:[[J

    check-cast v0, Ll/֡᩸ۜ;

    iget-object v0, v0, Ll/֡᩸ۜ;->۠:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->ۢ()[J

    move-result-object v0

    aput-object v0, v1, p1

    goto :goto_24

    :cond_1f
    iget-object v0, p0, Ll/۠᩸ۜ;->᩹:[[J

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :goto_24
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_27
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Ll/۠᩸ۜ;->᩹:[[J

    array-length v0, p2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_15

    aget-object v2, p2, v1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeLongArray([J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    return-void
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable;I)V
    .registers 5

    iget-object v0, p0, Ll/۠᩸ۜ;->᩹:[[J

    aget-object p2, v0, p2

    if-eqz p2, :cond_18

    instance-of v0, p1, Ll/֡᩸ۜ;

    if-eqz v0, :cond_18

    check-cast p1, Ll/֡᩸ۜ;

    iget-object v0, p1, Ll/֡᩸ۜ;->۠:Lpl/droidsonroids/gif/GifInfoHandle;

    iget-object v1, p1, Ll/֡᩸ۜ;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p2, v1}, Lpl/droidsonroids/gif/GifInfoHandle;->֫([JLandroid/graphics/Bitmap;)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ll/֡᩸ۜ;->֫(J)V

    :cond_18
    return-void
.end method
