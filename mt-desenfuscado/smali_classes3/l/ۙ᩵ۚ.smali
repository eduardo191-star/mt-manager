.class public final Ll/ۙ᩵ۚ;
.super Ll/ۤᩳ᩺;
.source "04J6"


# instance fields
.field public final ۗ:I

.field public final ᩴ:I

.field public final ᩹:Ll/ۢۡۚ;


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ᩵ۚ;->᩹:Ll/ۢۡۚ;

    iput p2, p0, Ll/ۙ᩵ۚ;->ۗ:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/ۢۡۚ;->۟(I)Ll/֨᩵ۚ;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ll/֨᩵ۚ;->֫()I

    move-result v0

    if-ge p2, v0, :cond_1f

    invoke-virtual {p1}, Ll/֨᩵ۚ;->֨()I

    move-result p1

    mul-int/lit8 p2, p2, 0x8

    add-int/2addr p2, p1

    iput p2, p0, Ll/ۙ᩵ۚ;->ᩴ:I

    return-void

    :cond_1f
    new-instance p1, Ll/۫ۡۚ;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x0

    const-string v1, "Method handle index out of bounds: %d"

    invoke-direct {p1, p2, v1, v0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final ֫֨()I
    .registers 3

    iget-object v0, p0, Ll/ۙ᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/ۙ᩵ۚ;->ᩴ:I

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v0

    return v0
.end method

.method public final ۙ()V
    .registers 5

    const-string v0, "methodhandle@"

    iget v1, p0, Ll/ۙ᩵ۚ;->ۗ:I

    if-ltz v1, :cond_27

    iget-object v2, p0, Ll/ۙ᩵ۚ;->᩹:Ll/ۢۡۚ;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ll/ۢۡۚ;->۟(I)Ll/֨᩵ۚ;

    move-result-object v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ll/֨᩵ۚ;->֫()I

    move-result v2

    :goto_16
    if-ge v1, v2, :cond_27

    :try_start_18
    invoke-virtual {p0}, Ll/ۙ᩵ۚ;->ܶ֨()Ll/ۡۨۚ;
    :try_end_1b
    .catch Ll/۟ۗۚ; {:try_start_18 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v2

    new-instance v3, Ll/֨ۨۚ;

    invoke-static {v1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ll/֨ۨۚ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_27
    new-instance v2, Ll/֨ۨۚ;

    invoke-static {v1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ll/֨ۨۚ;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final ܶ֨()Ll/ۡۨۚ;
    .registers 5

    iget-object v0, p0, Ll/ۙ᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/ۙ᩵ۚ;->ᩴ:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v1

    invoke-virtual {p0}, Ll/ۙ᩵ۚ;->֫֨()I

    move-result v2

    packed-switch v2, :pswitch_data_38

    new-instance v0, Ll/۟ۗۚ;

    invoke-virtual {p0}, Ll/ۙ᩵ۚ;->֫֨()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x0

    const-string v3, "Invalid method handle type: %d"

    invoke-direct {v0, v1, v3, v2}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_2c
    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->᩵(I)Ll/۫᩵ۚ;

    move-result-object v0

    return-object v0

    :pswitch_31
    new-instance v2, Ll/۟᩵ۚ;

    invoke-direct {v2, v0, v1}, Ll/۟᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object v2

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method
