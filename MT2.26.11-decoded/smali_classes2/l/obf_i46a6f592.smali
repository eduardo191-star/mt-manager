.class public final Ll/֫ۚ֫;
.super Ljava/lang/Object;
.source "T8IH"


# instance fields
.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Ll/֫ۚ֫;->֫:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/ۗ᩺֫;)Ll/֫ۚ֫;
    .registers 7

    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->᩵(I)V

    .line 37
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    shl-int/2addr v0, v2

    .line 39
    invoke-virtual {p0}, Ll/ۗ᩺֫;->ۚ()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x1f

    or-int/2addr p0, v0

    const/4 v0, 0x4

    const/16 v3, 0xa

    if-eq v1, v0, :cond_34

    if-eq v1, v2, :cond_34

    const/4 v0, 0x7

    if-eq v1, v0, :cond_34

    const/16 v0, 0x8

    if-ne v1, v0, :cond_26

    goto :goto_34

    :cond_26
    const/16 v0, 0x9

    if-ne v1, v0, :cond_2d

    const-string v0, "dvav"

    goto :goto_36

    :cond_2d
    if-ne v1, v3, :cond_32

    const-string v0, "dav1"

    goto :goto_36

    :cond_32
    const/4 p0, 0x0

    return-object p0

    :cond_34
    :goto_34
    const-string v0, "dvhe"

    .line 0
    :goto_36
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "."

    const-string v4, ".0"

    if-ge v1, v3, :cond_42

    move-object v5, v4

    goto :goto_43

    :cond_42
    move-object v5, v2

    .line 52
    :goto_43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge p0, v3, :cond_4c

    move-object v2, v4

    .line 54
    :cond_4c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 56
    new-instance v0, Ll/֫ۚ֫;

    invoke-direct {v0, p0}, Ll/֫ۚ֫;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
