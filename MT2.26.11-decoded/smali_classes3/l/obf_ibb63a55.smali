.class public final Ll/ۚ᩺۟;
.super Ll/ۚ᩷֨;
.source "97J6"


# instance fields
.field public final synthetic ۡ:Ll/ۛ᩺۟;


# direct methods
.method public constructor <init>(Ll/ۛ᩺۟;)V
    .registers 2

    .line 207
    iput-object p1, p0, Ll/ۚ᩺۟;->ۡ:Ll/ۛ᩺۟;

    invoke-direct {p0}, Ll/ۚ᩷֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    .line 237
    iget-object v0, p0, Ll/ۚ᩺۟;->ۡ:Ll/ۛ᩺۟;

    invoke-static {v0}, Ll/ۛ᩺۟;->ۡ(Ll/ۛ᩺۟;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ֫(I)Ljava/lang/CharSequence;
    .registers 3

    .line 216
    :try_start_0
    iget-object v0, p0, Ll/ۚ᩺۟;->ۡ:Ll/ۛ᩺۟;

    invoke-static {v0}, Ll/ۛ᩺۟;->֨(Ll/ۛ᩺۟;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ܿۙ;

    invoke-virtual {p1}, Ll/۫ܿۙ;->֨()Ljava/lang/String;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_12} :catch_13

    return-object p1

    :catch_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/᩵ᩳ֨;I)Ljava/lang/Object;
    .registers 4

    .line 225
    iget-object v0, p0, Ll/ۚ᩺۟;->ۡ:Ll/ۛ᩺۟;

    invoke-static {v0}, Ll/ۛ᩺۟;->ۡ(Ll/ۛ᩺۟;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۜ᩺۟;

    iget-object p2, p2, Ll/ۜ᩺۟;->ۙ:Ll/᩻᩺۟;

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final ֫(Ll/᩵ᩳ֨;ILjava/lang/Object;)V
    .registers 4

    .line 232
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Ll/᩵ᩳ֨;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
