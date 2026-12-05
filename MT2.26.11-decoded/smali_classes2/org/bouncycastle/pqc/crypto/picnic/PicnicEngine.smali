.class public Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;
.super Ljava/lang/Object;


# static fields
.field public static final LOG:Ljava/util/logging/Logger;

.field public static final LOWMC_MAX_AND_GATES:I = 0x478

.field public static final LOWMC_MAX_KEY_BITS:I = 0x100

.field public static final LOWMC_MAX_STATE_SIZE:I = 0x40

.field public static final LOWMC_MAX_WORDS:I = 0x10

.field public static final MAX_AUX_BYTES:I = 0xb0

.field public static final MAX_DIGEST_SIZE:I = 0x40

.field public static final PICNIC_MAX_LOWMC_BLOCK_SIZE:I = 0x20

.field public static final TRANSFORM_FS:I = 0x0

.field public static final TRANSFORM_INVALID:I = 0xff

.field public static final TRANSFORM_UR:I = 0x1

.field public static final WORD_SIZE_BITS:I = 0x20

.field public static final saltSizeBytes:I = 0x20


# instance fields
.field public final CRYPTO_BYTES:I

.field public final CRYPTO_PUBLICKEYBYTES:I

.field public final CRYPTO_SECRETKEYBYTES:I

.field public final UnruhGWithInputBytes:I

.field public final UnruhGWithoutInputBytes:I

.field public final andSizeBytes:I

.field public final digest:Lorg/bouncycastle/crypto/Xof;

.field public final digestSizeBytes:I

.field public final lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

.field public final numMPCParties:I

.field public final numMPCRounds:I

.field public final numOpenedRounds:I

.field public final numRounds:I

.field public final numSboxes:I

.field public final parameters:I

.field public final pqSecurityLevel:I

.field public final seedSizeBytes:I

.field public signatureLength:I

.field public final stateSizeBits:I

.field public final stateSizeBytes:I

.field public final stateSizeWords:I

.field public final transform:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 0
    const-class v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(ILorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;)V
    .registers 16

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    .line 13
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->parameters:I

    const/16 p2, 0x149

    const/16 v0, 0x55

    const/16 v1, 0x1b6

    const/16 v2, 0x81

    const/16 v3, 0x30

    const/16 v4, 0xc0

    const/16 v5, 0x60

    const/16 v6, 0xff

    const/16 v7, 0x20

    const/4 v8, 0x4

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/16 v11, 0x40

    const/4 v12, 0x0

    packed-switch p1, :pswitch_data_1b8

    .line 43
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown parameter set "

    .line 0
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_2f
    iput v9, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iput v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    iput v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    goto/16 :goto_b6

    :pswitch_3d
    iput v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iput v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iput v11, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    iput v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    goto/16 :goto_c9

    :pswitch_4b
    iput v11, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 p2, 0xdb

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iput v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    const/16 p2, 0x2b

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    iput v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    goto/16 :goto_de

    :pswitch_5d
    iput v9, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 p2, 0x259

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/16 p2, 0x44

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    const/16 p2, 0x10

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    iput v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    iput v11, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    goto :goto_e2

    :pswitch_74
    const/16 p2, 0x10

    iput v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v0, 0x1a3

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/16 v0, 0x34

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iput v11, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    iput v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    goto :goto_e2

    :pswitch_8b
    const/16 p2, 0x10

    iput v11, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v0, 0xfa

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/16 v0, 0x24

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    const/16 p2, 0x2b

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    iput v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    iput v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    goto :goto_e2

    :pswitch_a4
    iput v9, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    const/16 p2, 0x100

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iput v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    const/16 p2, 0xa

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    const/16 p2, 0x26

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    :goto_b6
    iput v11, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    goto :goto_e0

    :pswitch_b9
    const/16 v0, 0xa

    iput v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iput v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    const/16 p2, 0x1e

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    :goto_c9
    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    goto :goto_e0

    :pswitch_cc
    const/16 p2, 0xa

    iput v11, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    iput v9, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v0, 0xdb

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iput v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    const/16 p2, 0x14

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    :goto_de
    iput v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    :goto_e0
    iput v12, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    :goto_e2
    const/16 p2, 0x49

    const/16 v0, 0x41

    const/16 v1, 0x61

    const/16 v3, 0x31

    packed-switch p1, :pswitch_data_1d4

    const/4 p2, -0x1

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    goto/16 :goto_15d

    :pswitch_f4
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x1ed4e

    goto :goto_15d

    :pswitch_fc
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x1160b

    goto :goto_15d

    :pswitch_104
    const/16 p2, 0x34

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    const/16 p2, 0x23

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const/16 p2, 0x7d3d

    goto :goto_15d

    :pswitch_10f
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0xee64

    goto :goto_15d

    :pswitch_117
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x88d4

    goto :goto_15d

    :pswitch_11f
    const/16 p2, 0x34

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    const/16 p2, 0x23

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const/16 p2, 0x3914

    goto :goto_15d

    :pswitch_12a
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x33276

    goto :goto_15d

    :pswitch_132
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x2070c

    goto :goto_15d

    :pswitch_13a
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x1dc01

    goto :goto_15d

    :pswitch_142
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x12bf0

    goto :goto_15d

    :pswitch_14a
    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    const/16 p2, 0x21

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0xd2cd

    goto :goto_15d

    :pswitch_154
    iput v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    const/16 p2, 0x21

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    const p2, 0x84f4

    :goto_15d
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_BYTES:I

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int/lit8 p2, p2, 0x3

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    mul-int p2, p2, v0

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result p2

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v0

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->pqSecurityLevel:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v1

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    add-int/lit8 v4, v3, 0x1f

    div-int/2addr v4, v7

    iput v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    packed-switch p1, :pswitch_data_1f0

    iput v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    goto :goto_192

    :pswitch_18c
    const/4 p1, 0x1

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    goto :goto_192

    :pswitch_190
    iput v12, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    :goto_192
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_19e

    add-int/2addr v1, p2

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    goto :goto_1a2

    :cond_19e
    iput v12, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    iput v12, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    :goto_1a2
    if-eq v3, v9, :cond_1af

    if-ne v3, v2, :cond_1a7

    goto :goto_1af

    :cond_1a7
    new-instance p1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 p2, 0x100

    invoke-direct {p1, p2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    goto :goto_1b4

    :cond_1af
    :goto_1af
    new-instance p1, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    invoke-direct {p1, v9}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    :goto_1b4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    return-void

    nop

    :pswitch_data_1b8
    .packed-switch 0x1
        :pswitch_cc
        :pswitch_cc
        :pswitch_b9
        :pswitch_b9
        :pswitch_a4
        :pswitch_a4
        :pswitch_8b
        :pswitch_74
        :pswitch_5d
        :pswitch_4b
        :pswitch_3d
        :pswitch_2f
    .end packed-switch

    :pswitch_data_1d4
    .packed-switch 0x1
        :pswitch_154
        :pswitch_14a
        :pswitch_142
        :pswitch_13a
        :pswitch_132
        :pswitch_12a
        :pswitch_11f
        :pswitch_117
        :pswitch_10f
        :pswitch_104
        :pswitch_fc
        :pswitch_f4
    .end packed-switch

    :pswitch_data_1f0
    .packed-switch 0x1
        :pswitch_190
        :pswitch_18c
        :pswitch_190
        :pswitch_18c
        :pswitch_190
        :pswitch_18c
        :pswitch_190
        :pswitch_190
        :pswitch_190
        :pswitch_190
        :pswitch_190
        :pswitch_190
    .end packed-switch
.end method

.method private Commit([BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V
    .registers 7

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-interface {v0, p1, p2, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v0, 0x0

    invoke-interface {p1, p4, v0, p2}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-interface {p1, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p1, p4, v0, p2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget-object p2, p3, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I)[B

    move-result-object p2

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget-object p2, p3, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-interface {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget-object p2, p3, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I)[B

    move-result-object p2

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {p1, p2, v0, p3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p1, p4, v0, p2}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    return-void
.end method

.method private G(I[BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V
    .registers 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-interface {v1, p2, p3, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v1, 0x0

    invoke-interface {p2, p5, v1, p3}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p2, p5, v1, p3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_34

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget-object p3, p4, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-static {p3}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I)[B

    move-result-object p3

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {p1, p3, v1, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr v0, p1

    :cond_34
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget-object p3, p4, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-interface {p1, p3, v1, p4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object p3

    invoke-interface {p1, p3, v1, p2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-interface {p1, p5, v1, v0}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    return-void
.end method

.method private H3([I[I[[Lorg/bouncycastle/pqc/crypto/picnic/View;[[[B[B[B[B[[[B)V
    .registers 18

    move-object v8, p0

    .line 0
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v2, v3, :cond_2d

    const/4 v3, 0x0

    :goto_14
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2a

    aget-object v4, p3, v2

    aget-object v4, v4, v3

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    invoke-static {v4, v0, v1}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {v4, v0, v1, v5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2d
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->implH3([I[I[[[B[B[B[B[[[B)V

    return-void
.end method

.method private H3([I[I[[[I[[[B[B[B[B[[[B)V
    .registers 18

    move-object v8, p0

    .line 0
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v2, v3, :cond_2b

    const/4 v3, 0x0

    :goto_14
    const/4 v4, 0x3

    if-ge v3, v4, :cond_28

    aget-object v4, p3, v2

    aget-object v4, v4, v3

    invoke-static {v4, v0, v1}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {v4, v0, v1, v5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2b
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->implH3([I[I[[[B[B[B[B[[[B)V

    return-void
.end method

.method private HCP([B[I[I[[B[B[B[I[I[B)V
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 0
    :goto_2
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v1, v2, :cond_12

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    aget-object v3, p4, v1

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v2, v3, v0, v4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    const/16 p4, 0x20

    new-array v1, p4, [B

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v2, p5, v0, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-interface {p5, p6, v0, p4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    invoke-direct {p0, p7, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    invoke-direct {p0, p8, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    array-length p5, p9

    invoke-interface {p4, p9, v0, p5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p4, p1, v0, p5}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    if-eqz p2, :cond_3c

    if-eqz p3, :cond_3c

    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->expandChallengeHash([B[I[I)V

    :cond_3c
    return-void
.end method

.method private LowMCEnc([I[I[I)V
    .registers 9

    const/16 v0, 0x10

    new-array v0, v0, [I

    const/4 v1, 0x0

    if-eq p1, p2, :cond_c

    .line 0
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    invoke-static {p1, v1, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {p1, p0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v2

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result p1

    invoke-virtual {p0, v0, p3, v2, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul([I[I[II)V

    invoke-virtual {p0, p2, p2, v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_array([I[I[II)V

    const/4 p1, 0x1

    :goto_21
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    if-gt p1, v2, :cond_63

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v2, p0, p1}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v3

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v2

    invoke-virtual {p0, v0, p3, v3, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul([I[I[II)V

    invoke-direct {p0, p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->substitution([I)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, p0, v3}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->LMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v4

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v2

    invoke-virtual {p0, p2, p2, v4, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul([I[I[II)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v2, p0, v3}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->RConstant(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v3

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v2

    invoke-virtual {p0, p2, p2, v3, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_array([I[I[II)V

    invoke-virtual {p0, p2, p2, v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_array([I[I[II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_21

    :cond_63
    return-void
.end method

.method public static appendUnique([III)I
    .registers 5

    if-nez p2, :cond_5

    .line 0
    aput p1, p0, p2

    goto :goto_12

    :cond_5
    const/4 v0, 0x0

    :goto_6
    if-ge v0, p2, :cond_10

    aget v1, p0, v0

    if-ne v1, p1, :cond_d

    return p2

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_10
    aput p1, p0, p2

    :goto_12
    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method private arePaddingBitsZero([BI)Z
    .registers 5

    .line 0
    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v0

    :goto_4
    mul-int/lit8 v1, v0, 0x8

    if-ge p2, v1, :cond_13

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v1

    if-eqz v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method private arePaddingBitsZero([II)Z
    .registers 5

    and-int/lit8 v0, p2, 0x1f

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    .line 0
    :cond_6
    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getTrailingBitsMask(I)I

    move-result v0

    ushr-int/lit8 p2, p2, 0x5

    aget p1, p1, p2

    not-int p2, v0

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    return v1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method private aux_mpc_AND(IIILorg/bouncycastle/pqc/crypto/picnic/Tape;)V
    .registers 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p4}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapesToWord()I

    move-result v1

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->parity16(I)I

    move-result v1

    iget-object v2, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v2, v2, v0

    iget v3, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v2

    xor-int/2addr v1, v2

    and-int/2addr p1, p2

    xor-int/2addr p1, v1

    xor-int/2addr p1, p3

    iget-object p2, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object p2, p2, v0

    iget p3, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    add-int/lit8 p3, p3, -0x1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-static {p2, p3, p1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    return-void
.end method

.method public static bitsToChunks(I[BI[I)I
    .registers 9

    mul-int/lit8 p2, p2, 0x8

    const/4 v0, 0x0

    if-le p0, p2, :cond_6

    return v0

    .line 0
    :cond_6
    div-int/2addr p2, p0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, p2, :cond_22

    aput v0, p3, v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, p0, :cond_1f

    aget v3, p3, v1

    mul-int v4, v1, p0

    add-int/2addr v4, v2

    invoke-static {p1, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v4

    shl-int/2addr v4, v2

    add-int/2addr v3, v4

    aput v3, p3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_22
    return p2
.end method

.method private commit([B[B[B[BII)V
    .registers 10

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    const/4 v2, 0x0

    invoke-interface {v0, p2, v2, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    if-eqz p3, :cond_11

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-interface {p2, p3, v2, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    :cond_11
    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/16 p3, 0x20

    invoke-interface {p2, p4, v2, p3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p5}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object p3

    const/4 p4, 0x2

    invoke-interface {p2, p3, v2, p4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p6}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object p3

    invoke-interface {p2, p3, v2, p4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p2, p1, v2, p3}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    return-void
.end method

.method private commit_h([B[[B)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 0
    :goto_2
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    if-ge v1, v2, :cond_12

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    aget-object v3, p2, v1

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v2, v3, v0, v4}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p2, p1, v0, v1}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    return-void
.end method

.method private commit_v([B[BLorg/bouncycastle/pqc/crypto/picnic/Msg;)V
    .registers 8

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    const/4 v2, 0x0

    invoke-interface {v0, p2, v2, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    const/4 p2, 0x0

    :goto_9
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    if-ge p2, v0, :cond_1f

    iget v0, p3, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->pos:I

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget-object v3, p3, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->msgs:[[B

    aget-object v3, v3, p2

    invoke-interface {v1, v3, v2, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_1f
    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p2, p1, v2, p3}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    return-void
.end method

.method private computeSaltAndRootSeed([B[I[I[I[B)V
    .registers 9

    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 0
    invoke-direct {p0, p2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    array-length v1, p5

    const/4 v2, 0x0

    invoke-interface {p2, p5, v2, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    invoke-direct {p0, p3, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    invoke-direct {p0, p4, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    int-to-short p2, p2

    invoke-static {p2, v0, v2}, Lorg/bouncycastle/util/Pack;->shortToLittleEndian(S[BI)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/4 p3, 0x2

    invoke-interface {p2, v0, v2, p3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    array-length p3, p1

    invoke-interface {p2, p1, v2, p3}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    return-void
.end method

.method private computeSeeds([I[I[I[B)[B
    .registers 10

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    mul-int v1, v1, v2

    mul-int v1, v1, v0

    const/16 v0, 0x20

    add-int/2addr v1, v0

    new-array v1, v1, [B

    new-array v2, v0, [B

    invoke-direct {p0, p1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    array-length v3, p4

    const/4 v4, 0x0

    invoke-interface {p1, p4, v4, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    invoke-direct {p0, p2, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    invoke-direct {p0, p3, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->updateDigest([I[B)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object p2

    const/4 p3, 0x2

    invoke-interface {p1, p2, v4, p3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    mul-int p3, p3, p4

    mul-int p3, p3, p2

    add-int/2addr p3, v0

    invoke-interface {p1, v1, v4, p3}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    return-object v1
.end method

.method private contains([III)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_d

    .line 0
    aget v2, p1, v1

    if-ne v2, p3, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    return v0
.end method

.method private countNonZeroChallenges([BI)I
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    add-int/lit8 v3, v0, 0x10

    .line 0
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const v5, 0x55555555

    if-gt v3, v4, :cond_21

    ushr-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v0

    ushr-int/lit8 v4, v0, 0x1

    and-int v6, v0, v4

    or-int/2addr v1, v6

    xor-int/2addr v0, v4

    and-int/2addr v0, v5

    invoke-static {v0}, Lorg/bouncycastle/util/Integers;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    move v0, v3

    goto :goto_3

    :cond_21
    sub-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x2

    if-lez v4, :cond_42

    add-int/lit8 v3, v4, 0x7

    div-int/lit8 v3, v3, 0x8

    ushr-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    invoke-static {p1, p2, v3}, Lorg/bouncycastle/util/Pack;->littleEndianToInt_Low([BII)I

    move-result p1

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getTrailingBitsMask(I)I

    move-result p2

    and-int/2addr p1, p2

    ushr-int/lit8 p2, p1, 0x1

    and-int v0, p1, p2

    or-int/2addr v1, v0

    xor-int/2addr p1, p2

    and-int/2addr p1, v5

    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->bitCount(I)I

    move-result p1

    add-int/2addr v2, p1

    :cond_42
    and-int p1, v1, v5

    if-nez p1, :cond_47

    return v2

    :cond_47
    const/4 p1, -0x1

    return p1
.end method

.method private createRandomTape([BI[BII[BI)Z
    .registers 12

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v1, 0x0

    if-ge p7, v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-interface {v0, p1, p2, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p1, p6, v1, p2}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p1, p6, v1, p2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/16 p2, 0x20

    invoke-interface {p1, p3, v1, p2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p4}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object p2

    invoke-interface {p1, p2, v1, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p5}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object p2

    invoke-interface {p1, p2, v1, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p7}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object p2

    invoke-interface {p1, p2, v1, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-interface {p1, p6, v1, p7}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    const/4 p1, 0x1

    return p1
.end method

.method private createRandomTapes(Lorg/bouncycastle/pqc/crypto/picnic/Tape;[[BI[BI)V
    .registers 13

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    if-ge v3, v4, :cond_3b

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    add-int v5, v3, p3

    aget-object v5, p2, v5

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-interface {v4, v5, v2, v6}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/16 v5, 0x20

    invoke-interface {v4, p4, v2, v5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p5}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object v5

    invoke-interface {v4, v5, v2, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {v3}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I)[B

    move-result-object v5

    invoke-interface {v4, v5, v2, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v5, v5, v3

    invoke-interface {v4, v5, v2, v0}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_3b
    return-void
.end method

.method private deserializeSignature(Lorg/bouncycastle/pqc/crypto/picnic/Signature;[BII)I
    .registers 16

    .line 0
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->challengeBits:[B

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/4 v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v2

    const/4 v4, -0x1

    if-ge p3, v2, :cond_11

    return v4

    :cond_11
    invoke-direct {p0, p2, p4}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->countNonZeroChallenges([BI)I

    move-result v5

    if-gez v5, :cond_18

    return v4

    :cond_18
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    mul-int v6, v6, v5

    add-int/lit8 v7, v2, 0x20

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v9, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int/lit8 v9, v9, 0x2

    iget v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v9, v10

    iget v10, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr v9, v10

    mul-int v9, v9, v8

    add-int/2addr v9, v7

    add-int/2addr v9, v6

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3f

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    sub-int/2addr v8, v5

    mul-int v8, v8, v6

    add-int/2addr v8, v9

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    mul-int v6, v6, v5

    add-int v9, v6, v8

    :cond_3f
    if-eq p3, v9, :cond_5d

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "sigBytesLen = "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", expected bytesRequired = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v4

    :cond_5d
    const/4 p3, 0x0

    invoke-static {p2, p4, v1, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p4, v2

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    const/16 v2, 0x20

    invoke-static {p2, p4, p1, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p4, v2

    const/4 p1, 0x0

    :goto_6b
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge p1, v2, :cond_eb

    invoke-virtual {p0, v1, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getChallenge([BI)I

    move-result v2

    aget-object v5, v0, p1

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3Commitment:[B

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {p2, p4, v5, p3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr p4, v5

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    if-ne v5, v7, :cond_92

    if-nez v2, :cond_88

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    goto :goto_8a

    :cond_88
    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    :goto_8a
    aget-object v6, v0, p1

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3UnruhG:[B

    invoke-static {p2, p4, v6, p3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p4, v5

    :cond_92
    aget-object v5, v0, p1

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->communicatedBits:[B

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {p2, p4, v5, p3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr p4, v5

    aget-object v5, v0, p1

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-static {p2, p4, v5, p3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int/2addr p4, v5

    aget-object v6, v0, p1

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    invoke-static {p2, p4, v6, p3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int/2addr p4, v5

    if-eq v2, v7, :cond_b8

    if-ne v2, v3, :cond_e8

    :cond_b8
    aget-object v2, v0, p1

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->inputShare:[I

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    div-int/lit8 v5, v5, 0x4

    invoke-static {p2, p4, v2, p3, v5}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/16 v5, 0x81

    if-ne v2, v5, :cond_da

    aget-object v5, v0, p1

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->inputShare:[I

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    sub-int/2addr v6, v7

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr v8, p4

    sub-int/2addr v8, v7

    aget-byte v8, p2, v8

    and-int/lit16 v8, v8, 0xff

    aput v8, v5, v6

    :cond_da
    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr p4, v5

    aget-object v5, v0, p1

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->inputShare:[I

    invoke-direct {p0, v5, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->arePaddingBitsZero([II)Z

    move-result v2

    if-nez v2, :cond_e8

    return v4

    :cond_e8
    add-int/lit8 p1, p1, 0x1

    goto :goto_6b

    :cond_eb
    return p3
.end method

.method private deserializeSignature2(Lorg/bouncycastle/pqc/crypto/picnic/Signature2;[BII)I
    .registers 14

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/lit8 v1, v0, 0x20

    array-length v2, p2

    const/4 v3, -0x1

    if-ge v2, v1, :cond_9

    return v3

    :cond_9
    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeHash:[B

    const/4 v4, 0x0

    invoke-static {p2, p4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr p4, v0

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    const/16 v2, 0x20

    invoke-static {p2, p4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p4, v2

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeHash:[B

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    invoke-direct {p0, v0, v2, v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->expandChallengeHash([B[I[I)V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-direct {v0, p0, v2, v5}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-virtual {v0, v2, v5}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->revealSeedsSize([II)I

    move-result v0

    iput v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    add-int/2addr v1, v0

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    sub-int/2addr v0, v2

    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    invoke-direct {p0, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getMissingLeavesList([I)[I

    move-result-object v2

    new-instance v5, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-direct {v5, p0, v6, v7}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    invoke-virtual {v5, v2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->openMerkleTreeSize([II)I

    move-result v0

    iput v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    add-int/2addr v1, v0

    const/4 v0, 0x1

    new-array v2, v0, [I

    new-instance v5, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-direct {v5, p0, v6, v7}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    invoke-virtual {v5, v2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->revealSeedsSize([II)I

    move-result v2

    const/4 v5, 0x0

    :goto_63
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v5, v6, :cond_92

    iget-object v6, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {p0, v6, v7, v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v6

    if-eqz v6, :cond_8f

    iget-object v6, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    iget-object v7, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v7, v8, v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v7

    aget v6, v6, v7

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    sub-int/2addr v7, v0

    if-eq v6, v7, :cond_85

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v1, v6

    :cond_85
    add-int/2addr v1, v2

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr v1, v6

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v1, v6

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr v1, v6

    :cond_8f
    add-int/lit8 v5, v5, 0x1

    goto :goto_63

    :cond_92
    if-eq p3, v1, :cond_ae

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "sigLen = "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", expected bytesRequired = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_15c

    :cond_ae
    iget p3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    new-array v1, p3, [B

    iput-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfo:[B

    invoke-static {p2, p4, v1, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    add-int/2addr p4, p3

    iget p3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    new-array v1, p3, [B

    iput-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfo:[B

    invoke-static {p2, p4, v1, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    add-int/2addr p4, p3

    const/4 p3, 0x0

    :goto_c7
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge p3, v1, :cond_172

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {p0, v1, v5, p3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v1

    if-eqz v1, :cond_16e

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    new-instance v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    invoke-direct {v5, p0}, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v5, v1, p3

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v1, v1, p3

    iput v2, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfoLen:I

    new-array v5, v2, [B

    iput-object v5, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfo:[B

    invoke-static {p2, p4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v1, v1, p3

    iget v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfoLen:I

    add-int/2addr p4, v1

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v5, v6, p3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v5

    aget v1, v1, v5

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    sub-int/2addr v5, v0

    if-eq v1, v5, :cond_12a

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v1, v1, p3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->aux:[B

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {p2, p4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr p4, v1

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v1, v1, p3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->aux:[B

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    mul-int/lit8 v5, v5, 0x3

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int v5, v5, v6

    invoke-direct {p0, v1, v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->arePaddingBitsZero([BI)Z

    move-result v1

    if-nez v1, :cond_12a

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string p2, "failed while deserializing aux bits"

    goto :goto_15c

    :cond_12a
    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v1, v1, p3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->input:[B

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-static {p2, p4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr p4, v1

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v5, v5, p3

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->msgs:[B

    invoke-static {p2, p4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p4, v1

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    mul-int/lit8 v1, v1, 0x3

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int v1, v1, v5

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v5, v5, p3

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->msgs:[B

    invoke-direct {p0, v5, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->arePaddingBitsZero([BI)Z

    move-result v1

    if-nez v1, :cond_160

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string p2, "failed while deserializing msgs bits"

    :goto_15c
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v3

    :cond_160
    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v1, v1, p3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->C:[B

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {p2, p4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr p4, v1

    :cond_16e
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_c7

    :cond_172
    return v4
.end method

.method private expandChallengeHash([B[I[I)V
    .registers 14

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->ceil_log2(I)I

    move-result v0

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->ceil_log2(I)I

    move-result v1

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    mul-int/lit8 v2, v2, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    div-int/2addr v2, v3

    new-array v2, v2, [I

    const/16 v3, 0x40

    new-array v3, v3, [B

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v5, 0x0

    invoke-static {p1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    :goto_22
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    const/4 v6, 0x1

    if-ge p1, v4, :cond_56

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v0, v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->bitsToChunks(I[BI[I)I

    move-result v4

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v4, :cond_42

    aget v8, v2, v7

    iget v9, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v8, v9, :cond_3a

    invoke-static {p2, v8, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->appendUnique([III)I

    move-result p1

    :cond_3a
    iget v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    if-ne p1, v8, :cond_3f

    goto :goto_42

    :cond_3f
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_42
    :goto_42
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-interface {v4, v6}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v4, v3, v5, v6}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v4, v3, v5, v6}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    goto :goto_22

    :cond_56
    const/4 p1, 0x0

    :goto_57
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    if-ge p1, p2, :cond_8a

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v1, v3, p2, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->bitsToChunks(I[BI[I)I

    move-result p2

    const/4 v0, 0x0

    :goto_62
    if-ge v0, p2, :cond_76

    aget v4, v2, v0

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    if-ge v4, v7, :cond_6e

    aput v4, p3, p1

    add-int/lit8 p1, p1, 0x1

    :cond_6e
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    if-ne p1, v4, :cond_73

    goto :goto_76

    :cond_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_76
    :goto_76
    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-interface {p2, v6}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p2, v3, v5, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {p2, v3, v5, v0}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    goto :goto_57

    :cond_8a
    return-void
.end method

.method public static extend(I)I
    .registers 1

    add-int/lit8 p0, p0, -0x1

    not-int p0, p0

    return p0
.end method

.method private getAuxBits([BLorg/bouncycastle/pqc/crypto/picnic/Tape;)V
    .registers 10

    .line 0
    iget-object p2, p2, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    if-ge v1, v4, :cond_28

    add-int/2addr v2, v0

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v0, :cond_25

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, 0x1

    invoke-static {p2, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v2

    invoke-static {p1, v3, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    move v2, v6

    goto :goto_13

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_28
    return-void
.end method

.method private getMissingLeavesList([I)[I
    .registers 6

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    sub-int/2addr v0, v1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v1, v3, :cond_1c

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {p0, p1, v3, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v3

    if-nez v3, :cond_19

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1c
    return-object v0
.end method

.method private implH3([I[I[[[B[B[B[B[[[B)V
    .registers 21

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    .line 0
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    new-array v3, v3, [B

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/4 v5, 0x2

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    const/4 v7, 0x0

    aput-byte v7, v1, v4

    const/4 v4, 0x0

    :goto_18
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/4 v9, 0x3

    if-ge v4, v8, :cond_31

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v9, :cond_2e

    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    aget-object v11, p3, v4

    aget-object v11, v11, v8

    iget v12, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v10, v11, v7, v12}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_31
    iget v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    if-ne v4, v6, :cond_53

    const/4 v4, 0x0

    :goto_36
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v4, v8, :cond_53

    const/4 v8, 0x0

    :goto_3b
    if-ge v8, v9, :cond_50

    if-ne v8, v5, :cond_42

    iget v10, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    goto :goto_44

    :cond_42
    iget v10, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    :goto_44
    iget-object v11, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    aget-object v12, p7, v4

    aget-object v12, v12, v8

    invoke-interface {v11, v12, v7, v10}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_50
    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_53
    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p1}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I)[B

    move-result-object v5

    iget v8, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {v4, v5, v7, v8}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I)[B

    move-result-object v5

    iget v8, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {v4, v5, v7, v8}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    const/16 v5, 0x20

    move-object/from16 v8, p5

    invoke-interface {v4, v8, v7, v5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    array-length v5, v2

    invoke-interface {v4, v2, v7, v5}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v2, v3, v7, v4}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_81
    if-eqz v2, :cond_c1

    const/4 v5, 0x0

    :goto_84
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    if-ge v5, v8, :cond_aa

    aget-byte v8, v3, v5

    const/4 v10, 0x0

    :goto_8b
    const/16 v11, 0x8

    if-ge v10, v11, :cond_a4

    rsub-int/lit8 v11, v10, 0x6

    ushr-int v11, v8, v11

    and-int/2addr v11, v9

    if-ge v11, v9, :cond_a1

    invoke-direct {p0, v1, v4, v11}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->setChallenge([BII)V

    add-int/lit8 v4, v4, 0x1

    iget v11, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ne v4, v11, :cond_a1

    const/4 v2, 0x0

    goto :goto_a4

    :cond_a1
    add-int/lit8 v10, v10, 0x2

    goto :goto_8b

    :cond_a4
    :goto_a4
    if-nez v2, :cond_a7

    goto :goto_aa

    :cond_a7
    add-int/lit8 v5, v5, 0x1

    goto :goto_84

    :cond_aa
    :goto_aa
    if-nez v2, :cond_ad

    goto :goto_c1

    :cond_ad
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    invoke-interface {v5, v6}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v8, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v5, v3, v7, v8}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v8, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-interface {v5, v3, v7, v8}, Lorg/bouncycastle/crypto/Xof;->doFinal([BII)I

    goto :goto_81

    :cond_c1
    :goto_c1
    return-void
.end method

.method public static indexOf([III)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_b

    .line 0
    aget v1, p0, v0

    if-ne v1, p2, :cond_8

    return v0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    const/4 p0, -0x1

    return p0
.end method

.method public static is_picnic3(I)Z
    .registers 2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_e

    const/16 v0, 0x8

    if-eq p0, v0, :cond_e

    const/16 v0, 0x9

    if-ne p0, v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method private mpc_AND(IIIILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/Msg;)I
    .registers 8

    .line 0
    invoke-virtual {p5}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapesToWord()I

    move-result p5

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->extend(I)I

    move-result v0

    and-int/2addr p4, v0

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->extend(I)I

    move-result v0

    and-int/2addr p3, v0

    xor-int/2addr p3, p4

    xor-int/2addr p3, p5

    iget p4, p6, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->unopened:I

    if-ltz p4, :cond_24

    iget-object p5, p6, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->msgs:[[B

    aget-object p4, p5, p4

    iget p5, p6, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->pos:I

    invoke-static {p4, p5}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result p4

    iget p5, p6, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->unopened:I

    invoke-static {p3, p5, p4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit(III)I

    move-result p3

    :cond_24
    invoke-direct {p0, p3, p6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->wordToMsgs(ILorg/bouncycastle/pqc/crypto/picnic/Msg;)V

    invoke-static {p3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->parity16(I)I

    move-result p3

    and-int/2addr p1, p2

    xor-int/2addr p1, p3

    return p1
.end method

.method private mpc_AND([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;)V
    .registers 20

    move-object/from16 v0, p4

    .line 0
    iget-object v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v1

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget v5, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    invoke-static {v3, v5}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v3

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    const/4 v6, 0x2

    aget-object v5, v5, v6

    iget v7, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    invoke-static {v5, v7}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v5

    aget v7, p1, v2

    aget v8, p2, v4

    and-int v9, v7, v8

    aget v10, p1, v4

    aget v11, p2, v2

    and-int v12, v10, v11

    xor-int/2addr v9, v12

    and-int/2addr v7, v11

    xor-int/2addr v7, v9

    xor-int/2addr v7, v1

    xor-int/2addr v7, v3

    aput v7, p3, v2

    aget v9, p2, v6

    and-int v11, v10, v9

    aget v12, p1, v6

    and-int v13, v12, v8

    xor-int/2addr v11, v13

    and-int/2addr v8, v10

    xor-int/2addr v8, v11

    xor-int/2addr v3, v8

    xor-int/2addr v3, v5

    aput v3, p3, v4

    aget v3, p2, v2

    and-int/2addr v3, v12

    aget v8, p1, v2

    and-int/2addr v8, v9

    xor-int/2addr v3, v8

    and-int v8, v12, v9

    xor-int/2addr v3, v8

    xor-int/2addr v3, v5

    xor-int/2addr v1, v3

    aput v1, p3, v6

    aget-object v1, p5, v2

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    int-to-byte v3, v7

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    aget-object v1, p5, v4

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    aget v3, p3, v4

    int-to-byte v3, v3

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    aget-object v1, p5, v6

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    aget v3, p3, v6

    int-to-byte v3, v3

    invoke-static {v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    add-int/2addr v1, v4

    iput v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    return-void
.end method

.method private mpc_LowMC(Lorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;[I[I)V
    .registers 21

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    .line 0
    array-length v0, v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v0, v11}, Lorg/bouncycastle/util/Arrays;->fill([IIII)V

    iget v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor_constant([II[III)V

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v0, v8, v11}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_21
    const/4 v13, 0x3

    if-ge v12, v13, :cond_3f

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v2, v12, v0

    aget-object v0, v9, v12

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_3f
    invoke-direct {v8, v10, v10, v13}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor([I[II)V

    const/4 v0, 0x1

    const/4 v12, 0x1

    :goto_44
    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    if-gt v12, v0, :cond_b3

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v0, v8, v12}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_50
    if-ge v14, v13, :cond_6d

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v2, v0, v14

    aget-object v0, v9, v14

    iget-object v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_50

    :cond_6d
    move-object/from16 v14, p1

    invoke-direct {v8, v10, v14, v9}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_substitution([ILorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    add-int/lit8 v15, v12, -0x1

    invoke-virtual {v0, v8, v15}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->LMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v0

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v2, v1, 0x3

    mul-int/lit8 v4, v1, 0x3

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    const/4 v7, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_matrix_mul([II[II[III)V

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v0, v8, v15}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->RConstant(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v0

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v2, v1, 0x3

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v3

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v4

    iget v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor_constant([II[III)V

    invoke-direct {v8, v10, v10, v13}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor([I[II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_44

    :cond_b3
    const/4 v0, 0x0

    :goto_b4
    if-ge v0, v13, :cond_c6

    add-int/lit8 v1, v0, 0x3

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v1, v1, v2

    aget-object v3, v9, v0

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    invoke-static {v10, v1, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b4

    :cond_c6
    return-void
.end method

.method private mpc_matrix_mul([II[II[III)V
    .registers 18

    const/4 v0, 0x0

    move/from16 v1, p7

    :goto_3
    move-object v9, p0

    if-ge v0, v1, :cond_1c

    .line 0
    iget v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v3, v0, v2

    add-int v4, v3, p2

    mul-int v2, v2, v0

    add-int v6, v2, p4

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1c
    return-void
.end method

.method private mpc_sbox([I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/Msg;)V
    .registers 24

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v9, p0

    .line 0
    :goto_5
    iget v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_58

    add-int/lit8 v10, v1, 0x2

    invoke-static {v0, v10}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v11

    aget v12, p2, v10

    add-int/lit8 v13, v1, 0x1

    invoke-static {v0, v13}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v14

    aget v15, p2, v13

    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v16

    aget v17, p2, v1

    move-object/from16 v2, p0

    move v3, v11

    move v4, v14

    move v5, v12

    move v6, v15

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND(IIIILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/Msg;)I

    move-result v18

    move v3, v14

    move/from16 v4, v16

    move v5, v15

    move/from16 v6, v17

    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND(IIIILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/Msg;)I

    move-result v15

    move/from16 v3, v16

    move v4, v11

    move/from16 v5, v17

    move v6, v12

    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND(IIIILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/Msg;)I

    move-result v2

    xor-int v3, v11, v15

    xor-int v4, v11, v14

    xor-int/2addr v2, v4

    xor-int v4, v4, v16

    xor-int v4, v4, v18

    invoke-static {v0, v10, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    invoke-static {v0, v13, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    invoke-static {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    add-int/lit8 v1, v1, 0x3

    goto :goto_5

    :cond_58
    return-void
.end method

.method private mpc_substitution([ILorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;)V
    .registers 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x3

    new-array v9, v8, [I

    new-array v10, v8, [I

    new-array v11, v8, [I

    new-array v12, v8, [I

    new-array v13, v8, [I

    new-array v14, v8, [I

    const/4 v0, 0x0

    const/4 v15, 0x0

    .line 0
    :goto_13
    iget v0, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int/lit8 v0, v0, 0x3

    if-ge v15, v0, :cond_8d

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v8, :cond_3e

    add-int/lit8 v1, v0, 0x3

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v15

    add-int/lit8 v2, v1, 0x2

    invoke-static {v7, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v2

    aput v2, v9, v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {v7, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v2

    aput v2, v10, v0

    invoke-static {v7, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v1

    aput v1, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_3e
    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v12

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    move-object v1, v10

    move-object v2, v11

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    move-object v1, v11

    move-object v2, v9

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    const/4 v0, 0x0

    :goto_57
    if-ge v0, v8, :cond_8a

    add-int/lit8 v1, v0, 0x3

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v15

    add-int/lit8 v2, v1, 0x2

    aget v3, v9, v0

    aget v4, v13, v0

    xor-int/2addr v3, v4

    invoke-static {v7, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    add-int/lit8 v2, v1, 0x1

    aget v3, v9, v0

    aget v4, v10, v0

    xor-int/2addr v3, v4

    aget v4, v14, v0

    xor-int/2addr v3, v4

    invoke-static {v7, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    aget v2, v9, v0

    aget v3, v10, v0

    xor-int/2addr v2, v3

    aget v3, v11, v0

    xor-int/2addr v2, v3

    aget v3, v12, v0

    xor-int/2addr v2, v3

    invoke-static {v7, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :cond_8a
    add-int/lit8 v15, v15, 0x3

    goto :goto_13

    :cond_8d
    return-void
.end method

.method private mpc_xor([I[II)V
    .registers 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v0, v0, p3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_16

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v2, v2, p3

    add-int/2addr v2, v1

    aget v3, p1, v2

    aget v4, p2, v1

    xor-int/2addr v3, v4

    aput v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    return-void
.end method

.method private mpc_xor_constant([II[III)V
    .registers 10

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p5, :cond_11

    add-int v1, v0, p2

    .line 0
    aget v2, p1, v1

    add-int v3, v0, p4

    aget v3, p3, v3

    xor-int/2addr v2, v3

    aput v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method

.method private mpc_xor_constant_verify([I[IIII)V
    .registers 10

    const/4 v0, 0x2

    if-nez p5, :cond_8

    .line 0
    iget p5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 p5, p5, 0x2

    goto :goto_e

    :cond_8
    if-ne p5, v0, :cond_1f

    iget p5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 p5, p5, 0x3

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-ge v0, p4, :cond_1f

    add-int v1, v0, p5

    aget v2, p1, v1

    add-int v3, v0, p3

    aget v3, p2, v3

    xor-int/2addr v2, v3

    aput v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1f
    return-void
.end method

.method private picnic_keygen([B[B[BLjava/security/SecureRandom;)V
    .registers 10

    .line 0
    array-length v0, p3

    div-int/lit8 v0, v0, 0x4

    new-array v0, v0, [I

    array-length v1, p1

    div-int/lit8 v1, v1, 0x4

    new-array v1, v1, [I

    array-length v2, p2

    div-int/lit8 v2, v2, 0x4

    new-array v2, v2, [I

    invoke-virtual {p4, p3}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v3, 0x0

    invoke-static {p3, v3, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[I)V

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    invoke-static {v0, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->zeroTrailingBits([II)V

    invoke-virtual {p4, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[I)V

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    invoke-static {v1, p4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->zeroTrailingBits([II)V

    invoke-direct {p0, v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LowMCEnc([I[I[I)V

    invoke-static {v0, p3, v3}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    invoke-static {v1, p1, v3}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    invoke-static {v2, p2, v3}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    return-void
.end method

.method private picnic_read_public_key([I[I[B)V
    .registers 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/lit8 v1, v0, 0x1

    div-int/lit8 v0, v0, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p3, v2, p1, v3, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    invoke-static {p3, v1, p2, v3, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    if-ge v0, v2, :cond_26

    mul-int/lit8 v2, v0, 0x4

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    sub-int/2addr v3, v2

    add-int/lit8 v4, v2, 0x1

    invoke-static {p3, v4, v3}, Lorg/bouncycastle/util/Pack;->littleEndianToInt_Low([BII)I

    move-result v4

    aput v4, p1, v0

    add-int/2addr v1, v2

    invoke-static {p3, v1, v3}, Lorg/bouncycastle/util/Pack;->littleEndianToInt_Low([BII)I

    move-result p1

    aput p1, p2, v0

    :cond_26
    return-void
.end method

.method private picnic_sign([B[B[B)Z
    .registers 15

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    new-array v2, v0, [I

    new-array v3, v0, [I

    new-array v4, v0, [I

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/lit8 v1, v0, 0x1

    mul-int/lit8 v5, v0, 0x2

    const/4 v7, 0x1

    add-int/2addr v5, v7

    div-int/lit8 v0, v0, 0x4

    const/4 v8, 0x0

    invoke-static {p1, v7, v2, v8, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    invoke-static {p1, v1, v3, v8, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    invoke-static {p1, v5, v4, v8, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    if-ge v0, v6, :cond_3b

    mul-int/lit8 v6, v0, 0x4

    iget v9, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    sub-int/2addr v9, v6

    add-int/lit8 v10, v6, 0x1

    invoke-static {p1, v10, v9}, Lorg/bouncycastle/util/Pack;->littleEndianToInt_Low([BII)I

    move-result v10

    aput v10, v2, v0

    add-int/2addr v1, v6

    invoke-static {p1, v1, v9}, Lorg/bouncycastle/util/Pack;->littleEndianToInt_Low([BII)I

    move-result v1

    aput v1, v3, v0

    add-int/2addr v5, v6

    invoke-static {p1, v5, v9}, Lorg/bouncycastle/util/Pack;->littleEndianToInt_Low([BII)I

    move-result p1

    aput p1, v4, v0

    :cond_3b
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->parameters:I

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->is_picnic3(I)Z

    move-result p1

    const-string v0, "Failed to serialize signature"

    const-string v9, "Failed to create signature"

    if-nez p1, :cond_6a

    new-instance p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;

    invoke-direct {p1, p0}, Lorg/bouncycastle/pqc/crypto/picnic/Signature;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    move-object v1, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->sign_picnic1([I[I[I[BLorg/bouncycastle/pqc/crypto/picnic/Signature;)I

    move-result v1

    if-eqz v1, :cond_5b

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    invoke-virtual {p1, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v8

    :cond_5b
    array-length p2, p2

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p1, p3, p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->serializeSignature(Lorg/bouncycastle/pqc/crypto/picnic/Signature;[BI)I

    move-result p1

    if-gez p1, :cond_8d

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v8

    :cond_6a
    new-instance p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;

    invoke-direct {p1, p0}, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    move-object v1, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->sign_picnic3([I[I[I[BLorg/bouncycastle/pqc/crypto/picnic/Signature2;)Z

    move-result v1

    if-nez v1, :cond_7e

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    invoke-virtual {p1, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v8

    :cond_7e
    array-length p2, p2

    add-int/lit8 p2, p2, 0x4

    invoke-direct {p0, p1, p3, p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->serializeSignature2(Lorg/bouncycastle/pqc/crypto/picnic/Signature2;[BI)I

    move-result p1

    if-gez p1, :cond_8d

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v8

    :cond_8d
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->signatureLength:I

    invoke-static {p1, p3, v8}, Lorg/bouncycastle/util/Pack;->intToLittleEndian(I[BI)V

    return v7
.end method

.method private picnic_verify([B[B[BI)I
    .registers 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-direct {p0, v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->picnic_read_public_key([I[I[B)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->parameters:I

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->is_picnic3(I)Z

    move-result p1

    const/4 v2, -0x1

    if-eqz p1, :cond_2a

    new-instance p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;

    invoke-direct {p1, p0}, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    array-length v3, p2

    add-int/lit8 v3, v3, 0x4

    invoke-direct {p0, p1, p3, p4, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->deserializeSignature2(Lorg/bouncycastle/pqc/crypto/picnic/Signature2;[BII)I

    move-result p3

    if-eqz p3, :cond_25

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string p2, "Error couldn\'t deserialize signature (2)!"

    goto :goto_3c

    :cond_25
    invoke-direct {p0, p1, v1, v0, p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->verify_picnic3(Lorg/bouncycastle/pqc/crypto/picnic/Signature2;[I[I[B)I

    move-result p1

    return p1

    :cond_2a
    new-instance p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;

    invoke-direct {p1, p0}, Lorg/bouncycastle/pqc/crypto/picnic/Signature;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    array-length v3, p2

    add-int/lit8 v3, v3, 0x4

    invoke-direct {p0, p1, p3, p4, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->deserializeSignature(Lorg/bouncycastle/pqc/crypto/picnic/Signature;[BII)I

    move-result p3

    if-eqz p3, :cond_40

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string p2, "Error couldn\'t deserialize signature!"

    :goto_3c
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v2

    :cond_40
    invoke-direct {p0, p1, v1, v0, p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->verify(Lorg/bouncycastle/pqc/crypto/picnic/Signature;[I[I[B)I

    move-result p1

    return p1
.end method

.method private picnic_write_private_key([B[B[B[B)I
    .registers 10

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    mul-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    add-int/2addr v1, v2

    array-length v3, p4

    if-ge v3, v1, :cond_12

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string p2, "Failed writing private key!"

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_12
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->parameters:I

    int-to-byte v3, v3

    const/4 v4, 0x0

    aput-byte v3, p4, v4

    invoke-static {p1, v4, p4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2, v4, p4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    mul-int/lit8 p2, p1, 0x2

    add-int/2addr p2, v2

    invoke-static {p3, v4, p4, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v1
.end method

.method private picnic_write_public_key([B[B[B)I
    .registers 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    mul-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    array-length v3, p3

    if-ge v3, v1, :cond_12

    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string p2, "Failed writing public key!"

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_12
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->parameters:I

    int-to-byte v3, v3

    const/4 v4, 0x0

    aput-byte v3, p3, v4

    invoke-static {p1, v4, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2, v4, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v1
.end method

.method private serializeSignature2(Lorg/bouncycastle/pqc/crypto/picnic/Signature2;[BI)I
    .registers 11

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/16 v1, 0x20

    add-int/2addr v0, v1

    iget v2, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    add-int/2addr v0, v2

    iget v2, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    add-int/2addr v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v3, v4, :cond_43

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {p0, v4, v5, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v5, v6, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v5

    aget v4, v4, v5

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v5, v5, v3

    iget v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfoLen:I

    add-int/2addr v0, v5

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_37

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v0, v4

    :cond_37
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr v0, v4

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v0, v4

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr v0, v4

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_43
    array-length v3, p2

    if-ge v3, v0, :cond_48

    const/4 p1, -0x1

    return p1

    :cond_48
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeHash:[B

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v0, v2, p2, p3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr v0, p3

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    invoke-static {v3, v2, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfo:[B

    iget v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    invoke-static {v1, v2, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    add-int/2addr v0, v1

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfo:[B

    iget v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    invoke-static {v1, v2, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    add-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_6d
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v1, v3, :cond_da

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {p0, v3, v4, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v3

    if-eqz v3, :cond_d7

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v1

    iget-object v4, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfo:[B

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfoLen:I

    invoke-static {v4, v2, p2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v1

    iget v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfoLen:I

    add-int/2addr v0, v3

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v4, v5, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v4

    aget v3, v3, v4

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_ad

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v1

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->aux:[B

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v3, v2, p2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v0, v3

    :cond_ad
    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v1

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->input:[B

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-static {v3, v2, p2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr v0, v3

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v1

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->msgs:[B

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v3, v2, p2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v0, v3

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v1

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->C:[B

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v3, v2, p2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr v0, v3

    :cond_d7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    :cond_da
    sub-int/2addr v0, p3

    return v0
.end method

.method private setChallenge([BII)V
    .registers 5

    mul-int/lit8 p2, p2, 0x2

    and-int/lit8 v0, p3, 0x1

    int-to-byte v0, v0

    .line 0
    invoke-static {p1, p2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p3, p3, 0x1

    and-int/lit8 p3, p3, 0x1

    int-to-byte p3, p3

    invoke-static {p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    return-void
.end method

.method private sign_picnic1([I[I[I[BLorg/bouncycastle/pqc/crypto/picnic/Signature;)I
    .registers 32

    move-object/from16 v9, p0

    move-object/from16 v10, p5

    .line 0
    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x3

    aput v4, v2, v3

    const/4 v5, 0x0

    aput v0, v2, v5

    const-class v0, Lorg/bouncycastle/pqc/crypto/picnic/View;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [[Lorg/bouncycastle/pqc/crypto/picnic/View;

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v6, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    new-array v7, v4, [I

    aput v6, v7, v1

    aput v2, v7, v3

    aput v0, v7, v5

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, [[[B

    iget v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v6, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    new-array v7, v4, [I

    aput v6, v7, v1

    aput v4, v7, v3

    aput v2, v7, v5

    invoke-static {v0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [[[B

    invoke-direct/range {p0 .. p4}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->computeSeeds([I[I[I[B)[B

    move-result-object v14

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int v15, v0, v2

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    mul-int v0, v0, v15

    iget-object v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    const/16 v4, 0x20

    invoke-static {v14, v0, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Lorg/bouncycastle/pqc/crypto/picnic/Tape;

    invoke-direct {v8, v9}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    mul-int/lit8 v2, v0, 0x9

    iget v4, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v6, v7, [B

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_6d
    iget v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v5, v2, :cond_207

    aget-object v2, v11, v5

    new-instance v4, Lorg/bouncycastle/pqc/crypto/picnic/View;

    invoke-direct {v4, v9}, Lorg/bouncycastle/pqc/crypto/picnic/View;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v4, v2, v0

    aget-object v0, v11, v5

    new-instance v2, Lorg/bouncycastle/pqc/crypto/picnic/View;

    invoke-direct {v2, v9}, Lorg/bouncycastle/pqc/crypto/picnic/View;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v2, v0, v3

    aget-object v0, v11, v5

    new-instance v2, Lorg/bouncycastle/pqc/crypto/picnic/View;

    invoke-direct {v2, v9}, Lorg/bouncycastle/pqc/crypto/picnic/View;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v2, v0, v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_8e
    const-string v3, "createRandomTape failed"

    const/16 v16, -0x1

    if-ge v4, v1, :cond_f0

    mul-int v0, v15, v5

    iget v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int v1, v1, v4

    add-int v2, v1, v0

    iget-object v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    move-object/from16 v17, v1

    iget v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int v18, v0, v1

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v19, v13

    move-object v13, v3

    move-object/from16 v3, v17

    move/from16 v17, v4

    move v4, v5

    move-object/from16 v20, v12

    move v12, v5

    move/from16 v5, v17

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    if-nez v0, :cond_c8

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    invoke-virtual {v0, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v16

    :cond_c8
    aget-object v0, v11, v12

    aget-object v0, v0, v17

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    const/4 v1, 0x0

    move-object/from16 v7, v21

    invoke-static {v7, v1, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[I)V

    iget v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->zeroTrailingBits([II)V

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v2, v2, v17

    iget v3, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v7, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v17, 0x1

    const/4 v1, 0x2

    move-object v6, v7

    move v5, v12

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move/from16 v7, v22

    goto :goto_8e

    :cond_f0
    move/from16 v22, v7

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object v13, v3

    move v12, v5

    move-object v7, v6

    const/16 v17, 0x2

    const/16 v18, 0x1

    mul-int v6, v15, v12

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int/lit8 v0, v0, 0x2

    add-int v2, v0, v6

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v21, v0, v17

    iget v5, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    const/16 v23, 0x2

    move-object/from16 v0, p0

    move-object v1, v14

    move v4, v12

    move/from16 v24, v5

    move/from16 v5, v23

    move/from16 v25, v6

    move-object/from16 v6, v21

    move/from16 v21, v15

    move-object v15, v7

    move/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    if-nez v0, :cond_12c

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    invoke-virtual {v0, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v16

    :cond_12c
    aget-object v0, v11, v12

    aget-object v1, v0, v17

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    aget-object v0, v0, v18

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    move-object/from16 v6, p1

    invoke-direct {v9, v1, v6, v3, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_three([I[I[I[I)V

    iput v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    div-int/lit8 v7, v22, 0x4

    invoke-static {v15, v2, v7}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BII)[I

    move-result-object v0

    aget-object v1, v11, v12

    move-object/from16 v7, p3

    invoke-direct {v9, v8, v1, v7, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_LowMC(Lorg/bouncycastle/pqc/crypto/picnic/Tape;[Lorg/bouncycastle/pqc/crypto/picnic/View;[I[I)V

    invoke-static {v0, v15, v2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    aget-object v1, v11, v12

    aget-object v2, v1, v2

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    aget-object v3, v1, v18

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    aget-object v1, v1, v17

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    invoke-direct {v9, v0, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_three([I[I[I[I)V

    iget v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    move-object/from16 v13, p2

    invoke-static {v0, v13, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->subarrayEquals([I[II)Z

    move-result v0

    if-nez v0, :cond_18a

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Simulation failed; output does not match public key (round = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v16

    :cond_18a
    aget-object v0, v11, v12

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget-object v2, v20, v12

    aget-object v1, v2, v1

    move/from16 v5, v25

    invoke-direct {v9, v14, v5, v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->Commit([BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int/2addr v0, v5

    aget-object v1, v11, v12

    aget-object v1, v1, v18

    aget-object v2, v20, v12

    aget-object v2, v2, v18

    invoke-direct {v9, v14, v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->Commit([BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v5

    aget-object v1, v11, v12

    aget-object v1, v1, v17

    aget-object v2, v20, v12

    aget-object v2, v2, v17

    invoke-direct {v9, v14, v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->Commit([BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f7

    aget-object v0, v11, v12

    const/4 v1, 0x0

    aget-object v4, v0, v1

    aget-object v0, v19, v12

    aget-object v16, v0, v1

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object v2, v14

    move v3, v5

    move/from16 v23, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->G(I[BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int v3, v23, v0

    aget-object v0, v11, v12

    aget-object v4, v0, v18

    aget-object v0, v19, v12

    aget-object v5, v0, v18

    const/4 v1, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->G(I[BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int/lit8 v0, v0, 0x2

    add-int v3, v0, v23

    aget-object v0, v11, v12

    aget-object v4, v0, v17

    aget-object v0, v19, v12

    aget-object v5, v0, v17

    const/4 v1, 0x2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->G(I[BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    :cond_1f7
    add-int/lit8 v5, v12, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    move-object v6, v15

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move/from16 v15, v21

    move/from16 v7, v22

    goto/16 :goto_6d

    :cond_207
    move-object/from16 v7, p3

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move/from16 v21, v15

    move-object/from16 v13, p2

    iget-object v5, v10, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->challengeBits:[B

    iget-object v6, v10, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v11

    move-object/from16 v4, v20

    move-object/from16 v7, p4

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v8}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->H3([I[I[[Lorg/bouncycastle/pqc/crypto/picnic/View;[[[B[B[B[B[[[B)V

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_227
    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v8, v0, :cond_24e

    iget-object v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;

    aget-object v1, v0, v8

    iget-object v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->challengeBits:[B

    invoke-virtual {v9, v0, v8}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getChallenge([BI)I

    move-result v2

    mul-int v4, v21, v8

    aget-object v5, v11, v8

    aget-object v6, v20, v8

    iget v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_242

    const/4 v0, 0x0

    goto :goto_244

    :cond_242
    aget-object v0, v19, v8

    :goto_244
    move-object v7, v0

    move-object/from16 v0, p0

    move-object v3, v14

    invoke-virtual/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->prove(Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;I[BI[Lorg/bouncycastle/pqc/crypto/picnic/View;[[B[[B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_227

    :cond_24e
    const/4 v0, 0x0

    return v0
.end method

.method private sign_picnic3([I[I[I[BLorg/bouncycastle/pqc/crypto/picnic/Signature2;)Z
    .registers 27

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    .line 0
    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    const/16 v6, 0x20

    add-int/lit8 v7, v0, 0x20

    new-array v8, v7, [B

    move-object/from16 v0, p0

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->computeSaltAndRootSeed([B[I[I[I[B)V

    invoke-static {v8, v6, v7}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v7, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    new-instance v12, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-direct {v12, v10, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    invoke-virtual {v12, v0, v1, v7}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->generateSeeds([B[BI)V

    invoke-virtual {v12}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaves()[[B

    move-result-object v6

    invoke-virtual {v12}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeavesOffset()I

    move-result v8

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    new-array v13, v0, [Lorg/bouncycastle/pqc/crypto/picnic/Tape;

    new-array v14, v0, [Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_43
    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v9, v0, :cond_7b

    new-instance v0, Lorg/bouncycastle/pqc/crypto/picnic/Tape;

    invoke-direct {v0, v10}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v0, v13, v9

    new-instance v0, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-direct {v0, v10, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    aput-object v0, v14, v9

    add-int v1, v9, v8

    aget-object v1, v6, v1

    iget-object v2, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    invoke-virtual {v0, v1, v2, v9}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->generateSeeds([B[BI)V

    aget-object v1, v13, v9

    aget-object v0, v14, v9

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaves()[[B

    move-result-object v2

    aget-object v0, v14, v9

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeavesOffset()I

    move-result v3

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v0, p0

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTapes(Lorg/bouncycastle/pqc/crypto/picnic/Tape;[[BI[BI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_7b
    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v1, v1, 0x4

    const/4 v8, 0x2

    new-array v2, v8, [I

    const/4 v15, 0x1

    aput v1, v2, v15

    aput v0, v2, v7

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, [[B

    const/16 v0, 0xb0

    new-array v6, v0, [B

    const/4 v0, 0x0

    :goto_96
    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v0, v1, :cond_a4

    aget-object v1, v13, v0

    aget-object v2, v16, v0

    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->computeAuxTape([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_96

    :cond_a4
    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v3, 0x3

    new-array v3, v3, [I

    aput v2, v3, v8

    aput v0, v3, v15

    aput v1, v3, v7

    invoke-static {v9, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, [[[B

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_bb
    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v5, v0, :cond_10a

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_c1
    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    add-int/lit8 v1, v0, -0x1

    if-ge v4, v1, :cond_e9

    aget-object v0, v17, v5

    aget-object v1, v0, v4

    aget-object v0, v14, v5

    invoke-virtual {v0, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaf(I)[B

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    move/from16 v19, v4

    move-object/from16 v4, v18

    move/from16 v18, v5

    move-object v15, v6

    move/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit([B[B[B[BII)V

    add-int/lit8 v4, v19, 0x1

    move-object v6, v15

    const/4 v15, 0x1

    goto :goto_c1

    :cond_e9
    move/from16 v18, v5

    move-object v15, v6

    add-int/lit8 v6, v0, -0x1

    aget-object v0, v13, v18

    invoke-direct {v10, v15, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getAuxBits([BLorg/bouncycastle/pqc/crypto/picnic/Tape;)V

    aget-object v0, v17, v18

    aget-object v1, v0, v6

    aget-object v0, v14, v18

    invoke-virtual {v0, v6}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaf(I)[B

    move-result-object v2

    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v0, p0

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit([B[B[B[BII)V

    add-int/lit8 v5, v18, 0x1

    move-object v6, v15

    const/4 v15, 0x1

    goto :goto_bb

    :cond_10a
    new-array v15, v0, [Lorg/bouncycastle/pqc/crypto/picnic/Msg;

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    new-array v6, v0, [I

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_112
    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v5, v0, :cond_156

    new-instance v0, Lorg/bouncycastle/pqc/crypto/picnic/Msg;

    invoke-direct {v0, v10}, Lorg/bouncycastle/pqc/crypto/picnic/Msg;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v0, v15, v5

    aget-object v0, v16, v5

    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    invoke-static {v0, v7, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BII)[I

    move-result-object v4

    move-object/from16 v3, p1

    invoke-virtual {v10, v4, v4, v3, v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_array([I[I[II)V

    aget-object v2, v13, v5

    aget-object v18, v15, v5

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v3, v6

    move-object v8, v4

    move-object/from16 v4, v18

    move/from16 v18, v5

    move-object/from16 v5, p3

    move-object/from16 v20, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->simulateOnline([ILorg/bouncycastle/pqc/crypto/picnic/Tape;[ILorg/bouncycastle/pqc/crypto/picnic/Msg;[I[I)I

    move-result v0

    if-eqz v0, :cond_14b

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string v1, "MPC simulation failed, aborting signature"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v7

    :cond_14b
    aget-object v0, v16, v18

    invoke-static {v8, v0, v7}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    add-int/lit8 v5, v18, 0x1

    move-object/from16 v6, v20

    const/4 v8, 0x2

    goto :goto_112

    :cond_156
    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    aput v0, v3, v7

    invoke-static {v9, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [[B

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    new-array v2, v2, [I

    aput v1, v2, v4

    aput v0, v2, v7

    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    const/4 v1, 0x0

    :goto_178
    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v1, v2, :cond_18f

    aget-object v2, v5, v1

    aget-object v3, v17, v1

    invoke-direct {v10, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit_h([B[[B)V

    aget-object v2, v0, v1

    aget-object v3, v16, v1

    aget-object v4, v15, v1

    invoke-direct {v10, v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit_v([B[BLorg/bouncycastle/pqc/crypto/picnic/Msg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_178

    :cond_18f
    new-instance v9, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-direct {v9, v10, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    invoke-virtual {v9, v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->buildMerkleTree([[B[B)V

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    new-array v2, v0, [I

    iput-object v2, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    new-array v3, v0, [I

    iput-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    new-array v1, v0, [B

    iput-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeHash:[B

    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->nodes:[[B

    aget-object v6, v0, v7

    iget-object v7, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v19, v15

    move-object v15, v9

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->HCP([B[I[I[[B[B[B[I[I[B)V

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    sub-int/2addr v0, v1

    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    invoke-direct {v10, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getMissingLeavesList([I)[I

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    invoke-virtual {v15, v1, v0, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->openMerkleTree([II[I)[B

    move-result-object v0

    iput-object v0, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfo:[B

    aget v0, v3, v18

    iput v0, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int v2, v0, v1

    new-array v2, v2, [B

    iput-object v2, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfo:[B

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v4, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    mul-int v0, v0, v1

    invoke-virtual {v12, v3, v4, v2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->revealSeeds([II[BI)I

    move-result v0

    iput v0, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    iget v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    new-array v0, v0, [Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    iput-object v0, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    const/4 v0, 0x0

    :goto_1fb
    iget v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v0, v1, :cond_289

    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {v10, v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v1

    if-eqz v1, :cond_285

    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    new-instance v2, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    invoke-direct {v2, v10}, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v2, v1, v0

    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v1, v2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v1

    iget-object v2, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    aget v2, v2, v1

    filled-new-array {v2}, [I

    move-result-object v2

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v0

    iget v4, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v5, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int v6, v4, v5

    new-array v6, v6, [B

    iput-object v6, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfo:[B

    aget-object v7, v14, v0

    mul-int v4, v4, v5

    const/4 v5, 0x1

    invoke-virtual {v7, v2, v5, v6, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->revealSeeds([II[BI)I

    move-result v2

    iput v2, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfoLen:I

    iget v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    sub-int/2addr v2, v5

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    aget v3, v3, v1

    if-eq v3, v2, :cond_24f

    iget-object v2, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v2, v2, v0

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->aux:[B

    aget-object v3, v13, v0

    invoke-direct {v10, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getAuxBits([BLorg/bouncycastle/pqc/crypto/picnic/Tape;)V

    :cond_24f
    aget-object v2, v16, v0

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v0

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->input:[B

    iget v4, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v2, v19, v0

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->msgs:[[B

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    aget v3, v3, v1

    aget-object v2, v2, v3

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v3, v3, v0

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->msgs:[B

    iget v4, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v2, v17, v0

    iget-object v3, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    aget v1, v3, v1

    aget-object v1, v2, v1

    iget-object v2, v11, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v2, v2, v0

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->C:[B

    iget v3, v10, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_285
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1fb

    :cond_289
    const/4 v0, 0x1

    return v0
.end method

.method private simulateOnline([ILorg/bouncycastle/pqc/crypto/picnic/Tape;[ILorg/bouncycastle/pqc/crypto/picnic/Msg;[I[I)I
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [I

    new-array v0, v0, [I

    .line 0
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v4

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v2

    invoke-virtual {p0, v1, p1, v4, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul([I[I[II)V

    invoke-virtual {p0, v0, v1, p5, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_array([I[I[II)V

    const/4 p5, 0x1

    :goto_1c
    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    if-gt p5, v2, :cond_61

    invoke-direct {p0, p3, p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->tapesToWords([ILorg/bouncycastle/pqc/crypto/picnic/Tape;)V

    invoke-direct {p0, v0, p3, p2, p4}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_sbox([I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/Msg;)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    add-int/lit8 v4, p5, -0x1

    invoke-virtual {v2, p0, v4}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->LMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v2

    invoke-virtual {p0, v0, v0, v5, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul([I[I[II)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v2, p0, v4}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->RConstant(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v4

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v2

    invoke-virtual {p0, v0, v0, v4, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_array([I[I[II)V

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v2, p0, p5}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v2

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v4

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v2

    invoke-virtual {p0, v1, p1, v4, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul([I[I[II)V

    invoke-virtual {p0, v0, v1, v0, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_array([I[I[II)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1c

    :cond_61
    iget p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    invoke-static {v0, p6, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->subarrayEquals([I[II)Z

    move-result p1

    if-nez p1, :cond_6b

    const/4 p1, -0x1

    return p1

    :cond_6b
    return v3
.end method

.method public static subarrayEquals([B[BI)Z
    .registers 7

    .line 0
    array-length v0, p0

    const/4 v1, 0x0

    if-lt v0, p2, :cond_17

    array-length v0, p1

    if-ge v0, p2, :cond_8

    goto :goto_17

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-ge v0, p2, :cond_15

    aget-byte v2, p0, v0

    aget-byte v3, p1, v0

    if-eq v2, v3, :cond_12

    return v1

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    return v1
.end method

.method public static subarrayEquals([I[II)Z
    .registers 7

    .line 0
    array-length v0, p0

    const/4 v1, 0x0

    if-lt v0, p2, :cond_17

    array-length v0, p1

    if-ge v0, p2, :cond_8

    goto :goto_17

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-ge v0, p2, :cond_15

    aget v2, p0, v0

    aget v3, p1, v0

    if-eq v2, v3, :cond_12

    return v1

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    return v1
.end method

.method private substitution([I)V
    .registers 9

    const/4 v0, 0x0

    .line 0
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int/lit8 v1, v1, 0x3

    if-ge v0, v1, :cond_2e

    add-int/lit8 v1, v0, 0x2

    invoke-static {p1, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {p1, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v4

    invoke-static {p1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v5

    and-int v6, v4, v5

    xor-int/2addr v6, v2

    invoke-static {p1, v1, v6}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    xor-int v1, v2, v4

    and-int v6, v2, v5

    xor-int/2addr v6, v1

    invoke-static {p1, v3, v6}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    xor-int/2addr v1, v5

    and-int/2addr v2, v4

    xor-int/2addr v1, v2

    invoke-static {p1, v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_2e
    return-void
.end method

.method private tapesToWords([ILorg/bouncycastle/pqc/crypto/picnic/Tape;)V
    .registers 5

    const/4 v0, 0x0

    .line 0
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    if-ge v0, v1, :cond_e

    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapesToWord()I

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method private updateDigest([I[B)V
    .registers 5

    const/4 v0, 0x0

    .line 0
    invoke-static {p1, p2, v0}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([I[BI)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digest:Lorg/bouncycastle/crypto/Xof;

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    invoke-interface {p1, p2, v0, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    return-void
.end method

.method private verify(Lorg/bouncycastle/pqc/crypto/picnic/Signature;[I[I[B)I
    .registers 34

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 0
    iget v0, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v3, 0x3

    new-array v4, v3, [I

    const/4 v5, 0x2

    aput v2, v4, v5

    const/4 v8, 0x1

    aput v1, v4, v8

    const/4 v9, 0x0

    aput v0, v4, v9

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [[[B

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    new-array v4, v3, [I

    aput v2, v4, v5

    aput v3, v4, v8

    aput v1, v4, v9

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, [[[B

    iget v0, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    new-array v2, v3, [I

    aput v1, v2, v5

    aput v3, v2, v8

    aput v0, v2, v9

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [[[I

    iget-object v10, v7, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;

    iget-object v15, v7, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->challengeBits:[B

    iget v0, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    mul-int/lit8 v1, v0, 0x6

    iget v2, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v11, v0, [B

    new-instance v12, Lorg/bouncycastle/pqc/crypto/picnic/Tape;

    invoke-direct {v12, v6}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    iget v0, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    new-array v5, v0, [Lorg/bouncycastle/pqc/crypto/picnic/View;

    new-array v4, v0, [Lorg/bouncycastle/pqc/crypto/picnic/View;

    const/4 v0, 0x0

    move-object v0, v6

    const/4 v3, 0x0

    :goto_67
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const-string v2, "Invalid signature. Did not verify"

    if-ge v3, v1, :cond_157

    new-instance v1, Lorg/bouncycastle/pqc/crypto/picnic/View;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/View;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v1, v5, v3

    new-instance v1, Lorg/bouncycastle/pqc/crypto/picnic/View;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/View;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v1, v4, v3

    aget-object v20, v10, v3

    aget-object v21, v5, v3

    invoke-virtual {v0, v15, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getChallenge([BI)I

    move-result v23

    iget-object v8, v7, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, p3

    move-object/from16 v28, v12

    invoke-virtual/range {v19 .. v28}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->verifyProof(Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;I[BI[B[ILorg/bouncycastle/pqc/crypto/picnic/Tape;)Z

    move-result v1

    if-nez v1, :cond_9b

    goto/16 :goto_17f

    :cond_9b
    invoke-virtual {v0, v15, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getChallenge([BI)I

    move-result v8

    aget-object v1, v10, v3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    aget-object v2, v5, v3

    aget-object v17, v14, v3

    move-object/from16 v25, v11

    aget-object v11, v17, v8

    invoke-direct {v0, v1, v9, v2, v11}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->Commit([BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    aget-object v1, v10, v3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    aget-object v2, v4, v3

    aget-object v11, v14, v3

    add-int/lit8 v17, v8, 0x1

    rem-int/lit8 v17, v17, 0x3

    aget-object v11, v11, v17

    invoke-direct {v0, v1, v9, v2, v11}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->Commit([BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    aget-object v1, v10, v3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3Commitment:[B

    aget-object v2, v14, v3

    add-int/lit8 v11, v8, 0x2

    rem-int/lit8 v11, v11, 0x3

    aget-object v2, v2, v11

    move-object/from16 v26, v12

    iget v12, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v1, v9, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    const/4 v12, 0x1

    if-ne v1, v12, :cond_11f

    aget-object v1, v10, v3

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    aget-object v23, v5, v3

    aget-object v2, v18, v3

    aget-object v24, v2, v8

    const/16 v16, 0x0

    move-object/from16 v19, v0

    move/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v22, v16

    invoke-direct/range {v19 .. v24}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->G(I[BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    aget-object v0, v10, v3

    iget-object v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    aget-object v19, v4, v3

    aget-object v0, v18, v3

    aget-object v20, v0, v17

    move-object/from16 v0, p0

    move/from16 v1, v17

    move/from16 v21, v3

    move/from16 v3, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->G(I[BILorg/bouncycastle/pqc/crypto/picnic/View;[B)V

    if-nez v8, :cond_110

    iget v0, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    goto :goto_112

    :cond_110
    iget v0, v6, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    :goto_112
    aget-object v1, v10, v21

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3UnruhG:[B

    aget-object v2, v18, v21

    aget-object v2, v2, v11

    invoke-static {v1, v9, v2, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v6

    goto :goto_125

    :cond_11f
    move/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    :goto_125
    aget-object v1, v13, v21

    aget-object v2, v19, v21

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    aput-object v2, v1, v8

    aget-object v1, v13, v21

    aget-object v2, v16, v21

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    aput-object v2, v1, v17

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    new-array v1, v1, [I

    aget-object v2, v19, v21

    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    aget-object v3, v16, v21

    iget-object v3, v3, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->xor_three([I[I[I[I)V

    aget-object v2, v13, v21

    aput-object v1, v2, v11

    add-int/lit8 v3, v21, 0x1

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    const/4 v8, 0x1

    goto/16 :goto_67

    :cond_157
    move-object/from16 v4, p2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v1

    new-array v1, v1, [B

    iget-object v3, v7, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    move-object v10, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v4, v15

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, p4

    invoke-direct/range {v10 .. v18}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->H3([I[I[[[I[[[B[B[B[B[[[B)V

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v0

    invoke-static {v4, v1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->subarrayEquals([B[BI)Z

    move-result v0

    if-nez v0, :cond_186

    :goto_17f
    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_186
    return v9
.end method

.method private verify_picnic3(Lorg/bouncycastle/pqc/crypto/picnic/Signature2;[I[I[B)I
    .registers 35

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 0
    iget v0, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v3, 0x3

    new-array v3, v3, [I

    const/4 v4, 0x2

    aput v2, v3, v4

    const/4 v2, 0x1

    aput v1, v3, v2

    const/4 v1, 0x0

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, [[[B

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v5, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    new-array v6, v4, [I

    aput v5, v6, v2

    aput v3, v6, v1

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [[B

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v5, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    new-array v4, v4, [I

    aput v5, v4, v2

    aput v3, v4, v1

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [[B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    new-array v11, v0, [Lorg/bouncycastle/pqc/crypto/picnic/Msg;

    new-instance v12, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-direct {v12, v7, v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    const/16 v0, 0x40

    new-array v15, v0, [B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    new-array v13, v0, [Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    new-array v6, v0, [Lorg/bouncycastle/pqc/crypto/picnic/Tape;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-direct {v0, v7, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    iget-object v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfo:[B

    iget v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->iSeedInfoLen:I

    iget-object v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->reconstructSeeds([II[BI[BI)I

    move-result v1

    const/16 v20, -0x1

    if-eqz v1, :cond_82

    return v20

    :cond_82
    const/4 v1, 0x0

    :goto_83
    iget v2, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v1, v2, :cond_ee

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {v7, v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v2

    if-nez v2, :cond_a6

    new-instance v2, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-direct {v2, v7, v3, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    aput-object v2, v13, v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaf(I)[B

    move-result-object v3

    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    invoke-virtual {v2, v3, v4, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->generateSeeds([B[BI)V

    goto :goto_eb

    :cond_a6
    new-instance v2, Lorg/bouncycastle/pqc/crypto/picnic/Tree;

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-direct {v2, v7, v3, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;II)V

    aput-object v2, v13, v1

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v2

    iget-object v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    aget v2, v3, v2

    filled-new-array {v2}, [I

    move-result-object v22

    aget-object v21, v13, v1

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v2, v2, v1

    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfo:[B

    iget v2, v2, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->seedInfoLen:I

    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    const/16 v23, 0x1

    move-object/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v1

    invoke-virtual/range {v21 .. v27}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->reconstructSeeds([II[BI[BI)I

    move-result v2

    if-eqz v2, :cond_eb

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to reconstruct seeds for round "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_29e

    :cond_eb
    :goto_eb
    add-int/lit8 v1, v1, 0x1

    goto :goto_83

    :cond_ee
    iget v0, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    add-int/lit8 v5, v0, -0x1

    const/16 v0, 0xb0

    new-array v4, v0, [B

    const/4 v0, 0x0

    move-object v0, v7

    const/4 v3, 0x0

    :goto_f9
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v3, v1, :cond_1fa

    new-instance v1, Lorg/bouncycastle/pqc/crypto/picnic/Tape;

    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v1, v6, v3

    aget-object v16, v13, v3

    invoke-virtual/range {v16 .. v16}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaves()[[B

    move-result-object v23

    aget-object v16, v13, v3

    invoke-virtual/range {v16 .. v16}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeavesOffset()I

    move-result v24

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v25, v2

    move/from16 v26, v3

    invoke-direct/range {v21 .. v26}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTapes(Lorg/bouncycastle/pqc/crypto/picnic/Tape;[[BI[BI)V

    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v1

    if-nez v1, :cond_174

    aget-object v1, v6, v3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->computeAuxTape([B)V

    const/4 v1, 0x0

    :goto_12e
    if-ge v1, v5, :cond_14c

    aget-object v2, v9, v3

    aget-object v22, v2, v1

    aget-object v2, v13, v3

    invoke-virtual {v2, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaf(I)[B

    move-result-object v23

    const/16 v24, 0x0

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v21, v0

    move-object/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v1

    invoke-direct/range {v21 .. v27}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit([B[B[B[BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12e

    :cond_14c
    aget-object v1, v6, v3

    invoke-direct {v0, v4, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getAuxBits([BLorg/bouncycastle/pqc/crypto/picnic/Tape;)V

    aget-object v1, v9, v3

    aget-object v22, v1, v5

    aget-object v1, v13, v3

    invoke-virtual {v1, v5}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaf(I)[B

    move-result-object v23

    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-direct/range {v21 .. v27}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit([B[B[B[BII)V

    move/from16 v19, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v28, v6

    goto/16 :goto_1f0

    :cond_174
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    move-object/from16 v16, v4

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v2, v4, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v2

    aget v4, v1, v2

    const/4 v1, 0x0

    move-object/from16 v21, v0

    :goto_185
    if-ge v1, v5, :cond_1a5

    if-eq v1, v4, :cond_1a0

    aget-object v0, v9, v3

    aget-object v22, v0, v1

    aget-object v0, v13, v3

    invoke-virtual {v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaf(I)[B

    move-result-object v23

    const/16 v24, 0x0

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v25, v0

    move/from16 v26, v3

    move/from16 v27, v1

    invoke-direct/range {v21 .. v27}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit([B[B[B[BII)V

    :cond_1a0
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v7

    goto :goto_185

    :cond_1a5
    if-eq v5, v4, :cond_1d5

    aget-object v0, v9, v3

    aget-object v1, v0, v5

    aget-object v0, v13, v3

    invoke-virtual {v0, v5}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->getLeaf(I)[B

    move-result-object v2

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v0, v0, v3

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->aux:[B

    move/from16 v17, v4

    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    move/from16 v19, v3

    move-object/from16 v3, v18

    move/from16 v29, v17

    move-object/from16 v17, v16

    move/from16 v16, v29

    move/from16 v18, v5

    move/from16 v5, v19

    move-object/from16 v28, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit([B[B[B[BII)V

    goto :goto_1df

    :cond_1d5
    move/from16 v19, v3

    move/from16 v18, v5

    move-object/from16 v28, v6

    move-object/from16 v17, v16

    move/from16 v16, v4

    :goto_1df
    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v0, v0, v19

    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->C:[B

    aget-object v1, v9, v19

    aget-object v1, v1, v16

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v7

    :goto_1f0
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v6, v28

    goto/16 :goto_f9

    :cond_1fa
    move/from16 v18, v5

    move-object/from16 v28, v6

    const/4 v1, 0x0

    :goto_1ff
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v1, v2, :cond_20d

    aget-object v2, v14, v1

    aget-object v3, v9, v1

    invoke-direct {v0, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit_h([B[[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1ff

    :cond_20d
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_212
    iget v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge v2, v3, :cond_2bd

    new-instance v3, Lorg/bouncycastle/pqc/crypto/picnic/Msg;

    invoke-direct {v3, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Msg;-><init>(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;)V

    aput-object v3, v11, v2

    iget-object v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-direct {v0, v3, v4, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->contains([III)Z

    move-result v3

    if-eqz v3, :cond_2b2

    iget-object v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeP:[I

    iget-object v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    iget v5, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    invoke-static {v4, v5, v2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->indexOf([III)I

    move-result v4

    aget v3, v3, v4

    move/from16 v4, v18

    if-eq v3, v4, :cond_242

    aget-object v5, v28, v2

    iget-object v6, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v6, v6, v2

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->aux:[B

    invoke-virtual {v5, v6}, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->setAuxBits([B)V

    :cond_242
    iget-object v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v5, v5, v2

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->msgs:[B

    aget-object v6, v11, v2

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->msgs:[[B

    aget-object v6, v6, v3

    iget v9, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    const/4 v13, 0x0

    invoke-static {v5, v13, v6, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v5, v28, v2

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v5, v5, v3

    invoke-static {v5, v13}, Lorg/bouncycastle/util/Arrays;->fill([BB)V

    aget-object v5, v11, v2

    iput v3, v5, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->unopened:I

    iget v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    iget-object v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v5, v5, v2

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->input:[B

    array-length v6, v5

    invoke-static {v5, v13, v3, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    new-array v6, v5, [I

    invoke-static {v3, v13, v6, v13, v5}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    aget-object v23, v28, v2

    aget-object v25, v11, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    invoke-direct/range {v21 .. v27}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->simulateOnline([ILorg/bouncycastle/pqc/crypto/picnic/Tape;[ILorg/bouncycastle/pqc/crypto/picnic/Msg;[I[I)I

    move-result v3

    if-eqz v3, :cond_2a3

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MPC simulation failed for round "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", signature invalid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_29e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_300

    :cond_2a3
    aget-object v3, v10, v2

    iget-object v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;

    aget-object v5, v5, v2

    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/picnic/Signature2$Proof2;->input:[B

    aget-object v6, v11, v2

    invoke-direct {v0, v3, v5, v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->commit_v([B[BLorg/bouncycastle/pqc/crypto/picnic/Msg;)V

    const/4 v5, 0x0

    goto :goto_2b7

    :cond_2b2
    move/from16 v4, v18

    const/4 v5, 0x0

    aput-object v5, v10, v2

    :goto_2b7
    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v4

    goto/16 :goto_212

    :cond_2bd
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numOpenedRounds:I

    sub-int/2addr v3, v1

    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeC:[I

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getMissingLeavesList([I)[I

    move-result-object v1

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfo:[B

    iget v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->cvInfoLen:I

    invoke-virtual {v12, v1, v3, v2, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->addMerkleNodes([II[BI)I

    move-result v1

    if-eqz v1, :cond_2d1

    return v20

    :cond_2d1
    iget-object v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    invoke-virtual {v12, v10, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->verifyMerkleTree([[B[B)I

    move-result v1

    if-eqz v1, :cond_2da

    return v20

    :cond_2da
    iget-object v2, v12, Lorg/bouncycastle/pqc/crypto/picnic/Tree;->nodes:[[B

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->salt:[B

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v0

    move-object v11, v15

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    invoke-direct/range {v10 .. v19}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->HCP([B[I[I[[B[B[B[I[I[B)V

    iget-object v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature2;->challengeHash:[B

    iget v0, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v2, v4, v0}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->subarrayEquals([B[BI)Z

    move-result v0

    if-nez v0, :cond_304

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string v1, "Challenge does not match, signature invalid"

    :goto_300
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v20

    :cond_304
    return v1
.end method

.method private wordToMsgs(ILorg/bouncycastle/pqc/crypto/picnic/Msg;)V
    .registers 7

    const/4 v0, 0x0

    .line 0
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCParties:I

    if-ge v0, v1, :cond_16

    invoke-static {p1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit(II)I

    move-result v1

    iget-object v2, p2, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->msgs:[[B

    aget-object v2, v2, v0

    iget v3, p2, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->pos:I

    int-to-byte v1, v1

    invoke-static {v2, v3, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    iget p1, p2, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->pos:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, Lorg/bouncycastle/pqc/crypto/picnic/Msg;->pos:I

    return-void
.end method

.method private xor_three([I[I[I[I)V
    .registers 8

    const/4 v0, 0x0

    .line 0
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    if-ge v0, v1, :cond_12

    aget v1, p2, v0

    aget v2, p3, v0

    xor-int/2addr v1, v2

    aget v2, p4, v0

    xor-int/2addr v1, v2

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method


# virtual methods
.method public aux_mpc_sbox([I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;)V
    .registers 11

    const/4 v0, 0x0

    .line 0
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int/lit8 v1, v1, 0x3

    if-ge v0, v1, :cond_35

    add-int/lit8 v1, v0, 0x2

    invoke-static {p1, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {p1, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v4

    invoke-static {p1, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v5

    invoke-static {p2, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v1

    invoke-static {p2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v3

    invoke-static {p2, v0}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v6

    xor-int/2addr v6, v2

    xor-int/2addr v6, v4

    xor-int/2addr v6, v5

    xor-int/2addr v1, v2

    xor-int/2addr v3, v2

    xor-int/2addr v3, v4

    invoke-direct {p0, v2, v4, v6, p3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->aux_mpc_AND(IIILorg/bouncycastle/pqc/crypto/picnic/Tape;)V

    invoke-direct {p0, v4, v5, v1, p3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->aux_mpc_AND(IIILorg/bouncycastle/pqc/crypto/picnic/Tape;)V

    invoke-direct {p0, v5, v2, v3, p3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->aux_mpc_AND(IIILorg/bouncycastle/pqc/crypto/picnic/Tape;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_35
    return-void
.end method

.method public crypto_sign([B[B[B)V
    .registers 6

    .line 0
    invoke-direct {p0, p3, p2, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->picnic_sign([B[B[B)Z

    move-result p3

    if-nez p3, :cond_7

    return-void

    :cond_7
    const/4 p3, 0x4

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public crypto_sign_keypair([B[BLjava/security/SecureRandom;)V
    .registers 7

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v1, v0, 0x4

    new-array v1, v1, [B

    mul-int/lit8 v2, v0, 0x4

    new-array v2, v2, [B

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p0, v1, v2, v0, p3}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->picnic_keygen([B[B[BLjava/security/SecureRandom;)V

    invoke-direct {p0, v2, v1, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->picnic_write_public_key([B[B[B)I

    invoke-direct {p0, v0, v2, v1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->picnic_write_private_key([B[B[B[B)I

    return-void
.end method

.method public crypto_sign_open([B[B[B)Z
    .registers 8

    const/4 v0, 0x0

    .line 0
    invoke-static {p2, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI)I

    move-result v1

    array-length v2, p1

    const/4 v3, 0x4

    add-int/2addr v2, v3

    invoke-static {p2, v3, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {p0, p3, v2, p2, v1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->picnic_verify([B[B[BI)I

    move-result p3

    const/4 v1, -0x1

    if-ne p3, v1, :cond_14

    return v0

    :cond_14
    array-length p3, p1

    invoke-static {p2, v3, p1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public getChallenge([BI)I
    .registers 3

    .line 0
    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getCrumbAligned([BI)B

    move-result p1

    return p1
.end method

.method public getPublicKeySize()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_PUBLICKEYBYTES:I

    return v0
.end method

.method public getSecretKeySize()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_SECRETKEYBYTES:I

    return v0
.end method

.method public getSignatureSize(I)I
    .registers 3

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_BYTES:I

    add-int/2addr v0, p1

    return v0
.end method

.method public getTrueSignatureSize()I
    .registers 2

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->signatureLength:I

    return v0
.end method

.method public matrix_mul([I[I[II)V
    .registers 12

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    .line 0
    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    return-void
.end method

.method public matrix_mul_offset([II[II[II)V
    .registers 18

    move-object v0, p0

    const/16 v1, 0x10

    new-array v1, v1, [I

    .line 0
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    aput v4, v1, v3

    iget v3, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    div-int/lit8 v5, v3, 0x20

    mul-int/lit8 v2, v2, 0x20

    sub-int/2addr v2, v3

    const/4 v3, -0x1

    ushr-int/2addr v3, v2

    const v6, 0x55555555

    const/4 v7, 0x1

    invoke-static {v3, v6, v7}, Lorg/bouncycastle/math/raw/Bits;->bitPermuteStepSimple(III)I

    move-result v3

    const v6, 0x33333333

    const/4 v7, 0x2

    invoke-static {v3, v6, v7}, Lorg/bouncycastle/math/raw/Bits;->bitPermuteStepSimple(III)I

    move-result v3

    const v6, 0xf0f0f0f

    const/4 v7, 0x4

    invoke-static {v3, v6, v7}, Lorg/bouncycastle/math/raw/Bits;->bitPermuteStepSimple(III)I

    move-result v3

    const/4 v6, 0x0

    :goto_2e
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    if-ge v6, v7, :cond_64

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_34
    if-ge v7, v5, :cond_48

    iget v9, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v9, v9, v6

    add-int/2addr v9, v7

    add-int v10, p4, v7

    aget v10, p3, v10

    add-int v9, p6, v9

    aget v9, p5, v9

    and-int/2addr v9, v10

    xor-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_48
    if-lez v2, :cond_5a

    iget v7, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v7, v7, v6

    add-int/2addr v7, v5

    add-int v9, p4, v5

    aget v9, p3, v9

    add-int v7, p6, v7

    aget v7, p5, v7

    and-int/2addr v7, v9

    and-int/2addr v7, v3

    xor-int/2addr v8, v7

    :cond_5a
    invoke-static {v8}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->parity32(I)I

    move-result v7

    invoke-static {v1, v6, v7}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_64
    iget v2, v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    move-object v3, p1

    move v5, p2

    invoke-static {v1, v4, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public mpc_AND_verify([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;)V
    .registers 13

    .line 0
    iget-object v0, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v2, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    invoke-static {v0, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v0

    iget-object v2, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget v4, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    invoke-static {v2, v4}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result v2

    aget v4, p1, v1

    aget p1, p1, v3

    aget v5, p2, v1

    aget p2, p2, v3

    and-int/2addr p2, v4

    and-int/2addr p1, v5

    xor-int/2addr p1, p2

    and-int p2, v4, v5

    xor-int/2addr p1, p2

    xor-int/2addr p1, v0

    xor-int/2addr p1, v2

    aput p1, p3, v1

    iget-object p2, p5, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget p5, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    int-to-byte p1, p1

    invoke-static {p2, p5, p1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBit([BIB)V

    iget-object p1, p6, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget p2, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    invoke-static {p1, p2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBit([BI)B

    move-result p1

    aput p1, p3, v3

    iget p1, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    add-int/2addr p1, v3

    iput p1, p4, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    return-void
.end method

.method public mpc_LowMC_verify(Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/Tape;[I[II)V
    .registers 24

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    .line 0
    array-length v0, v11

    const/4 v12, 0x0

    invoke-static {v11, v12, v0, v12}, Lorg/bouncycastle/util/Arrays;->fill([IIII)V

    const/4 v3, 0x0

    iget v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor_constant_verify([I[IIII)V

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v0, v8, v12}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v7

    iget-object v3, v9, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    const/4 v13, 0x2

    invoke-direct {v8, v11, v11, v13}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor([I[II)V

    const/4 v0, 0x1

    const/4 v14, 0x1

    :goto_48
    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numRounds:I

    if-gt v14, v0, :cond_bc

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v0, v8, v14}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->KMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v7

    iget-object v3, v9, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move v4, v15

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    iget-object v3, v10, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v7}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->matrix_mul_offset([II[II[II)V

    move-object/from16 v15, p3

    invoke-virtual {v8, v11, v15, v9, v10}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_substitution_verify([ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    add-int/lit8 v7, v14, -0x1

    invoke-virtual {v0, v8, v7}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->LMatrix(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v0

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v4, v1, 0x2

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v5

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v6

    const/16 v16, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v3, p4

    move v12, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_matrix_mul([II[II[III)V

    iget-object v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->lowmcConstants:Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;

    invoke-virtual {v0, v8, v12}, Lorg/bouncycastle/pqc/crypto/picnic/LowmcConstants;->RConstant(Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;I)Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatrices;->getData()[I

    move-result-object v2

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/picnic/KMatricesWithPointer;->getMatrixPointer()I

    move-result v3

    iget v4, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    move-object/from16 v0, p0

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor_constant_verify([I[IIII)V

    invoke-direct {v8, v11, v11, v13}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_xor([I[II)V

    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x0

    goto :goto_48

    :cond_bc
    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, v9, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    const/4 v3, 0x0

    invoke-static {v11, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int/lit8 v1, v0, 0x3

    iget-object v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/View;->outputShare:[I

    invoke-static {v11, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public mpc_substitution_verify([ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;)V
    .registers 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/4 v9, 0x2

    new-array v10, v9, [I

    new-array v11, v9, [I

    new-array v12, v9, [I

    new-array v13, v9, [I

    new-array v14, v9, [I

    new-array v15, v9, [I

    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 0
    :goto_13
    iget v0, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numSboxes:I

    mul-int/lit8 v0, v0, 0x3

    if-ge v6, v0, :cond_92

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v9, :cond_3e

    add-int/lit8 v1, v0, 0x2

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v6

    add-int/lit8 v2, v1, 0x2

    invoke-static {v8, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v2

    aput v2, v10, v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {v8, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v2

    aput v2, v11, v0

    invoke-static {v8, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->getBitFromWordArray([II)I

    move-result v1

    aput v1, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_3e
    move-object/from16 v0, p0

    move-object v1, v10

    move-object v2, v11

    move-object v3, v13

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v16, v6

    move-object/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND_verify([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    move-object v1, v11

    move-object v2, v12

    move-object v3, v14

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND_verify([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    move-object v1, v12

    move-object v2, v10

    move-object v3, v15

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_AND_verify([I[I[ILorg/bouncycastle/pqc/crypto/picnic/Tape;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;)V

    const/4 v0, 0x0

    :goto_5b
    if-ge v0, v9, :cond_8f

    add-int/lit8 v1, v0, 0x2

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x20

    add-int v1, v1, v16

    add-int/lit8 v2, v1, 0x2

    aget v3, v10, v0

    aget v4, v14, v0

    xor-int/2addr v3, v4

    invoke-static {v8, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    add-int/lit8 v2, v1, 0x1

    aget v3, v10, v0

    aget v4, v11, v0

    xor-int/2addr v3, v4

    aget v4, v15, v0

    xor-int/2addr v3, v4

    invoke-static {v8, v2, v3}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    aget v2, v10, v0

    aget v3, v11, v0

    xor-int/2addr v2, v3

    aget v3, v12, v0

    xor-int/2addr v2, v3

    aget v3, v13, v0

    xor-int/2addr v2, v3

    invoke-static {v8, v1, v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->setBitInWordArray([III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5b

    :cond_8f
    add-int/lit8 v6, v16, 0x3

    goto :goto_13

    :cond_92
    return-void
.end method

.method public prove(Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;I[BI[Lorg/bouncycastle/pqc/crypto/picnic/View;[[B[[B)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p2, :cond_15

    .line 0
    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    invoke-static {p3, p4, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int/2addr p4, v3

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    invoke-static {p3, p4, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3e

    :cond_15
    if-ne p2, v0, :cond_2b

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int v4, p4, v3

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    invoke-static {p3, v4, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, p4

    iget-object p4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    invoke-static {p3, v4, p4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3e

    :cond_2b
    if-ne p2, v1, :cond_7c

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, p4

    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    invoke-static {p3, v4, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    iget-object v4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    invoke-static {p3, p4, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3e
    if-eq p2, v0, :cond_42

    if-ne p2, v1, :cond_4d

    :cond_42
    aget-object p3, p5, v1

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    iget-object p4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->inputShare:[I

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    invoke-static {p3, v2, p4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4d
    add-int/lit8 p3, p2, 0x1

    rem-int/lit8 p3, p3, 0x3

    aget-object p3, p5, p3

    iget-object p3, p3, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget-object p4, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->communicatedBits:[B

    iget p5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {p3, v2, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p3, p2, 0x2

    rem-int/lit8 p3, p3, 0x3

    aget-object p4, p6, p3

    iget-object p5, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3Commitment:[B

    iget p6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {p4, v2, p5, v2, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    if-ne p4, v0, :cond_7b

    if-nez p2, :cond_72

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    goto :goto_74

    :cond_72
    iget p2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    :goto_74
    aget-object p3, p7, p3

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3UnruhG:[B

    invoke-static {p3, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7b
    return-void

    :cond_7c
    sget-object p1, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string p2, "Invalid challenge"

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "challenge"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public serializeSignature(Lorg/bouncycastle/pqc/crypto/picnic/Signature;[BI)I
    .registers 13

    .line 0
    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->proofs:[Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->challengeBits:[B

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    const/4 v3, 0x2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v2

    const/16 v4, 0x20

    add-int/2addr v2, v4

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    mul-int/lit8 v6, v6, 0x2

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr v6, v7

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v6, v7

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v6, v7, v5, v2}, Ll/᩺᩻ۨ;->֨(IIII)I

    move-result v2

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2c

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    mul-int v6, v6, v5

    add-int/2addr v2, v6

    :cond_2c
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->CRYPTO_BYTES:I

    if-ge v6, v2, :cond_32

    const/4 p1, -0x1

    return p1

    :cond_32
    mul-int/lit8 v5, v5, 0x2

    invoke-static {v5}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v1, v5, p2, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->numBytes(I)I

    move-result v2

    add-int/2addr v2, p3

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/picnic/Signature;->salt:[B

    invoke-static {p1, v5, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v4

    const/4 p1, 0x0

    :goto_4c
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->numMPCRounds:I

    if-ge p1, v4, :cond_a8

    invoke-virtual {p0, v1, p1}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->getChallenge([BI)I

    move-result v4

    aget-object v6, v0, p1

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3Commitment:[B

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    invoke-static {v6, v5, p2, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->digestSizeBytes:I

    add-int/2addr v2, v6

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->transform:I

    if-ne v6, v7, :cond_73

    if-nez v4, :cond_69

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithInputBytes:I

    goto :goto_6b

    :cond_69
    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->UnruhGWithoutInputBytes:I

    :goto_6b
    aget-object v8, v0, p1

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->view3UnruhG:[B

    invoke-static {v8, v5, p2, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v6

    :cond_73
    aget-object v6, v0, p1

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->communicatedBits:[B

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v6, v5, p2, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int/2addr v2, v6

    aget-object v6, v0, p1

    iget-object v6, v6, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    invoke-static {v6, v5, p2, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int/2addr v2, v6

    aget-object v8, v0, p1

    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    invoke-static {v8, v5, p2, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->seedSizeBytes:I

    add-int/2addr v2, v6

    if-eq v4, v7, :cond_99

    if-ne v4, v3, :cond_a5

    :cond_99
    aget-object v4, v0, p1

    iget-object v4, v4, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->inputShare:[I

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    invoke-static {v4, v5, v6, p2, v2}, Lorg/bouncycastle/util/Pack;->intToLittleEndian([III[BI)V

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    add-int/2addr v2, v4

    :cond_a5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4c

    :cond_a8
    sub-int/2addr v2, p3

    return v2
.end method

.method public verifyProof(Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;I[BI[B[ILorg/bouncycastle/pqc/crypto/picnic/Tape;)Z
    .registers 28

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p9

    .line 0
    iget-object v0, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->communicatedBits:[B

    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/View;->communicatedBits:[B

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    const/4 v15, 0x0

    invoke-static {v0, v15, v1, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v15, v14, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->pos:I

    const/4 v7, 0x1

    if-eqz v12, :cond_d7

    if-eq v12, v7, :cond_87

    const/4 v0, 0x2

    if-eq v12, v0, :cond_2e

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string v1, "Invalid Challenge!"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v16, 0x1

    goto/16 :goto_12f

    :cond_2e
    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    iget-object v0, v14, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v6, v0, v15

    iget v5, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    const/4 v2, 0x0

    const/16 v16, 0x2

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move/from16 v17, v5

    move/from16 v5, v16

    const/16 v16, 0x1

    move/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->inputShare:[I

    iget-object v2, v10, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    invoke-static {v1, v15, v2, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_70

    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int v7, v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    if-eqz v0, :cond_70

    const/4 v0, 0x1

    goto :goto_71

    :cond_70
    const/4 v0, 0x0

    :goto_71
    if-nez v0, :cond_75

    goto/16 :goto_12f

    :cond_75
    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-static {v13, v15, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[I)V

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget-object v2, v14, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v2, v2, v16

    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v13, v1, v2, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_12f

    :cond_87
    const/16 v16, 0x1

    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int v7, v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    iget-object v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-static {v13, v15, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[I)V

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget-object v2, v14, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v2, v2, v15

    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v13, v1, v2, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_c9

    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    iget-object v0, v14, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v6, v0, v16

    iget v7, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    if-eqz v0, :cond_c9

    const/4 v0, 0x1

    goto :goto_ca

    :cond_c9
    const/4 v0, 0x0

    :goto_ca
    if-nez v0, :cond_cd

    goto :goto_12f

    :cond_cd
    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->inputShare:[I

    iget-object v2, v11, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    invoke-static {v1, v15, v2, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_12f

    :cond_d7
    const/16 v16, 0x1

    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed1:[B

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int v7, v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    iget-object v1, v10, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-static {v13, v15, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[I)V

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget-object v2, v14, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v2, v2, v15

    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v13, v1, v2, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_11b

    iget-object v1, v9, Lorg/bouncycastle/pqc/crypto/picnic/Signature$Proof;->seed2:[B

    iget v0, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget v2, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    add-int v7, v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->createRandomTape([BI[BII[BI)Z

    move-result v0

    if-eqz v0, :cond_11b

    const/4 v0, 0x1

    goto :goto_11c

    :cond_11b
    const/4 v0, 0x0

    :goto_11c
    if-nez v0, :cond_11f

    goto :goto_12f

    :cond_11f
    iget-object v1, v11, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    invoke-static {v13, v15, v1}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[I)V

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBytes:I

    iget-object v2, v14, Lorg/bouncycastle/pqc/crypto/picnic/Tape;->tapes:[[B

    aget-object v2, v2, v16

    iget v3, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->andSizeBytes:I

    invoke-static {v13, v1, v2, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_12f
    if-nez v0, :cond_139

    sget-object v0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->LOG:Ljava/util/logging/Logger;

    const-string v1, "Failed to generate random tapes, signature verification will fail (but signature may actually be valid)"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v15

    :cond_139
    iget-object v0, v10, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->zeroTrailingBits([II)V

    iget-object v0, v11, Lorg/bouncycastle/pqc/crypto/picnic/View;->inputShare:[I

    iget v1, v8, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeBits:I

    invoke-static {v0, v1}, Lorg/bouncycastle/pqc/crypto/picnic/Utils;->zeroTrailingBits([II)V

    array-length v0, v13

    div-int/lit8 v0, v0, 0x4

    invoke-static {v13, v15, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BII)[I

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p9

    move-object/from16 v5, p8

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->mpc_LowMC_verify(Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/View;Lorg/bouncycastle/pqc/crypto/picnic/Tape;[I[II)V

    return v16
.end method

.method public xor_array([I[I[II)V
    .registers 8

    const/4 v0, 0x0

    .line 0
    :goto_1
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/picnic/PicnicEngine;->stateSizeWords:I

    if-ge v0, v1, :cond_11

    aget v1, p2, v0

    add-int v2, v0, p4

    aget v2, p3, v2

    xor-int/2addr v1, v2

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    return-void
.end method
