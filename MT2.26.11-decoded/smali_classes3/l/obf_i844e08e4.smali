.class public final Ll/ۜۙ֫;
.super Ll/ۚۙ֫;
.source "FB0V"


# instance fields
.field public final ֫:Ll/᩺ۙ֫;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    new-instance v0, Ll/᩺ۙ֫;

    invoke-direct {v0, p1}, Ll/᩺ۙ֫;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/ۜۙ֫;->֫:Ll/᩺ۙ֫;

    return-void
.end method


# virtual methods
.method public final ֨(Z)V
    .registers 4

    .line 232
    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result v0

    .line 298
    iget-object v1, p0, Ll/ۜۙ֫;->֫:Ll/᩺ۙ֫;

    if-nez v0, :cond_c

    .line 299
    invoke-virtual {v1, p1}, Ll/᩺ۙ֫;->ۡ(Z)V

    return-void

    .line 301
    :cond_c
    invoke-virtual {v1, p1}, Ll/᩺ۙ֫;->֨(Z)V

    return-void
.end method

.method public final ֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .registers 3

    .line 232
    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    .line 274
    :cond_7
    iget-object v0, p0, Ll/ۜۙ֫;->֫:Ll/᩺ۙ֫;

    invoke-virtual {v0, p1}, Ll/᩺ۙ֫;->֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Z)V
    .registers 3

    .line 232
    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 287
    :cond_7
    iget-object v0, p0, Ll/ۜۙ֫;->֫:Ll/᩺ۙ֫;

    invoke-virtual {v0, p1}, Ll/᩺ۙ֫;->֫(Z)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 307
    iget-object v0, p0, Ll/ۜۙ֫;->֫:Ll/᩺ۙ֫;

    invoke-virtual {v0}, Ll/᩺ۙ֫;->֫()Z

    move-result v0

    return v0
.end method

.method public final ֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 3

    .line 232
    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    .line 259
    :cond_7
    iget-object v0, p0, Ll/ۜۙ֫;->֫:Ll/᩺ۙ֫;

    invoke-virtual {v0, p1}, Ll/᩺ۙ֫;->֫([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method
