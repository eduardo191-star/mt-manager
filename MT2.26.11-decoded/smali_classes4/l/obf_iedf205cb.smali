.class public abstract Ll/ܿۤۚ;
.super Ljava/lang/Object;
.source "696E"


# instance fields
.field public ֫:Ll/ܿۤۚ;


# direct methods
.method public constructor <init>(ILl/ܿۤۚ;)V
    .registers 5

    .line 68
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

    .line 76
    :cond_20
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported api "

    .line 0
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2c
    :goto_2c
    if-ne p1, v1, :cond_31

    .line 79
    invoke-static {p0}, Ll/ۘܺۚ;->֫(Ljava/lang/Object;)V

    .line 82
    :cond_31
    iput-object p2, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    return-void
.end method


# virtual methods
.method public ֨(Ljava/lang/String;)V
    .registers 3

    .line 113
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 114
    invoke-virtual {v0, p1}, Ll/ܿۤۚ;->֨(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public varargs ֨(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 5

    .line 157
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 158
    invoke-virtual {v0, p1, p2, p3}, Ll/ܿۤۚ;->֨(Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫()V
    .registers 2

    .line 192
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 193
    invoke-virtual {v0}, Ll/ܿۤۚ;->֫()V

    :cond_7
    return-void
.end method

.method public ֫(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 127
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 128
    invoke-virtual {v0, p1, p2, p3}, Ll/ܿۤۚ;->֫(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ֫(Ljava/lang/String;)V
    .registers 3

    .line 102
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 103
    invoke-virtual {v0, p1}, Ll/ܿۤۚ;->֫(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public varargs ֫(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 5

    .line 142
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 143
    invoke-virtual {v0, p1, p2, p3}, Ll/ܿۤۚ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public varargs ֫(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .line 182
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 183
    invoke-virtual {v0, p1, p2}, Ll/ܿۤۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ۡ(Ljava/lang/String;)V
    .registers 3

    .line 169
    iget-object v0, p0, Ll/ܿۤۚ;->֫:Ll/ܿۤۚ;

    if-eqz v0, :cond_7

    .line 170
    invoke-virtual {v0, p1}, Ll/ܿۤۚ;->ۡ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
