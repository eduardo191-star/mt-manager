.class public final Ll/᩹ۚܰ;
.super Ljava/lang/Object;
.source "M1ME"


# instance fields
.field public final ֨:Ll/᩸ۜܰ;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۟:Ljava/lang/CharSequence;

.field public final ۡ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ll/᩸ۜܰ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ۚܰ;->֨:Ll/᩸ۜܰ;

    iput-object p2, p0, Ll/᩹ۚܰ;->ۡ:Ljava/lang/CharSequence;

    iput-object p3, p0, Ll/᩹ۚܰ;->۟:Ljava/lang/CharSequence;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩹ۚܰ;->֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/᩸ۜܰ;
    .registers 11

    iget-object v0, p0, Ll/᩹ۚܰ;->֨:Ll/᩸ۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->֫()Ll/ܰۜܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ܰۜܰ;->᩹:Ll/᩸ۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->᩵()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/᩹ۚܰ;->֫:Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩹ۚܰ;->۟:Ljava/lang/CharSequence;

    iget-object v4, p0, Ll/᩹ۚܰ;->ۡ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۛܰ;

    iget v5, v1, Ll/۟ۛܰ;->ۡ:I

    iget v6, v1, Ll/۟ۛܰ;->۟:I

    iget v7, v1, Ll/۟ۛܰ;->֫:I

    iget v1, v1, Ll/۟ۛܰ;->֨:I

    invoke-static {v5, v4}, Ll/ᩴۚܰ;->֫(ILjava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {v5, v7, v4}, Ll/ܶۜܰ;->֨(IILjava/lang/CharSequence;)I

    move-result v5

    :cond_30
    add-int/lit8 v8, v7, -0x1

    invoke-static {v8, v4}, Ll/ᩴۚܰ;->֫(ILjava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-static {v5, v7, v4}, Ll/ܶۜܰ;->֫(IILjava/lang/CharSequence;)I

    move-result v7

    :cond_3c
    invoke-static {v6, v3}, Ll/ᩴۚܰ;->֫(ILjava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-static {v6, v1, v3}, Ll/ܶۜܰ;->֨(IILjava/lang/CharSequence;)I

    move-result v6

    :cond_46
    add-int/lit8 v8, v1, -0x1

    invoke-static {v8, v3}, Ll/ᩴۚܰ;->֫(ILjava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-static {v6, v1, v3}, Ll/ܶۜܰ;->֫(IILjava/lang/CharSequence;)I

    move-result v1

    :cond_52
    new-instance v8, Ll/۟ۛܰ;

    invoke-direct {v8, v5, v7, v6, v1}, Ll/۟ۛܰ;-><init>(IIII)V

    invoke-virtual {v8}, Ll/۟ۛܰ;->֫()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v4, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v3, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v3, Ll/ᩳۚܰ;->ۗ:Ll/ᩳۚܰ;

    invoke-static {v4, v1, v3}, Ll/֫ۜܰ;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ll/ᩳۚܰ;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_71
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v2, v0, v1}, Ll/᩹ۜܰ;->֫(Ljava/util/ArrayList;II)Ll/᩸ۜܰ;

    move-result-object v0

    return-object v0
.end method
