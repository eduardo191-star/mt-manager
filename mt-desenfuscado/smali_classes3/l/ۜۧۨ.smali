.class public Ll/ۜۧۨ;
.super Ll/᩵ۘۨ;
.source "J57T"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    iput-object p2, p0, Ll/ۜۧۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ll/ۜۧۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    invoke-virtual {v1}, Ll/ܿۘۨ;->۫()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    const-string v0, "503 Must send USER first\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v3, "anonymous"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, Ll/ۙۘۨ;->֫()Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v0, "230 Guest login ok, read only access.\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-static {v2, v0}, Ll/ۙۘۨ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "230 Access granted\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->֫(Z)V

    return-void

    :cond_38
    const-wide/16 v2, 0x3e8

    :try_start_3a
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_3d} :catch_3d

    :catch_3d
    const-string v0, "530 Login incorrect.\r\n"

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll/ܿۘۨ;->֫(Z)V

    return-void
.end method
