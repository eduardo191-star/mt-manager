.class public final Ll/ۨ۠;
.super Ljava/lang/Object;
.source "M5X0"


# instance fields
.field public final ֨:I

.field public final ֫:Z

.field public final ۙ:I

.field public final ۟:Landroid/net/Uri;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/ۨ۠;->۟:Landroid/net/Uri;

    iput p2, p0, Ll/ۨ۠;->ۡ:I

    iput p3, p0, Ll/ۨ۠;->ۙ:I

    iput-boolean p4, p0, Ll/ۨ۠;->֫:Z

    iput p5, p0, Ll/ۨ۠;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۨ۠;->ۡ:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۨ۠;->֨:I

    return v0
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨ۠;->֫:Z

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ۨ۠;->ۙ:I

    return v0
.end method

.method public final ۡ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ۨ۠;->۟:Landroid/net/Uri;

    return-object v0
.end method
