.class public final synthetic Ll/۠֨᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/DirectoryStream;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/۠֨᩸;->a:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠֨᩸;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۖ֨᩸;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Ll/۠֨᩸;->a:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠֨᩸;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ll/۠֨᩸;->a:I

    packed-switch v0, :pswitch_data_1e

    .line 0
    iget-object v0, p0, Ll/۠֨᩸;->b:Ljava/lang/Object;

    check-cast v0, Ll/ۖ֨᩸;

    invoke-virtual {v0}, Ll/ۖ֨᩸;->close()V

    return-void

    :pswitch_d
    iget-object v0, p0, Ll/۠֨᩸;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/file/DirectoryStream;

    sget-object v1, Ll/᩸ܳ᩻;->a:Ljava/util/Set;

    .line 109
    :try_start_13
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v0

    .line 111
    new-instance v1, Ljava/io/UncheckedIOException;

    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
