.class public Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field public static final X25519:Ljava/lang/String; = "X25519"

.field public static final X448:Ljava/lang/String; = "X448"


# instance fields
.field public final curveName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "X25519"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object v0, p0, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;->curveName:Ljava/lang/String;

    return-void

    :cond_e
    const-string v1, "X448"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iput-object v1, p0, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;->curveName:Ljava/lang/String;

    return-void

    :cond_19
    sget-object v2, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iput-object v0, p0, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;->curveName:Ljava/lang/String;

    return-void

    :cond_28
    sget-object v0, Lorg/bouncycastle/internal/asn1/edec/EdECObjectIdentifiers;->id_X448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iput-object v1, p0, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;->curveName:Ljava/lang/String;

    return-void

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unrecognized curve name: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getCurveName()Ljava/lang/String;
    .registers 2

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/spec/XDHParameterSpec;->curveName:Ljava/lang/String;

    return-object v0
.end method
