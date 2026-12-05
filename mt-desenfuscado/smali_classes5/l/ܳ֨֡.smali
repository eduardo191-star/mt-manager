.class public final enum Ll/ܳ֨֡;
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
    .registers 6

    new-instance v0, Ll/ۤۡ֡;

    iget-object p1, p1, Ll/᩸ۡ֡;->ᩴ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p3, p4, p2, p1}, Ll/᩷ۡ֡;-><init>(ILl/۫۟֡;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, v0, Ll/ۤۡ֡;->᩶:J

    sget-object p3, Ll/ܰۡ֡;->ۗ:Ll/ܰۡ֡;

    iput-object p3, v0, Ll/ۤۡ֡;->ܽ:Ll/۫۟֡;

    iput-object p3, v0, Ll/ۤۡ֡;->ۘ:Ll/۫۟֡;

    iput-wide p1, v0, Ll/ۤۡ֡;->ܺ:J

    iput-object p3, v0, Ll/ۤۡ֡;->ۧ:Ll/۫۟֡;

    iput-object p3, v0, Ll/ۤۡ֡;->۠:Ll/۫۟֡;

    return-object v0
.end method

.method public ֫(Ll/᩸ۡ֡;Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;)Ll/۫۟֡;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Ll/֫ۡ֡;->֫(Ll/᩸ۡ֡;Ll/۫۟֡;Ll/۫۟֡;Ljava/lang/Object;)Ll/۫۟֡;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ll/֫ۡ֡;->֫(Ll/۫۟֡;Ll/۫۟֡;)V

    invoke-virtual {p0, p2, p1}, Ll/֫ۡ֡;->֨(Ll/۫۟֡;Ll/۫۟֡;)V

    return-object p1
.end method
