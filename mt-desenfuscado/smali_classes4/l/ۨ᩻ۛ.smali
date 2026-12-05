.class public final Ll/ۨ᩻ۛ;
.super Ll/ܰ᩻ۛ;
.source "M664"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ll/ܰ᩻ۛ;-><init>()V

    iput p1, p0, Ll/ۨ᩻ۛ;->֫:I

    iput p2, p0, Ll/ۨ᩻ۛ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۨ᩻ۛ;->֫:I

    return v0
.end method

.method public final ֫(Ll/᩸᩻ۛ;)V
    .registers 5

    invoke-super {p0, p1}, Ll/ܰ᩻ۛ;->֫(Ll/᩸᩻ۛ;)V

    iget-object v0, p1, Ll/᩸᩻ۛ;->ۡ:Ll/ܺ᩶ۛ;

    iget v1, p0, Ll/ۨ᩻ۛ;->֨:I

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-static {p1}, Ll/᩸᩻ۛ;->֫(Ll/᩸᩻ۛ;)Z

    move-result p1

    if-eqz p1, :cond_23

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " offset_delta="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_23
    return-void
.end method
