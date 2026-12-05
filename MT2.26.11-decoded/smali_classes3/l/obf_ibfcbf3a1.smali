.class public final Ll/ۛۛ֫;
.super Ljava/lang/Object;
.source "Z754"

# interfaces
.implements Ll/᩹ۛ֫;


# instance fields
.field public ֨:Ll/ܺۛ֫;

.field public final ֫:Ll/ۚۖ֫;

.field public final ۙ:Ljavax/crypto/spec/SecretKeySpec;

.field public final ۟:Ljavax/crypto/Cipher;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    .line 508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 524
    iput-object v0, p0, Ll/ۛۛ֫;->۟:Ljavax/crypto/Cipher;

    .line 525
    iput-object v0, p0, Ll/ۛۛ֫;->ۙ:Ljavax/crypto/spec/SecretKeySpec;

    .line 527
    new-instance v0, Ll/ۚۖ֫;

    invoke-direct {v0, p1}, Ll/ۚۖ֫;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Ll/ۛۛ֫;->֫:Ll/ۚۖ֫;

    return-void
.end method

.method public static ֫(Ll/ۚۛ֫;I)I
    .registers 6

    .line 688
    iget v0, p0, Ll/ۚۛ֫;->֨:I

    mul-int/lit8 v0, v0, 0x1f

    .line 689
    iget-object v1, p0, Ll/ۚۛ֫;->ۡ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_20

    .line 691
    invoke-virtual {p0}, Ll/ۚۛ֫;->֫()Ll/ۧۛ֫;

    move-result-object p0

    invoke-static {p0}, Ll/ᩴۛ֫;->֫(Ll/᩶ۛ֫;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p1, p0

    add-int/2addr v1, p1

    return v1

    :cond_20
    mul-int/lit8 v1, v1, 0x1f

    .line 694
    invoke-virtual {p0}, Ll/ۚۛ֫;->֫()Ll/ۧۛ֫;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۧۛ֫;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static ֫(ILjava/io/DataInputStream;)Ll/ۚۛ֫;
    .registers 5

    .line 707
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 708
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_1e

    .line 711
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    .line 712
    new-instance v2, Ll/ܽۛ֫;

    invoke-direct {v2}, Ll/ܽۛ֫;-><init>()V

    .line 713
    invoke-static {v2, p0, p1}, Ll/ܽۛ֫;->֫(Ll/ܽۛ֫;J)V

    .line 714
    sget-object p0, Ll/ۧۛ֫;->ۡ:Ll/ۧۛ֫;

    invoke-virtual {p0, v2}, Ll/ۧۛ֫;->֫(Ll/ܽۛ֫;)Ll/ۧۛ֫;

    move-result-object p0

    goto :goto_22

    .line 716
    :cond_1e
    invoke-static {p1}, Ll/ۗۛ֫;->֫(Ljava/io/DataInputStream;)Ll/ۧۛ֫;

    move-result-object p0

    .line 718
    :goto_22
    new-instance p1, Ll/ۚۛ֫;

    invoke-direct {p1, v0, v1, p0}, Ll/ۚۛ֫;-><init>(ILjava/lang/String;Ll/ۧۛ֫;)V

    return-object p1
.end method


# virtual methods
.method public final delete()V
    .registers 2

    .line 542
    iget-object v0, p0, Ll/ۛۛ֫;->֫:Ll/ۚۖ֫;

    invoke-virtual {v0}, Ll/ۚۖ֫;->֫()V

    return-void
.end method

.method public final ֨(Ljava/util/HashMap;)V
    .registers 9

    .line 637
    iget-object v0, p0, Ll/ۛۛ֫;->֫:Ll/ۚۖ֫;

    const/4 v1, 0x0

    .line 639
    :try_start_3
    invoke-virtual {v0}, Ll/ۚۖ֫;->۟()Ljava/io/OutputStream;

    move-result-object v2

    .line 640
    iget-object v3, p0, Ll/ۛۛ֫;->֨:Ll/ܺۛ֫;

    if-nez v3, :cond_13

    .line 641
    new-instance v3, Ll/ܺۛ֫;

    .line 33
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 641
    iput-object v3, p0, Ll/ۛۛ֫;->֨:Ll/ܺۛ֫;

    goto :goto_16

    .line 643
    :cond_13
    invoke-virtual {v3, v2}, Ll/ܺۛ֫;->֫(Ljava/io/OutputStream;)V

    .line 645
    :goto_16
    iget-object v2, p0, Ll/ۛۛ֫;->֨:Ll/ܺۛ֫;

    .line 646
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_66

    const/4 v1, 0x2

    .line 647
    :try_start_1e
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    .line 650
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 667
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 669
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۚۛ֫;

    .line 729
    iget v6, v5, Ll/ۚۛ֫;->֨:I

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 730
    iget-object v6, v5, Ll/ۚۛ֫;->ۡ:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 731
    invoke-virtual {v5}, Ll/ۚۛ֫;->֫()Ll/ۧۛ֫;

    move-result-object v6

    invoke-static {v6, v3}, Ll/ۗۛ֫;->֫(Ll/ۧۛ֫;Ljava/io/DataOutputStream;)V

    .line 671
    invoke-static {v5, v1}, Ll/ۛۛ֫;->֫(Ll/ۚۛ֫;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_35

    .line 673
    :cond_58
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 674
    invoke-virtual {v0, v3}, Ll/ۚۖ֫;->֫(Ljava/io/DataOutputStream;)V
    :try_end_5e
    .catchall {:try_start_1e .. :try_end_5e} :catchall_63

    .line 679
    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 559
    iput-boolean v2, p0, Ll/ۛۛ֫;->ۡ:Z

    return-void

    :catchall_63
    move-exception p1

    move-object v1, v3

    goto :goto_67

    :catchall_66
    move-exception p1

    .line 679
    :goto_67
    invoke-static {v1}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    .line 680
    throw p1
.end method

.method public final ֫(J)V
    .registers 3

    return-void
.end method

.method public final ֫(Ljava/util/HashMap;)V
    .registers 3

    .line 564
    iget-boolean v0, p0, Ll/ۛۛ֫;->ۡ:Z

    if-nez v0, :cond_5

    return-void

    .line 567
    :cond_5
    invoke-virtual {p0, p1}, Ll/ۛۛ֫;->֨(Ljava/util/HashMap;)V

    return-void
.end method

.method public final ֫(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .registers 13

    .line 548
    iget-boolean v0, p0, Ll/ۛۛ֫;->ۡ:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    .line 582
    iget-object v0, p0, Ll/ۛۛ֫;->֫:Ll/ۚۖ֫;

    invoke-virtual {v0}, Ll/ۚۖ֫;->֨()Z

    move-result v2

    if-nez v2, :cond_10

    return-void

    :cond_10
    const/4 v2, 0x0

    .line 588
    :try_start_11
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ll/ۚۖ֫;->ۡ()Ljava/io/FileInputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 589
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_1f} :catch_a1
    .catchall {:try_start_11 .. :try_end_1f} :catchall_9a

    .line 590
    :try_start_1f
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-ltz v2, :cond_91

    const/4 v5, 0x2

    if-le v2, v5, :cond_29

    goto :goto_91

    .line 595
    :cond_29
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v6
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2d} :catch_98
    .catchall {:try_start_1f .. :try_end_2d} :catchall_95

    and-int/2addr v6, v1

    if-eqz v6, :cond_5d

    .line 597
    iget-object v6, p0, Ll/ۛۛ֫;->۟:Ljavax/crypto/Cipher;

    if-nez v6, :cond_35

    goto :goto_91

    :cond_35
    const/16 v7, 0x10

    :try_start_37
    new-array v7, v7, [B

    .line 601
    invoke-virtual {v4, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 602
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v8, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_41} :catch_98
    .catchall {:try_start_37 .. :try_end_41} :catchall_95

    .line 604
    :try_start_41
    iget-object v7, p0, Ll/ۛۛ֫;->ۙ:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v9, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v6, v5, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_48
    .catch Ljava/security/InvalidKeyException; {:try_start_41 .. :try_end_48} :catch_56
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_41 .. :try_end_48} :catch_54
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_48} :catch_98
    .catchall {:try_start_41 .. :try_end_48} :catchall_95

    .line 608
    :try_start_48
    new-instance v5, Ljava/io/DataInputStream;

    new-instance v7, Ljavax/crypto/CipherInputStream;

    invoke-direct {v7, v3, v6}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v5, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, v5

    goto :goto_5d

    :catch_54
    move-exception v1

    goto :goto_57

    :catch_56
    move-exception v1

    .line 606
    :goto_57
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 613
    :cond_5d
    :goto_5d
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_63
    if-ge v5, v3, :cond_7b

    .line 616
    invoke-static {v2, v4}, Ll/ۛۛ֫;->֫(ILjava/io/DataInputStream;)Ll/ۚۛ֫;

    move-result-object v7

    iget-object v8, v7, Ll/ۚۛ֫;->ۡ:Ljava/lang/String;

    .line 617
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    iget v9, v7, Ll/ۚۛ֫;->֨:I

    invoke-virtual {p2, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 619
    invoke-static {v7, v2}, Ll/ۛۛ֫;->֫(Ll/ۚۛ֫;I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_63

    .line 621
    :cond_7b
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 622
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_83} :catch_98
    .catchall {:try_start_48 .. :try_end_83} :catchall_95

    const/4 v5, -0x1

    if-ne v3, v5, :cond_87

    goto :goto_88

    :cond_87
    const/4 v1, 0x0

    :goto_88
    if-ne v2, v6, :cond_91

    if-nez v1, :cond_8d

    goto :goto_91

    .line 630
    :cond_8d
    invoke-static {v4}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    return-void

    :cond_91
    :goto_91
    invoke-static {v4}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    goto :goto_a7

    :catchall_95
    move-exception p1

    move-object v2, v4

    goto :goto_9b

    :catch_98
    move-object v2, v4

    goto :goto_a2

    :catchall_9a
    move-exception p1

    :goto_9b
    if-eqz v2, :cond_a0

    invoke-static {v2}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    .line 632
    :cond_a0
    throw p1

    :catch_a1
    nop

    :goto_a2
    if-eqz v2, :cond_a7

    .line 630
    invoke-static {v2}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    .line 550
    :cond_a7
    :goto_a7
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 551
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 552
    invoke-virtual {v0}, Ll/ۚۖ֫;->֫()V

    return-void
.end method

.method public final ֫(Ll/ۚۛ֫;)V
    .registers 2

    const/4 p1, 0x1

    .line 572
    iput-boolean p1, p0, Ll/ۛۛ֫;->ۡ:Z

    return-void
.end method

.method public final ֫(Ll/ۚۛ֫;Z)V
    .registers 3

    const/4 p1, 0x1

    .line 577
    iput-boolean p1, p0, Ll/ۛۛ֫;->ۡ:Z

    return-void
.end method

.method public final ֫()Z
    .registers 2

    .line 537
    iget-object v0, p0, Ll/ۛۛ֫;->֫:Ll/ۚۖ֫;

    invoke-virtual {v0}, Ll/ۚۖ֫;->֨()Z

    move-result v0

    return v0
.end method
