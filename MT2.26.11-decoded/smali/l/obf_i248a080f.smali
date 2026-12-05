.class public final Ll/᩹֨֨;
.super Ljava/lang/Object;
.source "L8S9"


# instance fields
.field public final ֨:Z

.field public final ֫:I


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    .line 1228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1229
    iput p1, p0, Ll/᩹֨֨;->֫:I

    .line 1230
    iput-boolean p2, p0, Ll/᩹֨֨;->֨:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1e

    .line 1238
    const-class v0, Ll/᩹֨֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1e

    .line 1241
    :cond_e
    check-cast p1, Ll/᩹֨֨;

    .line 1242
    iget v0, p0, Ll/᩹֨֨;->֫:I

    iget v1, p1, Ll/᩹֨֨;->֫:I

    if-ne v0, v1, :cond_1e

    iget-boolean v0, p0, Ll/᩹֨֨;->֨:Z

    iget-boolean p1, p1, Ll/᩹֨֨;->֨:Z

    if-ne v0, p1, :cond_1e

    :goto_1c
    const/4 p1, 0x1

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 1247
    iget v0, p0, Ll/᩹֨֨;->֫:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/᩹֨֨;->֨:Z

    add-int/2addr v0, v1

    return v0
.end method
