.class public abstract Ll/᩸ܺۚ;
.super Ljava/lang/Object;
.source "W4K0"


# instance fields
.field public ֨:Ll/᩸ܺۚ;

.field public final ֫:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/high16 v0, 0x90000

    const/4 v1, 0x0

    .line 59
    invoke-direct {p0, v0, v1}, Ll/᩸ܺۚ;-><init>(ILl/᩸ܺۚ;)V

    return-void
.end method

.method public constructor <init>(ILl/᩸ܺۚ;)V
    .registers 5

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x90000

    const/high16 v1, 0x10a0000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x80000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x70000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_2c

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_2c

    if-ne p1, v1, :cond_20

    goto :goto_2c

    .line 78
    :cond_20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported api "

    .line 0
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2c
    :goto_2c
    if-ne p1, v1, :cond_31

    .line 81
    invoke-static {p0}, Ll/ۘܺۚ;->֫(Ljava/lang/Object;)V

    .line 83
    :cond_31
    iput p1, p0, Ll/᩸ܺۚ;->֫:I

    .line 84
    iput-object p2, p0, Ll/᩸ܺۚ;->֨:Ll/᩸ܺۚ;

    return-void
.end method


# virtual methods
.method public ֫(Ljava/lang/String;)Ll/᩸ܺۚ;
    .registers 3

    .line 156
    iget-object v0, p0, Ll/᩸ܺۚ;->֨:Ll/᩸ܺۚ;

    if-eqz v0, :cond_9

    .line 157
    invoke-virtual {v0, p1}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩸ܺۚ;
    .registers 4

    .line 138
    iget-object v0, p0, Ll/᩸ܺۚ;->֨:Ll/᩸ܺۚ;

    if-eqz v0, :cond_9

    .line 139
    invoke-virtual {v0, p1, p2}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫()V
    .registers 2

    .line 164
    iget-object v0, p0, Ll/᩸ܺۚ;->֨:Ll/᩸ܺۚ;

    if-eqz v0, :cond_7

    .line 165
    invoke-virtual {v0}, Ll/᩸ܺۚ;->֫()V

    :cond_7
    return-void
.end method

.method public ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 110
    iget-object v0, p0, Ll/᩸ܺۚ;->֨:Ll/᩸ܺۚ;

    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {v0, p1, p2}, Ll/᩸ܺۚ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 123
    iget-object v0, p0, Ll/᩸ܺۚ;->֨:Ll/᩸ܺۚ;

    if-eqz v0, :cond_7

    .line 124
    invoke-virtual {v0, p1, p2, p3}, Ll/᩸ܺۚ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
