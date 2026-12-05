.class public final synthetic Ll/ۘ᩻ܿ;
.super Ljava/lang/Object;
.source "L78E"


# instance fields
.field public final synthetic ֫:Ll/۠᩻ܿ;


# direct methods
.method public synthetic constructor <init>(Ll/۠᩻ܿ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ᩻ܿ;->֫:Ll/۠᩻ܿ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩸᩻ܿ;)V
    .registers 14

    iget v0, p1, Ll/᩸᩻ܿ;->֨:I

    iget v1, p1, Ll/᩸᩻ܿ;->ܶ:I

    iget-object v2, p0, Ll/ۘ᩻ܿ;->֫:Ll/۠᩻ܿ;

    iget-object v3, v2, Ll/۠᩻ܿ;->ۡ:Ljava/util/ArrayList;

    iget-object v4, v2, Ll/۠᩻ܿ;->֫:Ll/᩸᩻ܿ;

    if-nez v4, :cond_21

    iget-object v4, p1, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_14

    move-object v5, p1

    goto :goto_1f

    :cond_14
    new-instance v5, Ll/᩸᩻ܿ;

    iget-object v6, p1, Ll/᩸᩻ܿ;->ܿ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v1, v0, v4}, Ll/᩸᩻ܿ;-><init>(Ljava/lang/String;IILjava/lang/CharSequence;)V

    :goto_1f
    iput-object v5, v2, Ll/۠᩻ܿ;->֫:Ll/᩸᩻ܿ;

    :cond_21
    iget v4, v2, Ll/۠᩻ܿ;->֨:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v2, Ll/۠᩻ܿ;->֨:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x2

    if-ge v4, v6, :cond_75

    iget-object v2, p1, Ll/᩸᩻ܿ;->᩵:Ljava/lang/CharSequence;

    sub-int v4, v0, v1

    const/16 v5, 0xf0

    if-le v4, v5, :cond_39

    const/16 v0, 0x79

    goto :goto_3d

    :cond_39
    invoke-static {v2, v1, v0}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    move-result v0

    :goto_3d
    const/4 v4, 0x0

    const/16 v5, 0x78

    if-le v0, v5, :cond_47

    invoke-static {v1, v4, v2}, Ll/۠ܶܿ;->֨(IILjava/lang/CharSequence;)I

    move-result v0

    goto :goto_4f

    :cond_47
    rsub-int/lit8 v0, v0, 0x78

    div-int/2addr v0, v6

    neg-int v0, v0

    invoke-static {v1, v0, v2}, Ll/۠ܶܿ;->֨(IILjava/lang/CharSequence;)I

    move-result v0

    :goto_4f
    move v8, v0

    invoke-static {v8, v5, v2}, Ll/۠ܶܿ;->֫(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v8

    if-gtz v8, :cond_65

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_62

    goto :goto_65

    :cond_62
    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_67

    :cond_65
    :goto_65
    const/4 v0, 0x1

    const/4 v11, 0x1

    :goto_67
    new-instance v0, Ll/᩸ۚܿ;

    iget v9, p1, Ll/᩸᩻ܿ;->ܶ:I

    iget v10, p1, Ll/᩸᩻ܿ;->֨:I

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Ll/᩸ۚܿ;-><init>(Ljava/lang/String;IIIZ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_75
    iput-boolean v5, v2, Ll/۠᩻ܿ;->۟:Z

    return-void
.end method
