.class public final Ll/ۖۤۚ;
.super Ljava/lang/Object;
.source "P4QI"


# instance fields
.field public final ֨:I

.field public final ֫:[B


# direct methods
.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۤۚ;->֫:[B

    iput p2, p0, Ll/ۖۤۚ;->֨:I

    return-void
.end method

.method public static ֫(Ll/ۖۤۚ;Ll/ۛܺۚ;)V
    .registers 4

    if-nez p0, :cond_7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ll/ۛܺۚ;->֫(I)V

    return-void

    :cond_7
    iget-object v0, p0, Ll/ۖۤۚ;->֫:[B

    iget p0, p0, Ll/ۖۤۚ;->֨:I

    aget-byte v1, v0, p0

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, p0, v1, v0}, Ll/ۛܺۚ;->֫(II[B)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Ll/ۖۤۚ;->֫:[B

    iget v1, p0, Ll/ۖۤۚ;->֨:I

    aget-byte v2, v0, v1

    new-instance v3, Ljava/lang/StringBuilder;

    mul-int/lit8 v4, v2, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_49

    mul-int/lit8 v5, v4, 0x2

    add-int v6, v5, v1

    const/4 v7, 0x1

    add-int/2addr v6, v7

    aget-byte v6, v0, v6

    if-eqz v6, :cond_41

    if-eq v6, v7, :cond_3b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_35

    const/4 v8, 0x3

    if-ne v6, v8, :cond_2f

    add-int/2addr v5, v1

    add-int/2addr v5, v7

    aget-byte v5, v0, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x3b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_2f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_35
    const/16 v5, 0x2a

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_3b
    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_41
    const/16 v5, 0x5b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_46
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
