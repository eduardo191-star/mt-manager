.class public final Ll/ܽ᩶ۨ;
.super Ljava/lang/Object;
.source "F1PL"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ۗ:Ll/᩺᩶ۨ;

.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:Ljava/lang/String;

.field public final ᩶:Ljava/lang/String;

.field public final ᩹:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩶᩶ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽ᩶ۨ;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->᩶:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->᩹:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->ᩴ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->ܽ:Ljava/lang/String;

    new-instance v0, Ll/᩺᩶ۨ;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩺᩶ۨ;->֫(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ܽ᩶ۨ;->ۗ:Ll/᩺᩶ۨ;

    return-void
.end method

.method public constructor <init>(Ll/ۚ᩶ۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ۚ᩶ۨ;->۠:Ljava/lang/String;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->᩶:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚ᩶ۨ;->᩹:Ljava/lang/String;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->᩹:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚ᩶ۨ;->ۧ:Ljava/lang/String;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->ᩴ:Ljava/lang/String;

    iget-object v0, p1, Ll/ۚ᩶ۨ;->᩷:Ljava/lang/String;

    iput-object v0, p0, Ll/ܽ᩶ۨ;->ܽ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۚ᩶ۨ;->ۗ:Ll/᩺᩶ۨ;

    iput-object p1, p0, Ll/ܽ᩶ۨ;->ۗ:Ll/᩺᩶ۨ;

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

    iget-object p2, p0, Ll/ܽ᩶ۨ;->᩶:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ܽ᩶ۨ;->᩹:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ܽ᩶ۨ;->ᩴ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ܽ᩶ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ܽ᩶ۨ;->ۗ:Ll/᩺᩶ۨ;

    invoke-virtual {p2}, Ll/᩺᩶ۨ;->֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
