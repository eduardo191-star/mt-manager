.class public final Ll/ܶۚ᩺;
.super Ljava/lang/Object;
.source "C650"


# instance fields
.field public final ֫:Ll/۫ۚ᩺;


# direct methods
.method public constructor <init>(Ll/۫ۚ᩺;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۚ᩺;->֫:Ll/۫ۚ᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ܶۚ᩺;->֫:Ll/۫ۚ᩺;

    invoke-virtual {v0}, Ll/ۡۚ᩺;->᩹()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    :cond_1a
    return-object p1
.end method
