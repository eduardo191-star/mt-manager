.class public final synthetic Ll/ۨ۬ۛ;
.super Ljava/lang/Object;
.source "K7QT"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ۨ۬ۛ;->᩹:I

    iput-object p2, p0, Ll/ۨ۬ۛ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/ۨ۬ۛ;->᩹:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ll/ۨ۬ۛ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ll/۬۠᩸;

    instance-of v1, p1, Ll/᩸۠᩸;

    if-eqz v1, :cond_23

    check-cast p1, Ll/᩸۠᩸;

    invoke-interface {p1, v0}, Ll/᩸۠᩸;->setName(Ljava/lang/String;)V

    goto :goto_23

    :pswitch_15
    iget-object v0, p0, Ll/ۨ۬ۛ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ᩴۧۛ;

    check-cast p1, Ljava/io/Closeable;

    :try_start_1b
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p1

    invoke-virtual {v0, p1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    :cond_23
    :goto_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
