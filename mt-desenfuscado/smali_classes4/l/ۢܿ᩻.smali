.class public final Ll/ۢܿ᩻;
.super Ll/ۨۘۨ;
.source "I8ZW"


# instance fields
.field public final ֫:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢܿ᩻;->֫:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ll/֡ܿ᩻;
    .registers 3

    iget-object v0, p0, Ll/ۢܿ᩻;->֫:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ܿ᩻;

    return-object p1
.end method

.method public final ֫(Ll/ۙۙ᩻;Ll/ܶܿ᩻;)V
    .registers 4

    new-instance v0, Ll/ܿܿ᩻;

    invoke-direct {v0, p0, p1}, Ll/ܿܿ᩻;-><init>(Ll/ۢܿ᩻;Ll/ۙۙ᩻;)V

    invoke-virtual {p2, v0}, Ll/ܶܿ᩻;->֨(Ll/۟ܿ᩻;)V

    new-instance v0, Ll/۫ܿ᩻;

    invoke-direct {v0, p0, p1}, Ll/۫ܿ᩻;-><init>(Ll/ۢܿ᩻;Ll/ۙۙ᩻;)V

    invoke-virtual {p2, v0}, Ll/ܶܿ᩻;->֫(Ll/۟ܿ᩻;)V

    invoke-virtual {p2}, Ll/ܶܿ᩻;->֫()V

    return-void
.end method
