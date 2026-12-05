.class public final enum Ll/֫᩺֡;
.super Ll/֨᩺֡;
.source "3858"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0}, Ll/֨᩺֡;-><init>(Ljava/lang/String;ILl/ܳۖ֡;)V

    return-void
.end method


# virtual methods
.method public ֫()Ll/֡᩺֡;
    .registers 2

    .line 69
    sget-object v0, Ll/۟᩹֡;->ۗ:Ll/֡᩺֡;

    return-object v0
.end method

.method public ֫(Ljava/lang/Long;)Ll/᩶ۖ֡;
    .registers 3

    if-nez p1, :cond_5

    .line 62
    sget-object p1, Ll/ۧۖ֡;->֫:Ll/ۧۖ֡;

    return-object p1

    .line 64
    :cond_5
    new-instance v0, Ll/ۤۖ֡;

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۤۖ֡;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
