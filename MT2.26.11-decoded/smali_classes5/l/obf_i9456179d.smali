.class public final Ll/ܽ᩷ۡ;
.super Ll/᩷ۘۙ;
.source "Y184"


# instance fields
.field public final synthetic ֫֫:Ll/ۘ᩷ۡ;

.field public final synthetic ܳ:Ll/ۘ᩷ۡ;

.field public final synthetic ᩳ:Ll/ۘ᩷ۡ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/ۘ᩷ۡ;Ll/ۘ᩷ۡ;Ll/ۘ᩷ۡ;)V
    .registers 5

    .line 455
    iput-object p2, p0, Ll/ܽ᩷ۡ;->ᩳ:Ll/ۘ᩷ۡ;

    iput-object p3, p0, Ll/ܽ᩷ۡ;->ܳ:Ll/ۘ᩷ۡ;

    iput-object p4, p0, Ll/ܽ᩷ۡ;->֫֫:Ll/ۘ᩷ۡ;

    const/4 p2, -0x1

    .line 39
    invoke-direct {p0, p1, p2}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 8

    .line 458
    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    goto :goto_17

    :cond_d
    const-string v3, "->"

    .line 540
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 541
    array-length v3, v0

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1a

    :goto_17
    move-object v0, v1

    move-object v4, v0

    goto :goto_57

    .line 544
    :cond_1a
    aget-object v3, v0, v2

    .line 545
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v4, :cond_54

    const-string v5, "L"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_54

    const-string v5, ";"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_54

    :cond_33
    const/4 v5, 0x1

    .line 548
    aget-object v0, v0, v5

    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 549
    array-length v6, v0

    if-eq v6, v4, :cond_40

    goto :goto_54

    .line 552
    :cond_40
    aget-object v4, v0, v2

    .line 553
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_55

    .line 556
    :cond_49
    aget-object v1, v0, v5

    const-string v0, "\\[*([VCZBISJDF]|L[^;:()\\r\\n]+;)"

    .line 557
    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_55

    :cond_54
    :goto_54
    move-object v4, v1

    :goto_55
    move-object v0, v1

    move-object v1, v3

    :goto_57
    const/4 v5, 0x0

    move-object v3, v1

    move-object v1, v0

    :cond_5a
    if-nez v5, :cond_63

    const v0, 0x7f120394

    .line 460
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 463
    :cond_63
    iget-object v0, p0, Ll/ܽ᩷ۡ;->ᩳ:Ll/ۘ᩷ۡ;

    iget-object v5, v0, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v5, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    .line 464
    iget-object v3, p0, Ll/ܽ᩷ۡ;->ܳ:Ll/ۘ᩷ۡ;

    iget-object v5, v3, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v5, v4}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    .line 465
    iget-object v4, p0, Ll/ܽ᩷ۡ;->֫֫:Ll/ۘ᩷ۡ;

    iget-object v5, v4, Ll/ۘ᩷ۡ;->ۗ:Ll/᩻ۤ۟;

    invoke-virtual {v5, v1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    .line 466
    iget-object v1, v0, Ll/ۘ᩷ۡ;->᩹:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 467
    iget-object v0, v0, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 468
    iget-object v0, v3, Ll/ۘ᩷ۡ;->᩹:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 469
    iget-object v0, v3, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 470
    iget-object v0, v4, Ll/ۘ᩷ۡ;->᩹:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 471
    iget-object v0, v4, Ll/ۘ᩷ۡ;->ۧ:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 472
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void
.end method
