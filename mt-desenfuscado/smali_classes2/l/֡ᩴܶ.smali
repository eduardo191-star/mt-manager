.class public final Ll/֡ᩴܶ;
.super Ljava/io/BufferedOutputStream;
.source "AAGU"


# instance fields
.field public final synthetic ۗ:Ll/ۖ᩹ܰ;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/᩻ᩴܶ;Ljava/io/OutputStream;Ll/ۖ᩹ܰ;)V
    .registers 4

    iput-object p3, p0, Ll/֡ᩴܶ;->ۗ:Ll/ۖ᩹ܰ;

    const p1, 0x8000

    invoke-direct {p0, p2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-object v0, p0, Ll/֡ᩴܶ;->ۗ:Ll/ۖ᩹ܰ;

    iget-boolean v1, p0, Ll/֡ᩴܶ;->᩹:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    :try_start_8
    invoke-super {p0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_13

    sget v2, Ll/᩻ᩴܶ;->ۤ:I

    invoke-static {v0}, Ll/ۘۗܶ;->֨(Ll/ۖ᩹ܰ;)V

    iput-boolean v1, p0, Ll/֡ᩴܶ;->᩹:Z

    return-void

    :catchall_13
    move-exception v2

    sget v3, Ll/᩻ᩴܶ;->ۤ:I

    invoke-static {v0}, Ll/ۘۗܶ;->֨(Ll/ۖ᩹ܰ;)V

    iput-boolean v1, p0, Ll/֡ᩴܶ;->᩹:Z

    throw v2
.end method

.method public final finalize()V
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Ll/֡ᩴܶ;->close()V

    return-void
.end method
