.class public final Ll/᩸᩺ۨ;
.super Ljava/lang/Object;
.source "D4IW"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 444
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 445
    iput p1, p0, Ll/᩸᩺ۨ;->֨:I

    .line 446
    iput p2, p0, Ll/᩸᩺ۨ;->֫:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 452
    iget v0, p0, Ll/᩸᩺ۨ;->֨:I

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_19

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    const-string v0, "???"

    return-object v0

    :cond_16
    const-string v0, "TYPE_METHOD_END"

    return-object v0

    :cond_19
    const-string v0, "TYPE_METHOD_START"

    return-object v0

    :cond_1c
    const-string v0, "TYPE_FIELD_END"

    return-object v0

    :cond_1f
    const-string v0, "TYPE_FIELD_START"

    return-object v0

    :cond_22
    const-string v0, "TYPE_ANNOTATION_END"

    return-object v0

    :cond_25
    const-string v0, "TYPE_ANNOTATION_START"

    return-object v0
.end method
