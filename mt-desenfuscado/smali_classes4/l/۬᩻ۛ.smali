.class public final Ll/۬᩻ۛ;
.super Ll/ܰ᩻ۛ;
.source "M664"


# instance fields
.field public final ֫:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܰ᩻ۛ;-><init>()V

    iput p1, p0, Ll/۬᩻ۛ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 3

    const/16 v0, 0x40

    iget v1, p0, Ll/۬᩻ۛ;->֫:I

    if-ge v1, v0, :cond_7

    return v1

    :cond_7
    const/16 v0, 0xfb

    return v0
.end method

.method public final ֫(Ll/᩸᩻ۛ;)V
    .registers 5

    invoke-super {p0, p1}, Ll/ܰ᩻ۛ;->֫(Ll/᩸᩻ۛ;)V

    invoke-virtual {p0}, Ll/۬᩻ۛ;->֫()I

    move-result v0

    const/16 v1, 0xfb

    if-ne v0, v1, :cond_2b

    iget-object v0, p1, Ll/᩸᩻ۛ;->ۡ:Ll/ܺ᩶ۛ;

    iget v1, p0, Ll/۬᩻ۛ;->֫:I

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-static {p1}, Ll/᩸᩻ۛ;->֫(Ll/᩸᩻ۛ;)Z

    move-result p1

    if-eqz p1, :cond_2b

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " offset_delta="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method
