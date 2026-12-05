.class public final Ll/ܶ۟ۢ;
.super Ljava/lang/Object;
.source "N6PD"


# instance fields
.field public final ֨:Z

.field public final ֫:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>(IZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ll/ܶ۟ۢ;->֨:Z

    iput-boolean p2, p0, Ll/ܶ۟ۢ;->֫:Z

    iput p1, p0, Ll/ܶ۟ۢ;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ۟ۢ;->֫:Z

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܶ۟ۢ;->ۡ:I

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ۟ۢ;->֨:Z

    return v0
.end method
