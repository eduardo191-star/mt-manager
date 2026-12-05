.class public final Ll/ᩳ;
.super Ljava/lang/Object;
.source "J622"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public ۗ:Landroid/media/MediaDescription;

.field public final ۘ:Landroid/net/Uri;

.field public final ۠:Ljava/lang/CharSequence;

.field public final ۧ:Ljava/lang/String;

.field public final ܺ:Ljava/lang/CharSequence;

.field public final ܽ:Landroid/net/Uri;

.field public final ᩴ:Landroid/os/Bundle;

.field public final ᩶:Landroid/graphics/Bitmap;

.field public final ᩹:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/۠;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩳ;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ;->ۧ:Ljava/lang/String;

    iput-object p2, p0, Ll/ᩳ;->ܺ:Ljava/lang/CharSequence;

    iput-object p3, p0, Ll/ᩳ;->۠:Ljava/lang/CharSequence;

    iput-object p4, p0, Ll/ᩳ;->᩹:Ljava/lang/CharSequence;

    iput-object p5, p0, Ll/ᩳ;->᩶:Landroid/graphics/Bitmap;

    iput-object p6, p0, Ll/ᩳ;->ܽ:Landroid/net/Uri;

    iput-object p7, p0, Ll/ᩳ;->ᩴ:Landroid/os/Bundle;

    iput-object p8, p0, Ll/ᩳ;->ۘ:Landroid/net/Uri;

    return-void
.end method

.method public static ֫(Ljava/lang/Object;)Ll/ᩳ;
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_83

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v2, Ll/᩷;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast p0, Landroid/media/MediaDescription;

    invoke-static {p0}, Ll/ܺ;->ۙ(Landroid/media/MediaDescription;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩷;->֫(Ljava/lang/String;)V

    invoke-static {p0}, Ll/ܺ;->ܶ(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩷;->ۡ(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Ll/ܺ;->᩵(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩷;->֨(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Ll/ܺ;->֫(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩷;->֫(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Ll/ܺ;->ۡ(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩷;->֫(Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Ll/ܺ;->۟(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩷;->֫(Landroid/net/Uri;)V

    invoke-static {p0}, Ll/ܺ;->֨(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v3}, Ll/ܶ֨;->֫(Landroid/os/Bundle;)V

    :try_start_3f
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_42
    .catch Landroid/os/BadParcelableException; {:try_start_3f .. :try_end_42} :catch_43

    goto :goto_44

    :catch_43
    move-object v3, v0

    :cond_44
    :goto_44
    const-string v4, "android.support.v4.media.description.MEDIA_URI"

    if-eqz v3, :cond_4f

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_50

    :cond_4f
    move-object v5, v0

    :goto_50
    if-eqz v5, :cond_68

    const-string v6, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_62

    goto :goto_69

    :cond_62
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_68
    move-object v0, v3

    :goto_69
    invoke-virtual {v2, v0}, Ll/᩷;->֫(Landroid/os/Bundle;)V

    if-eqz v5, :cond_72

    invoke-virtual {v2, v5}, Ll/᩷;->֨(Landroid/net/Uri;)V

    goto :goto_7d

    :cond_72
    const/16 v0, 0x17

    if-lt v1, v0, :cond_7d

    invoke-static {p0}, Ll/ۤ;->֫(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/᩷;->֨(Landroid/net/Uri;)V

    :cond_7d
    :goto_7d
    invoke-virtual {v2}, Ll/᩷;->֫()Ll/ᩳ;

    move-result-object v0

    iput-object p0, v0, Ll/ᩳ;->ۗ:Landroid/media/MediaDescription;

    :cond_83
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ᩳ;->ܺ:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ᩳ;->۠:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳ;->᩹:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Ll/ᩳ;->ۗ:Landroid/media/MediaDescription;

    if-nez v1, :cond_5d

    invoke-static {}, Ll/ܺ;->֫()Landroid/media/MediaDescription$Builder;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳ;->ۧ:Ljava/lang/String;

    invoke-static {v1, v2}, Ll/ܺ;->֫(Landroid/media/MediaDescription$Builder;Ljava/lang/String;)V

    iget-object v2, p0, Ll/ᩳ;->ܺ:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Ll/ܺ;->ۡ(Landroid/media/MediaDescription$Builder;Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/ᩳ;->۠:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Ll/ܺ;->֨(Landroid/media/MediaDescription$Builder;Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/ᩳ;->᩹:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Ll/ܺ;->֫(Landroid/media/MediaDescription$Builder;Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/ᩳ;->᩶:Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, Ll/ܺ;->֫(Landroid/media/MediaDescription$Builder;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Ll/ᩳ;->ܽ:Landroid/net/Uri;

    invoke-static {v1, v2}, Ll/ܺ;->֫(Landroid/media/MediaDescription$Builder;Landroid/net/Uri;)V

    const/16 v2, 0x17

    iget-object v3, p0, Ll/ᩳ;->ᩴ:Landroid/os/Bundle;

    iget-object v4, p0, Ll/ᩳ;->ۘ:Landroid/net/Uri;

    if-ge v0, v2, :cond_4f

    if-eqz v4, :cond_4f

    if-nez v3, :cond_40

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_46

    :cond_40
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v3, v5

    :goto_46
    const-string v5, "android.support.v4.media.description.MEDIA_URI"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v3}, Ll/ܺ;->֫(Landroid/media/MediaDescription$Builder;Landroid/os/Bundle;)V

    goto :goto_52

    :cond_4f
    invoke-static {v1, v3}, Ll/ܺ;->֫(Landroid/media/MediaDescription$Builder;Landroid/os/Bundle;)V

    :goto_52
    if-lt v0, v2, :cond_57

    invoke-static {v1, v4}, Ll/ۤ;->֫(Landroid/media/MediaDescription$Builder;Landroid/net/Uri;)V

    :cond_57
    invoke-static {v1}, Ll/ܺ;->֫(Landroid/media/MediaDescription$Builder;)Landroid/media/MediaDescription;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳ;->ۗ:Landroid/media/MediaDescription;

    :cond_5d
    invoke-virtual {v1, p1, p2}, Landroid/media/MediaDescription;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳ;->ۧ:Ljava/lang/String;

    return-object v0
.end method
