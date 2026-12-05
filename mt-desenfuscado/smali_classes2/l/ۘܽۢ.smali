.class public final Ll/ۘܽۢ;
.super Ljava/lang/Object;
.source "B8WE"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    invoke-static {v0, p1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܽۢ;->֫:Ljava/lang/String;

    const/16 p1, 0x2710

    invoke-static {p1, p2}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܽۢ;->֨:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۘܽۢ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۘܽۢ;->֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۘܽۢ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۘܽۢ;->֫:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۘܽۢ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۘܽۢ;->֨:Ljava/lang/String;

    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۘܽۢ;->֫:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ۘܽۢ;->֨:Ljava/lang/String;

    const/16 v1, 0x32

    invoke-static {v1, v0}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, Ll/ۘܽۢ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    goto :goto_e

    :cond_8
    const/16 v0, 0x32

    invoke-static {v0, p1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_e
    iput-object p1, p0, Ll/ۘܽۢ;->֫:Ljava/lang/String;

    return-void
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۘܽۢ;->֨:Ljava/lang/String;

    return-object v0
.end method
