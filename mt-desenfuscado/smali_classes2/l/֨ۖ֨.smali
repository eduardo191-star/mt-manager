.class public final Ll/֨ۖ֨;
.super Ljava/lang/Object;
.source "98SV"


# static fields
.field public static final ᩵:[B


# instance fields
.field public ֨:Z

.field public ֫:[B

.field public ۙ:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ll/֨ۖ֨;->᩵:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۖ֨;->֨:Z

    iput v0, p0, Ll/֨ۖ֨;->ۡ:I

    iput v0, p0, Ll/֨ۖ֨;->۟:I

    return-void
.end method

.method public final ֫(II[B)V
    .registers 7

    iget-boolean v0, p0, Ll/֨ۖ֨;->֨:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p2, p1

    iget-object v0, p0, Ll/֨ۖ֨;->֫:[B

    array-length v1, v0

    iget v2, p0, Ll/֨ۖ֨;->ۡ:I

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_16

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Ll/֨ۖ֨;->֫:[B

    :cond_16
    iget-object v0, p0, Ll/֨ۖ֨;->֫:[B

    iget v1, p0, Ll/֨ۖ֨;->ۡ:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/֨ۖ֨;->ۡ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/֨ۖ֨;->ۡ:I

    return-void
.end method

.method public final ֫(II)Z
    .registers 10

    iget v0, p0, Ll/֨ۖ֨;->۟:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_57

    const/16 v4, 0xb5

    const/4 v5, 0x2

    const-string v6, "Unexpected start code value"

    if-eq v0, v3, :cond_4b

    if-eq v0, v5, :cond_3d

    const/4 v5, 0x4

    if-eq v0, v2, :cond_29

    if-ne v0, v5, :cond_23

    const/16 v0, 0xb3

    if-eq p1, v0, :cond_1b

    if-ne p1, v4, :cond_5f

    :cond_1b
    iget p1, p0, Ll/֨ۖ֨;->ۡ:I

    sub-int/2addr p1, p2

    iput p1, p0, Ll/֨ۖ֨;->ۡ:I

    iput-boolean v1, p0, Ll/֨ۖ֨;->֨:Z

    return v3

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_29
    and-int/lit16 p1, p1, 0xf0

    const/16 p2, 0x20

    if-eq p1, p2, :cond_36

    invoke-static {v6}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨ۖ֨;->֫()V

    goto :goto_5f

    :cond_36
    iget p1, p0, Ll/֨ۖ֨;->ۡ:I

    iput p1, p0, Ll/֨ۖ֨;->ۙ:I

    iput v5, p0, Ll/֨ۖ֨;->۟:I

    goto :goto_5f

    :cond_3d
    const/16 p2, 0x1f

    if-le p1, p2, :cond_48

    invoke-static {v6}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨ۖ֨;->֫()V

    goto :goto_5f

    :cond_48
    iput v2, p0, Ll/֨ۖ֨;->۟:I

    goto :goto_5f

    :cond_4b
    if-eq p1, v4, :cond_54

    invoke-static {v6}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨ۖ֨;->֫()V

    goto :goto_5f

    :cond_54
    iput v5, p0, Ll/֨ۖ֨;->۟:I

    goto :goto_5f

    :cond_57
    const/16 p2, 0xb0

    if-ne p1, p2, :cond_5f

    iput v3, p0, Ll/֨ۖ֨;->۟:I

    iput-boolean v3, p0, Ll/֨ۖ֨;->֨:Z

    :cond_5f
    :goto_5f
    sget-object p1, Ll/֨ۖ֨;->᩵:[B

    invoke-virtual {p0, v1, v2, p1}, Ll/֨ۖ֨;->֫(II[B)V

    return v1
.end method
