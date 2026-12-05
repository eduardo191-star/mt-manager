.class public abstract Ll/ۧۚܰ;
.super Ljava/lang/Object;
.source "31MV"


# instance fields
.field public final ֨:Ll/ۗۜܰ;

.field public final ֫:Ll/ۚۜܰ;

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:Ll/᩵ۛܰ;


# direct methods
.method public constructor <init>(IILl/ۗۜܰ;Ll/᩵ۛܰ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۧۚܰ;->۟:I

    iput p2, p0, Ll/ۧۚܰ;->ۙ:I

    iput-object p3, p0, Ll/ۧۚܰ;->֨:Ll/ۗۜܰ;

    iput-object p4, p0, Ll/ۧۚܰ;->ۡ:Ll/᩵ۛܰ;

    new-instance p3, Ll/ۚۜܰ;

    invoke-direct {p3, p1, p2}, Ll/ۜۜܰ;-><init>(II)V

    iput-object p3, p0, Ll/ۧۚܰ;->֫:Ll/ۚۜܰ;

    return-void
.end method


# virtual methods
.method public abstract ֨(I)Ll/ۡۛܰ;
.end method

.method public ֫()Ll/ۗۜܰ;
    .registers 13

    iget-object v0, p0, Ll/ۧۚܰ;->֨:Ll/ۗۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->֨()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Ll/ۧۚܰ;->֫:Ll/ۚۜܰ;

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ۛܰ;

    iget v5, v3, Ll/۟ۛܰ;->֫:I

    iget v6, v3, Ll/۟ۛܰ;->ۡ:I

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v5, :cond_c

    add-int v8, v6, v7

    invoke-virtual {p0, v8}, Ll/ۧۚܰ;->֫(I)Ll/ۡۛܰ;

    move-result-object v8

    iget v9, v3, Ll/۟ۛܰ;->۟:I

    add-int/2addr v9, v7

    invoke-virtual {p0, v9}, Ll/ۧۚܰ;->֨(I)Ll/ۡۛܰ;

    move-result-object v9

    iget v10, v8, Ll/ۡۛܰ;->֫:I

    iget v11, v9, Ll/ۡۛܰ;->֫:I

    iget v8, v8, Ll/ۡۛܰ;->֨:I

    iget v9, v9, Ll/ۡۛܰ;->֨:I

    invoke-virtual {p0, v1, v10, v2, v11}, Ll/ۧۚܰ;->֫(IIII)V

    invoke-virtual {v4, v10, v11, v8, v9}, Ll/ۜۜܰ;->֨(IIII)V

    add-int/lit8 v7, v7, 0x1

    move v1, v8

    move v2, v9

    goto :goto_20

    :cond_42
    iget v0, p0, Ll/ۧۚܰ;->۟:I

    iget v3, p0, Ll/ۧۚܰ;->ۙ:I

    invoke-virtual {p0, v1, v0, v2, v3}, Ll/ۧۚܰ;->֫(IIII)V

    invoke-virtual {v4}, Ll/ۚۜܰ;->᩵()Ll/᩸ۜܰ;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۜܰ;->֫(Ll/᩸ۜܰ;)Ll/ۗۜܰ;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֫(I)Ll/ۡۛܰ;
.end method

.method public abstract ֫(IIII)V
.end method
