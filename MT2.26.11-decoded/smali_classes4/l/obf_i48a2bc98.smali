.class public final Ll/ۧ᩵ܰ;
.super Ljava/lang/Object;
.source "94T8"

# interfaces
.implements Ll/ۡ᩵ܰ;


# instance fields
.field public final synthetic ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩵ܰ;->֫:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ۟ܰ;Ll/ۙۙܰ;)Ll/ۛ۟ܰ;
    .registers 3

    return-object p1
.end method

.method public final ֫(Ll/ۛ۟ܰ;)Ll/ۡۙܰ;
    .registers 3

    .line 302
    iget-object v0, p0, Ll/ۧ᩵ܰ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛ۟ܰ;

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    return-object v0
.end method
