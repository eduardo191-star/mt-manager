.class public final Ll/ܳ᩻֫;
.super Ljava/lang/Object;
.source "98OO"


# instance fields
.field public final ֫:Ll/ۡ᩻֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۡ᩻֫;

    invoke-direct {v0}, Ll/ۡ᩻֫;-><init>()V

    iput-object v0, p0, Ll/ܳ᩻֫;->֫:Ll/ۡ᩻֫;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/֫᩸֫;
    .registers 3

    new-instance v0, Ll/֫᩸֫;

    iget-object v1, p0, Ll/ܳ᩻֫;->֫:Ll/ۡ᩻֫;

    invoke-virtual {v1}, Ll/ۡ᩻֫;->֫()Ll/۟᩻֫;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/֫᩸֫;-><init>(Ll/۟᩻֫;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩻֫;->֫:Ll/ۡ᩻֫;

    invoke-virtual {v0, p1}, Ll/ۡ᩻֫;->֫(I)V

    return-void
.end method

.method public final ֫(IZ)V
    .registers 4

    iget-object v0, p0, Ll/ܳ᩻֫;->֫:Ll/ۡ᩻֫;

    if-eqz p2, :cond_8

    invoke-virtual {v0, p1}, Ll/ۡ᩻֫;->֫(I)V

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫(Ll/֫᩸֫;)V
    .registers 5

    invoke-static {p1}, Ll/֫᩸֫;->֫(Ll/֫᩸֫;)Ll/۟᩻֫;

    move-result-object p1

    iget-object v0, p0, Ll/ܳ᩻֫;->֫:Ll/ۡ᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p1}, Ll/۟᩻֫;->֫()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-virtual {p1, v1}, Ll/۟᩻֫;->֨(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۡ᩻֫;->֫(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final varargs ֫([I)V
    .registers 6

    iget-object v0, p0, Ll/ܳ᩻֫;->֫:Ll/ۡ᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ll/ۡ᩻֫;->֫(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    return-void
.end method
