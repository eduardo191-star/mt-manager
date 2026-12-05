.class public final synthetic Ll/ܿۢ۬;
.super Ljava/lang/Object;
.source "4BMC"

# interfaces
.implements Ll/ۙ᩺֫;
.implements Ll/ܿۛ᩵;
.implements Lnet/sf/sevenzipjbinding/ISequentialOutStream;
.implements Lcom/umeng/commonsdk/listener/OnGetOaidListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ll/ܿۢ۬;->᩹:I

    iput-object p2, p0, Ll/ܿۢ۬;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۡۧ֫;Ljava/lang/Object;J)V
    .registers 5

    const/4 p1, 0x2

    iput p1, p0, Ll/ܿۢ۬;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܿۢ۬;->ۗ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Ll/ܿۢ۬;->᩹:I

    packed-switch v0, :pswitch_data_16

    check-cast p1, Ll/ۙۧ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    iget-object v0, p0, Ll/ܿۢ۬;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩸֫;

    check-cast p1, Ll/ۡ᩸֫;

    invoke-interface {p1, v0}, Ll/ۡ᩸֫;->֫(Ll/ۧ᩸֫;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method

.method public onGetOaid(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۢ۬;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .registers 3

    iget-object v0, p0, Ll/ܿۢ۬;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۨۨ᩺;

    :try_start_4
    invoke-interface {v0, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return p1

    :catch_9
    move-exception p1

    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ֫(Ll/֨᩺ۙ;)V
    .registers 4

    iget-object v0, p0, Ll/ܿۢ۬;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/᩷᩺᩵;

    new-instance v1, Ll/᩹ۤۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ll/᩹ۤۙ;-><init>(Ll/᩷᩺᩵;Ljava/lang/String;)V

    return-void
.end method
