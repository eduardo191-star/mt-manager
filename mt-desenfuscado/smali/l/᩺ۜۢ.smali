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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۜۢ;->ۙ:Ll/ۗۜۢ;

    iput-object p2, p0, Ll/᩺ۜۢ;->۟:Ll/ۗۜۢ;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩺ۜۢ;->֫:Z

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩺ۜۢ;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗۜۢ;)V
    .registers 5

    iget-boolean v0, p0, Ll/᩺ۜۢ;->֨:Z

    if-eqz v0, :cond_5

    goto :goto_2b

    :cond_5
    iget-boolean v0, p0, Ll/᩺ۜۢ;->֫:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/᩺ۜۢ;->۟:Ll/ۗۜۢ;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩺ۜۢ;->ۙ:Ll/ۗۜۢ;

    if-ne p1, v2, :cond_15

    iput-boolean v1, p0, Ll/᩺ۜۢ;->֫:Z

    iput-object v0, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    goto :goto_1b

    :cond_15
    if-ne p1, v0, :cond_2b

    iput-boolean v1, p0, Ll/᩺ۜۢ;->֫:Z

    iput-object v2, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    :cond_1b
    :goto_1b
    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Ll/ۗۜۢ;->֨()V

    :cond_24
    iget-object v0, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    if-ne p1, v0, :cond_2b

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩺ۜۢ;->֨:Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ۜۢ;->ۡ:Ll/ۗۜۢ;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
