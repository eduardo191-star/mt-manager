.class public final Ll/ܺܶ;
.super Landroid/content/ContextWrapper;
.source "D5UJ"


# static fields
.field public static ᩵:Landroid/content/res/Configuration;


# instance fields
.field public ֨:Landroid/content/res/Configuration;

.field public ֫:Landroid/view/LayoutInflater;

.field public ۙ:I

.field public ۟:Landroid/content/res/Resources$Theme;

.field public ۡ:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 69
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 70
    iput p2, p0, Ll/ܺܶ;->ۙ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V
    .registers 3

    .line 83
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 84
    iput-object p2, p0, Ll/ܺܶ;->۟:Landroid/content/res/Resources$Theme;

    return-void
.end method

.method private ֨()V
    .registers 4

    .line 193
    iget-object v0, p0, Ll/ܺܶ;->۟:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_1d

    .line 195
    invoke-virtual {p0}, Ll/ܺܶ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܶ;->۟:Landroid/content/res/Resources$Theme;

    .line 196
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 198
    iget-object v1, p0, Ll/ܺܶ;->۟:Landroid/content/res/Resources$Theme;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 201
    :cond_1d
    iget-object v0, p0, Ll/ܺܶ;->۟:Landroid/content/res/Resources$Theme;

    iget v1, p0, Ll/ܺܶ;->ۙ:I

    const/4 v2, 0x1

    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 89
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .registers 2

    .line 207
    invoke-virtual {p0}, Ll/ܺܶ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 4

    .line 119
    iget-object v0, p0, Ll/ܺܶ;->ۡ:Landroid/content/res/Resources;

    if-nez v0, :cond_38

    .line 120
    iget-object v0, p0, Ll/ܺܶ;->֨:Landroid/content/res/Configuration;

    if-eqz v0, :cond_32

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_25

    .line 220
    sget-object v1, Ll/ܺܶ;->᩵:Landroid/content/res/Configuration;

    if-nez v1, :cond_1c

    .line 221
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    const/4 v2, 0x0

    .line 224
    iput v2, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 225
    sput-object v1, Ll/ܺܶ;->᩵:Landroid/content/res/Configuration;

    .line 228
    :cond_1c
    sget-object v1, Ll/ܺܶ;->᩵:Landroid/content/res/Configuration;

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_32

    .line 128
    :cond_25
    iget-object v0, p0, Ll/ܺܶ;->֨:Landroid/content/res/Configuration;

    .line 129
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܶ;->ۡ:Landroid/content/res/Resources;

    goto :goto_38

    .line 126
    :cond_32
    :goto_32
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Ll/ܺܶ;->ۡ:Landroid/content/res/Resources;

    .line 133
    :cond_38
    :goto_38
    iget-object v0, p0, Ll/ܺܶ;->ۡ:Landroid/content/res/Resources;

    return-object v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const-string v0, "layout_inflater"

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 169
    iget-object p1, p0, Ll/ܺܶ;->֫:Landroid/view/LayoutInflater;

    if-nez p1, :cond_1a

    .line 170
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ll/ܺܶ;->֫:Landroid/view/LayoutInflater;

    .line 172
    :cond_1a
    iget-object p1, p0, Ll/ܺܶ;->֫:Landroid/view/LayoutInflater;

    return-object p1

    .line 174
    :cond_1d
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .registers 2

    .line 154
    iget-object v0, p0, Ll/ܺܶ;->۟:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_5

    return-object v0

    .line 158
    :cond_5
    iget v0, p0, Ll/ܺܶ;->ۙ:I

    if-nez v0, :cond_e

    const v0, 0x7f130296

    .line 159
    iput v0, p0, Ll/ܺܶ;->ۙ:I

    .line 161
    :cond_e
    invoke-direct {p0}, Ll/ܺܶ;->֨()V

    .line 163
    iget-object v0, p0, Ll/ܺܶ;->۟:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public final setTheme(I)V
    .registers 3

    .line 138
    iget v0, p0, Ll/ܺܶ;->ۙ:I

    if-eq v0, p1, :cond_9

    .line 139
    iput p1, p0, Ll/ܺܶ;->ۙ:I

    .line 140
    invoke-direct {p0}, Ll/ܺܶ;->֨()V

    :cond_9
    return-void
.end method

.method public final ֫()I
    .registers 2

    .line 149
    iget v0, p0, Ll/ܺܶ;->ۙ:I

    return v0
.end method

.method public final ֫(Landroid/content/res/Configuration;)V
    .registers 3

    .line 103
    iget-object v0, p0, Ll/ܺܶ;->ۡ:Landroid/content/res/Resources;

    if-nez v0, :cond_18

    .line 107
    iget-object v0, p0, Ll/ܺܶ;->֨:Landroid/content/res/Configuration;

    if-nez v0, :cond_10

    .line 110
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Ll/ܺܶ;->֨:Landroid/content/res/Configuration;

    return-void

    .line 108
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Override configuration has already been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "getResources() or getAssets() has already been called"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
