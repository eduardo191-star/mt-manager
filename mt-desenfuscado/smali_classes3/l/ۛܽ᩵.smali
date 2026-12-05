.class public Ll/ۛܽ᩵;
.super Ll/۬֫ۢ;
.source "XAJ9"


# instance fields
.field public ֡֫:Ll/۟֡۬;

.field public ۬֫:Ljava/lang/String;

.field public ܰ֫:Ll/۟֡۬;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    iget-object p1, p0, Ll/ۛܽ᩵;->֡֫:Ll/۟֡۬;

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iget-object p1, p0, Ll/ۛܽ᩵;->ܰ֫:Ll/۟֡۬;

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 7

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p2

    if-eqz p2, :cond_31

    iget-object p2, p0, Ll/ۛܽ᩵;->۬֫:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_15

    const p1, 0x7f1208ab

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_15
    iget-object p2, p0, Ll/ۛܽ᩵;->۬֫:Ljava/lang/String;

    const p3, 0x7f120776

    invoke-static {p3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "saveAsPath"

    invoke-virtual {p0, p4}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget v0, Ll/ܺۨۙ;->֫:I

    const-string v0, "syntax:INTERNAL:"

    const-string v1, "FolderComparison"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, Ll/ۛ֡۟;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->ۡ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۢ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 12

    const-string v0, "inputPath1"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "inputPath2"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zipPath1"

    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "zipPath2"

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۤ()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "statelessVisitor1"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_31

    invoke-virtual {p0, v5}, Ll/ۧᩳۨ;->۫(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4, v7}, Ll/ᩴۛ᩵;->֫([BZ)Ll/ܽۛ᩵;

    move-result-object v4

    check-cast v4, Ll/ۧۚܶ;

    goto :goto_32

    :cond_31
    move-object v4, v6

    :goto_32
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۤ()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "statelessVisitor2"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {p0, v8}, Ll/ۧᩳۨ;->۫(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5, v7}, Ll/ᩴۛ᩵;->֫([BZ)Ll/ܽۛ᩵;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll/ۧۚܶ;

    :cond_49
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x1

    if-eqz v2, :cond_5b

    if-nez v3, :cond_59

    goto :goto_5b

    :cond_59
    const/4 v10, 0x0

    goto :goto_5c

    :cond_5b
    :goto_5b
    const/4 v10, 0x1

    :goto_5c
    if-nez v2, :cond_61

    if-nez v3, :cond_61

    goto :goto_62

    :cond_61
    const/4 v9, 0x0

    :goto_62
    if-eqz v2, :cond_73

    new-instance v4, Ll/۟֡۬;

    invoke-direct {v4, v2}, Ll/۟֡۬;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Ll/ۛܽ᩵;->֡֫:Ll/۟֡۬;

    invoke-static {v5, v4, v0, v10}, Ll/᩹ܽ᩵;->֫(Ljava/util/HashMap;Ll/۟֡۬;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_95

    :cond_73
    if-eqz v4, :cond_8c

    invoke-static {v5, v4, v0, v9, p0}, Ll/᩹ܽ᩵;->֫(Ljava/util/HashMap;Ll/ۧۚܶ;Ljava/lang/String;ZLl/ۛܽ᩵;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ll/ۧۚܶ;->ۖ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_95

    :cond_8c
    new-array v2, v7, [Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v5, v2, v9, p0}, Ll/᩹ܽ᩵;->֫(Ljava/util/HashMap;Ll/֨᩺ۙ;ZLl/ۛܽ᩵;)V

    :goto_95
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_a0
    if-eqz v3, :cond_b1

    new-instance v2, Ll/۟֡۬;

    invoke-direct {v2, v3}, Ll/۟֡۬;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ll/ۛܽ᩵;->ܰ֫:Ll/۟֡۬;

    invoke-static {v8, v2, v1, v10}, Ll/᩹ܽ᩵;->֫(Ljava/util/HashMap;Ll/۟֡۬;Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d3

    :cond_b1
    if-eqz v6, :cond_ca

    invoke-static {v8, v6, v1, v9, p0}, Ll/᩹ܽ᩵;->֫(Ljava/util/HashMap;Ll/ۧۚܶ;Ljava/lang/String;ZLl/ۛܽ᩵;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ll/ۧۚܶ;->ۖ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d3

    :cond_ca
    new-array v2, v7, [Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v8, v2, v9, p0}, Ll/᩹ܽ᩵;->֫(Ljava/util/HashMap;Ll/֨᩺ۙ;ZLl/ۛܽ᩵;)V

    :goto_d3
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_de

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_de
    new-instance v2, Ll/ۜܽ᩵;

    invoke-direct {v2, p0}, Ll/ۜܽ᩵;-><init>(Ll/ۛܽ᩵;)V

    invoke-static {v0, v1, v5, v8, v2}, Ll/ܽ۠ۙ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ll/ۢۨ۬;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۛܽ᩵;->۬֫:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120776

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const v0, 0x7f120966

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "saveAsPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120776

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
