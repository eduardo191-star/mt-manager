.class public abstract Ll/֨֡ܰ;
.super Ljava/lang/Object;
.source "89EN"


# instance fields
.field public ֫:Ll/ۡ֡ܰ;


# direct methods
.method public constructor <init>(Ll/ۡ֡ܰ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨֡ܰ;->֫:Ll/ۡ֡ܰ;

    return-void
.end method

.method public static ۙ(Ll/ᩳ᩻ܰ;)Ll/֨֡ܰ;
    .registers 6

    invoke-virtual {p0}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    int-to-long v1, v0

    const-class v3, Ll/ۡ֡ܰ;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;Ll/ۖ۫ܰ;)Ll/۟ܰܰ;

    move-result-object v1

    check-cast v1, Ll/ۡ֡ܰ;

    sget-object v2, Ll/֫֡ܰ;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_52

    const/4 v3, 0x3

    if-eq v2, v3, :cond_49

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2d

    new-instance v0, Ll/۟֡ܰ;

    sget-object v1, Ll/ۡ֡ܰ;->ܽ:Ll/ۡ֡ܰ;

    invoke-direct {v0, v1}, Ll/֨֡ܰ;-><init>(Ll/ۡ֡ܰ;)V

    invoke-virtual {v0, p0}, Ll/֨֡ܰ;->֫(Ll/ᩳ᩻ܰ;)V

    return-object v0

    :cond_2d
    new-instance p0, Ll/᩺᩸ܰ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown SMB2NegotiateContextType encountered: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_49
    new-instance v0, Ll/ᩳ۬ܰ;

    invoke-direct {v0}, Ll/ᩳ۬ܰ;-><init>()V

    invoke-virtual {v0, p0}, Ll/֨֡ܰ;->֫(Ll/ᩳ᩻ܰ;)V

    return-object v0

    :cond_52
    new-instance v0, Ll/ܳ۬ܰ;

    invoke-direct {v0}, Ll/ܳ۬ܰ;-><init>()V

    invoke-virtual {v0, p0}, Ll/֨֡ܰ;->֫(Ll/ᩳ᩻ܰ;)V

    return-object v0

    :cond_5b
    new-instance v0, Ll/ۙ֡ܰ;

    invoke-direct {v0}, Ll/ۙ֡ܰ;-><init>()V

    invoke-virtual {v0, p0}, Ll/֨֡ܰ;->֫(Ll/ᩳ᩻ܰ;)V

    return-object v0
.end method


# virtual methods
.method public ֨(Ll/ᩳ᩻ܰ;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should be implemented by specific message type"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ll/ۡ֡ܰ;
    .registers 2

    iget-object v0, p0, Ll/֨֡ܰ;->֫:Ll/ۡ֡ܰ;

    return-object v0
.end method

.method public final ֫(Ll/ᩳ᩻ܰ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p0, p1}, Ll/֨֡ܰ;->֨(Ll/ᩳ᩻ܰ;)V

    rem-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_13

    :cond_11
    rsub-int/lit8 v0, v0, 0x8

    :goto_13
    if-lez v0, :cond_1e

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۡ()I

    move-result v1

    if-lt v1, v0, :cond_1e

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    :cond_1e
    return-void
.end method

.method public ۟(Ll/ᩳ᩻ܰ;)I
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should be implemented by specific SMB2NegotiateContext"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(Ll/ᩳ᩻ܰ;)I
    .registers 6

    new-instance v0, Ll/ᩳ᩻ܰ;

    invoke-direct {v0}, Ll/ᩳ᩻ܰ;-><init>()V

    invoke-virtual {p0, v0}, Ll/֨֡ܰ;->۟(Ll/ᩳ᩻ܰ;)I

    move-result v1

    iget-object v2, p0, Ll/֨֡ܰ;->֫:Ll/ۡ֡ܰ;

    invoke-virtual {v2}, Ll/ۡ֡ܰ;->getValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {p1, v3}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֫(Ll/ᩳ᩻ܰ;)V

    add-int/lit8 v1, v1, 0x8

    return v1
.end method
