.class public final Ll/۫ۢܰ;
.super Ljava/lang/Object;
.source "T9JB"

# interfaces
.implements Ll/ܿۢܰ;


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Z

.field public ۡ:I


# direct methods
.method public static ֫(Ll/۫ۢܰ;Ll/ᩳ᩻ܰ;)V
    .registers 13

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v0

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v2

    iput v2, p0, Ll/۫ۢܰ;->ۡ:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v2

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v3

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v4

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v5

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_36

    const/4 v6, 0x1

    goto :goto_37

    :cond_36
    const/4 v6, 0x0

    :goto_37
    iput-boolean v6, p0, Ll/۫ۢܰ;->֫:Z

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result v6

    if-lez v3, :cond_4b

    add-int/2addr v2, v6

    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->۟(I)V

    sget-object v2, Ll/֨ܰܰ;->֨:Ljava/nio/charset/Charset;

    div-int/2addr v3, v0

    invoke-virtual {p1, v3, v2}, Ll/ۢܰܰ;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4c

    :cond_4b
    const/4 v2, 0x0

    :goto_4c
    invoke-virtual {p1, v6}, Ll/ۢܰܰ;->۟(I)V

    iput-object v2, p0, Ll/۫ۢܰ;->֨:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result p0

    if-lez v5, :cond_61

    add-int/2addr v4, p0

    invoke-virtual {p1, v4}, Ll/ۢܰܰ;->۟(I)V

    sget-object v2, Ll/֨ܰܰ;->֨:Ljava/nio/charset/Charset;

    div-int/2addr v5, v0

    invoke-virtual {p1, v5, v2}, Ll/ۢܰܰ;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    :cond_61
    invoke-virtual {p1, p0}, Ll/ۢܰܰ;->۟(I)V

    invoke-virtual {p1, v1}, Ll/ۢܰܰ;->۟(I)V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۫ۢܰ;->ۡ:I

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۫ۢܰ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۫ۢܰ;->֫:Z

    return v0
.end method
