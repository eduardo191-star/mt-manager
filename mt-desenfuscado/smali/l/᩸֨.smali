.class public final Ll/᩸֨;
.super Ljava/lang/Object;
.source "E5FU"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ۗ:J

.field public final ۘ:Landroid/os/Bundle;

.field public final ۠:J

.field public final ۤ:I

.field public final ۧ:Ljava/lang/CharSequence;

.field public final ܺ:F

.field public final ܽ:I

.field public final ᩳ:J

.field public final ᩴ:J

.field public ᩶:Ljava/util/ArrayList;

.field public ᩷:Landroid/media/session/PlaybackState;

.field public final ᩹:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۨ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩸֨;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V
    .registers 20

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Ll/᩸֨;->ۤ:I

    move-wide v1, p2

    iput-wide v1, v0, Ll/᩸֨;->۠:J

    move-wide v1, p4

    iput-wide v1, v0, Ll/᩸֨;->ᩴ:J

    move v1, p6

    iput v1, v0, Ll/᩸֨;->ܺ:F

    move-wide v1, p7

    iput-wide v1, v0, Ll/᩸֨;->᩹:J

    move v1, p9

    iput v1, v0, Ll/᩸֨;->ܽ:I

    move-object v1, p10

    iput-object v1, v0, Ll/᩸֨;->ۧ:Ljava/lang/CharSequence;

    move-wide v1, p11

    iput-wide v1, v0, Ll/᩸֨;->ᩳ:J

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v2, p13

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ll/᩸֨;->᩶:Ljava/util/ArrayList;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Ll/᩸֨;->ۗ:J

    move-object/from16 v1, p16

    iput-object v1, v0, Ll/᩸֨;->ۘ:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ll/᩸֨;->ۤ:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸֨;->۠:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Ll/᩸֨;->ܺ:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸֨;->ᩳ:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸֨;->ᩴ:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸֨;->᩹:J

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Ll/᩸֨;->ۧ:Ljava/lang/CharSequence;

    sget-object v0, Ll/᩻֨;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/᩸֨;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸֨;->ۗ:J

    const-class v0, Ll/ܶ֨;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ll/᩸֨;->ۘ:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Ll/᩸֨;->ܽ:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaybackState {state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/᩸֨;->ۤ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩸֨;->۠:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", buffered position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩸֨;->ᩴ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩸֨;->ܺ:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", updated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩸֨;->ᩳ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩸֨;->᩹:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", error code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩸֨;->ܽ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", error message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֨;->ۧ:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v1, ", custom actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֨;->᩶:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", active item id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/᩸֨;->ۗ:J

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Ll/ۤܰ۟;->֫(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget v0, p0, Ll/᩸֨;->ۤ:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Ll/᩸֨;->۠:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Ll/᩸֨;->ܺ:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Ll/᩸֨;->ᩳ:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Ll/᩸֨;->ᩴ:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Ll/᩸֨;->᩹:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Ll/᩸֨;->ۧ:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object p2, p0, Ll/᩸֨;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-wide v0, p0, Ll/᩸֨;->ۗ:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Ll/᩸֨;->ۘ:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget p2, p0, Ll/᩸֨;->ܽ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final ֫()Landroid/media/session/PlaybackState;
    .registers 9

    iget-object v0, p0, Ll/᩸֨;->᩷:Landroid/media/session/PlaybackState;

    if-nez v0, :cond_53

    invoke-static {}, Ll/ۢ֨;->֫()Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    iget v5, p0, Ll/᩸֨;->ܺ:F

    iget-wide v6, p0, Ll/᩸֨;->ᩳ:J

    iget v2, p0, Ll/᩸֨;->ۤ:I

    iget-wide v3, p0, Ll/᩸֨;->۠:J

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Ll/ۢ֨;->֫(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    iget-wide v1, p0, Ll/᩸֨;->ᩴ:J

    invoke-static {v0, v1, v2}, Ll/ۢ֨;->ۡ(Landroid/media/session/PlaybackState$Builder;J)V

    iget-wide v1, p0, Ll/᩸֨;->᩹:J

    invoke-static {v0, v1, v2}, Ll/ۢ֨;->֫(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v1, p0, Ll/᩸֨;->ۧ:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ll/ۢ֨;->֫(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/᩸֨;->᩶:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻֨;

    invoke-virtual {v2}, Ll/᩻֨;->֫()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v2

    invoke-static {v0, v2}, Ll/ۢ֨;->֫(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    goto :goto_29

    :cond_3d
    iget-wide v1, p0, Ll/᩸֨;->ۗ:J

    invoke-static {v0, v1, v2}, Ll/ۢ֨;->֨(Landroid/media/session/PlaybackState$Builder;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-lt v1, v2, :cond_4d

    iget-object v1, p0, Ll/᩸֨;->ۘ:Landroid/os/Bundle;

    invoke-static {v0, v1}, Ll/۬֨;->֫(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    :cond_4d
    invoke-static {v0}, Ll/ۢ֨;->֫(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    move-result-object v0

    iput-object v0, p0, Ll/᩸֨;->᩷:Landroid/media/session/PlaybackState;

    :cond_53
    iget-object v0, p0, Ll/᩸֨;->᩷:Landroid/media/session/PlaybackState;

    return-object v0
.end method
