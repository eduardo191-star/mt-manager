.class public final Ll/ۧᩳ֫;
.super Ljava/lang/Object;
.source "I8QN"


# static fields
.field public static ֫:Ljava/lang/Boolean;


# direct methods
.method public static ֫(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .registers 7

    .line 88
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_16

    sget-object v0, Ll/ۧᩳ֫;->֫:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_16

    .line 92
    :cond_11
    invoke-static {p0, p1, p2, p3, p4}, Ll/ܽᩳ֫;->֫(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    move-result p0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ֫()Ljava/lang/Boolean;
    .registers 1

    .line 0
    sget-object v0, Ll/ۧᩳ֫;->֫:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static bridge synthetic ֫(Ljava/lang/Boolean;)V
    .registers 1

    .line 0
    sput-object p0, Ll/ۧᩳ֫;->֫:Ljava/lang/Boolean;

    return-void
.end method
