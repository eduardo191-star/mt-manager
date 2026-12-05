.class public final Ll/ܶܿܶ;
.super Ljava/lang/Object;
.source "A1YB"

# interfaces
.implements Ll/ܶܶ۟;


# instance fields
.field public final synthetic ۗ:Ll/֨᩺ۙ;

.field public final synthetic ܽ:Ljava/util/List;

.field public final synthetic ᩴ:Ll/֨᩺ۙ;

.field public final synthetic ᩶:I

.field public final synthetic ᩹:Ll/ۢܿܶ;


# direct methods
.method public constructor <init>(Ll/ۢܿܶ;Ljava/util/ArrayList;Ll/֨᩺ۙ;ILl/֨᩺ۙ;)V
    .registers 6

    .line 672
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܿܶ;->᩹:Ll/ۢܿܶ;

    iput-object p2, p0, Ll/ܶܿܶ;->ܽ:Ljava/util/List;

    iput-object p3, p0, Ll/ܶܿܶ;->ۗ:Ll/֨᩺ۙ;

    iput p4, p0, Ll/ܶܿܶ;->᩶:I

    iput-object p5, p0, Ll/ܶܿܶ;->ᩴ:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 709
    iget-object v0, p0, Ll/ܶܿܶ;->᩹:Ll/ۢܿܶ;

    .line 288
    invoke-virtual {v0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 4

    .line 675
    iget-object v0, p0, Ll/ܶܿܶ;->᩹:Ll/ۢܿܶ;

    iget-object v0, v0, Ll/ۢܿܶ;->ۗ֫:Ll/۟ۨܶ;

    invoke-virtual {v0, p1}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    .line 676
    iget-object v0, p0, Ll/ܶܿܶ;->ܽ:Ljava/util/List;

    if-eqz v0, :cond_13

    .line 677
    new-instance v1, Ll/ۨܿܶ;

    invoke-direct {v1, p1}, Ll/ۨܿܶ;-><init>(Ll/֨᩺ۙ;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    return-void
.end method

.method public final ֫(Lnet/sf/sevenzipjbinding/IInArchive;)V
    .registers 13

    .line 684
    iget-object v0, p0, Ll/ܶܿܶ;->᩹:Ll/ۢܿܶ;

    iget-object v1, p0, Ll/ܶܿܶ;->ۗ:Ll/֨᩺ۙ;

    :try_start_4
    invoke-interface {p1}, Lnet/sf/sevenzipjbinding/IInArchive;->getNumberOfItems()I

    move-result v2

    .line 685
    new-array v5, v2, [Ljava/lang/String;

    .line 686
    new-array v6, v2, [Ll/۫ܿܶ;

    .line 687
    sget v3, Ll/ۢܿܶ;->ᩴ֫:I

    .line 954
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    .line 955
    invoke-static {v3}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v3}, Ll/᩹᩺ۙ;->֨(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, 0x1

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    const/4 v4, 0x0

    :goto_22
    if-ge v4, v2, :cond_5d

    .line 689
    invoke-static {p1, v4}, Ll/۫᩵۟;->֫(Lnet/sf/sevenzipjbinding/IInArchive;I)Ll/۫᩵۟;

    move-result-object v7

    if-eqz v3, :cond_32

    .line 690
    invoke-virtual {v7}, Ll/۫᩵۟;->۟()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_32

    const/4 v8, 0x1

    goto :goto_33

    :cond_32
    const/4 v8, 0x0

    .line 691
    :goto_33
    invoke-virtual {v7}, Ll/۫᩵۟;->ۙ()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_3b

    const/4 v10, 0x0

    goto :goto_3f

    .line 692
    :cond_3b
    invoke-virtual {v7}, Ll/۫᩵۟;->ۨ()Z

    move-result v10

    .line 691
    :goto_3f
    invoke-static {v9, v10}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 693
    aput-object v9, v5, v4

    if-eqz v8, :cond_5a

    .line 695
    new-instance v8, Ll/۫ܿܶ;

    .line 696
    invoke-virtual {v7}, Ll/۫᩵۟;->۟()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ll/᩹᩺ۙ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 697
    invoke-virtual {v7}, Ll/۫᩵۟;->ۨ()Z

    move-result v7

    invoke-direct {v8, v9, v10, v7}, Ll/۫ܿܶ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v8, v6, v4

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 700
    :cond_5d
    invoke-static {v0, v1}, Ll/ۢܿܶ;->֨(Ll/ۢܿܶ;Ll/֨᩺ۙ;)V

    .line 701
    iget v2, p0, Ll/ܶܿܶ;->᩶:I

    iget-object v4, p0, Ll/ܶܿܶ;->ᩴ:Ll/֨᩺ۙ;

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Ll/ۢܿܶ;->֫(Ll/ۢܿܶ;Ll/֨᩺ۙ;ILnet/sf/sevenzipjbinding/IInArchive;Ll/֨᩺ۙ;[Ljava/lang/String;[Ll/۫ܿܶ;)V
    :try_end_68
    .catchall {:try_start_4 .. :try_end_68} :catchall_6c

    .line 703
    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_6c
    move-exception v0

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 704
    throw v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 714
    iget-object v0, p0, Ll/ܶܿܶ;->᩹:Ll/ۢܿܶ;

    .line 301
    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method
