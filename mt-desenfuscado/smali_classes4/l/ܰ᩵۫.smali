.class public final synthetic Ll/ܰ᩵۫;
.super Ljava/lang/Object;
.source "D8GL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/᩺ܶ۫;

.field public final synthetic ᩹:Ll/ᩳܶ۫;


# direct methods
.method public synthetic constructor <init>(Ll/ᩳܶ۫;Ll/᩺ܶ۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ᩵۫;->᩹:Ll/ᩳܶ۫;

    iput-object p2, p0, Ll/ܰ᩵۫;->ۗ:Ll/᩺ܶ۫;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-object v0, p0, Ll/ܰ᩵۫;->ۗ:Ll/᩺ܶ۫;

    sget v1, Ll/ᩳܶ۫;->ܶۙ:I

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Ll/᩺ܶ۫;->֫(Ll/᩺ܶ۫;Ljava/lang/Thread;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Ll/᩺ܶ۫;->ۡ(Ll/᩺ܶ۫;)Ll/ۖܶ۫;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖܶ۫;->֫()Ll/ۡۤܿ;

    move-result-object v2

    invoke-virtual {v1}, Ll/ۖܶ۫;->᩻()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-virtual {v1}, Ll/ۖܶ۫;->ۡ()Ll/᩵ۜ֫;

    move-result-object v5

    invoke-virtual {v1}, Ll/ۖܶ۫;->֡()Ll/᩵ۜ֫;

    move-result-object v6

    invoke-virtual {v1}, Ll/ۖܶ۫;->֨()Ll/ܰۙ۫;

    move-result-object v7

    invoke-virtual {v1}, Ll/ۖܶ۫;->᩸()Ll/ܿ᩷ܿ;

    move-result-object v8

    invoke-virtual {v1}, Ll/ۖܶ۫;->᩵()Ll/ۘ۠ܿ;

    move-result-object v9

    invoke-static/range {v2 .. v9}, Ll/֨ۤܿ;->֫(Ll/ۡۤܿ;JLl/᩵ۜ֫;Ll/᩵ۜ֫;Ll/ܰۙ۫;Ll/ܿ᩷ܿ;Ll/ۘ۠ܿ;)Ll/֨ۤܿ;

    move-result-object v1
    :try_end_36
    .catchall {:try_start_4 .. :try_end_36} :catchall_46

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :goto_38
    invoke-static {v0}, Ll/᩺ܶ۫;->֨(Ll/᩺ܶ۫;)V

    new-instance v2, Ll/ۜ᩵۫;

    iget-object v3, p0, Ll/ܰ᩵۫;->᩹:Ll/ᩳܶ۫;

    invoke-direct {v2, v3, v0, v1}, Ll/ۜ᩵۫;-><init>(Ll/ᩳܶ۫;Ll/᩺ܶ۫;Ll/֨ۤܿ;)V

    invoke-static {v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :catchall_46
    move-exception v1

    invoke-static {v0}, Ll/᩺ܶ۫;->֨(Ll/᩺ܶ۫;)V

    throw v1
.end method
