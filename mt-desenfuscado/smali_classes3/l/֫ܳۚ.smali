.class public final Ll/֫ܳۚ;
.super Ll/֨ܳۚ;
.source "F7DQ"


# instance fields
.field public ֨:Ljava/io/PrintWriter;

.field public ֫:Ljava/io/PrintWriter;


# direct methods
.method public constructor <init>()V
    .registers 5

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    iput-object v2, p0, Ll/֫ܳۚ;->֨:Ljava/io/PrintWriter;

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    iput-object v0, p0, Ll/֫ܳۚ;->֫:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 2

    iget-object v0, p0, Ll/֫ܳۚ;->֨:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    iget-object v0, p0, Ll/֫ܳۚ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method public final ֨()Ll/ܳᩳۚ;
    .registers 3

    new-instance v0, Ll/ۤᩳۚ;

    iget-object v1, p0, Ll/֫ܳۚ;->֫:Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ll/ۤᩳۚ;-><init>(Ljava/io/PrintWriter;)V

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Ll/֫ܳۚ;->֫:Ljava/io/PrintWriter;

    :try_start_2
    iget-object v0, p0, Ll/֫ܳۚ;->֨:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    return-void

    :catchall_b
    move-exception v0

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/֫ܳۚ;->֨:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Ll/֫ܳۚ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/֫ܳۚ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/֫ܳۚ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void
.end method

.method public final ۡ()Ll/ܳᩳۚ;
    .registers 3

    new-instance v0, Ll/ۤᩳۚ;

    iget-object v1, p0, Ll/֫ܳۚ;->֨:Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ll/ۤᩳۚ;-><init>(Ljava/io/PrintWriter;)V

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/֫ܳۚ;->֨:Ljava/io/PrintWriter;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method
