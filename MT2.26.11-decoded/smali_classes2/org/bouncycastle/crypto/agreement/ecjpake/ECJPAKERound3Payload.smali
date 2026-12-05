.class public Lorg/bouncycastle/crypto/agreement/ecjpake/ECJPAKERound3Payload;
.super Ljava/lang/Object;


# instance fields
.field public final macTag:Ljava/math/BigInteger;

.field public final participantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigInteger;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/ecjpake/ECJPAKERound3Payload;->participantId:Ljava/lang/String;

    iput-object p2, p0, Lorg/bouncycastle/crypto/agreement/ecjpake/ECJPAKERound3Payload;->macTag:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public getMacTag()Ljava/math/BigInteger;
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/ecjpake/ECJPAKERound3Payload;->macTag:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getParticipantId()Ljava/lang/String;
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/ecjpake/ECJPAKERound3Payload;->participantId:Ljava/lang/String;

    return-object v0
.end method
