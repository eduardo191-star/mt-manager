.class public final Ll/᩶ۖܰ;
.super Ll/ܽۖܰ;
.source "8897"


# instance fields
.field public ۧ:I

.field public final ܽ:[B

.field public ᩶:I


# direct methods
.method public constructor <init>(JI[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll/᩶ۖܰ;->ܽ:[B

    iput-wide p1, p0, Ll/ܽۖܰ;->ᩴ:J

    const/4 p1, 0x0

    iput p1, p0, Ll/᩶ۖܰ;->᩶:I

    iput p3, p0, Ll/᩶ۖܰ;->ۧ:I

    return-void
.end method


# virtual methods
.method public final ֨([B)I
    .registers 6

    array-length v0, p1

    iget v1, p0, Ll/᩶ۖܰ;->ۧ:I

    if-le v0, v1, :cond_6

    move v0, v1

    :cond_6
    iget v1, p0, Ll/᩶ۖܰ;->᩶:I

    const/4 v2, 0x0

    iget-object v3, p0, Ll/᩶ۖܰ;->ܽ:[B

    invoke-static {v3, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/᩶ۖܰ;->᩶:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/᩶ۖܰ;->᩶:I

    iget p1, p0, Ll/᩶ۖܰ;->ۧ:I

    sub-int/2addr p1, v0

    iput p1, p0, Ll/᩶ۖܰ;->ۧ:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩶ۖܰ;->ۧ:I

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    iget v0, p0, Ll/᩶ۖܰ;->ۧ:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
