.class public Ll/ܰۧۨ;
.super Ll/ۡۧۨ;
.source "QALX"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۡۧۨ;-><init>(Ll/ܿۘۨ;Ljava/lang/String;)V

    iput-object p2, p0, Ll/ܰۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll/ܰۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Ll/ܿۘۨ;->ۨ()Ll/֨᩺ۙ;

    move-result-object v0

    goto :goto_2d

    :cond_15
    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v0, "550 MLSD does not support wildcards\r\n"

    goto :goto_4a

    :cond_20
    invoke-static {v2, v0}, Ll/᩵ۘۨ;->֨(Ll/ܿۘۨ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩵ۘۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v0, "450 MLSD target violates chroot\r\n"

    goto :goto_4a

    :cond_2d
    :goto_2d
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-nez v1, :cond_36

    const-string v0, "501 Not a directory\r\n"

    goto :goto_4a

    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ll/ۡۧۨ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    goto :goto_4a

    :cond_42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۡۧۨ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4a
    if-eqz v0, :cond_4f

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    :cond_4f
    return-void
.end method

.method public final ֨(Ll/֨᩺ۙ;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    return-object v2

    :cond_d
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e8

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto/16 :goto_e8

    :cond_23
    iget-object v2, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    invoke-virtual {v2}, Ll/ܿۘۨ;->۟()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d6

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v3, :cond_d6

    aget-object v5, v2, v4

    const-string v6, "size"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0x3b

    if-eqz v6, :cond_4c

    const-string v5, "Size="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_d2

    :cond_4c
    const-string v6, "modify"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v5

    invoke-static {v5, v6}, Ll/ۨۘۨ;->֫(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Modify="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d2

    :cond_68
    const-string v6, "type"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v5

    if-eqz v5, :cond_7c

    const-string v5, "Type=file;"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d2

    :cond_7c
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v5

    if-eqz v5, :cond_d2

    const-string v5, "Type=dir;"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d2

    :cond_88
    const-string v6, "perm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d2

    const-string v5, "Perm="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩻()Z

    move-result v5

    if-eqz v5, :cond_b2

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v5

    if-eqz v5, :cond_a7

    const/16 v5, 0x72

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b2

    :cond_a7
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v5

    if-eqz v5, :cond_b2

    const-string v5, "el"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b2
    :goto_b2
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ()Z

    move-result v5

    if-eqz v5, :cond_cf

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v5

    if-eqz v5, :cond_c4

    const-string v5, "adfw"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_cf

    :cond_c4
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v5

    if-eqz v5, :cond_cf

    const-string v5, "fpcm"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_cf
    :goto_cf
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d2
    :goto_d2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2d

    :cond_d6
    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e8
    :goto_e8
    return-object v2
.end method
