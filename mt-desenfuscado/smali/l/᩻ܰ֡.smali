.class public final Ll/᩻ܰ֡;
.super Ll/᩸ܰ֡;
.source "XAXR"


# instance fields
.field public final ֨:Ll/᩸ܰ֡;

.field public final ֫:Ll/ܺܰ֡;

.field public final ۡ:Ll/᩸ܰ֡;


# direct methods
.method public constructor <init>(Ll/ܺܰ֡;Ll/᩸ܰ֡;Ll/᩸ܰ֡;)V
    .registers 4

    invoke-direct {p0}, Ll/᩸ܰ֡;-><init>()V

    iput-object p1, p0, Ll/᩻ܰ֡;->֫:Ll/ܺܰ֡;

    iput-object p2, p0, Ll/᩻ܰ֡;->ۡ:Ll/᩸ܰ֡;

    iput-object p3, p0, Ll/᩻ܰ֡;->֨:Ll/᩸ܰ֡;

    return-void
.end method

.method public static ֫(Ll/ܺܰ֡;Ll/᩸ܰ֡;Ll/᩸ܰ֡;)Ll/᩻ܰ֡;
    .registers 4

    new-instance v0, Ll/᩻ܰ֡;

    invoke-direct {v0, p0, p1, p2}, Ll/᩻ܰ֡;-><init>(Ll/ܺܰ֡;Ll/᩸ܰ֡;Ll/᩸ܰ֡;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;)Ll/᩸֫֡;

    move-result-object v0

    const-string v1, "condition"

    iget-object v2, p0, Ll/᩻ܰ֡;->֫:Ll/ܺܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thenIndent"

    iget-object v2, p0, Ll/᩻ܰ֡;->ۡ:Ll/᩸ܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "elseIndent"

    iget-object v2, p0, Ll/᩻ܰ֡;->֨:Ll/᩸ܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩸֫֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()I
    .registers 3

    iget-object v0, p0, Ll/᩻ܰ֡;->֫:Ll/ܺܰ֡;

    iget-object v0, v0, Ll/ܺܰ֡;->֫:Ll/ܰܿ᩸;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/᩻ܰ֡;->ۡ:Ll/᩸ܰ֡;

    goto :goto_17

    :cond_15
    iget-object v0, p0, Ll/᩻ܰ֡;->֨:Ll/᩸ܰ֡;

    :goto_17
    invoke-virtual {v0}, Ll/᩸ܰ֡;->֫()I

    move-result v0

    return v0
.end method
