.class public final Ll/ۢۚۙ;
.super Ljava/lang/Object;
.source "412K"


# instance fields
.field public ֨:Z

.field public ֫:Ll/֨᩺ۙ;

.field public ۡ:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 6

    sget-object v0, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v1, "generate_backup_file"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۚۙ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2f

    const-string v3, "/dev/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2e

    const-string v3, "/proc/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    if-eqz v0, :cond_6a

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۖ֫()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۙ֫()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6a

    iput-boolean v2, p0, Ll/ۢۚۙ;->֨:Z

    const-string v0, ".tmp"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    :try_start_45
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_4f

    instance-of v1, p1, Ll/۬ۖۙ;

    if-eqz v1, :cond_5f

    :cond_4f
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳᩴۙ;->֫ۡ()Z

    move-result p1

    if-eqz p1, :cond_62

    :cond_5f
    iput-object v0, p0, Ll/ۢۚۙ;->ۡ:Ll/֨᩺ۙ;

    return-void

    :cond_62
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܽ()Z

    move-result p1

    if-eqz p1, :cond_6a

    iput-object v0, p0, Ll/ۢۚۙ;->ۡ:Ll/֨᩺ۙ;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_6a} :catch_6a

    :catch_6a
    :cond_6a
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܿۚۙ;)V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۢۚۙ;->֫:Ll/֨᩺ۙ;

    iget-object v2, p0, Ll/ۢۚۙ;->ۡ:Ll/֨᩺ۙ;

    if-nez v2, :cond_58

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v2

    if-nez v2, :cond_54

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۖ֫()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۙ֫()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto :goto_54

    :cond_1a
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_35

    :cond_27
    const-string v2, ".rollback"

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_35

    :cond_34
    move-object v0, v2

    :cond_35
    :goto_35
    :try_start_35
    invoke-interface {p1, v1}, Ll/ۨۚۙ;->֫(Ll/֨᩺ۙ;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3e

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_3d
    return-void

    :catchall_3e
    move-exception p1

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_50
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    :cond_53
    throw p1

    :cond_54
    :goto_54
    invoke-interface {p1, v1}, Ll/ۨۚۙ;->֫(Ll/֨᩺ۙ;)V

    return-void

    :cond_58
    :try_start_58
    invoke-interface {p1, v2}, Ll/ۨۚۙ;->֫(Ll/֨᩺ۙ;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_6d

    iget-boolean p1, p0, Ll/ۢۚۙ;->֨:Z

    if-eqz p1, :cond_63

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ᩴ()V

    goto :goto_66

    :cond_63
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    :goto_66
    invoke-virtual {v2, v1, v0}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    invoke-static {v1}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;)V

    return-void

    :catchall_6d
    move-exception p1

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    throw p1
.end method
