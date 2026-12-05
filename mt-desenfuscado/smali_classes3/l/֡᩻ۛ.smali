.class public final Ll/֡᩻ۛ;
.super Ll/ܰ᩻ۛ;
.source "M664"


# instance fields
.field public final ֨:Ll/۟ܽۜ;

.field public final ֫:I


# direct methods
.method public constructor <init>(ILl/۟ܽۜ;)V
    .registers 3

    invoke-direct {p0}, Ll/ܰ᩻ۛ;-><init>()V

    iput p1, p0, Ll/֡᩻ۛ;->֫:I

    iput-object p2, p0, Ll/֡᩻ۛ;->֨:Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 3

    iget v0, p0, Ll/֡᩻ۛ;->֫:I

    const/16 v1, 0x40

    if-ge v0, v1, :cond_8

    add-int/2addr v0, v1

    return v0

    :cond_8
    const/16 v0, 0xf7

    return v0
.end method

.method public final ֫(Ll/᩸᩻ۛ;)V
    .registers 6

    invoke-super {p0, p1}, Ll/ܰ᩻ۛ;->֫(Ll/᩸᩻ۛ;)V

    invoke-virtual {p0}, Ll/֡᩻ۛ;->֫()I

    move-result v0

    const/16 v1, 0xf7

    if-ne v0, v1, :cond_2b

    iget-object v0, p1, Ll/᩸᩻ۛ;->ۡ:Ll/ܺ᩶ۛ;

    iget v1, p0, Ll/֡᩻ۛ;->֫:I

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۛ;->֨(I)V

    invoke-static {p1}, Ll/᩸᩻ۛ;->֫(Ll/᩸᩻ۛ;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " offset_delta="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_2b
    invoke-static {p1}, Ll/᩸᩻ۛ;->֫(Ll/᩸᩻ۛ;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, " stack[0]="

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_38
    iget-object v0, p0, Ll/֡᩻ۛ;->֨:Ll/۟ܽۜ;

    invoke-virtual {p1, v0}, Ll/᩸᩻ۛ;->֫(Ll/۟ܽۜ;)V

    return-void
.end method
