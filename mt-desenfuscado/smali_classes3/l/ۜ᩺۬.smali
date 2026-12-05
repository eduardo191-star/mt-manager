.class public final Ll/ۜ᩺۬;
.super Ljava/lang/Object;
.source "L3S0"


# instance fields
.field public final ֨:Ll/ܺܽ۬;

.field public final ֫:Ll/֨۠۬;


# direct methods
.method public constructor <init>(Ll/ᩴ᩺۬;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ll/ᩴ᩺۬;->ۙ()Ll/ܺܽ۬;

    move-result-object v0

    iput-object v0, p0, Ll/ۜ᩺۬;->֨:Ll/ܺܽ۬;

    invoke-virtual {p1}, Ll/ᩴ᩺۬;->۟()Ll/۟۠۬;

    move-result-object p1

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Ll/۟۠۬;->֫(II)Ll/۟۠۬;

    move-result-object p1

    new-instance p2, Ll/֨۠۬;

    new-instance p3, Ll/ۡ۠۬;

    invoke-direct {p3, p1}, Ll/ۡ۠۬;-><init>(Ll/۟۠۬;)V

    invoke-direct {p2, p3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    return-void

    :cond_21
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "cf == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨()Ll/ܳ᩶۬;
    .registers 3

    iget-object v0, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iget-object v1, p0, Ll/ۜ᩺۬;->֨:Ll/ܺܽ۬;

    invoke-virtual {v1, v0}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v0

    return-object v0
.end method

.method private ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lt v0, p1, :cond_9

    return-void

    :cond_9
    new-instance p1, Ll/ᩳ᩺۬;

    const-string v0, "truncated annotation attribute"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method private ۡ()Ll/ܳ᩶۬;
    .registers 5

    iget-object v0, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_114

    const/16 v2, 0x46

    if-eq v1, v2, :cond_10d

    const/16 v2, 0x53

    if-eq v1, v2, :cond_fe

    const/16 v2, 0x63

    iget-object v3, p0, Ll/ۜ᩺۬;->֨:Ll/ܺܽ۬;

    if-eq v1, v2, :cond_d1

    const/16 v2, 0x65

    if-eq v1, v2, :cond_ae

    const/16 v2, 0x73

    if-eq v1, v2, :cond_a9

    const/16 v2, 0x49

    if-eq v1, v2, :cond_a2

    const/16 v2, 0x4a

    if-eq v1, v2, :cond_9b

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_8c

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_69

    packed-switch v1, :pswitch_data_120

    new-instance v0, Ll/ᩳ᩺۬;

    invoke-static {v1}, Ll/ܿ۠۬;->֨(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown annotation tag: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :pswitch_44
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ۨܽ۬;

    return-object v0

    :pswitch_4b
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ܰܽ۬;

    invoke-virtual {v0}, Ll/᩺ܽ۬;->᩻()I

    move-result v0

    invoke-static {v0}, Ll/۫ܽ۬;->֫(I)Ll/۫ܽ۬;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ܰܽ۬;

    invoke-virtual {v0}, Ll/᩺ܽ۬;->᩻()I

    move-result v0

    invoke-static {v0}, Ll/᩵ܽ۬;->֫(I)Ll/᩵ܽ۬;

    move-result-object v0

    return-object v0

    :cond_69
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ll/ۜ᩺۬;->֫(I)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    new-instance v1, Ll/֨ܽ۬;

    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_77
    if-ge v2, v0, :cond_83

    invoke-direct {p0}, Ll/ۜ᩺۬;->ۡ()Ll/ܳ᩶۬;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܶ۠۬;->֫(ILl/ܳ᩶۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    :cond_83
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    new-instance v0, Ll/ۡܽ۬;

    invoke-direct {v0, v1}, Ll/ۡܽ۬;-><init>(Ll/֨ܽ۬;)V

    return-object v0

    :cond_8c
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ܰܽ۬;

    invoke-virtual {v0}, Ll/᩺ܽ۬;->᩻()I

    move-result v0

    invoke-static {v0}, Ll/ۙܽ۬;->֫(I)Ll/ۙܽ۬;

    move-result-object v0

    return-object v0

    :cond_9b
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ۛܽ۬;

    return-object v0

    :cond_a2
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ܰܽ۬;

    return-object v0

    :cond_a9
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    return-object v0

    :cond_ae
    const/4 v1, 0x4

    invoke-direct {p0, v1}, Ll/ۜ᩺۬;->֫(I)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    invoke-virtual {v3, v1}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v1

    check-cast v1, Ll/ۘܽ۬;

    invoke-virtual {v3, v0}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ۘܽ۬;

    new-instance v2, Ll/ۢܽ۬;

    new-instance v3, Ll/᩶ܽ۬;

    invoke-direct {v3, v0, v1}, Ll/᩶ܽ۬;-><init>(Ll/ۘܽ۬;Ll/ۘܽ۬;)V

    invoke-direct {v2, v3}, Ll/ۢܽ۬;-><init>(Ll/᩶ܽ۬;)V

    return-object v2

    :cond_d1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    invoke-virtual {v3, v0}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ۘܽ۬;

    invoke-virtual {v0}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/֫ۧ۬;->۠:Ll/֫ۧ۬;

    :try_start_e1
    const-string v1, "V"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ec

    sget-object v0, Ll/֫ۧ۬;->ۤ֫:Ll/֫ۧ۬;
    :try_end_eb
    .catch Ljava/lang/NullPointerException; {:try_start_e1 .. :try_end_eb} :catch_f6

    goto :goto_f0

    :cond_ec
    invoke-static {v0}, Ll/֫ۧ۬;->֫(Ljava/lang/String;)Ll/֫ۧ۬;

    move-result-object v0

    :goto_f0
    new-instance v1, Ll/۠ܽ۬;

    invoke-direct {v1, v0}, Ll/۠ܽ۬;-><init>(Ll/֫ۧ۬;)V

    return-object v1

    :catch_f6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "descriptor == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fe
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/ܰܽ۬;

    invoke-virtual {v0}, Ll/᩺ܽ۬;->᩻()I

    move-result v0

    invoke-static {v0}, Ll/ۧܽ۬;->֫(I)Ll/ۧܽ۬;

    move-result-object v0

    return-object v0

    :cond_10d
    invoke-direct {p0}, Ll/ۜ᩺۬;->֨()Ll/ܳ᩶۬;

    move-result-object v0

    check-cast v0, Ll/֡ܽ۬;

    return-object v0

    :cond_114
    sget-object v0, Ll/ᩳᩴ۬;->᩶:Ll/ᩳᩴ۬;

    invoke-direct {p0, v0}, Ll/ۜ᩺۬;->ۡ(Ll/ᩳᩴ۬;)Ll/᩷ᩴ۬;

    move-result-object v0

    new-instance v1, Ll/֫ܽ۬;

    invoke-direct {v1, v0}, Ll/֫ܽ۬;-><init>(Ll/᩷ᩴ۬;)V

    return-object v1

    :pswitch_data_120
    .packed-switch 0x42
        :pswitch_5a
        :pswitch_4b
        :pswitch_44
    .end packed-switch
.end method

.method private ۡ(Ll/ᩳᩴ۬;)Ll/᩷ᩴ۬;
    .registers 9

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/ۜ᩺۬;->֫(I)V

    iget-object v0, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    iget-object v3, p0, Ll/ۜ᩺۬;->֨:Ll/ܺܽ۬;

    invoke-virtual {v3, v1}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v1

    check-cast v1, Ll/ۘܽ۬;

    new-instance v4, Ll/۠ܽ۬;

    invoke-virtual {v1}, Ll/ۘܽ۬;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/֫ۧ۬;->֫(Ljava/lang/String;)Ll/֫ۧ۬;

    move-result-object v1

    invoke-direct {v4, v1}, Ll/۠ܽ۬;-><init>(Ll/֫ۧ۬;)V

    new-instance v1, Ll/᩷ᩴ۬;

    invoke-direct {v1, v4, p1}, Ll/᩷ᩴ۬;-><init>(Ll/۠ܽ۬;Ll/ᩳᩴ۬;)V

    const/4 p1, 0x0

    :goto_29
    if-ge p1, v2, :cond_48

    const/4 v4, 0x5

    invoke-direct {p0, v4}, Ll/ۜ᩺۬;->֫(I)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ܺܽ۬;->get(I)Ll/ܳ᩶۬;

    move-result-object v4

    check-cast v4, Ll/ۘܽ۬;

    invoke-direct {p0}, Ll/ۜ᩺۬;->ۡ()Ll/ܳ᩶۬;

    move-result-object v5

    new-instance v6, Ll/֨᩶۬;

    invoke-direct {v6, v4, v5}, Ll/֨᩶۬;-><init>(Ll/ۘܽ۬;Ll/ܳ᩶۬;)V

    invoke-virtual {v1, v6}, Ll/᩷ᩴ۬;->֫(Ll/֨᩶۬;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_29

    :cond_48
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    return-object v1
.end method


# virtual methods
.method public final ֨(Ll/ᩳᩴ۬;)Ll/֫᩶۬;
    .registers 10

    iget-object v0, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    new-instance v2, Ll/֫᩶۬;

    invoke-direct {v2, v1}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_2d

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    new-instance v5, Ll/ܳᩴ۬;

    invoke-direct {v5}, Ll/ܳᩴ۬;-><init>()V

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v4, :cond_24

    invoke-direct {p0, p1}, Ll/ۜ᩺۬;->ۡ(Ll/ᩳᩴ۬;)Ll/᩷ᩴ۬;

    move-result-object v7

    invoke-virtual {v5, v7}, Ll/ܳᩴ۬;->֫(Ll/᩷ᩴ۬;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_24
    invoke-virtual {v5}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v2, v3, v5}, Ll/֫᩶۬;->֫(ILl/ܳᩴ۬;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2d
    invoke-virtual {v2}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p1

    if-nez p1, :cond_37

    return-object v2

    :cond_37
    new-instance p1, Ll/ᩳ᩺۬;

    const-string v0, "extra data in attribute"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_40} :catch_40

    :catch_40
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "shouldn\'t happen"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/ᩳᩴ۬;)Ll/ܳᩴ۬;
    .registers 7

    iget-object v0, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    new-instance v2, Ll/ܳᩴ۬;

    invoke-direct {v2}, Ll/ܳᩴ۬;-><init>()V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_18

    invoke-direct {p0, p1}, Ll/ۜ᩺۬;->ۡ(Ll/ᩳᩴ۬;)Ll/᩷ᩴ۬;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/ܳᩴ۬;->֫(Ll/᩷ᩴ۬;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p1

    if-nez p1, :cond_22

    return-object v2

    :cond_22
    new-instance p1, Ll/ᩳ᩺۬;

    const-string v0, "extra data in attribute"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2b} :catch_2b

    :catch_2b
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "shouldn\'t happen"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫()Ll/ܳ᩶۬;
    .registers 4

    :try_start_0
    invoke-direct {p0}, Ll/ۜ᩺۬;->ۡ()Ll/ܳ᩶۬;

    move-result-object v0

    iget-object v1, p0, Ll/ۜ᩺۬;->֫:Ll/֨۠۬;

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    if-nez v1, :cond_d

    return-object v0

    :cond_d
    new-instance v0, Ll/ᩳ᩺۬;

    const-string v1, "extra data in attribute"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_16} :catch_16

    :catch_16
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "shouldn\'t happen"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
