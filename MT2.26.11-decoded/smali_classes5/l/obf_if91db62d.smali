.class public Ll/᩶ۧۨ;
.super Ll/᩵ۘۨ;
.source "NALB"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    .line 12
    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    .line 13
    iput-object p2, p0, Ll/᩶ۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    const-string v0, "500 Invalid start and end position\r\n"

    .line 18
    iget-object v1, p0, Ll/᩶ۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v1}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 24
    array-length v2, v1

    const/4 v3, 0x2

    iget-object v4, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    if-eq v2, v3, :cond_17

    const-string v0, "500 Malformed RANG command\r\n"

    goto :goto_69

    .line 27
    :cond_17
    invoke-virtual {v4}, Ll/ܿۘۨ;->۬()Z

    move-result v2

    if-nez v2, :cond_20

    const-string v0, "551 Server is not in binary mode\r\n"

    goto :goto_69

    :cond_20
    const/4 v2, 0x0

    .line 34
    :try_start_21
    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v5, 0x1

    .line 35
    aget-object v1, v1, v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_2e} :catch_68

    const-wide/16 v7, 0x1

    cmp-long v1, v2, v7

    if-nez v1, :cond_46

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_46

    const-string v0, "350 Resetting start and end positions\r\n"

    .line 42
    invoke-virtual {v4, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 43
    iput-wide v0, v4, Ll/ܿۘۨ;->ᩳ:J

    .line 44
    iput-wide v0, v4, Ll/ܿۘۨ;->۠:J

    goto :goto_66

    :cond_46
    cmp-long v1, v2, v5

    if-lez v1, :cond_4b

    goto :goto_69

    .line 51
    :cond_4b
    iput-wide v2, v4, Ll/ܿۘۨ;->ᩳ:J

    .line 52
    iput-wide v5, v4, Ll/ܿۘۨ;->۠:J

    const-string v0, "350 Restarting at "

    const-string v1, ". End Byte range at "

    .line 0
    invoke-static {v0, v1, v2, v3}, Ll/ۤܿ֨;->֫(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    :goto_66
    const/4 v0, 0x0

    goto :goto_69

    :catch_68
    nop

    :goto_69
    if-eqz v0, :cond_6e

    .line 58
    invoke-virtual {v4, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    :cond_6e
    return-void
.end method
