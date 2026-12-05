.class public final Ll/ᩳ᩺;
.super Ljava/lang/Object;
.source "L1CU"


# instance fields
.field public ֨:F

.field public ֫:I

.field public final synthetic ۟:Ll/֨ۚ;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/֨ۚ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ᩺;->۟:Ll/֨ۚ;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ll/ᩳ᩺;->֨:F

    const/4 p1, -0x1

    iput p1, p0, Ll/ᩳ᩺;->ۡ:I

    iput p1, p0, Ll/ᩳ᩺;->֫:I

    return-void
.end method
