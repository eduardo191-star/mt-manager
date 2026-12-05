.class public Ll/ۛۚ֡;
.super Ljava/lang/Object;
.source "G851"

# interfaces
.implements Ll/ܰ᩺֡;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY"

    return-object v0
.end method

.method public final ֫(Ll/ۜۖ֡;Ll/ۚ᩹֡;)Ll/֡᩺֡;
    .registers 4

    .line 69
    invoke-virtual {p2}, Ll/ۚ᩹֡;->֫()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ljava/util/Date;

    if-ne p1, p2, :cond_11

    .line 70
    new-instance p1, Ll/ᩴۚ֡;

    sget-object p2, Ll/ۗۚ֡;->֨:Ll/ۗۚ֡;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0, v0}, Ll/ᩴۚ֡;-><init>(Ll/ۗۚ֡;II)V

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method
