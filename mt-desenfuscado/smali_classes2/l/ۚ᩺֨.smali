.class public final Ll/ۚ᩺֨;
.super Ljava/lang/Object;
.source "38GT"


# static fields
.field public static final ܶ:Ll/ۚ᩺֨;


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:Landroid/graphics/Typeface;

.field public final ۟:I

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    new-instance v7, Ll/ۚ᩺֨;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/ۚ᩺֨;-><init>(IIIIILandroid/graphics/Typeface;)V

    sput-object v7, Ll/ۚ᩺֨;->ܶ:Ll/ۚ᩺֨;

    return-void
.end method

.method public constructor <init>(IIIIILandroid/graphics/Typeface;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۚ᩺֨;->۟:I

    iput p2, p0, Ll/ۚ᩺֨;->֫:I

    iput p3, p0, Ll/ۚ᩺֨;->᩵:I

    iput p4, p0, Ll/ۚ᩺֨;->ۡ:I

    iput p5, p0, Ll/ۚ᩺֨;->֨:I

    iput-object p6, p0, Ll/ۚ᩺֨;->ۙ:Landroid/graphics/Typeface;

    return-void
.end method
