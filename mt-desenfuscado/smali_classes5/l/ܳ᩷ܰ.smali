.class public abstract Ll/ܳ᩷ܰ;
.super Ll/᩷֨ۢ;
.source "H89S"


# instance fields
.field public ֨:I


# virtual methods
.method public abstract ֨(Ll/᩶᩷ܰ;)V
.end method

.method public final ֫(Ll/᩶᩷ܰ;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/ܳ᩷ܰ;->֨(Ll/᩶᩷ܰ;)V

    sget-object v0, Ll/ۧ᩷ܰ;->᩶:Ll/ۧ᩷ܰ;

    invoke-virtual {p1, v0}, Ll/᩶᩷ܰ;->֫(Ll/ۧ᩷ܰ;)V

    invoke-virtual {p1}, Ll/᩶᩷ܰ;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܳ᩷ܰ;->֨:I

    :try_start_e
    invoke-virtual {p1}, Ll/᩶᩷ܰ;->֫()B
    :try_end_11
    .catch Ljava/io/EOFException; {:try_start_e .. :try_end_11} :catch_19

    new-instance p1, Ll/ᩴ᩷ܰ;

    const-string v0, "At least one byte remained after reading the return code. Is this response aligned properly?"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_19
    return-void
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ܳ᩷ܰ;->֨:I

    return v0
.end method
