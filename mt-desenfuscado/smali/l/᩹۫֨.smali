.class public final Ll/᩹۫֨;
.super Ljava/lang/Object;
.source "M8UL"


# instance fields
.field public final ֫:Ll/ۗ᩺֫;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۗ᩺֫;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object v0, p0, Ll/᩹۫֨;->֫:Ll/ۗ᩺֫;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ᩴۢ֨;)Ll/ۧ᩻֫;
    .registers 11

    iget-object v0, p0, Ll/᩹۫֨;->֫:Ll/ۗ᩺֫;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    const/16 v5, 0xa

    invoke-interface {p1, v1, v5, v4}, Ll/ۙ۫֨;->֫(II[B)V
    :try_end_e
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_e} :catch_42

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->᩹()I

    move-result v4

    const v6, 0x494433

    if-eq v4, v6, :cond_1b

    goto :goto_42

    :cond_1b
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->᩺()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    if-nez v2, :cond_3d

    new-array v2, v6, [B

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v7

    invoke-static {v7, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v5, v4, v2}, Ll/ۙ۫֨;->֫(II[B)V

    new-instance v4, Ll/ܽۢ֨;

    invoke-direct {v4, p2}, Ll/ܽۢ֨;-><init>(Ll/ᩴۢ֨;)V

    invoke-virtual {v4, v6, v2}, Ll/ܽۢ֨;->֫(I[B)Ll/ۧ᩻֫;

    move-result-object v2

    goto :goto_40

    :cond_3d
    invoke-interface {p1, v4}, Ll/ۙ۫֨;->֫(I)V

    :goto_40
    add-int/2addr v3, v6

    goto :goto_5

    :catch_42
    :goto_42
    invoke-interface {p1}, Ll/ۙ۫֨;->֨()V

    invoke-interface {p1, v3}, Ll/ۙ۫֨;->֫(I)V

    return-object v2
.end method
