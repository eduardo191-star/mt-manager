.class public final Ll/۟᩵֫;
.super Ljava/lang/Object;
.source "9AKI"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ֫֫:I

.field public final ۗ:Ljava/lang/CharSequence;

.field public final ۘ:I

.field public final ۠:Ljava/lang/String;

.field public final ۤ:[I

.field public final ۧ:Ljava/util/ArrayList;

.field public final ܳ:Ljava/util/ArrayList;

.field public final ܺ:[I

.field public final ܽ:[I

.field public final ᩳ:Ljava/util/ArrayList;

.field public final ᩴ:I

.field public final ᩶:Ljava/lang/CharSequence;

.field public final ᩷:Z

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۡ᩵֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۟᩵֫;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֫;->ۤ:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֫;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֫;->ܺ:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֫;->ܽ:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ll/۟᩵֫;->֫֫:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֫;->۠:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ll/۟᩵֫;->ۘ:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ll/۟᩵֫;->ᩴ:I

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Ll/۟᩵֫;->᩶:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Ll/۟᩵֫;->᩹:I

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Ll/۟᩵֫;->ۗ:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֫;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩵֫;->ܳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5f

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    iput-boolean p1, p0, Ll/۟᩵֫;->᩷:Z

    return-void
.end method

.method public constructor <init>(Ll/֨᩵֫;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    new-array v1, v1, [I

    iput-object v1, p0, Ll/۟᩵֫;->ۤ:[I

    iget-boolean v1, p1, Ll/֫۫֫;->֫:Z

    if-eqz v1, :cond_a3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll/۟᩵֫;->ۧ:Ljava/util/ArrayList;

    new-array v1, v0, [I

    iput-object v1, p0, Ll/۟᩵֫;->ܺ:[I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/۟᩵֫;->ܽ:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_24
    if-ge v1, v0, :cond_7a

    iget-object v3, p1, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳܿ֫;

    iget-object v4, p0, Ll/۟᩵֫;->ۤ:[I

    add-int/lit8 v5, v2, 0x1

    iget v6, v3, Ll/ܳܿ֫;->֫:I

    aput v6, v4, v2

    iget-object v4, p0, Ll/۟᩵֫;->ۧ:Ljava/util/ArrayList;

    iget-object v6, v3, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v6, :cond_3f

    iget-object v6, v6, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    goto :goto_40

    :cond_3f
    const/4 v6, 0x0

    :goto_40
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/۟᩵֫;->ۤ:[I

    add-int/lit8 v6, v2, 0x2

    iget-boolean v7, v3, Ll/ܳܿ֫;->᩵:Z

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x3

    iget v7, v3, Ll/ܳܿ֫;->ۡ:I

    aput v7, v4, v6

    add-int/lit8 v6, v2, 0x4

    iget v7, v3, Ll/ܳܿ֫;->۟:I

    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x5

    iget v7, v3, Ll/ܳܿ֫;->ܿ:I

    aput v7, v4, v6

    add-int/lit8 v2, v2, 0x6

    iget v6, v3, Ll/ܳܿ֫;->۫:I

    aput v6, v4, v5

    iget-object v4, p0, Ll/۟᩵֫;->ܺ:[I

    iget-object v5, v3, Ll/ܳܿ֫;->ܶ:Ll/ۤۨ֫;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v5, v4, v1

    iget-object v4, p0, Ll/۟᩵֫;->ܽ:[I

    iget-object v3, v3, Ll/ܳܿ֫;->֨:Ll/ۤۨ֫;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_7a
    iget v0, p1, Ll/֫۫֫;->᩸:I

    iput v0, p0, Ll/۟᩵֫;->֫֫:I

    iget-object v0, p1, Ll/֫۫֫;->۫:Ljava/lang/String;

    iput-object v0, p0, Ll/۟᩵֫;->۠:Ljava/lang/String;

    iget v0, p1, Ll/֨᩵֫;->᩺:I

    iput v0, p0, Ll/۟᩵֫;->ۘ:I

    iget v0, p1, Ll/֫۫֫;->ۙ:I

    iput v0, p0, Ll/۟᩵֫;->ᩴ:I

    iget-object v0, p1, Ll/֫۫֫;->᩵:Ljava/lang/CharSequence;

    iput-object v0, p0, Ll/۟᩵֫;->᩶:Ljava/lang/CharSequence;

    iget v0, p1, Ll/֫۫֫;->ۡ:I

    iput v0, p0, Ll/۟᩵֫;->᩹:I

    iget-object v0, p1, Ll/֫۫֫;->۟:Ljava/lang/CharSequence;

    iput-object v0, p0, Ll/۟᩵֫;->ۗ:Ljava/lang/CharSequence;

    iget-object v0, p1, Ll/֫۫֫;->ܰ:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/۟᩵֫;->ᩳ:Ljava/util/ArrayList;

    iget-object v0, p1, Ll/֫۫֫;->᩻:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/۟᩵֫;->ܳ:Ljava/util/ArrayList;

    iget-boolean p1, p1, Ll/֫۫֫;->֡:Z

    iput-boolean p1, p0, Ll/۟᩵֫;->᩷:Z

    return-void

    :cond_a3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not on back stack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-object p2, p0, Ll/۟᩵֫;->ۤ:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Ll/۟᩵֫;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Ll/۟᩵֫;->ܺ:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Ll/۟᩵֫;->ܽ:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget p2, p0, Ll/۟᩵֫;->֫֫:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll/۟᩵֫;->۠:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Ll/۟᩵֫;->ۘ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/۟᩵֫;->ᩴ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll/۟᩵֫;->᩶:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget p2, p0, Ll/۟᩵֫;->᩹:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll/۟᩵֫;->ۗ:Ljava/lang/CharSequence;

    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object p2, p0, Ll/۟᩵֫;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Ll/۟᩵֫;->ܳ:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Ll/۟᩵֫;->᩷:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
