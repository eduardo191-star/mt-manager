.class public final Ll/ᩴۨۢ;
.super Ljava/lang/RuntimeException;
.source "J6OY"


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ll/ۗۨۢ;

.field public final ᩹:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 5

    sget-object v0, Ll/ۗۨۢ;->ᩴ:Ll/ۗۨۢ;

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ᩴۨۢ;-><init>(IILjava/lang/String;Ll/ۗۨۢ;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ll/ۗۨۢ;)V
    .registers 5

    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Ll/ᩴۨۢ;->ᩴ:Ll/ۗۨۢ;

    iput p1, p0, Ll/ᩴۨۢ;->ۗ:I

    iput p2, p0, Ll/ᩴۨۢ;->᩹:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ᩴۨۢ;->ۗ:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ᩴۨۢ;->᩹:I

    return v0
.end method

.method public final ۟()Z
    .registers 3

    iget-object v0, p0, Ll/ᩴۨۢ;->ᩴ:Ll/ۗۨۢ;

    sget-object v1, Ll/ۗۨۢ;->᩶:Ll/ۗۨۢ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/ᩴۨۢ;->ᩴ:Ll/ۗۨۢ;

    sget-object v1, Ll/ۗۨۢ;->ۗ:Ll/ۗۨۢ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
