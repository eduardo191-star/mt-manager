.class public final Ll/ۢۚܶ;
.super Ljava/lang/Object;
.source "W79N"


# instance fields
.field public final ֨:Ljava/util/LinkedHashMap;

.field public final ֫:Ljava/net/InetAddress;

.field public final ۙ:Ljava/util/LinkedHashMap;

.field public ۟:Z

.field public ۡ:Z

.field public final ۫:Ljava/lang/String;

.field public ܶ:Ljava/lang/Object;

.field public ܿ:I

.field public ᩵:Ll/ۙۚܶ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢۚܶ;->۟:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۢۚܶ;->֨:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۢۚܶ;->ۙ:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Ll/ۢۚܶ;->۫:Ljava/lang/String;

    iput-object p2, p0, Ll/ۢۚܶ;->֫:Ljava/net/InetAddress;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;
    .registers 1

    iget-object p0, p0, Ll/ۢۚܶ;->֨:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۢۚܶ;)Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Ll/ۢۚܶ;->֫:Ljava/net/InetAddress;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۢۚܶ;I)V
    .registers 2

    iput p1, p0, Ll/ۢۚܶ;->ܿ:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢۚܶ;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۢۚܶ;->ܶ:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢۚܶ;Ll/ۙۚܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۢۚܶ;->᩵:Ll/ۙۚܶ;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۢۚܶ;)Ljava/util/LinkedHashMap;
    .registers 1

    iget-object p0, p0, Ll/ۢۚܶ;->ۙ:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۢۚܶ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۢۚܶ;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۢۚܶ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۢۚܶ;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ۢ(Ll/ۢۚܶ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۢۚܶ;->۟:Z

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۢۚܶ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢۚܶ;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ۢۚܶ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۢۚܶ;->۫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۢۚܶ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۢۚܶ;->ܶ:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ۢۚܶ;)I
    .registers 1

    iget p0, p0, Ll/ۢۚܶ;->ܿ:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ۢۚܶ;)Ll/ܶۚܶ;
    .registers 1

    iget-object p0, p0, Ll/ۢۚܶ;->᩵:Ll/ۙۚܶ;

    return-object p0
.end method
