.class public final Ll/᩻᩶ۚ;
.super Ljava/lang/Object;
.source "QBIO"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۜᩴۚ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۜᩴۚ;->֡()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩻᩶ۚ;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/᩻᩶ۚ;->֨:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ll/ۜᩴۚ;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۜᩴۚ;->֡()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩻᩶ۚ;->֫:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩻᩶ۚ;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, "<"

    const-string v1, ">: "

    iget-object v2, p0, Ll/᩻᩶ۚ;->֫:Ljava/lang/String;

    iget-object v3, p0, Ll/᩻᩶ۚ;->֨:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
