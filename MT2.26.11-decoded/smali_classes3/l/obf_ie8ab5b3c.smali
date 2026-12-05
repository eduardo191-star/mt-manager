.class public final Ll/ۘ۫ۙ;
.super Ljava/lang/Object;
.source "4BIJ"

# interfaces
.implements Ll/۠۫ۙ;


# instance fields
.field public final synthetic ۬:Ll/֫۟ۢ;


# direct methods
.method public constructor <init>(Ll/֫۟ۢ;)V
    .registers 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ۫ۙ;->۬:Ll/֫۟ۢ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۜᩳ۟;Ljava/lang/CharSequence;ZLl/ۡۢۙ;)V
    .registers 8

    .line 60
    iget-object v0, p0, Ll/ۘ۫ۙ;->۬:Ll/֫۟ۢ;

    .line 28
    :try_start_2
    new-instance v1, Ll/ܶ۟ۢ;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۧ֨()Z

    move-result v2

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۙ֨()I

    move-result p1

    invoke-direct {v1, p1, v2, p3}, Ll/ܶ۟ۢ;-><init>(IZZ)V

    .line 60
    invoke-interface {v0, p2, v1, p4}, Ll/֫۟ۢ;->֫(Ljava/lang/CharSequence;Ll/ܶ۟ۢ;Ll/ۡۢۙ;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p1

    .line 69
    sget-object p2, Ll/۟۟ۢ;->ܿ:Ll/֫۟ۢ;

    if-ne v0, p2, :cond_52

    instance-of p2, p1, Ll/ۡ֡ۢ;

    if-eqz p2, :cond_52

    check-cast p1, Ll/ۡ֡ۢ;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 72
    iget-object p3, p1, Ll/ۡ֡ۢ;->ᩴ:Ll/ۙ֡ۢ;

    sget-object p4, Ll/ۙ֡ۢ;->ܽ:Ll/ۙ֡ۢ;

    if-ne p3, p4, :cond_4c

    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "line "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p4, p1, Ll/ۡ֡ۢ;->ۗ:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Ll/ۡ֡ۢ;->᩹:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 75
    :cond_4c
    new-instance p1, Ll/᩸۫۬;

    .line 14
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_8f

    .line 77
    :cond_52
    sget-object p2, Ll/۟۟ۢ;->᩵:Ll/ۡ۫ۢ;

    const/4 p3, 0x0

    if-ne v0, p2, :cond_70

    instance-of p2, p1, Ll/֨۫ۢ;

    if-nez p2, :cond_5c

    goto :goto_70

    :cond_5c
    check-cast p1, Ll/֨۫ۢ;

    .line 78
    new-instance p2, Ll/ۡۨۙ;

    iget p4, p1, Ll/֨۫ۢ;->᩹:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 21
    iget v1, p1, Ll/֨۫ۢ;->ۗ:I

    invoke-direct {p2, p3, v1, p4, v0}, Ll/ۡۨۙ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 78
    invoke-virtual {p2, p1}, Ll/ۡۨۙ;->initCause(Ljava/lang/Throwable;)V

    :goto_6e
    move-object p1, p2

    goto :goto_8f

    .line 80
    :cond_70
    :goto_70
    sget-object p2, Ll/۟۟ۢ;->ܶ:Ll/֫۟ۢ;

    if-ne v0, p2, :cond_8f

    instance-of p2, p1, Ll/ᩴۨۢ;

    if-eqz p2, :cond_8f

    check-cast p1, Ll/ᩴۨۢ;

    .line 81
    new-instance p2, Ll/ۡۨۙ;

    invoke-virtual {p1}, Ll/ᩴۨۢ;->֨()I

    move-result p4

    invoke-virtual {p1}, Ll/ᩴۨۢ;->֫()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-direct {p2, p3, p4, v0, v1}, Ll/ۡۨۙ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 81
    invoke-virtual {p2, p1}, Ll/ۡۨۙ;->initCause(Ljava/lang/Throwable;)V

    goto :goto_6e

    .line 62
    :cond_8f
    :goto_8f
    throw p1
.end method
