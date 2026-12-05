.class public final Ll/᩻ܺ;
.super Ljava/lang/Object;
.source "JB1Y"


# instance fields
.field public final ֫:Ll/֡ܺ;


# direct methods
.method public constructor <init>(Ll/֡ܺ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ܺ;->֫:Ll/֡ܺ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩻ܺ;->֫:Ll/֡ܺ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/᩻ܺ;->֫:Ll/֡ܺ;

    invoke-interface {v0}, Ll/֡ܺ;->ܶ()I

    move-result v0

    return v0
.end method

.method public final ֫()Landroid/content/ClipData;
    .registers 2

    iget-object v0, p0, Ll/᩻ܺ;->֫:Ll/֡ܺ;

    invoke-interface {v0}, Ll/֡ܺ;->֨()Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Landroid/view/ContentInfo;
    .registers 2

    iget-object v0, p0, Ll/᩻ܺ;->֫:Ll/֡ܺ;

    invoke-interface {v0}, Ll/֡ܺ;->֫()Landroid/view/ContentInfo;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/᩻ܺ;->֫:Ll/֡ܺ;

    invoke-interface {v0}, Ll/֡ܺ;->getSource()I

    move-result v0

    return v0
.end method
