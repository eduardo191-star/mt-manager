.class public final Ll/ᩴ᩵ۚ;
.super Ll/ܽ᩵ۚ;
.source "J55P"


# static fields
.field public static final ᩶:Ll/᩵ܿۚ;


# instance fields
.field public final ۗ:Ll/ۢۡۚ;

.field public final ᩴ:Ll/ܽۡۚ;

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۜ᩵ۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩴ᩵ۚ;->᩶:Ll/᩵ܿۚ;

    return-void
.end method

.method public constructor <init>(Ll/ۢۡۚ;ILl/ܽۡۚ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩵ۚ;->ۗ:Ll/ۢۡۚ;

    iput p2, p0, Ll/ᩴ᩵ۚ;->᩹:I

    iput-object p3, p0, Ll/ᩴ᩵ۚ;->ᩴ:Ll/ܽۡۚ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ᩴ᩵ۚ;)Ll/ܽۡۚ;
    .registers 1

    iget-object p0, p0, Ll/ᩴ᩵ۚ;->ᩴ:Ll/ܽۡۚ;

    return-object p0
.end method

.method public static bridge synthetic ۡ()Ll/᩵ܿۚ;
    .registers 1

    sget-object v0, Ll/ᩴ᩵ۚ;->᩶:Ll/᩵ܿۚ;

    return-object v0
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 12

    iget-object v0, p0, Ll/ᩴ᩵ۚ;->ۗ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/ᩴ᩵ۚ;->᩹:I

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ܿ()I

    move-result v5

    iget-object v1, p0, Ll/ᩴ᩵ۚ;->ᩴ:Ll/ܽۡۚ;

    invoke-virtual {v1}, Ll/ܽۡۚ;->ܿ()I

    move-result v2

    new-array v6, v2, [Ll/᩵ܿۚ;

    sget-object v3, Ll/ᩴ᩵ۚ;->᩶:Ll/᩵ܿۚ;

    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Ll/ܽۡۚ;->۟:Ll/ۛۡۚ;

    new-instance v4, Ll/ܳ᩵ۚ;

    invoke-virtual {v1}, Ll/ۛۡۚ;->ܰ()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Ll/ۛۡۚ;->ۖ()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Ll/᩷ۡۚ;->۬()I

    move-result v9

    new-instance v10, Ll/ۗ᩵ۚ;

    invoke-direct {v10, p0, v0, v9}, Ll/ۗ᩵ۚ;-><init>(Ll/ᩴ᩵ۚ;Ll/᩷ۡۚ;I)V

    invoke-direct {v4, v7, v8, v10}, Ll/ܳ᩵ۚ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Iterator;)V

    sget-object v7, Ll/ۤ᩷᩺;->᩵֫:Ll/ۤ᩷᩺;

    iget v1, v1, Ll/ۛۡۚ;->᩹:I

    invoke-virtual {v7, v1}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_48

    new-instance v1, Ll/ۛ᩵ۚ;

    invoke-direct {v1, p0}, Ll/ۛ᩵ۚ;-><init>(Ll/ᩴ᩵ۚ;)V

    aput-object v1, v6, v7

    const/4 v7, 0x1

    :cond_48
    :goto_48
    invoke-virtual {v4}, Ll/ܳ᩵ۚ;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v4}, Ll/ܳ᩵ۚ;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩵ܿۚ;

    aput-object v8, v6, v7

    move v7, v1

    goto :goto_48

    :cond_5a
    if-ge v7, v2, :cond_85

    add-int/lit8 v2, v2, -0x1

    :goto_5e
    const/4 v1, -0x1

    add-int/2addr v7, v1

    if-le v7, v1, :cond_85

    aget-object v4, v6, v7

    invoke-interface {v4}, Ll/᩵ܿۚ;->getType()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7f

    const-string v9, "J"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7a

    const-string v9, "D"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    :cond_7a
    add-int/lit8 v2, v2, -0x1

    if-ne v2, v7, :cond_7f

    goto :goto_85

    :cond_7f
    aput-object v4, v6, v2

    aput-object v3, v6, v7

    add-int/2addr v2, v1

    goto :goto_5e

    :cond_85
    :goto_85
    invoke-virtual {v0}, Ll/᩷ۡۚ;->֨()I

    move-result v4

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ܰ()V

    new-instance v0, Ll/᩹᩵ۚ;

    iget-object v3, p0, Ll/ᩴ᩵ۚ;->ۗ:Ll/ۢۡۚ;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ll/᩹᩵ۚ;-><init>(Ll/ᩴ᩵ۚ;Ll/ۢۡۚ;II[Ll/᩵ܿۚ;)V

    return-object v0
.end method

.method public final ֨()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, Ll/ᩴ᩵ۚ;->ۗ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v0

    iget v1, p0, Ll/ᩴ᩵ۚ;->᩹:I

    invoke-virtual {v0, v1}, Ll/ۤۡۚ;->۬(I)Ll/᩷ۡۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۡۚ;->ۖ()V

    invoke-virtual {v0}, Ll/᩷ۡۚ;->۬()I

    move-result v1

    new-instance v2, Ll/ۗ᩵ۚ;

    invoke-direct {v2, p0, v0, v1}, Ll/ۗ᩵ۚ;-><init>(Ll/ᩴ᩵ۚ;Ll/᩷ۡۚ;I)V

    return-object v2
.end method
