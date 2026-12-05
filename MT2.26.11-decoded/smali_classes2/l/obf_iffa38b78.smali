.class public final Ll/ۙܶܿ;
.super Ljava/lang/Object;
.source "P6C7"


# instance fields
.field public final ֨:Ll/֨ᩴܿ;

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/֨ᩴܿ;)V
    .registers 4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Ll/ۙܶܿ;->֨:Ll/֨ᩴܿ;

    .line 16
    invoke-virtual {p2}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object p2

    const-string v0, "path"

    invoke-static {p1, p2, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۙܶܿ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/֨᩺ۙ;
    .registers 7

    .line 26
    iget-object v0, p0, Ll/ۙܶܿ;->֨:Ll/֨ᩴܿ;

    iget-object v1, p0, Ll/ۙܶܿ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;)Ll/ۧᩴܿ;

    move-result-object v2

    .line 27
    :try_start_8
    invoke-virtual {p0}, Ll/ۙܶܿ;->֫()V

    .line 28
    invoke-virtual {v0, v1}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V

    .line 30
    invoke-virtual {v0, v1}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v4

    sget-object v5, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-eq v4, v5, :cond_37

    .line 32
    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v4

    sget-object v5, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_3c

    if-ne v4, v5, :cond_2a

    .line 36
    invoke-virtual {v2}, Ll/ۧᩴܿ;->close()V

    return-object v3

    :cond_2a
    :try_start_2a
    const-string v3, "FILE_NOT_REGULAR"

    const-string v4, "Installation requires a regular APK file."

    .line 33
    invoke-virtual {v0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ۙ;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    .line 31
    :cond_37
    invoke-static {v1}, Ll/֨ᩴܿ;->ۙ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_3c
    .catchall {:try_start_2a .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v0

    .line 26
    :try_start_3d
    invoke-virtual {v2}, Ll/ۧᩴܿ;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_45
    throw v0
.end method

.method public final ֫()V
    .registers 3

    .line 21
    iget-object v0, p0, Ll/ۙܶܿ;->֨:Ll/֨ᩴܿ;

    invoke-virtual {v0}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v0

    iget-object v1, p0, Ll/ۙܶܿ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    return-void
.end method
