.class public final Ll/֨᩹ۙ;
.super Ljava/lang/Object;
.source "313O"


# instance fields
.field public ֨:Ll/۠ۜۙ;

.field public ֫:Ll/֡ۛۙ;

.field public ۙ:Ljava/lang/String;

.field public ۟:Landroid/graphics/drawable/Drawable;

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Ll/֡ۛۙ;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/֨᩹ۙ;->֫:Ll/֡ۛۙ;

    invoke-virtual {p2, p1}, Ll/֡ۛۙ;->֨(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩹ۙ;->ۙ:Ljava/lang/String;

    iput p3, p0, Ll/֨᩹ۙ;->ۡ:I

    iput p4, p0, Ll/֨᩹ۙ;->᩵:I

    return-void
.end method

.method public constructor <init>(Ll/۠ۜۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩹ۙ;->֨:Ll/۠ۜۙ;

    invoke-virtual {p1}, Ll/۠ۜۙ;->֫()Ll/ۖ᩹᩵;

    move-result-object v0

    iget-object v0, v0, Ll/ۖ᩹᩵;->۟:Ll/᩺᩶۫;

    invoke-virtual {v0}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩹ۙ;->۟:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ll/۠ۜۙ;->֨()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֨᩹ۙ;->ۙ:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ll/֨᩹ۙ;->ۡ:I

    iput p1, p0, Ll/֨᩹ۙ;->᩵:I

    return-void
.end method
