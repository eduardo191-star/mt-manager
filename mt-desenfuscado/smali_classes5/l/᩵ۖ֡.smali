.class public final Ll/᩵ۖ֡;
.super Ljava/lang/Object;
.source "U4HR"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/ۙۖ֡;


# direct methods
.method public constructor <init>(Ll/ۙۖ֡;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ۖ֡;->֫:Ll/ۙۖ֡;

    iput-object p2, p0, Ll/᩵ۖ֡;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩵ۖ֡;->֫:Ll/ۙۖ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩵ۖ֡;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵ۖ֡;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ll/ۙۖ֡;
    .registers 2

    iget-object v0, p0, Ll/᩵ۖ֡;->֫:Ll/ۙۖ֡;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/᩵ۖ֡;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
