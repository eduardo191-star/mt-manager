.class public final Ll/ۧ۟۟;
.super Ljava/lang/Object;
.source "6B7V"


# instance fields
.field public final ֫:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۟۟;->֫:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۟۟;->֫:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/nio/ByteBuffer;
    .registers 2

    iget-object v0, p0, Ll/ۧ۟۟;->֫:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method
