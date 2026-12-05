.class public final enum Ll/ܺ֨֡;
.super Ll/֫ۡ֡;
.source "E3QI"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/֫ۡ֡;-><init>(Ljava/lang/String;ILl/ۜ֨֡;)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩸ۡ֡;Ljava/lang/Object;ILl/۫۟֡;)Ll/۫۟֡;
    .registers 5

    new-instance p1, Ll/ۗۡ֡;

    invoke-direct {p1, p2, p3, p4}, Ll/ᩴۡ֡;-><init>(Ljava/lang/Object;ILl/۫۟֡;)V

    const-wide p2, 0x7fffffffffffffffL

    iput-wide p2, p1, Ll/ۗۡ֡;->ܽ:J

    sget-object p4, Ll/ܰۡ֡;->ۗ:Ll/ܰۡ֡;

    iput-object p4, p1, Ll/ۗۡ֡;->ۧ:Ll/۫۟֡;

    iput-object p4, p1, Ll/ۗۡ֡;->۠:Ll/۫۟֡;

    iput-wide p2, p1, Ll/ۗۡ֡;->ۤ:J

    iput-object p4, p1, Ll/ۗۡ֡;->ۘ:Ll/۫۟֡;

    iput-object p4, p1, Ll/ۗۡ֡;->ܺ:Ll/۫۟֡;

    return-object p1
.end method

.method public ֫(Ll/᩸ۡ֡;Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;)Ll/۫۟֡;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Ll/֫ۡ֡;->֫(Ll/᩸ۡ֡;Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;)Ll/۫۟֡;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ll/֫ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;)V

    invoke-virtual {p0, p2, p1}, Ll/֫ۡ֡;->֨(Ll/۫۟֡;Ll/۫۟֡;)V

    return-object p1
.end method
