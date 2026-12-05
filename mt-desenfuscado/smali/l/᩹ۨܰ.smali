.class public final Ll/᩹ۨܰ;
.super Ljava/lang/Object;
.source "19KT"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final ۗ:Ll/᩷۫ܰ;

.field public ᩴ:Ll/ܽ۫ܰ;

.field public ᩶:I

.field public final ᩹:Ll/ۨܰܰ;


# direct methods
.method public constructor <init>([BLl/᩷۫ܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۨܰܰ;

    invoke-direct {v0, p1}, Ll/ۢܰܰ;-><init>([B)V

    iput-object v0, p0, Ll/᩹ۨܰ;->᩹:Ll/ۨܰܰ;

    iput-object p2, p0, Ll/᩹ۨܰ;->ۗ:Ll/᩷۫ܰ;

    const/4 p1, 0x0

    iput p1, p0, Ll/᩹ۨܰ;->᩶:I

    invoke-direct {p0}, Ll/᩹ۨܰ;->֫()Ll/ܽ۫ܰ;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۨܰ;->ᩴ:Ll/ܽ۫ܰ;

    return-void
.end method

.method private ֫()Ll/ܽ۫ܰ;
    .registers 7

    iget-object v0, p0, Ll/᩹ۨܰ;->᩹:Ll/ۨܰܰ;

    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_2c

    :try_start_5
    iget v2, p0, Ll/᩹ۨܰ;->᩶:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2c

    invoke-virtual {v0, v2}, Ll/ۢܰܰ;->۟(I)V

    iget-object v1, p0, Ll/᩹ۨܰ;->ۗ:Ll/᩷۫ܰ;

    invoke-interface {v1, v0}, Ll/᩷۫ܰ;->֫(Ll/ۢܰܰ;)Ll/ܳ۫ܰ;

    move-result-object v1

    check-cast v1, Ll/ܽ۫ܰ;

    invoke-virtual {v1}, Ll/ܽ۫ܰ;->֨()J

    move-result-wide v4

    long-to-int v2, v4

    if-nez v2, :cond_1f

    iput v3, p0, Ll/᩹ۨܰ;->᩶:I

    goto :goto_3

    :cond_1f
    iget v3, p0, Ll/᩹ۨܰ;->᩶:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/᩹ۨܰ;->᩶:I
    :try_end_24
    .catch Ll/۫ܰܰ; {:try_start_5 .. :try_end_24} :catch_25

    goto :goto_3

    :catch_25
    move-exception v0

    new-instance v1, Ll/᩺᩸ܰ;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2c
    return-object v1
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/᩹ۨܰ;->ᩴ:Ll/ܽ۫ܰ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/᩹ۨܰ;->ᩴ:Ll/ܽ۫ܰ;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Ll/᩹ۨܰ;->֫()Ll/ܽ۫ܰ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۨܰ;->ᩴ:Ll/ܽ۫ܰ;

    return-object v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
