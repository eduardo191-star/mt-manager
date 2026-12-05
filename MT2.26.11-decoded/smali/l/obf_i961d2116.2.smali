.class public final Ll/᩺ۜۢ;
.super Ljava/lang/Object;
.source "H1KB"

# interfaces
.implements Ll/ᩴۜۢ;


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final synthetic ۙ:Ll/ۗۜۢ;

.field public final synthetic ۟:Ll/ۗۜۢ;

.field public ۡ:Ll/ۗۜۢ;


# direct methods
.method public constructor <init>(Ll/ۗۜۢ;Ll/ۗۜۢ;)V
    .registers 3

    .line 790
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۜۢ;->ۙ:Ll/ۗۜۢ;

    iput-object p2, p0, Ll/᩺ۜۢ;->۟:Ll/ۗۜۢ;

    const/4 p1, 0x1

    .line 792
    iput-boolean p1, p0, Ll/᩺ۜۢ;->֫:Z

    const/4 p1, 0x0

    .line 793
    iput-object p1, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    const/4 p1, 0x0

    .line 794
    iput-boolean p1, p0, Ll/᩺ۜۢ;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗۜۢ;)V
    .registers 5

    .line 798
    iget-boolean v0, p0, Ll/᩺ۜۢ;->֨:Z

    if-eqz v0, :cond_5

    goto :goto_2b

    .line 800
    :cond_5
    iget-boolean v0, p0, Ll/᩺ۜۢ;->֫:Z

    if-eqz v0, :cond_1b

    .line 801
    iget-object v0, p0, Ll/᩺ۜۢ;->۟:Ll/ۗۜۢ;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩺ۜۢ;->ۙ:Ll/ۗۜۢ;

    if-ne p1, v2, :cond_15

    .line 802
    iput-boolean v1, p0, Ll/᩺ۜۢ;->֫:Z

    .line 803
    iput-object v0, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    goto :goto_1b

    :cond_15
    if-ne p1, v0, :cond_2b

    .line 805
    iput-boolean v1, p0, Ll/᩺ۜۢ;->֫:Z

    .line 806
    iput-object v2, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    .line 810
    :cond_1b
    :goto_1b
    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 811
    invoke-virtual {p1}, Ll/ۗۜۢ;->֨()V

    .line 812
    :cond_24
    iget-object v0, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    if-ne p1, v0, :cond_2b

    const/4 p1, 0x1

    .line 813
    iput-boolean p1, p0, Ll/᩺ۜۢ;->֨:Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 818
    iget-object v0, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
