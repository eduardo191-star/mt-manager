.class public final Ll/۟۠;
.super Ljava/lang/Object;
.source "2B21"

# interfaces
.implements Ll/۠۠;


# instance fields
.field public final synthetic ֫:Ll/ܽۘ;


# direct methods
.method public constructor <init>(Ll/ܽۘ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟۠;->֫:Ll/ܽۘ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ll/ܶ۠;

    if-nez p1, :cond_a

    new-instance p1, Ll/ܶ۠;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Ll/ܶ۠;-><init>(I)V

    :cond_a
    iget-object v0, p0, Ll/۟۠;->֫:Ll/ܽۘ;

    invoke-virtual {v0, p1}, Ll/ܽۘ;->֫(Ll/ܶ۠;)V

    return-void
.end method
