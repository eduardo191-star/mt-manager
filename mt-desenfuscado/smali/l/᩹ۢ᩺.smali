.class public final Ll/᩹ۢ᩺;
.super Ljava/lang/Object;
.source "V4I8"


# instance fields
.field public ֨:Z

.field public ֫:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:[Ll/ۙۢ᩺;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [Ll/ۙۢ᩺;

    iput-object v0, p0, Ll/᩹ۢ᩺;->ۡ:[Ll/ۙۢ᩺;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩹ۢ᩺;->֫:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/᩹ۢ᩺;->֨:Z

    iput v0, p0, Ll/᩹ۢ᩺;->۟:I

    iput v1, p0, Ll/᩹ۢ᩺;->ۙ:I

    return-void
.end method
