.class public final Ll/ۜܰۙ;
.super Ljava/lang/Object;
.source "T70E"


# instance fields
.field public ֡:I

.field public ֨:Ll/۫᩸ۙ;

.field public ֫:I

.field public ۖ:Z

.field public ۙ:Z

.field public final ۚ:Ll/᩵᩸ۙ;

.field public ۛ:I

.field public final ۜ:Ll/᩵᩸ۙ;

.field public ۟:Ll/᩵᩸ۙ;

.field public ۡ:Ll/᩵᩸ۙ;

.field public ۢ:I

.field public ۨ:Ll/ܶ᩸ۙ;

.field public ۫:Ll/᩺ܰۙ;

.field public ۬:I

.field public ܰ:I

.field public ܶ:Z

.field public final ܿ:I

.field public final ᩵:Ll/᩵᩸ۙ;

.field public final ᩸:Z

.field public final ᩺:Z

.field public final ᩻:Ll/᩵᩸ۙ;


# direct methods
.method public constructor <init>(IIZZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Ll/ۜܰۙ;->֡:I

    iput p1, p0, Ll/ۜܰۙ;->ܿ:I

    iput p2, p0, Ll/ۜܰۙ;->֫:I

    iput-boolean p3, p0, Ll/ۜܰۙ;->᩸:Z

    iput-boolean p4, p0, Ll/ۜܰۙ;->᩺:Z

    new-instance v0, Ll/᩵᩸ۙ;

    invoke-direct {v0, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    iput-object v0, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    const/4 v0, 0x0

    if-eqz p3, :cond_1c

    move-object v1, v0

    goto :goto_21

    :cond_1c
    new-instance v1, Ll/᩵᩸ۙ;

    invoke-direct {v1, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    :goto_21
    iput-object v1, p0, Ll/ۜܰۙ;->ۚ:Ll/᩵᩸ۙ;

    if-eqz p3, :cond_27

    move-object v1, v0

    goto :goto_2c

    :cond_27
    new-instance v1, Ll/᩵᩸ۙ;

    invoke-direct {v1, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    :goto_2c
    iput-object v1, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    iput p2, p0, Ll/ۜܰۙ;->ۛ:I

    if-eqz p4, :cond_38

    new-instance p2, Ll/᩵᩸ۙ;

    invoke-direct {p2, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    goto :goto_39

    :cond_38
    move-object p2, v0

    :goto_39
    iput-object p2, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-eqz p3, :cond_42

    new-instance v0, Ll/۫᩸ۙ;

    invoke-direct {v0, p1}, Ll/۫᩸ۙ;-><init>(I)V

    :cond_42
    iput-object v0, p0, Ll/ۜܰۙ;->֨:Ll/۫᩸ۙ;

    return-void
.end method

.method private ֨(IZ)V
    .registers 5

    invoke-virtual {p0}, Ll/ۜܰۙ;->᩵()V

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    iget-object v1, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v1, v0, p1}, Ll/᩵᩸ۙ;->֫(II)V

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    invoke-virtual {v1, v0}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {v1, p1}, Ll/᩵᩸ۙ;->֫(I)V

    if-eqz p2, :cond_1e

    invoke-virtual {v1}, Ll/᩵᩸ۙ;->֫()V

    iget-object p2, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ll/᩵᩸ۙ;->֫()V

    :cond_1e
    iget-object p2, p0, Ll/ۜܰۙ;->ۚ:Ll/᩵᩸ۙ;

    if-eqz p2, :cond_25

    invoke-virtual {p2, v1}, Ll/᩵᩸ۙ;->֫(Ll/᩵᩸ۙ;)V

    :cond_25
    iget p2, p0, Ll/ۜܰۙ;->֫:I

    invoke-virtual {v1}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Ll/ۜܰۙ;->ۙ(IILl/ܶ᩸ۙ;)V

    iput p1, p0, Ll/ۜܰۙ;->֫:I

    iget p1, p0, Ll/ۜܰۙ;->ܿ:I

    invoke-virtual {v1, p1}, Ll/᩵᩸ۙ;->֨(I)V

    iget-object p2, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-eqz p2, :cond_3c

    invoke-virtual {p2, p1}, Ll/᩵᩸ۙ;->֨(I)V

    :cond_3c
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜܰۙ;)I
    .registers 1

    iget p0, p0, Ll/ۜܰۙ;->ܿ:I

    return p0
.end method

.method public static ֫(Ll/ۜܰۙ;II)V
    .registers 4

    if-ne p1, p2, :cond_6

    invoke-virtual {p0, p1}, Ll/ۜܰۙ;->֨(I)V

    return-void

    :cond_6
    iget v0, p0, Ll/ۜܰۙ;->֡:I

    if-ge p1, v0, :cond_c

    iput p1, p0, Ll/ۜܰۙ;->֡:I

    :cond_c
    iget p1, p0, Ll/ۜܰۙ;->۬:I

    if-le p2, p1, :cond_12

    iput p2, p0, Ll/ۜܰۙ;->۬:I

    :cond_12
    return-void
.end method

.method private ۙ(IILl/ܶ᩸ۙ;)V
    .registers 7

    if-lt p2, p1, :cond_5c

    iget v0, p0, Ll/ۜܰۙ;->ܿ:I

    if-gt p2, v0, :cond_5c

    iget-boolean v1, p0, Ll/ۜܰۙ;->᩸:Z

    if-nez v1, :cond_b

    goto :goto_48

    :cond_b
    sub-int v1, p2, p1

    if-eqz v1, :cond_53

    const/16 v2, 0x1000

    if-lt v1, v2, :cond_14

    goto :goto_53

    :cond_14
    iget-object v1, p0, Ll/ۜܰۙ;->ۨ:Ll/ܶ᩸ۙ;

    if-eqz v1, :cond_49

    iget v1, p0, Ll/ۜܰۙ;->ۢ:I

    if-ne v1, p1, :cond_49

    iget-boolean p1, p0, Ll/ۜܰۙ;->ۙ:Z

    if-nez p1, :cond_39

    iget-object p1, p0, Ll/ۜܰۙ;->۟:Ll/᩵᩸ۙ;

    if-nez p1, :cond_2c

    new-instance p1, Ll/᩵᩸ۙ;

    invoke-direct {p1, v0}, Ll/᩵᩸ۙ;-><init>(I)V

    iput-object p1, p0, Ll/ۜܰۙ;->۟:Ll/᩵᩸ۙ;

    goto :goto_2f

    :cond_2c
    invoke-virtual {p1, v0}, Ll/᩵᩸ۙ;->֨(I)V

    :goto_2f
    iget-object p1, p0, Ll/ۜܰۙ;->۟:Ll/᩵᩸ۙ;

    iget-object v0, p0, Ll/ۜܰۙ;->ۨ:Ll/ܶ᩸ۙ;

    invoke-virtual {p1, v0}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۜܰۙ;->ۙ:Z

    :cond_39
    iget-object p1, p0, Ll/ۜܰۙ;->۟:Ll/᩵᩸ۙ;

    invoke-virtual {p1, p3}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    iput p2, p0, Ll/ۜܰۙ;->ۢ:I

    iget p1, p0, Ll/ۜܰۙ;->ܰ:I

    sub-int/2addr p2, p1

    if-lt p2, v2, :cond_48

    invoke-direct {p0}, Ll/ۜܰۙ;->ܿ()V

    :cond_48
    :goto_48
    return-void

    :cond_49
    invoke-direct {p0}, Ll/ۜܰۙ;->ܿ()V

    iput p1, p0, Ll/ۜܰۙ;->ܰ:I

    iput p2, p0, Ll/ۜܰۙ;->ۢ:I

    iput-object p3, p0, Ll/ۜܰۙ;->ۨ:Ll/ܶ᩸ۙ;

    return-void

    :cond_53
    :goto_53
    invoke-direct {p0}, Ll/ۜܰۙ;->ܿ()V

    iget-object p2, p0, Ll/ۜܰۙ;->֨:Ll/۫᩸ۙ;

    invoke-virtual {p2, p1, p3}, Ll/۫᩸ۙ;->֫(ILl/ܶ᩸ۙ;)V

    return-void

    :cond_5c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid syntax dependency block"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ܿ()V
    .registers 5

    iget-object v0, p0, Ll/ۜܰۙ;->ۨ:Ll/ܶ᩸ۙ;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Ll/ۜܰۙ;->֨:Ll/۫᩸ۙ;

    iget v2, p0, Ll/ۜܰۙ;->ܰ:I

    iget-boolean v3, p0, Ll/ۜܰۙ;->ۙ:Z

    if-eqz v3, :cond_13

    iget-object v0, p0, Ll/ۜܰۙ;->۟:Ll/᩵᩸ۙ;

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object v0

    :cond_13
    invoke-virtual {v1, v2, v0}, Ll/۫᩸ۙ;->֫(ILl/ܶ᩸ۙ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜܰۙ;->ۨ:Ll/ܶ᩸ۙ;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜܰۙ;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ۢ᩸ۙ;
    .registers 3

    iget-boolean v0, p0, Ll/ۜܰۙ;->᩸:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ۜܰۙ;->֨:Ll/۫᩸ۙ;

    sget-object v1, Ll/ۙ᩸ۙ;->ۗ:Ll/ۙ᩸ۙ;

    invoke-virtual {v0, v1}, Ll/۫᩸ۙ;->֫(Ll/ۙ᩸ۙ;)Ll/ۢ᩸ۙ;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۜܰۙ;->֨:Ll/۫᩸ۙ;

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Replay dependencies are not complete"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Replay index retention is disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(I)V
    .registers 4

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_2d

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_2d

    if-ltz p1, :cond_2d

    iget v0, p0, Ll/ۜܰۙ;->ܿ:I

    if-gt p1, v0, :cond_2d

    iget-object v0, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(I)V

    iget-object v0, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(I)V

    :cond_1a
    iget-object v0, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    iget-object v1, p0, Ll/ۜܰۙ;->۫:Ll/᩺ܰۙ;

    if-nez v1, :cond_27

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(I)V

    return-void

    :cond_27
    check-cast v1, Ll/ܳۢۙ;

    invoke-virtual {v1, p1}, Ll/ܳۢۙ;->֨(I)V

    return-void

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot observe syntax input boundary"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(IILl/ܶ᩸ۙ;)V
    .registers 6

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_34

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_34

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    if-lt p1, v0, :cond_34

    if-le p2, p1, :cond_34

    iget v0, p0, Ll/ۜܰۙ;->ܿ:I

    if-gt p2, v0, :cond_34

    invoke-virtual {p3}, Ll/ܶ᩸ۙ;->ܶ()I

    move-result v1

    if-ne v1, v0, :cond_34

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    if-eq p1, v0, :cond_20

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۜܰۙ;->֨(IZ)V

    :cond_20
    invoke-direct {p0, p1, p2, p3}, Ll/ۜܰۙ;->ۙ(IILl/ܶ᩸ۙ;)V

    iget-object p1, p0, Ll/ۜܰۙ;->ۚ:Ll/᩵᩸ۙ;

    if-eqz p1, :cond_2a

    invoke-virtual {p1, p3}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    :cond_2a
    iget-object p1, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    if-eqz p1, :cond_31

    invoke-virtual {p1, p3}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    :cond_31
    iput p2, p0, Ll/ۜܰۙ;->֫:I

    return-void

    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid confirmed syntax fragment"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ll/ܶ᩸ۙ;)V
    .registers 4

    const-string v0, "dependency"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_38

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_38

    invoke-virtual {p1}, Ll/ܶ᩸ۙ;->ܶ()I

    move-result v0

    iget v1, p0, Ll/ۜܰۙ;->ܿ:I

    if-ne v0, v1, :cond_30

    iget-object v0, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    iget-object v0, p0, Ll/ۜܰۙ;->ۚ:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->ۡ()V

    :cond_21
    iget-object v0, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->ۡ()V

    :cond_28
    iget-object v0, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    :cond_2f
    return-void

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Checkpoint dependency length differs"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot resume a syntax checkpoint in the current state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(IILl/ܶ᩸ۙ;)Ll/ܶ᩸ۙ;
    .registers 5

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_4a

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    if-lt p1, v0, :cond_4a

    if-lt p2, p1, :cond_4a

    iget p1, p0, Ll/ۜܰۙ;->ܿ:I

    if-ge p2, p1, :cond_4a

    invoke-virtual {p0}, Ll/ۜܰۙ;->᩵()V

    iget-object v0, p0, Ll/ۜܰۙ;->ۡ:Ll/᩵᩸ۙ;

    if-nez v0, :cond_21

    new-instance v0, Ll/᩵᩸ۙ;

    invoke-direct {v0, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    iput-object v0, p0, Ll/ۜܰۙ;->ۡ:Ll/᩵᩸ۙ;

    goto :goto_24

    :cond_21
    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֨(I)V

    :goto_24
    iget-object p1, p0, Ll/ۜܰۙ;->ۡ:Ll/᩵᩸ۙ;

    iget-object v0, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-nez v0, :cond_2c

    iget-object v0, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    :cond_2c
    invoke-virtual {p1, v0}, Ll/᩵᩸ۙ;->֫(Ll/᩵᩸ۙ;)V

    if-eqz p3, :cond_36

    iget-object p1, p0, Ll/ۜܰۙ;->ۡ:Ll/᩵᩸ۙ;

    invoke-virtual {p1, p3}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    :cond_36
    iget-object p1, p0, Ll/ۜܰۙ;->ۡ:Ll/᩵᩸ۙ;

    iget p3, p0, Ll/ۜܰۙ;->֫:I

    invoke-virtual {p1, p3, p2}, Ll/᩵᩸ۙ;->֫(II)V

    iget p3, p0, Ll/ۜܰۙ;->֫:I

    invoke-virtual {p1, p3}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {p1, p2}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {p1}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object p1

    return-object p1

    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid syntax checkpoint dependency"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜܰۙ;->֨:Ll/۫᩸ۙ;

    iget v1, p0, Ll/ۜܰۙ;->ܿ:I

    iget-object v2, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Ll/᩵᩸ۙ;->֨(I)V

    :cond_c
    const v2, 0x7fffffff

    iput v2, p0, Ll/ۜܰۙ;->֡:I

    const/4 v2, 0x0

    iput v2, p0, Ll/ۜܰۙ;->۬:I

    iget-object v3, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v3, v1}, Ll/᩵᩸ۙ;->֨(I)V

    iget-object v3, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v1}, Ll/᩵᩸ۙ;->֨(I)V

    :cond_20
    iput-object v0, p0, Ll/ۜܰۙ;->ۨ:Ll/ܶ᩸ۙ;

    iget-object v3, p0, Ll/ۜܰۙ;->۟:Ll/᩵᩸ۙ;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v1}, Ll/᩵᩸ۙ;->֨(I)V

    :cond_29
    iget-object v3, p0, Ll/ۜܰۙ;->ۡ:Ll/᩵᩸ۙ;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v1}, Ll/᩵᩸ۙ;->֨(I)V

    :cond_30
    iput-boolean v2, p0, Ll/ۜܰۙ;->ۙ:Z

    iput-boolean v2, p0, Ll/ۜܰۙ;->ۖ:Z

    iput-boolean v2, p0, Ll/ۜܰۙ;->ܶ:Z

    iput-object v0, p0, Ll/ۜܰۙ;->۫:Ll/᩺ܰۙ;

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_1a

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    if-lt p1, v0, :cond_1a

    iget v1, p0, Ll/ۜܰۙ;->ܿ:I

    if-ge p1, v1, :cond_1a

    if-eq p1, v0, :cond_16

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۜܰۙ;->֨(IZ)V

    :cond_16
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۜܰۙ;->ۖ:Z

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid syntax convergence entry"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(IZ)V
    .registers 5

    if-nez p2, :cond_b

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    sub-int v0, p1, v0

    const/16 v1, 0x1000

    if-ge v0, v1, :cond_b

    goto :goto_1a

    :cond_b
    if-eqz p2, :cond_f

    iget p1, p0, Ll/ۜܰۙ;->ܿ:I

    :cond_f
    invoke-direct {p0, p1, p2}, Ll/ۜܰۙ;->֨(IZ)V

    if-eqz p2, :cond_1a

    invoke-direct {p0}, Ll/ۜܰۙ;->ܿ()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۜܰۙ;->ܶ:Z

    :cond_1a
    :goto_1a
    return-void
.end method

.method public final ֫(Ll/ܶ᩸ۙ;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_20

    invoke-virtual {p1}, Ll/ܶ᩸ۙ;->ܶ()I

    move-result v0

    iget v1, p0, Ll/ۜܰۙ;->ܿ:I

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "End-search proofs are disabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot commit syntax end-search dependency"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩺ܰۙ;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۜܰۙ;->᩺:Z

    if-nez v0, :cond_f

    if-nez p1, :cond_7

    goto :goto_2b

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "End-search proofs are disabled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_17

    iget-boolean v1, p0, Ll/ۜܰۙ;->ۖ:Z

    if-eqz v1, :cond_1b

    :cond_17
    iget-object v1, p0, Ll/ۜܰۙ;->۫:Ll/᩺ܰۙ;

    if-ne p1, v1, :cond_2c

    :cond_1b
    if-nez v0, :cond_2b

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-eqz v0, :cond_22

    goto :goto_2b

    :cond_22
    iget-object v0, p0, Ll/ۜܰۙ;->۫:Ll/᩺ܰۙ;

    if-eq p1, v0, :cond_2b

    invoke-virtual {p0}, Ll/ۜܰۙ;->᩵()V

    iput-object p1, p0, Ll/ۜܰۙ;->۫:Ll/᩺ܰۙ;

    :cond_2b
    :goto_2b
    return-void

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change syntax observation sink in the current state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ(I)Ll/ܶ᩸ۙ;
    .registers 4

    iget-object v0, p0, Ll/ۜܰۙ;->ۚ:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ll/ۜܰۙ;->᩵()V

    iget-object v1, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v0, v1}, Ll/᩵᩸ۙ;->֫(Ll/᩵᩸ۙ;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/᩵᩸ۙ;->֫(II)V

    invoke-virtual {v0, v1}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object p1

    return-object p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not a window recorder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()V
    .registers 3

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_f

    invoke-direct {p0}, Ll/ۜܰۙ;->ܿ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Syntax suffix is not being reused"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟(I)Ll/ܶ᩸ۙ;
    .registers 5

    invoke-virtual {p0}, Ll/ۜܰۙ;->᩵()V

    iget v0, p0, Ll/ۜܰۙ;->ۛ:I

    iget-object v1, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    invoke-virtual {v1, v0, p1}, Ll/᩵᩸ۙ;->֫(II)V

    iget v0, p0, Ll/ۜܰۙ;->ۛ:I

    invoke-virtual {v1, v0}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {v1, p1}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {v1}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object v0

    iget v2, p0, Ll/ۜܰۙ;->ܿ:I

    invoke-virtual {v1, v2}, Ll/᩵᩸ۙ;->֨(I)V

    iput p1, p0, Ll/ۜܰۙ;->ۛ:I

    return-object v0
.end method

.method public final ۟()V
    .registers 3

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_27

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_27

    iget-object v0, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->֫()V

    iget-object v0, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->֫()V

    :cond_14
    iget-object v0, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-nez v0, :cond_19

    return-void

    :cond_19
    iget-object v1, p0, Ll/ۜܰۙ;->۫:Ll/᩺ܰۙ;

    if-nez v1, :cond_21

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->֫()V

    return-void

    :cond_21
    check-cast v1, Ll/ܳۢۙ;

    invoke-virtual {v1}, Ll/ܳۢۙ;->֫()V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot observe EOF in the current replay state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟(IILl/ܶ᩸ۙ;)V
    .registers 5

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-eqz v0, :cond_c

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    if-lt p1, v0, :cond_c

    invoke-direct {p0, p1, p2, p3}, Ll/ۜܰۙ;->ۙ(IILl/ܶ᩸ۙ;)V

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Reused dependency precedes convergence entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    return v0
.end method

.method public final ۡ(I)Ll/ܶ᩸ۙ;
    .registers 5

    iget-boolean v0, p0, Ll/ۜܰۙ;->ܶ:Z

    if-nez v0, :cond_33

    iget-boolean v0, p0, Ll/ۜܰۙ;->ۖ:Z

    if-nez v0, :cond_33

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    if-le p1, v0, :cond_33

    iget v0, p0, Ll/ۜܰۙ;->ܿ:I

    if-gt p1, v0, :cond_33

    invoke-virtual {p0}, Ll/ۜܰۙ;->᩵()V

    iget v1, p0, Ll/ۜܰۙ;->֫:I

    iget-object v2, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v2, v1, p1}, Ll/᩵᩸ۙ;->֫(II)V

    iget v1, p0, Ll/ۜܰۙ;->֫:I

    invoke-virtual {v2, v1}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {v2, p1}, Ll/᩵᩸ۙ;->֫(I)V

    invoke-virtual {v2}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object v1

    invoke-virtual {v2, v0}, Ll/᩵᩸ۙ;->֨(I)V

    iget-object v2, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v0}, Ll/᩵᩸ۙ;->֨(I)V

    :cond_30
    iput p1, p0, Ll/ۜܰۙ;->֫:I

    return-object v1

    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid speculative dependency range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(IILl/ܶ᩸ۙ;)V
    .registers 5

    iget v0, p0, Ll/ۜܰۙ;->֫:I

    if-ge p1, v0, :cond_a

    if-gt p2, v0, :cond_a

    invoke-direct {p0, p1, p2, p3}, Ll/ۜܰۙ;->ۙ(IILl/ܶ᩸ۙ;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Reused dependency crosses replay entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(Ll/ܶ᩸ۙ;)V
    .registers 4

    iget-object v0, p0, Ll/ۜܰۙ;->ۚ:Ll/᩵᩸ۙ;

    if-eqz v0, :cond_12

    iget v1, p0, Ll/ۜܰۙ;->֫:I

    if-nez v1, :cond_9

    goto :goto_12

    :cond_9
    if-nez p1, :cond_f

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->ۡ()V

    return-void

    :cond_f
    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(Ll/ܶ᩸ۙ;)V

    :cond_12
    :goto_12
    return-void
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۜܰۙ;->ۛ:I

    return v0
.end method

.method public final ᩵()V
    .registers 5

    iget v0, p0, Ll/ۜܰۙ;->֡:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_8

    goto :goto_1f

    :cond_8
    iget v2, p0, Ll/ۜܰۙ;->۬:I

    iput v1, p0, Ll/ۜܰۙ;->֡:I

    const/4 v1, 0x0

    iput v1, p0, Ll/ۜܰۙ;->۬:I

    iget-object v1, p0, Ll/ۜܰۙ;->᩵:Ll/᩵᩸ۙ;

    invoke-virtual {v1, v0, v2}, Ll/᩵᩸ۙ;->֫(II)V

    iget-object v1, p0, Ll/ۜܰۙ;->ۜ:Ll/᩵᩸ۙ;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0, v2}, Ll/᩵᩸ۙ;->֫(II)V

    :cond_1b
    iget-object v1, p0, Ll/ۜܰۙ;->᩻:Ll/᩵᩸ۙ;

    if-nez v1, :cond_20

    :goto_1f
    return-void

    :cond_20
    iget-object v3, p0, Ll/ۜܰۙ;->۫:Ll/᩺ܰۙ;

    if-nez v3, :cond_28

    invoke-virtual {v1, v0, v2}, Ll/᩵᩸ۙ;->֫(II)V

    return-void

    :cond_28
    check-cast v3, Ll/ܳۢۙ;

    invoke-virtual {v3, v0, v2}, Ll/ܳۢۙ;->֫(II)V

    return-void
.end method
