.class public Ll/᩻ۧۨ;
.super Ll/᩵ۘۨ;
.source "VALF"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    iput-object p2, p0, Ll/᩻ۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Ll/᩻ۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Ll/ܿۘۨ;->ۨ()Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "/"

    goto :goto_1e

    :cond_17
    invoke-static {v2, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    :goto_1e
    invoke-virtual {p0, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v0, "550 Invalid name or chroot violation\r\n"

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_127

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "250- Listing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ll/ܿۘۨ;->۟()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_101

    array-length v6, v5

    const/4 v7, 0x0

    :goto_58
    if-ge v7, v6, :cond_101

    aget-object v8, v5, v7

    const-string v9, "size"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x3b

    if-eqz v9, :cond_77

    const-string v8, "Size="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_fd

    :cond_77
    const-string v9, "modify"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_93

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v8

    invoke-static {v8, v9}, Ll/ۨۘۨ;->֫(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Modify="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_fd

    :cond_93
    const-string v9, "type"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b3

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v8

    if-eqz v8, :cond_a7

    const-string v8, "Type=file;"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fd

    :cond_a7
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v8

    if-eqz v8, :cond_fd

    const-string v8, "Type=dir;"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fd

    :cond_b3
    const-string v9, "perm"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_fd

    const-string v8, "Perm="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩻()Z

    move-result v8

    if-eqz v8, :cond_dd

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v8

    if-eqz v8, :cond_d2

    const/16 v8, 0x72

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_dd

    :cond_d2
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v8

    if-eqz v8, :cond_dd

    const-string v8, "el"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_dd
    :goto_dd
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ()Z

    move-result v8

    if-eqz v8, :cond_fa

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v8

    if-eqz v8, :cond_ef

    const-string v8, "adfw"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_fa

    :cond_ef
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v8

    if-eqz v8, :cond_fa

    const-string v8, "fpcm"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_fa
    :goto_fa
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_fd
    :goto_fd
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_58

    :cond_101
    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    const-string v0, "250 End\r\n"

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_127
    const-string v0, "550 file does not exist\r\n"

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
