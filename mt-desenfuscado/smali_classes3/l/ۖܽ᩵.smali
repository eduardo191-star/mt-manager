.class public final Ll/ۖܽ᩵;
.super Ll/ۗ۠ۙ;
.source "XAJ9"


# instance fields
.field public final ۧ:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/᩺ܽ᩵;)V
    .registers 10

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    const/16 v1, 0x4d

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x45

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x43

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x49

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    iget-char v1, p2, Ll/᩺ܽ᩵;->֫:C

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeByte(I)V

    iget-wide v2, p2, Ll/᩺ܽ᩵;->֨:J

    invoke-virtual {v0, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p2

    array-length v0, p2

    int-to-long v4, v0

    const/16 v0, 0x62

    if-eq v1, v0, :cond_5e

    const/16 v0, 0x63

    if-ne v1, v0, :cond_57

    goto :goto_5e

    :cond_57
    const-string v0, "special-path:"

    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_74

    :cond_5e
    :goto_5e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "special-content:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_74
    invoke-direct {p0, p1, v4, v5, v0}, Ll/ۗ۠ۙ;-><init>(Ljava/lang/String;JLjava/lang/Object;)V

    iput-object p2, p0, Ll/ۖܽ᩵;->ۧ:[B

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/io/InputStream;
    .registers 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ll/ۖܽ᩵;->ۧ:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
