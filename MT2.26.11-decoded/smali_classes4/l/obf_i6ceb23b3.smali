.class public final Ll/ܳ֡۫;
.super Ljava/lang/Object;
.source "U75B"


# instance fields
.field public final ֨:Ll/ۜ֡۫;

.field public final ֫:Ll/ۜ֡۫;

.field public final ۙ:Ljava/util/ArrayList;

.field public final ۟:Ll/ۜ֡۫;

.field public final ۡ:Ll/ۜ֡۫;

.field public final ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ll/ۜ֡۫;Ll/ۜ֡۫;Ll/ۜ֡۫;Ll/ۜ֡۫;II)V
    .registers 9

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    invoke-static {p1}, Ll/֫ܰ۫;->֫(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ֡۫;->ۙ:Ljava/util/ArrayList;

    .line 318
    invoke-static {p2}, Ll/֫ܰ۫;->֫(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ֡۫;->᩵:Ljava/util/ArrayList;

    .line 319
    invoke-static {p3}, Ll/֫ܰ۫;->֫(Ll/ۜ֡۫;)Ll/ۜ֡۫;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ֡۫;->֫:Ll/ۜ֡۫;

    .line 320
    invoke-static {p4}, Ll/֫ܰ۫;->֫(Ll/ۜ֡۫;)Ll/ۜ֡۫;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ֡۫;->֨:Ll/ۜ֡۫;

    const/4 p1, 0x0

    if-nez p5, :cond_24

    .line 321
    new-instance p2, Ll/ۜ֡۫;

    invoke-direct {p2, p1, p7}, Ll/ۜ֡۫;-><init>(II)V

    goto :goto_28

    :cond_24
    invoke-static {p5}, Ll/֫ܰ۫;->֫(Ll/ۜ֡۫;)Ll/ۜ֡۫;

    move-result-object p2

    :goto_28
    iput-object p2, p0, Ll/ܳ֡۫;->ۡ:Ll/ۜ֡۫;

    if-nez p6, :cond_32

    .line 322
    new-instance p2, Ll/ۜ֡۫;

    invoke-direct {p2, p1, p8}, Ll/ۜ֡۫;-><init>(II)V

    goto :goto_36

    :cond_32
    invoke-static {p6}, Ll/֫ܰ۫;->֫(Ll/ۜ֡۫;)Ll/ۜ֡۫;

    move-result-object p2

    :goto_36
    iput-object p2, p0, Ll/ܳ֡۫;->۟:Ll/ۜ֡۫;

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 6

    .line 341
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    goto :goto_25

    :cond_c
    const/4 v0, 0x0

    .line 344
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_29

    .line 345
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜ֡۫;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜ֡۫;

    invoke-static {v1, v3}, Ll/ܳ֡۫;->֫(Ll/ۜ֡۫;Ll/ۜ֡۫;)Z

    move-result v1

    if-nez v1, :cond_26

    :goto_25
    return v2

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_29
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ۜ֡۫;Ll/ۜ֡۫;)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_15

    if-nez p1, :cond_7

    goto :goto_15

    .line 359
    :cond_7
    iget v2, p0, Ll/ۜ֡۫;->ۗ:I

    iget v3, p1, Ll/ۜ֡۫;->ۗ:I

    if-ne v2, v3, :cond_14

    iget p0, p0, Ll/ۜ֡۫;->᩹:I

    iget p1, p1, Ll/ۜ֡۫;->᩹:I

    if-ne p0, p1, :cond_14

    return v1

    :cond_14
    return v0

    :cond_15
    :goto_15
    if-ne p0, p1, :cond_18

    return v1

    :cond_18
    return v0
.end method


# virtual methods
.method public final ֫(Ll/ܳ֡۫;)Z
    .registers 4

    .line 329
    iget-object v0, p0, Ll/ܳ֡۫;->ۙ:Ljava/util/ArrayList;

    iget-object v1, p1, Ll/ܳ֡۫;->ۙ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll/ܳ֡۫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Ll/ܳ֡۫;->᩵:Ljava/util/ArrayList;

    iget-object v1, p1, Ll/ܳ֡۫;->᩵:Ljava/util/ArrayList;

    .line 330
    invoke-static {v0, v1}, Ll/ܳ֡۫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Ll/ܳ֡۫;->֫:Ll/ۜ֡۫;

    iget-object v1, p1, Ll/ܳ֡۫;->֫:Ll/ۜ֡۫;

    .line 331
    invoke-static {v0, v1}, Ll/ܳ֡۫;->֫(Ll/ۜ֡۫;Ll/ۜ֡۫;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Ll/ܳ֡۫;->֨:Ll/ۜ֡۫;

    iget-object v1, p1, Ll/ܳ֡۫;->֨:Ll/ۜ֡۫;

    .line 332
    invoke-static {v0, v1}, Ll/ܳ֡۫;->֫(Ll/ۜ֡۫;Ll/ۜ֡۫;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Ll/ܳ֡۫;->ۡ:Ll/ۜ֡۫;

    iget-object v1, p1, Ll/ܳ֡۫;->ۡ:Ll/ۜ֡۫;

    .line 333
    invoke-static {v0, v1}, Ll/ܳ֡۫;->֫(Ll/ۜ֡۫;Ll/ۜ֡۫;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Ll/ܳ֡۫;->۟:Ll/ۜ֡۫;

    iget-object p1, p1, Ll/ܳ֡۫;->۟:Ll/ۜ֡۫;

    .line 334
    invoke-static {v0, p1}, Ll/ܳ֡۫;->֫(Ll/ۜ֡۫;Ll/ۜ֡۫;)Z

    move-result p1

    if-eqz p1, :cond_3e

    const/4 p1, 0x1

    return p1

    :cond_3e
    const/4 p1, 0x0

    return p1
.end method
