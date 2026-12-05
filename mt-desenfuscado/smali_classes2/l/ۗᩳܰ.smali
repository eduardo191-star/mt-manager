.class public abstract Ll/ۗᩳܰ;
.super Ljava/lang/Object;
.source "W88T"


# instance fields
.field public ֨:I

.field public final ֫:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۗᩳܰ;->֫:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x4000

    iput v0, p0, Ll/ۗᩳܰ;->֨:I

    return-void
.end method


# virtual methods
.method public abstract ֨([B)V
.end method

.method public abstract ֫([B)I
.end method

.method public abstract ֫([B[B)I
.end method

.method public final ֫(Ll/ܿᩳܰ;)Ll/ۨᩳܰ;
    .registers 8

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ll/ܽ᩷ܰ;

    invoke-direct {v1, v0}, Ll/ܽ᩷ܰ;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Ll/᩷᩷ܰ;

    invoke-direct {v2}, Ll/᩺᩷ܰ;-><init>()V

    sget-object v3, Ll/ۛ᩷ܰ;->ۙ֫:Ll/ۛ᩷ܰ;

    invoke-virtual {v2, v3}, Ll/᩺᩷ܰ;->֫(Ll/ۛ᩷ܰ;)V

    iget-object v3, p0, Ll/ۗᩳܰ;->֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/᩺᩷ܰ;->֨(I)V

    sget-object v3, Ll/᩹᩷ܰ;->ܽ:Ll/᩹᩷ܰ;

    sget-object v4, Ll/᩹᩷ܰ;->ۧ:Ll/᩹᩷ܰ;

    invoke-static {v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩺᩷ܰ;->֫(Ljava/util/EnumSet;)V

    invoke-virtual {p1}, Ll/ᩳ᩷ܰ;->᩵()S

    move-result v3

    invoke-virtual {v2, v3}, Ll/᩷᩷ܰ;->֨(S)V

    new-instance v3, Ll/ܶ᩺᩺;

    invoke-direct {v3}, Ll/ܶ᩺᩺;-><init>()V

    new-instance v4, Ll/ܽ᩷ܰ;

    invoke-direct {v4, v3}, Ll/ܽ᩷ܰ;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, v4}, Ll/۫ᩳܰ;->֫(Ll/ܽ᩷ܰ;)V

    invoke-virtual {v3}, Ll/ܶ᩺᩺;->֫()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ll/᩷᩷ܰ;->֫([B)V

    invoke-virtual {v2, v1}, Ll/᩷᩷ܰ;->֫(Ll/ܽ᩷ܰ;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iget v0, p0, Ll/ۗᩳܰ;->֨:I

    new-array v0, v0, [B

    new-instance v1, Ll/ᩴ᩺᩺;

    invoke-direct {v1}, Ll/ᩴ᩺᩺;-><init>()V

    invoke-virtual {p0, p1, v0}, Ll/ۗᩳܰ;->֫([B[B)I

    move-result p1

    invoke-virtual {v1, p1}, Ll/ᩴ᩺᩺;->֫(I)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ll/֫ᩳܰ;

    invoke-direct {v2}, Ll/᩺᩷ܰ;-><init>()V

    sget-object v3, Ll/ۛ᩷ܰ;->᩵֫:Ll/ۛ᩷ܰ;

    invoke-virtual {v2, v3}, Ll/᩺᩷ܰ;->֫(Ll/ۛ᩷ܰ;)V

    :goto_69
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ll/ᩴ᩺᩺;->getValue()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v4, Ll/᩶᩷ܰ;

    invoke-direct {v4, v3}, Ll/᩶᩷ܰ;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-virtual {v2, v4}, Ll/֫ᩳܰ;->֫(Ll/᩶᩷ܰ;)V

    invoke-virtual {v2}, Ll/֫ᩳܰ;->ۨ()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ll/᩺᩷ܰ;->۫()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ll/᩹᩷ܰ;->ۧ:Ll/᩹᩷ܰ;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f1

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ll/᩶᩷ܰ;

    invoke-direct {p1, v0}, Ll/᩶᩷ܰ;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-virtual {v2}, Ll/᩺᩷ܰ;->ܿ()Ll/ۛ᩷ܰ;

    move-result-object v0

    sget-object v1, Ll/ۛ᩷ܰ;->᩵֫:Ll/ۛ᩷ܰ;

    if-eq v0, v1, :cond_e7

    invoke-virtual {v2}, Ll/᩺᩷ܰ;->ܿ()Ll/ۛ᩷ܰ;

    move-result-object v0

    sget-object v3, Ll/ۛ᩷ܰ;->ܳ:Ll/ۛ᩷ܰ;

    if-eq v0, v3, :cond_d9

    invoke-virtual {v2}, Ll/᩺᩷ܰ;->ܿ()Ll/ۛ᩷ܰ;

    move-result-object v0

    sget-object v3, Ll/ۛ᩷ܰ;->۟֫:Ll/ۛ᩷ܰ;

    if-ne v0, v3, :cond_b9

    goto :goto_d9

    :cond_b9
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v2}, Ll/᩺᩷ܰ;->ܿ()Ll/ۛ᩷ܰ;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected PDU "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but got: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d9
    :goto_d9
    sget v0, Ll/ۧᩳܰ;->ᩴ:I

    :try_start_db
    invoke-virtual {p1}, Ll/᩶᩷ܰ;->ۡ()I

    move-result p1
    :try_end_df
    .catch Ljava/io/EOFException; {:try_start_db .. :try_end_df} :catch_e0

    goto :goto_e1

    :catch_e0
    const/4 p1, -0x1

    :goto_e1
    new-instance v0, Ll/ۧᩳܰ;

    invoke-direct {v0, p1}, Ll/ۧᩳܰ;-><init>(I)V

    throw v0

    :cond_e7
    new-instance v0, Ll/ۨᩳܰ;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/᩷֨ۢ;-><init>(I)V

    invoke-virtual {v0, p1}, Ll/ܳ᩷ܰ;->֫(Ll/᩶᩷ܰ;)V

    return-object v0

    :cond_f1
    invoke-virtual {p0, v0}, Ll/ۗᩳܰ;->֫([B)I

    move-result v3

    invoke-virtual {v1, v3}, Ll/ᩴ᩺᩺;->֫(I)V

    goto/16 :goto_69
.end method

.method public final ֫(Ll/ۚ᩷ܰ;Ll/ۚ᩷ܰ;)V
    .registers 7

    new-instance v0, Ll/۠᩷ܰ;

    invoke-direct {v0, p1, p2}, Ll/۠᩷ܰ;-><init>(Ll/ۚ᩷ܰ;Ll/ۚ᩷ܰ;)V

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ll/ܽ᩷ܰ;

    invoke-direct {v1, p2}, Ll/ܽ᩷ܰ;-><init>(Ljava/io/OutputStream;)V

    iget-object v2, p0, Ll/ۗᩳܰ;->֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v0, v2}, Ll/᩺᩷ܰ;->֨(I)V

    sget-object v2, Ll/᩹᩷ܰ;->ܽ:Ll/᩹᩷ܰ;

    sget-object v3, Ll/᩹᩷ܰ;->ۧ:Ll/᩹᩷ܰ;

    invoke-static {v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩺᩷ܰ;->֫(Ljava/util/EnumSet;)V

    invoke-virtual {v0, v1}, Ll/۠᩷ܰ;->֫(Ll/ܽ᩷ܰ;)V

    iget v0, p0, Ll/ۗᩳܰ;->֨:I

    new-array v0, v0, [B

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Ll/ۗᩳܰ;->֨([B)V

    invoke-virtual {p0, v0}, Ll/ۗᩳܰ;->֫([B)I

    move-result p2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance p2, Ll/᩶᩷ܰ;

    invoke-direct {p2, v1}, Ll/᩶᩷ܰ;-><init>(Ljava/io/ByteArrayInputStream;)V

    new-instance v0, Ll/ۤ᩷ܰ;

    invoke-direct {v0}, Ll/᩺᩷ܰ;-><init>()V

    invoke-virtual {v0, p2}, Ll/ۤ᩷ܰ;->֫(Ll/᩶᩷ܰ;)V

    sget-object p2, Ll/ۛ᩷ܰ;->ۘ:Ll/ۛ᩷ܰ;

    invoke-virtual {v0}, Ll/᩺᩷ܰ;->ܿ()Ll/ۛ᩷ܰ;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5b

    invoke-virtual {v0}, Ll/ۤ᩷ܰ;->ۨ()S

    move-result p1

    iput p1, p0, Ll/ۗᩳܰ;->֨:I

    return-void

    :cond_5b
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ll/ۚ᩷ܰ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۚ᩷ܰ;->ۙ()Ljava/lang/String;

    move-result-object p1

    const-string v1, " ("

    const-string v2, ") failed."

    const-string v3, "BIND "

    invoke-static {v3, v0, v1, p1, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
