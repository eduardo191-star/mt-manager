.class public final Ll/֨᩻֫;
.super Ljava/lang/Object;
.source "U8TP"

# interfaces
.implements Ljava/util/Comparator;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ۗ:I

.field public final ᩴ:[Ll/֫᩻֫;

.field public final ᩶:Ljava/lang/String;

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 232
    new-instance v0, Ll/ᩳܰ֫;

    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 232
    sput-object v0, Ll/֨᩻֫;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    .line 142
    sget-object v0, Ll/֫᩻֫;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/֫᩻֫;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iput-object p1, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    .line 143
    array-length p1, p1

    iput p1, p0, Ll/֨᩻֫;->ۗ:I

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Z[Ll/֫᩻֫;)V
    .registers 4

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    if-eqz p2, :cond_e

    .line 131
    invoke-virtual {p3}, [Ll/֫᩻֫;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, [Ll/֫᩻֫;

    .line 133
    :cond_e
    iput-object p3, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    .line 134
    array-length p1, p3

    iput p1, p0, Ll/֨᩻֫;->ۗ:I

    .line 137
    invoke-static {p3, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ll/֫᩻֫;)V
    .registers 4

    const/4 v0, 0x1

    .line 124
    invoke-direct {p0, p1, v0, p2}, Ll/֨᩻֫;-><init>(Ljava/lang/String;Z[Ll/֫᩻֫;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [Ll/֫᩻֫;

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/֫᩻֫;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Ll/֨᩻֫;-><init>(Ljava/lang/String;Z[Ll/֫᩻֫;)V

    return-void
.end method

.method public varargs constructor <init>([Ll/֫᩻֫;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 124
    invoke-direct {p0, v0, v1, p1}, Ll/֨᩻֫;-><init>(Ljava/lang/String;Z[Ll/֫᩻֫;)V

    return-void
.end method

.method public static ֫(Ll/֨᩻֫;Ll/֨᩻֫;)Ll/֨᩻֫;
    .registers 12

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_1d

    .line 63
    iget-object v3, p0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    .line 64
    iget-object p0, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    array-length v4, p0

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_1e

    aget-object v6, p0, v5

    .line 333
    iget-object v7, v6, Ll/֫᩻֫;->᩹:[B

    if-eqz v7, :cond_1a

    .line 66
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    move-object v3, v2

    :cond_1e
    if-eqz p1, :cond_52

    if-nez v3, :cond_25

    .line 73
    iget-object p0, p1, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    move-object v3, p0

    .line 75
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 76
    iget-object p1, p1, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    array-length v4, p1

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v4, :cond_52

    aget-object v6, p1, v5

    .line 333
    iget-object v7, v6, Ll/֫᩻֫;->᩹:[B

    if-eqz v7, :cond_4f

    .line 77
    iget-object v7, v6, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    const/4 v8, 0x0

    :goto_38
    if-ge v8, p0, :cond_4c

    .line 251
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֫᩻֫;

    iget-object v9, v9, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {v9, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    goto :goto_4f

    :cond_49
    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    .line 78
    :cond_4c
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    :goto_4f
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    .line 83
    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_59

    return-object v2

    :cond_59
    new-instance p0, Ll/֨᩻֫;

    new-array p1, v1, [Ll/֫᩻֫;

    .line 109
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/֫᩻֫;

    invoke-direct {p0, v3, v1, p1}, Ll/֨᩻֫;-><init>(Ljava/lang/String;Z[Ll/֫᩻֫;)V

    return-object p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .line 35
    check-cast p1, Ll/֫᩻֫;

    check-cast p2, Ll/֫᩻֫;

    .line 214
    sget-object v0, Ll/ۧܰ֫;->۟:Ljava/util/UUID;

    iget-object v1, p1, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 215
    iget-object p1, p2, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x0

    return p1

    :cond_18
    const/4 p1, 0x1

    return p1

    .line 216
    :cond_1a
    iget-object p1, p1, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    iget-object p2, p2, Ll/֫᩻֫;->ܽ:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    move-result p1

    return p1
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    .line 204
    const-class v2, Ll/֨᩻֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_27

    .line 207
    :cond_10
    check-cast p1, Ll/֨᩻֫;

    .line 208
    iget-object v2, p0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    iget-object v3, p1, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    iget-object p1, p1, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    .line 209
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 3

    .line 191
    iget v0, p0, Ll/֨᩻֫;->᩹:I

    if-nez v0, :cond_19

    .line 192
    iget-object v0, p0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    iget-object v1, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 194
    iput v0, p0, Ll/֨᩻֫;->᩹:I

    .line 196
    :cond_19
    iget v0, p0, Ll/֨᩻֫;->᩹:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .line 228
    iget-object p2, p0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    iget-object p2, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Ll/֨᩻֫;
    .registers 5

    .line 164
    iget-object v0, p0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 167
    :cond_9
    new-instance v0, Ll/֨᩻֫;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    invoke-direct {v0, p1, v1, v2}, Ll/֨᩻֫;-><init>(Ljava/lang/String;Z[Ll/֫᩻֫;)V

    return-object v0
.end method

.method public final ֫(I)Ll/֫᩻֫;
    .registers 3

    .line 153
    iget-object v0, p0, Ll/֨᩻֫;->ᩴ:[Ll/֫᩻֫;

    aget-object p1, v0, p1

    return-object p1
.end method
