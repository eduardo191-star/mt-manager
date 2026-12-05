.class public final Ll/ۤۛۡ;
.super Ljava/lang/ThreadLocal;
.source "G1PO"


# instance fields
.field public final ֨:Z

.field public final ֫:Z


# direct methods
.method public constructor <init>(ZZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-boolean p1, p0, Ll/ۤۛۡ;->֫:Z

    iput-boolean p2, p0, Ll/ۤۛۡ;->֨:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۤۛۡ;->get()Ll/ܿۘ᩺;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ll/ܿۘ᩺;
    .registers 2

    invoke-super {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿۘ᩺;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final initialValue()Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll/ܿۘ᩺;

    invoke-direct {v0}, Ll/ܿۘ᩺;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ܿۘ᩺;->ܶ:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ܿۘ᩺;->ۨ:Z

    iget-boolean v2, p0, Ll/ۤۛۡ;->֫:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Ll/ܿۘ᩺;->ۙ:Z

    iget-boolean v1, p0, Ll/ۤۛۡ;->֨:Z

    iput-boolean v1, v0, Ll/ܿۘ᩺;->ܿ:Z

    return-object v0
.end method
