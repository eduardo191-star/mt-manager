.class public final Ll/᩶ᩳۚ;
.super Ljava/lang/Object;
.source "KBGJ"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ᩳۚ;->֨:Ljava/lang/String;

    iput-object p2, p0, Ll/᩶ᩳۚ;->֫:[B

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩶ᩳۚ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶ᩳۚ;->֫:[B

    array-length v1, v1

    const-string v2, "b"

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()[B
    .registers 2

    iget-object v0, p0, Ll/᩶ᩳۚ;->֫:[B

    return-object v0
.end method
