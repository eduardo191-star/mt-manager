.class public final Ll/֨ۧ᩺;
.super Ll/ۙۘ᩺;
.source "P4XD"


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ܽ:Ll/֫ۘ᩺;

.field public final ᩴ:Ll/֫ۘ᩺;

.field public final ᩶:Ll/֫ۘ᩺;


# direct methods
.method public constructor <init>(Ll/ܿۘ᩺;Ll/ۡۘ᩺;ILjava/lang/String;III)V
    .registers 10

    invoke-direct {p0, p3}, Ll/ۙۘ᩺;-><init>(I)V

    iput-object p4, p0, Ll/֨ۧ᩺;->ۗ:Ljava/lang/String;

    new-instance v0, Ll/֫ۘ᩺;

    const-string v1, "try_start_"

    invoke-direct {v0, p1, p5, v1}, Ll/֫ۘ᩺;-><init>(Ll/ܿۘ᩺;ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Ll/ۡۘ᩺;->֫(Ll/֫ۘ᩺;)Ll/֫ۘ᩺;

    move-result-object p5

    iput-object p5, p0, Ll/֨ۧ᩺;->ܽ:Ll/֫ۘ᩺;

    new-instance p5, Ll/ۖۧ᩺;

    invoke-direct {p5, p1, p3, p6}, Ll/ۖۧ᩺;-><init>(Ll/ܿۘ᩺;II)V

    invoke-virtual {p2, p5}, Ll/ۡۘ᩺;->֫(Ll/֫ۘ᩺;)Ll/֫ۘ᩺;

    move-result-object p3

    iput-object p3, p0, Ll/֨ۧ᩺;->᩶:Ll/֫ۘ᩺;

    if-nez p4, :cond_2d

    new-instance p3, Ll/֫ۘ᩺;

    const-string p4, "catchall_"

    invoke-direct {p3, p1, p7, p4}, Ll/֫ۘ᩺;-><init>(Ll/ܿۘ᩺;ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Ll/ۡۘ᩺;->֫(Ll/֫ۘ᩺;)Ll/֫ۘ᩺;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۧ᩺;->ᩴ:Ll/֫ۘ᩺;

    return-void

    :cond_2d
    new-instance p3, Ll/֫ۘ᩺;

    const-string p4, "catch_"

    invoke-direct {p3, p1, p7, p4}, Ll/֫ۘ᩺;-><init>(Ll/ܿۘ᩺;ILjava/lang/String;)V

    invoke-virtual {p2, p3}, Ll/ۡۘ᩺;->֫(Ll/֫ۘ᩺;)Ll/֫ۘ᩺;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۧ᩺;->ᩴ:Ll/֫ۘ᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫ۗۚ;)Z
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Ll/֨ۧ᩺;->ۗ:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    const-string v2, ".catchall"

    invoke-virtual {p1, v2, v0, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    goto :goto_1c

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    const-string v3, ".catch "

    invoke-virtual {p1, v3, v0, v2}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    invoke-virtual {p1, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;)V

    :goto_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " {"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    iget-object v1, p0, Ll/֨ۧ᩺;->ܽ:Ll/֫ۘ᩺;

    invoke-virtual {v1, p1}, Ll/֫ۘ᩺;->֫(Ll/۫ۗۚ;)Z

    const-string v1, " .. "

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v0, v3}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    iget-object v1, p0, Ll/֨ۧ᩺;->᩶:Ll/֫ۘ᩺;

    invoke-virtual {v1, p1}, Ll/֫ۘ᩺;->֫(Ll/۫ۗۚ;)Z

    const-string v1, "} "

    invoke-virtual {p1, v1, v0, v2}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    iget-object v0, p0, Ll/֨ۧ᩺;->ᩴ:Ll/֫ۘ᩺;

    invoke-virtual {v0, p1}, Ll/֫ۘ᩺;->֫(Ll/۫ۗۚ;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final ۟()D
    .registers 3

    const-wide v0, 0x4059800000000000L    # 102.0

    return-wide v0
.end method
