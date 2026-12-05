.class public abstract Ll/᩷ܺۚ;
.super Ljava/lang/Object;
.source "A5TF"


# instance fields
.field public ֨:Ll/᩷ܺۚ;

.field public final ֫:I


# direct methods
.method public constructor <init>(ILl/᩷ܺۚ;)V
    .registers 5

    .line 66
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

    .line 74
    :cond_20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported api "

    .line 0
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2c
    :goto_2c
    if-ne p1, v1, :cond_31

    .line 77
    invoke-static {p0}, Ll/ۘܺۚ;->֫(Ljava/lang/Object;)V

    .line 79
    :cond_31
    iput p1, p0, Ll/᩷ܺۚ;->֫:I

    .line 80
    iput-object p2, p0, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    return-void
.end method


# virtual methods
.method public ֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 7

    .line 122
    iget v0, p0, Ll/᩷ܺۚ;->֫:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_11

    .line 125
    iget-object v0, p0, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    if-eqz v0, :cond_f

    .line 126
    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩷ܺۚ;->֫(ILl/ۖۤۚ;Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1

    .line 123
    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This feature requires ASM5"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;
    .registers 4

    .line 101
    iget-object v0, p0, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    if-eqz v0, :cond_9

    .line 102
    invoke-virtual {v0, p1, p2}, Ll/᩷ܺۚ;->֫(Ljava/lang/String;Z)Ll/᩸ܺۚ;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫()V
    .registers 2

    .line 147
    iget-object v0, p0, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    if-eqz v0, :cond_7

    .line 148
    invoke-virtual {v0}, Ll/᩷ܺۚ;->֫()V

    :cond_7
    return-void
.end method

.method public ֫(Ll/ۜܺۚ;)V
    .registers 3

    .line 137
    iget-object v0, p0, Ll/᩷ܺۚ;->֨:Ll/᩷ܺۚ;

    if-eqz v0, :cond_7

    .line 138
    invoke-virtual {v0, p1}, Ll/᩷ܺۚ;->֫(Ll/ۜܺۚ;)V

    :cond_7
    return-void
.end method
