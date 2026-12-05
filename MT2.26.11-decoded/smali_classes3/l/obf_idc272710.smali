.class public final Ll/֡᩻;
.super Ll/ᩳ֫֫;
.source "V659"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public ۗ:Z

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 2638
    new-instance v0, Ll/۬᩻;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֡᩻;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .registers 3

    .line 2622
    invoke-direct {p0, p1, p2}, Ll/ᩳ֫֫;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 2623
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Ll/֡᩻;->᩹:I

    .line 2624
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, Ll/֡᩻;->ۗ:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .line 2628
    invoke-direct {p0, p1}, Ll/ᩳ֫֫;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 2633
    invoke-super {p0, p1, p2}, Ll/ᩳ֫֫;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2634
    iget p2, p0, Ll/֡᩻;->᩹:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2635
    iget-boolean p2, p0, Ll/֡᩻;->ۗ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
