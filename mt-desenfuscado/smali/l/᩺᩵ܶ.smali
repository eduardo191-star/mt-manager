.class public final synthetic Ll/᩺᩵ܶ;
.super Ljava/lang/Object;
.source "E29Y"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/ۢۘ᩵;

.field public final synthetic ۘ:Z

.field public final synthetic ۧ:Z

.field public final synthetic ܽ:J

.field public final synthetic ᩴ:Ll/ܶۚ᩵;

.field public final synthetic ᩶:Ll/֨᩺ۙ;

.field public final synthetic ᩹:Ll/ۜ᩵ܶ;


# direct methods
.method public synthetic constructor <init>(Ll/ۜ᩵ܶ;Ll/ۢۘ᩵;Ll/ܶۚ᩵;Ll/֨᩺ۙ;JZZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺᩵ܶ;->᩹:Ll/ۜ᩵ܶ;

    iput-object p2, p0, Ll/᩺᩵ܶ;->ۗ:Ll/ۢۘ᩵;

    iput-object p3, p0, Ll/᩺᩵ܶ;->ᩴ:Ll/ܶۚ᩵;

    iput-object p4, p0, Ll/᩺᩵ܶ;->᩶:Ll/֨᩺ۙ;

    iput-wide p5, p0, Ll/᩺᩵ܶ;->ܽ:J

    iput-boolean p7, p0, Ll/᩺᩵ܶ;->ۧ:Z

    iput-boolean p8, p0, Ll/᩺᩵ܶ;->ۘ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 15

    sget-object v0, Ll/ۢۘ᩵;->۟֫:Ll/ۢۘ᩵;

    iget-object v1, p0, Ll/᩺᩵ܶ;->᩹:Ll/ۜ᩵ܶ;

    iget-object v2, p0, Ll/᩺᩵ܶ;->ۗ:Ll/ۢۘ᩵;

    iget-object v3, p0, Ll/᩺᩵ܶ;->ᩴ:Ll/ܶۚ᩵;

    iget-object v4, p0, Ll/᩺᩵ܶ;->᩶:Ll/֨᩺ۙ;

    iget-wide v5, p0, Ll/᩺᩵ܶ;->ܽ:J

    iget-boolean v7, p0, Ll/᩺᩵ܶ;->ۧ:Z

    const-string v8, "splitSize"

    const-string v9, "password"

    const-string v10, "replaceExisting"

    const-string v11, "deleteSources"

    const-string v12, "level"

    const-string v13, "output"

    if-ne v2, v0, :cond_4f

    sget v0, Ll/ܳᩳۨ;->֫:I

    new-instance v0, Ll/᩷ᩳۨ;

    const-class v2, Ll/֨ܶܶ;

    invoke-direct {v0, v2}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩷ᩳۨ;->֫(Ljava/util/List;)V

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->۫()I

    move-result v2

    invoke-virtual {v0, v2, v12}, Ll/᩷ᩳۨ;->֫(ILjava/lang/String;)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->֡()Z

    move-result v2

    invoke-virtual {v0, v11, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v6, v8}, Ll/᩷ᩳۨ;->֫(JLjava/lang/String;)V

    invoke-virtual {v0, v10, v7}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    goto :goto_c0

    :cond_4f
    sget-object v0, Ll/ۢۘ᩵;->ܺ:Ll/ۢۘ᩵;

    if-ne v2, v0, :cond_8f

    sget v0, Ll/ܳᩳۨ;->֫:I

    new-instance v0, Ll/᩷ᩳۨ;

    const-class v2, Ll/ܽ᩵ܶ;

    invoke-direct {v0, v2}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩷ᩳۨ;->֫(Ljava/util/List;)V

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->᩵()I

    move-result v2

    invoke-virtual {v0, v2, v12}, Ll/᩷ᩳۨ;->֫(ILjava/lang/String;)V

    const-string v2, "headerEncryption"

    invoke-virtual {v1}, Ll/۬ۘ᩵;->۬()Z

    move-result v4

    invoke-virtual {v0, v2, v4}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->֡()Z

    move-result v2

    invoke-virtual {v0, v11, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v6, v8}, Ll/᩷ᩳۨ;->֫(JLjava/lang/String;)V

    invoke-virtual {v0, v10, v7}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    goto :goto_c0

    :cond_8f
    sget v0, Ll/ܳᩳۨ;->֫:I

    new-instance v0, Ll/᩷ᩳۨ;

    const-class v5, Ll/᩷᩵ܶ;

    invoke-direct {v0, v5}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll/᩷ᩳۨ;->֫(Ljava/util/List;)V

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v13, v4}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "format"

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2, v4}, Ll/᩷ᩳۨ;->֫(ILjava/lang/String;)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->۟()I

    move-result v2

    invoke-virtual {v0, v2, v12}, Ll/᩷ᩳۨ;->֫(ILjava/lang/String;)V

    invoke-virtual {v1}, Ll/۬ۘ᩵;->֡()Z

    move-result v2

    invoke-virtual {v0, v11, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v0, v10, v7}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    :goto_c0
    invoke-virtual {v1}, Ll/۬ۘ᩵;->֫()V

    iget-boolean v1, p0, Ll/᩺᩵ܶ;->ۘ:Z

    invoke-static {v0, v3, v1}, Ll/۟ܶܶ;->֫(Ll/᩷ᩳۨ;Ll/ܶۚ᩵;Z)V

    return-void
.end method
