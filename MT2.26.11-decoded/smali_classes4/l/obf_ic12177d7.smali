.class public Ll/ۜ᩶ۛ;
.super Ljava/lang/Object;
.source "U410"

# interfaces
.implements Ll/ۡۜۜ;


# instance fields
.field public ֨:Ljava/util/HashMap;

.field public ֫:Z

.field public ۡ:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 3

    .line 410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 411
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۜ᩶ۛ;->֨:Ljava/util/HashMap;

    .line 487
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ᩶ۛ;->ۡ:Ljava/util/EnumSet;

    .line 413
    sget-object p1, Ll/֨ۜۜ;->ۗ:Ll/֨ۜۜ;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Ll/ۜ᩶ۛ;->֫(Ll/֨ۜۜ;I)V

    .line 414
    sget-object p1, Ll/֨ۜۜ;->ᩴ:Ll/֨ۜۜ;

    invoke-virtual {p0, p1, v0}, Ll/ۜ᩶ۛ;->֫(Ll/֨ۜۜ;I)V

    const/4 p1, 0x1

    .line 504
    iput-boolean p1, p0, Ll/ۜ᩶ۛ;->֫:Z

    return-void
.end method

.method public constructor <init>(Ll/ܶۘۛ;Ljava/util/EnumSet;)V
    .registers 9

    .line 420
    invoke-direct {p0, p2}, Ll/ۜ᩶ۛ;-><init>(Ljava/util/Set;)V

    const-string p2, "diags.showSource"

    .line 422
    invoke-virtual {p1, p2}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "false"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_28

    const-string v3, "true"

    .line 423
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 424
    sget-object p2, Ll/֫ۜۜ;->᩶:Ll/֫ۜۜ;

    invoke-virtual {p0, p2, v1}, Ll/ۜ᩶ۛ;->֫(Ll/֫ۜۜ;Z)V

    goto :goto_28

    .line 425
    :cond_1d
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_28

    .line 426
    sget-object p2, Ll/֫ۜۜ;->᩶:Ll/֫ۜۜ;

    invoke-virtual {p0, p2, v2}, Ll/ۜ᩶ۛ;->֫(Ll/֫ۜۜ;Z)V

    :cond_28
    :goto_28
    const-string p2, "diags.formatterOptions"

    .line 428
    invoke-virtual {p1, p2}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_66

    const-string v3, ","

    .line 430
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v3, "short"

    .line 431
    invoke-interface {p2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 432
    sget-object v3, Ll/֫ۜۜ;->ۗ:Ll/֫ۜۜ;

    invoke-virtual {p0, v3, v2}, Ll/ۜ᩶ۛ;->֫(Ll/֫ۜۜ;Z)V

    .line 433
    sget-object v3, Ll/֫ۜۜ;->ܽ:Ll/֫ۜۜ;

    invoke-virtual {p0, v3, v2}, Ll/ۜ᩶ۛ;->֫(Ll/֫ۜۜ;Z)V

    :cond_4c
    const-string v3, "source"

    .line 435
    invoke-interface {p2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 436
    sget-object v3, Ll/֫ۜۜ;->᩶:Ll/֫ۜۜ;

    invoke-virtual {p0, v3, v1}, Ll/ۜ᩶ۛ;->֫(Ll/֫ۜۜ;Z)V

    :cond_59
    const-string v3, "-source"

    .line 437
    invoke-interface {p2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_66

    .line 438
    sget-object p2, Ll/֫ۜۜ;->᩶:Ll/֫ۜۜ;

    invoke-virtual {p0, p2, v2}, Ll/ۜ᩶ۛ;->֫(Ll/֫ۜۜ;Z)V

    :cond_66
    const-string p2, "diags.multilinePolicy"

    .line 441
    invoke-virtual {p1, p2}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_ca

    const-string v3, "disabled"

    .line 442
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 443
    sget-object p2, Ll/֫ۜۜ;->ܽ:Ll/֫ۜۜ;

    invoke-virtual {p0, p2, v2}, Ll/ۜ᩶ۛ;->֫(Ll/֫ۜۜ;Z)V

    goto :goto_ca

    :cond_7c
    const-string v3, "limit:"

    .line 444
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ca

    const/4 v3, 0x6

    .line 445
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, ":"

    .line 446
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 448
    :try_start_8f
    array-length v3, p2
    :try_end_90
    .catch Ljava/lang/NumberFormatException; {:try_start_8f .. :try_end_90} :catch_bf

    const-string v4, "*"

    if-eq v3, v1, :cond_ab

    const/4 v5, 0x2

    if-eq v3, v5, :cond_98

    goto :goto_ca

    .line 450
    :cond_98
    :try_start_98
    aget-object v3, p2, v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ab

    .line 451
    sget-object v3, Ll/֨ۜۜ;->ۗ:Ll/֨ۜۜ;

    aget-object v5, p2, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Ll/ۜ᩶ۛ;->֫(Ll/֨ۜۜ;I)V

    .line 454
    :cond_ab
    aget-object v3, p2, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ca

    .line 455
    sget-object v3, Ll/֨ۜۜ;->ᩴ:Ll/֨ۜۜ;

    aget-object p2, p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, v3, p2}, Ll/ۜ᩶ۛ;->֫(Ll/֨ۜۜ;I)V
    :try_end_be
    .catch Ljava/lang/NumberFormatException; {:try_start_98 .. :try_end_be} :catch_bf

    goto :goto_ca

    .line 460
    :catch_bf
    sget-object p2, Ll/֨ۜۜ;->ۗ:Ll/֨ۜۜ;

    const/4 v3, -0x1

    invoke-virtual {p0, p2, v3}, Ll/ۜ᩶ۛ;->֫(Ll/֨ۜۜ;I)V

    .line 461
    sget-object p2, Ll/֨ۜۜ;->ᩴ:Ll/֨ۜۜ;

    invoke-virtual {p0, p2, v3}, Ll/ۜ᩶ۛ;->֫(Ll/֨ۜۜ;I)V

    :cond_ca
    :goto_ca
    const-string p2, "diags.showCaret"

    .line 466
    invoke-virtual {p1, p2}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_db

    .line 467
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_db

    .line 504
    iput-boolean v2, p0, Ll/ۜ᩶ۛ;->֫:Z

    goto :goto_dd

    :cond_db
    iput-boolean v1, p0, Ll/ۜ᩶ۛ;->֫:Z

    :goto_dd
    return-void
.end method


# virtual methods
.method public final ֫(Ll/֨ۜۜ;I)V
    .registers 4

    const/4 v0, -0x1

    if-ge p2, v0, :cond_4

    const/4 p2, -0x1

    .line 482
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Ll/ۜ᩶ۛ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/֫ۜۜ;Z)V
    .registers 3

    if-eqz p2, :cond_8

    .line 492
    iget-object p2, p0, Ll/ۜ᩶ۛ;->ۡ:Ljava/util/EnumSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    .line 494
    :cond_8
    iget-object p2, p0, Ll/ۜ᩶ۛ;->ۡ:Ljava/util/EnumSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
