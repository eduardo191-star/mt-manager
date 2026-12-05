.class public final Ll/ܿۚ۬;
.super Ljava/lang/Object;
.source "FBDT"


# instance fields
.field public final ֫:Ll/᩸ۚ۬;


# direct methods
.method public constructor <init>()V
    .registers 5

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/᩸ۚ۬;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ll/ܿۚ۬;->֫:Ll/᩸ۚ۬;

    new-instance v2, Ljava/io/PrintStream;

    new-instance v3, Ll/ܶۚ۬;

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    invoke-direct {v2, v3}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Ljava/io/PrintStream;

    invoke-direct {v2, v0}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v0, Ljava/io/PrintStream;

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method
