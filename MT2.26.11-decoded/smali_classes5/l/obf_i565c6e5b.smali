.class public final synthetic Ll/ᩳۖۨ;
.super Ljava/lang/Object;
.source "UATT"

# interfaces
.implements Ll/᩻᩻ۨ;


# instance fields
.field public final synthetic ᩹:Ll/֫᩺ۨ;


# direct methods
.method public synthetic constructor <init>(Ll/֫᩺ۨ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۖۨ;->᩹:Ll/֫᩺ۨ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;Ll/ܽ᩶۫;)Ljava/lang/Runnable;
    .registers 10

    .line 291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 292
    new-instance v1, Ll/ܳۖۨ;

    invoke-direct {v1, p1}, Ll/ܳۖۨ;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 294
    :goto_c
    :try_start_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_53

    .line 295
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_53

    .line 298
    :cond_19
    invoke-virtual {v1, v3, v2}, Ll/ܳۖۨ;->֫(IZ)I

    move-result v4

    if-ne v4, v3, :cond_22

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 303
    :cond_22
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x22

    if-ne v5, v6, :cond_51

    .line 309
    new-instance v5, Ll/ᩳ᩻ۨ;

    invoke-direct {v5}, Ll/ᩳ᩻ۨ;-><init>()V

    add-int/lit8 v3, v3, 0x1

    .line 310
    iput v3, v5, Ll/ᩳ᩻ۨ;->ۡ:I

    add-int/lit8 v6, v4, -0x1

    .line 311
    iput v6, v5, Ll/ᩳ᩻ۨ;->֫:I

    .line 312
    invoke-interface {p1, v3, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Ll/ᩳ᩻ۨ;->֨:Ljava/lang/String;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_41} :catch_53

    .line 836
    :try_start_41
    sget-object v6, Ll/ܰۛ᩺;->۟:Ll/᩻ۛ᩺;

    invoke-virtual {v6, v3}, Ll/᩸ۛ᩺;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 314
    iput-object v3, v5, Ll/ᩳ᩻ۨ;->۟:Ljava/lang/String;
    :try_end_49
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_49} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_49} :catch_53

    goto :goto_4e

    .line 316
    :catch_4a
    :try_start_4a
    iget-object v3, v5, Ll/ᩳ᩻ۨ;->֨:Ljava/lang/String;

    iput-object v3, v5, Ll/ᩳ᩻ۨ;->۟:Ljava/lang/String;

    .line 318
    :goto_4e
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_51} :catch_53

    :cond_51
    move v3, v4

    goto :goto_c

    .line 323
    :catch_53
    :cond_53
    :goto_53
    new-instance p1, Ll/۬᩷۫;

    const/4 p2, 0x2

    iget-object v1, p0, Ll/ᩳۖۨ;->᩹:Ll/֫᩺ۨ;

    invoke-direct {p1, p2, v1, v0}, Ll/۬᩷۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
