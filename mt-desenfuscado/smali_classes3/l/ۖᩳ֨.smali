.class public final Ll/ۖᩳ֨;
.super Ll/ۗᩳ֨;
.source "F1OQ"


# instance fields
.field public final synthetic ֫:Ll/ᩳᩳ֨;


# direct methods
.method public constructor <init>(Ll/ᩳᩳ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ۖᩳ֨;->֫:Ll/ᩳᩳ֨;

    invoke-direct {p0}, Ll/ۗᩳ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 2

    if-nez p1, :cond_7

    iget-object p1, p0, Ll/ۖᩳ֨;->֫:Ll/ᩳᩳ֨;

    invoke-virtual {p1}, Ll/ᩳᩳ֨;->ܶ()V

    :cond_7
    return-void
.end method

.method public final onPageSelected(I)V
    .registers 4

    iget-object v0, p0, Ll/ۖᩳ֨;->֫:Ll/ᩳᩳ֨;

    iget v1, v0, Ll/ᩳᩳ֨;->ۗ:I

    if-eq v1, p1, :cond_d

    iput p1, v0, Ll/ᩳᩳ֨;->ۗ:I

    iget-object p1, v0, Ll/ᩳᩳ֨;->᩹:Ll/ۧᩳ֨;

    invoke-virtual {p1}, Ll/ۧᩳ֨;->֫()V

    :cond_d
    return-void
.end method
