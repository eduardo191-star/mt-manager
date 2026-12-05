.class public final Ll/᩶ܿ֫;
.super Ljava/lang/Object;
.source "65PU"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ۘ:Z

.field public final ۠:I

.field public final ۤ:Z

.field public final ۧ:Z

.field public final ܳ:Ljava/lang/String;

.field public final ܺ:Z

.field public final ܽ:I

.field public final ᩳ:Ljava/lang/String;

.field public final ᩴ:I

.field public final ᩶:Z

.field public ᩷:Landroid/os/Bundle;

.field public final ᩹:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ᩴܿ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩶ܿ֫;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܿ֫;->ۗ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    iput-boolean v0, p0, Ll/᩶ܿ֫;->ۧ:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ll/᩶ܿ֫;->ܽ:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ll/᩶ܿ֫;->ᩴ:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܿ֫;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    goto :goto_36

    :cond_35
    const/4 v0, 0x0

    :goto_36
    iput-boolean v0, p0, Ll/᩶ܿ֫;->ۤ:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    goto :goto_41

    :cond_40
    const/4 v0, 0x0

    :goto_41
    iput-boolean v0, p0, Ll/᩶ܿ֫;->ܺ:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    iput-boolean v0, p0, Ll/᩶ܿ֫;->᩶:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܿ֫;->᩹:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v1, 0x1

    :cond_5b
    iput-boolean v1, p0, Ll/᩶ܿ֫;->ۘ:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Ll/᩶ܿ֫;->۠:I

    return-void
.end method

.method public constructor <init>(Ll/ۨܶ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܿ֫;->ۗ:Ljava/lang/String;

    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iput-object v0, p0, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    iget-boolean v0, p1, Ll/ۨܶ֫;->mFromLayout:Z

    iput-boolean v0, p0, Ll/᩶ܿ֫;->ۧ:Z

    iget v0, p1, Ll/ۨܶ֫;->mFragmentId:I

    iput v0, p0, Ll/᩶ܿ֫;->ܽ:I

    iget v0, p1, Ll/ۨܶ֫;->mContainerId:I

    iput v0, p0, Ll/᩶ܿ֫;->ᩴ:I

    iget-object v0, p1, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    iput-object v0, p0, Ll/᩶ܿ֫;->ᩳ:Ljava/lang/String;

    iget-boolean v0, p1, Ll/ۨܶ֫;->mRetainInstance:Z

    iput-boolean v0, p0, Ll/᩶ܿ֫;->ۤ:Z

    iget-boolean v0, p1, Ll/ۨܶ֫;->mRemoving:Z

    iput-boolean v0, p0, Ll/᩶ܿ֫;->ܺ:Z

    iget-boolean v0, p1, Ll/ۨܶ֫;->mDetached:Z

    iput-boolean v0, p0, Ll/᩶ܿ֫;->᩶:Z

    iget-object v0, p1, Ll/ۨܶ֫;->mArguments:Landroid/os/Bundle;

    iput-object v0, p0, Ll/᩶ܿ֫;->᩹:Landroid/os/Bundle;

    iget-boolean v0, p1, Ll/ۨܶ֫;->mHidden:Z

    iput-boolean v0, p0, Ll/᩶ܿ֫;->ۘ:Z

    iget-object p1, p1, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Ll/᩶ܿ֫;->۠:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const/16 v0, 0x80

    const-string v1, "FragmentState{"

    invoke-static {v0, v1}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll/᩶ܿ֫;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")}:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/᩶ܿ֫;->ۧ:Z

    if-eqz v1, :cond_25

    const-string v1, " fromLayout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    iget v1, p0, Ll/᩶ܿ֫;->ᩴ:I

    if-eqz v1, :cond_35

    const-string v2, " id=0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    iget-object v1, p0, Ll/᩶ܿ֫;->ᩳ:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    const-string v2, " tag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    iget-boolean v1, p0, Ll/᩶ܿ֫;->ۤ:Z

    if-eqz v1, :cond_50

    const-string v1, " retainInstance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    iget-boolean v1, p0, Ll/᩶ܿ֫;->ܺ:Z

    if-eqz v1, :cond_59

    const-string v1, " removing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    iget-boolean v1, p0, Ll/᩶ܿ֫;->᩶:Z

    if-eqz v1, :cond_62

    const-string v1, " detached"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_62
    iget-boolean v1, p0, Ll/᩶ܿ֫;->ۘ:Z

    if-eqz v1, :cond_6b

    const-string v1, " hidden"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p2, p0, Ll/᩶ܿ֫;->ۗ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Ll/᩶ܿ֫;->ۧ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/᩶ܿ֫;->ܽ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/᩶ܿ֫;->ᩴ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll/᩶ܿ֫;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Ll/᩶ܿ֫;->ۤ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ll/᩶ܿ֫;->ܺ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ll/᩶ܿ֫;->᩶:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll/᩶ܿ֫;->᩹:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p2, p0, Ll/᩶ܿ֫;->ۘ:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ll/᩶ܿ֫;->᩷:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget p2, p0, Ll/᩶ܿ֫;->۠:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
