.class public final Ll/ۚۚ֡;
.super Ll/֡᩺֡;
.source "O878"


# instance fields
.field public final ֨:Ll/֡᩺֡;

.field public final ֫:Ll/۟ۚ֡;


# direct methods
.method public constructor <init>(Ll/֡᩺֡;Ll/۟ۚ֡;)V
    .registers 3

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    iput-object p1, p0, Ll/ۚۚ֡;->֨:Ll/֡᩺֡;

    iput-object p2, p0, Ll/ۚۚ֡;->֫:Ll/۟ۚ֡;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    iget-object v0, p0, Ll/ۚۚ֡;->֫:Ll/۟ۚ֡;

    invoke-interface {v0}, Ll/۟ۚ֡;->construct()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֫()V

    :goto_18
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Ll/ۚۚ֡;->֨:Ll/֡᩺֡;

    invoke-virtual {v1, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩵()V

    return-object v0
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void

    :cond_8
    invoke-virtual {p1}, Ll/ۗ᩹֡;->֫()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ۚۚ֡;->֨:Ll/֡᩺֡;

    invoke-virtual {v1, p1, v0}, Ll/֡᩺֡;->֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {p1}, Ll/ۗ᩹֡;->ۡ()V

    return-void
.end method
