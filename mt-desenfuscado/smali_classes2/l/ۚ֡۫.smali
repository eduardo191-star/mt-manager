.class public final Ll/ۚ֡۫;
.super Ljava/lang/Object;
.source "T9KX"


# instance fields
.field public ֨:[I

.field public ֫:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:I

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/᩸ܺ۫;->ۡ()Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, -0x565657

    iput v0, p0, Ll/ۚ֡۫;->֫:I

    const v0, -0x333334

    const/4 v1, -0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Ll/ۚ֡۫;->֨:[I

    const v0, -0x7f7f80

    iput v0, p0, Ll/ۚ֡۫;->ۙ:I

    goto :goto_34

    :cond_1e
    const v0, -0xc5c3c3

    iput v0, p0, Ll/ۚ֡۫;->֫:I

    const v0, -0x444445

    const v1, -0x111112

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Ll/ۚ֡۫;->֨:[I

    const v0, -0xaaa9aa

    iput v0, p0, Ll/ۚ֡۫;->ۙ:I

    :goto_34
    const v0, 0x60808080

    iput v0, p0, Ll/ۚ֡۫;->۟:I

    const v0, 0x50f06060

    iput v0, p0, Ll/ۚ֡۫;->ۡ:I

    const v0, -0xfffaa

    iput v0, p0, Ll/ۚ֡۫;->᩵:I

    return-void
.end method
