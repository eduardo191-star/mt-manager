.class public final Ll/ܰܺ;
.super Ljava/lang/Object;
.source "JB1Y"

# interfaces
.implements Ll/֡ܺ;


# instance fields
.field public final ֨:Landroid/os/Bundle;

.field public final ֫:Landroid/content/ClipData;

.field public final ۙ:I

.field public final ۟:Landroid/net/Uri;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ۢܺ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ۢܺ;->֫:Landroid/content/ClipData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ll/ܰܺ;->֫:Landroid/content/ClipData;

    iget v0, p1, Ll/ۢܺ;->ۙ:I

    if-ltz v0, :cond_58

    const/4 v1, 0x5

    if-gt v0, v1, :cond_4e

    iput v0, p0, Ll/ܰܺ;->ۙ:I

    iget v0, p1, Ll/ۢܺ;->ۡ:I

    and-int/lit8 v1, v0, 0x1

    if-ne v1, v0, :cond_24

    iput v0, p0, Ll/ܰܺ;->ۡ:I

    iget-object v0, p1, Ll/ۢܺ;->۟:Landroid/net/Uri;

    iput-object v0, p0, Ll/ܰܺ;->۟:Landroid/net/Uri;

    iget-object p1, p1, Ll/ۢܺ;->֨:Landroid/os/Bundle;

    iput-object p1, p0, Ll/ܰܺ;->֨:Landroid/os/Bundle;

    return-void

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested flags 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but only 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " are allowed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "source is out of range of [0, 5] (too high)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "source is out of range of [0, 5] (too low)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getSource()I
    .registers 2

    iget v0, p0, Ll/ܰܺ;->ۙ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{clip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰܺ;->֫:Landroid/content/ClipData;

    invoke-virtual {v1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܰܺ;->ۙ:I

    if-eqz v1, :cond_3c

    const/4 v2, 0x1

    if-eq v1, v2, :cond_39

    const/4 v2, 0x2

    if-eq v1, v2, :cond_36

    const/4 v2, 0x3

    if-eq v1, v2, :cond_33

    const/4 v2, 0x4

    if-eq v1, v2, :cond_30

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2d

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_2d
    const-string v1, "SOURCE_PROCESS_TEXT"

    goto :goto_3e

    :cond_30
    const-string v1, "SOURCE_AUTOFILL"

    goto :goto_3e

    :cond_33
    const-string v1, "SOURCE_DRAG_AND_DROP"

    goto :goto_3e

    :cond_36
    const-string v1, "SOURCE_INPUT_METHOD"

    goto :goto_3e

    :cond_39
    const-string v1, "SOURCE_CLIPBOARD"

    goto :goto_3e

    :cond_3c
    const-string v1, "SOURCE_APP"

    :goto_3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܰܺ;->ۡ:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_4f

    const-string v1, "FLAG_CONVERT_TO_PLAIN_TEXT"

    goto :goto_53

    :cond_4f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    iget-object v2, p0, Ll/ܰܺ;->۟:Landroid/net/Uri;

    if-nez v2, :cond_5e

    move-object v2, v1

    goto :goto_79

    :cond_5e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", hasLinkUri("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܰܺ;->֨:Landroid/os/Bundle;

    if-nez v2, :cond_81

    goto :goto_83

    :cond_81
    const-string v1, ", hasExtras"

    :goto_83
    const-string v2, "}"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Landroid/content/ClipData;
    .registers 2

    iget-object v0, p0, Ll/ܰܺ;->֫:Landroid/content/ClipData;

    return-object v0
.end method

.method public final ֫()Landroid/view/ContentInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ܰܺ;->ۡ:I

    return v0
.end method
