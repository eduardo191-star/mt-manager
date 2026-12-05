.class public final Ll/᩹۟;
.super Ljava/lang/Object;
.source "TB8W"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final ۗ:I

.field public final ᩴ:I

.field public final ᩶:Landroid/content/IntentSender;

.field public final ᩹:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۛ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹۟;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V
    .registers 6

    const-string v0, "intentSender"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹۟;->᩶:Landroid/content/IntentSender;

    iput-object p2, p0, Ll/᩹۟;->᩹:Landroid/content/Intent;

    iput p3, p0, Ll/᩹۟;->ۗ:I

    iput p4, p0, Ll/᩹۟;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩹۟;->᩶:Landroid/content/IntentSender;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Ll/᩹۟;->᩹:Landroid/content/Intent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Ll/᩹۟;->ۗ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ll/᩹۟;->ᩴ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩹۟;->ۗ:I

    return v0
.end method

.method public final ֫()Landroid/content/Intent;
    .registers 2

    iget-object v0, p0, Ll/᩹۟;->᩹:Landroid/content/Intent;

    return-object v0
.end method

.method public final ۟()Landroid/content/IntentSender;
    .registers 2

    iget-object v0, p0, Ll/᩹۟;->᩶:Landroid/content/IntentSender;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩹۟;->ᩴ:I

    return v0
.end method
