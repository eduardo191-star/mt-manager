.class public final Ll/ܽ᩷ܿ;
.super Ljava/lang/Object;
.source "Y6LM"


# instance fields
.field public final ֨:Ll/᩶᩷ܿ;

.field public final ֫:Landroid/graphics/BitmapFactory$Options;

.field public final ۟:Z

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/᩶᩷ܿ;Landroid/graphics/BitmapFactory$Options;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ll/ܽ᩷ܿ;-><init>(Ll/᩶᩷ܿ;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ll/᩶᩷ܿ;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll/ܽ᩷ܿ;->ۡ:Ljava/lang/String;

    iput-boolean p4, p0, Ll/ܽ᩷ܿ;->۟:Z

    iput-object p1, p0, Ll/ܽ᩷ܿ;->֨:Ll/᩶᩷ܿ;

    iput-object p2, p0, Ll/ܽ᩷ܿ;->֫:Landroid/graphics/BitmapFactory$Options;

    return-void
.end method

.method public synthetic constructor <init>(Ll/᩶᩷ܿ;Ljava/lang/String;Z)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Ll/ܽ᩷ܿ;-><init>(Ll/᩶᩷ܿ;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Z)V

    return-void
.end method
