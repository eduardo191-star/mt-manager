.class public final Ll/۫᩻ۛ;
.super Ll/ܰ᩻ۛ;
.source "M664"


# instance fields
.field public final ֨:[Ll/۟ܽۜ;

.field public final ֫:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(II[Ll/۟ܽۜ;)V
    .registers 4

    invoke-direct {p0}, Ll/ܰ᩻ۛ;-><init>()V

    iput p1, p0, Ll/۫᩻ۛ;->֫:I

    iput p2, p0, Ll/۫᩻ۛ;->ۡ:I

    iput-object p3, p0, Ll/۫᩻ۛ;->֨:[Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/۫᩻ۛ;->֫:I

    return v0
.end method

.method public final ֫(Ll/᩸᩻ۛ;)V
    .registers 7

    invoke-super {p0, p1}, Ll/ܰ᩻ۛ;->֫(Ll/᩸᩻ۛ;)V

    iget-object v0, p1, Ll/᩸᩻ۛ;->ۡ:Ll/ܺ᩶ۛ;

    iget v1, p0, Ll/۫᩻ۛ;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-static {p1}, Ll/᩸᩻ۛ;->֫(Ll/᩸᩻ۛ;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " offset_delta="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_23
    const/4 v0, 0x0

    :goto_24
    iget-object v1, p0, Ll/۫᩻ۛ;->֨:[Ll/۟ܽۜ;

    array-length v2, v1

    if-ge v0, v2, :cond_4f

    invoke-static {p1}, Ll/᩸᩻ۛ;->֫(Ll/᩸᩻ۛ;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " locals["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_47
    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ll/᩸᩻ۛ;->֫(Ll/۟ܽۜ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_4f
    return-void
.end method
