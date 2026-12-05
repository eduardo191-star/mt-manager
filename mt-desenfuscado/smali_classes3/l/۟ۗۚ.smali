.class public Ll/۟ۗۚ;
.super Ljava/lang/RuntimeException;
.source "M5SW"


# instance fields
.field public ᩹:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    if-eqz p2, :cond_7

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_f

    :cond_7
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    invoke-direct {p0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p1, Ll/۟ۗۚ;

    const/16 p3, 0xc8

    if-eqz p2, :cond_30

    check-cast p1, Ll/۟ۗۚ;

    iget-object p1, p1, Ll/۟ۗۚ;->᩹:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p3

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object p2, p0, Ll/۟ۗۚ;->᩹:Ljava/lang/StringBuffer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void

    :cond_30
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object p1, p0, Ll/۟ۗۚ;->᩹:Ljava/lang/StringBuffer;

    return-void
.end method

.method public static varargs ֫(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ll/۟ۗۚ;
    .registers 4

    instance-of v0, p0, Ll/۟ۗۚ;

    if-eqz v0, :cond_7

    check-cast p0, Ll/۟ۗۚ;

    goto :goto_d

    :cond_7
    new-instance v0, Ll/۟ۗۚ;

    invoke-direct {v0, p0}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;)V

    move-object p0, v0

    :goto_d
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/۟ۗۚ;->᩹:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_26

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_25

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_25
    return-object p0

    :cond_26
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "str == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final printStackTrace(Ljava/io/PrintStream;)V
    .registers 3

    invoke-super {p0, p1}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintStream;)V

    iget-object v0, p0, Ll/۟ۗۚ;->᩹:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final printStackTrace(Ljava/io/PrintWriter;)V
    .registers 3

    invoke-super {p0, p1}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintWriter;)V

    iget-object v0, p0, Ll/۟ۗۚ;->᩹:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    return-void
.end method
