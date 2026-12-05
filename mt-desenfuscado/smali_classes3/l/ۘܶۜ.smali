.class public final Ll/ۘܶۜ;
.super Ll/ۧܶۜ;
.source "C5BI"


# instance fields
.field public ܿ֨:Ll/᩶ܶۜ;


# direct methods
.method public constructor <init>(Ll/ܰ֫ۜ;Ll/۫ۨۜ;Ll/᩶ܶۜ;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ۧܶۜ;-><init>(Ll/ܰ֫ۜ;Ll/۫ۨۜ;)V

    iput-object p3, p0, Ll/ۘܶۜ;->ܿ֨:Ll/᩶ܶۜ;

    const-string p1, "Annotation_AnnotationValue"

    iput-object p1, p0, Ll/۫ۨۜ;->֫֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۘܶۜ;->ܿ֨:Ll/᩶ܶۜ;

    if-eqz v0, :cond_e

    iget v1, p0, Ll/ۗ۫ۜ;->ᩴ:I

    iput v1, v0, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {v0, p0}, Ll/ۗ۫ۜ;->֫(Ll/۫ۨۜ;)V

    invoke-virtual {v0}, Ll/᩶ܶۜ;->֨()V

    :cond_e
    return-void
.end method

.method public final ֫(Ll/ܿۨۜ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/۫ۨۜ;->֫(Ll/ܿۨۜ;)V

    iget-object v0, p0, Ll/ۘܶۜ;->ܿ֨:Ll/᩶ܶۜ;

    invoke-virtual {v0, p1}, Ll/۫ۨۜ;->֫(Ll/ܿۨۜ;)V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۘܶۜ;->ܿ֨:Ll/᩶ܶۜ;

    invoke-virtual {v0}, Ll/᩶ܶۜ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
