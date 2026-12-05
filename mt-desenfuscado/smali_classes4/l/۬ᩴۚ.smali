.class public final Ll/۬ᩴۚ;
.super Ljava/lang/Object;
.source "E1HX"

# interfaces
.implements Ll/ۘ۠ۚ;


# instance fields
.field public final ۗ:Ll/ᩳۗۚ;

.field public final ᩹:Ljava/lang/Appendable;


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;Ll/ᩳۗۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ᩴۚ;->᩹:Ljava/lang/Appendable;

    iput-object p2, p0, Ll/۬ᩴۚ;->ۗ:Ll/ᩳۗۚ;

    invoke-virtual {p2}, Ll/ᩳۗۚ;->᩵()Ljava/nio/charset/CharsetEncoder;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/֡ᩴۚ;I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/۬ᩴۚ;->᩹:Ljava/lang/Appendable;

    iget-object v1, p0, Ll/۬ᩴۚ;->ۗ:Ll/ᩳۗۚ;

    invoke-virtual {p1, v0, p2, v1}, Ll/֡ᩴۚ;->֫(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    new-instance p2, Ll/᩺ۗۚ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ֫(Ll/֡ᩴۚ;I)V
    .registers 5

    invoke-virtual {p1}, Ll/֡ᩴۚ;->۬()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :try_start_c
    iget-object v0, p0, Ll/۬ᩴۚ;->᩹:Ljava/lang/Appendable;

    iget-object v1, p0, Ll/۬ᩴۚ;->ۗ:Ll/ᩳۗۚ;

    invoke-virtual {p1, v0, p2, v1}, Ll/֡ᩴۚ;->֨(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p1

    new-instance p2, Ll/᩺ۗۚ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_1b
    return-void
.end method
