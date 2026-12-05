.class public Ll/ۤۚ֡;
.super Ljava/lang/Object;
.source "26GL"

# interfaces
.implements Ll/ܰ᩺֡;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۜۖ֡;Ll/ۚ᩹֡;)Ll/֡᩺֡;
    .registers 6

    invoke-virtual {p2}, Ll/ۚ᩹֡;->֫()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.time."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_9f

    :cond_12
    const-class v0, Ll/ᩴۡ᩸;

    if-ne p2, v0, :cond_1b

    invoke-static {}, Ll/ܶۜ֡;->֫()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_1b
    const-class v0, Ll/᩶ۡ᩸;

    if-ne p2, v0, :cond_24

    invoke-static {}, Ll/ܶۜ֡;->۟()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_24
    const-class v0, Ll/ܽۡ᩸;

    if-ne p2, v0, :cond_2d

    invoke-static {}, Ll/ܶۜ֡;->ۙ()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_2d
    const-class v0, Ll/ۘۡ᩸;

    if-ne p2, v0, :cond_34

    sget-object p1, Ll/ܶۜ֡;->ۙ:Ll/֡᩺֡;

    return-object p1

    :cond_34
    const-class v1, Ll/ۧۡ᩸;

    if-ne p2, v1, :cond_3d

    invoke-static {p1}, Ll/ܶۜ֡;->֨(Ll/ۜۖ֡;)Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_3d
    const-class v1, Ll/۠ۡ᩸;

    if-ne p2, v1, :cond_46

    invoke-static {}, Ll/ܶۜ֡;->᩵()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_46
    const-class v1, Ll/ܺۡ᩸;

    if-ne p2, v1, :cond_4f

    invoke-static {p1}, Ll/ܶۜ֡;->ۡ(Ll/ۜۖ֡;)Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_4f
    const-class v1, Ll/ۤۡ᩸;

    const-class v2, Ll/ۡ۟᩸;

    if-ne p2, v1, :cond_74

    sget-object p2, Ll/ܶۜ֡;->ۙ:Ll/֡᩺֡;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object p2

    invoke-static {v2}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object p1

    new-instance v0, Ll/ۙۜ֡;

    invoke-direct {v0, p2, p1}, Ll/ۙۜ֡;-><init>(Ll/֡᩺֡;Ll/֡᩺֡;)V

    invoke-virtual {v0}, Ll/֡᩺֡;->֫()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_74
    const-class v0, Ll/᩷ۡ᩸;

    if-ne p2, v0, :cond_7d

    invoke-static {}, Ll/ܶۜ֡;->ܶ()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_7d
    const-class v0, Ll/ܳۡ᩸;

    if-ne p2, v0, :cond_86

    invoke-static {}, Ll/ܶۜ֡;->ܿ()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_86
    const-class v0, Ll/֫۟᩸;

    if-ne p2, v0, :cond_8f

    invoke-static {}, Ll/ܶۜ֡;->֨()Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_8f
    const-class v0, Ll/֨۟᩸;

    if-eq p2, v0, :cond_a1

    if-ne p2, v2, :cond_96

    goto :goto_a1

    :cond_96
    const-class v0, Ll/۟۟᩸;

    if-ne p2, v0, :cond_9f

    invoke-static {p1}, Ll/ܶۜ֡;->֫(Ll/ۜۖ֡;)Ll/֡᩺֡;

    move-result-object p1

    return-object p1

    :cond_9f
    :goto_9f
    const/4 p1, 0x0

    return-object p1

    :cond_a1
    :goto_a1
    invoke-static {}, Ll/ܶۜ֡;->ۡ()Ll/֡᩺֡;

    move-result-object p1

    return-object p1
.end method
