.class public final Ll/ۛۢۨ;
.super Ljava/lang/Object;
.source "V1EH"

# interfaces
.implements Ll/ᩴۙۡ;


# instance fields
.field public ֨:Ll/᩶֡ۡ;

.field public ֫:Ljava/lang/String;

.field public ۡ:Ll/۠֡ۡ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/᩶֡ۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛۢۨ;->֫:Ljava/lang/String;

    new-instance p1, Ll/۠֡ۡ;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll/۠֡ۡ;-><init>(Z)V

    iput-object p1, p0, Ll/ۛۢۨ;->ۡ:Ll/۠֡ۡ;

    invoke-virtual {p2}, Ll/᩶֡ۡ;->֨()V

    iput-object p2, p0, Ll/ۛۢۨ;->֨:Ll/᩶֡ۡ;

    invoke-virtual {p1, p2}, Ll/۠֡ۡ;->setOutput(Ljava/io/Writer;)V

    const-string p2, "utf-8"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ll/۠֡ۡ;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final text(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۛۢۨ;->ۡ:Ll/۠֡ۡ;

    invoke-virtual {v0, p1}, Ll/۠֡ۡ;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۛۢۨ;->ۡ:Ll/۠֡ۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/۠֡ۡ;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;Ll/ۚܿۡ;)Ll/ۜۢۨ;
    .registers 9

    iget-object v0, p0, Ll/ۛۢۨ;->֨:Ll/᩶֡ۡ;

    invoke-virtual {v0}, Ll/᩶֡ۡ;->֫()Ll/ᩴ֡ۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴ֡ۡ;->length()I

    move-result v1

    const v2, 0xc800

    iget-object v3, p0, Ll/ۛۢۨ;->֫:Ljava/lang/String;

    iget-object v4, p0, Ll/ۛۢۨ;->ۡ:Ll/۠֡ۡ;

    if-le v1, v2, :cond_53

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۙ֨()Ljava/io/BufferedOutputStream;

    move-result-object v1

    :try_start_17
    invoke-virtual {v0}, Ll/᩶֡ۡ;->֫()Ll/ᩴ֡ۡ;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_49

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ll/۠֡ۡ;->֫()Ll/۫ܰۡ;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p3}, Ll/۫ܰۡ;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {p2, p3}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {p3}, Ll/ۚܿۡ;->ۡ()V

    invoke-virtual {p3}, Ll/ۚܿۡ;->֨()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x5000

    if-le v0, v1, :cond_3d

    invoke-virtual {p3}, Ll/ۚܿۡ;->᩻()V

    :cond_3d
    new-instance p3, Ll/ۜۢۨ;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p3, Ll/ۜۢۨ;->ۡ:Ljava/lang/String;

    iput-object p1, p3, Ll/ۜۢۨ;->ۙ:Ll/֨᩺ۙ;

    iput-object p2, p3, Ll/ۜۢۨ;->֫:Ll/֨᩺ۙ;

    return-object p3

    :catchall_49
    move-exception p1

    :try_start_4a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_52
    throw p1

    :cond_53
    new-instance p1, Ll/ۜۢۨ;

    invoke-virtual {v0}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Ll/۠֡ۡ;->֫()Ll/۫ܰۡ;

    move-result-object p3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Ll/ۜۢۨ;->ۡ:Ljava/lang/String;

    iput-object p2, p1, Ll/ۜۢۨ;->᩵:Ljava/lang/String;

    iput-object p3, p1, Ll/ۜۢۨ;->ܶ:Ll/۫ܰۡ;

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۛۢۨ;->ۡ:Ll/۠֡ۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ll/۠֡ۡ;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۛۢۨ;->ۡ:Ll/۠֡ۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Ll/۠֡ۡ;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method
