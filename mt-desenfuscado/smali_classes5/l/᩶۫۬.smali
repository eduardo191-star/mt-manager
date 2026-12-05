.class public final Ll/᩶۫۬;
.super Ljava/lang/Object;
.source "S1JO"


# static fields
.field public static final ۡ:Ljava/lang/Object;


# instance fields
.field public ֨:Ljava/lang/ref/WeakReference;

.field public ֫:Ll/֡ۢ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩶۫۬;->ۡ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    iput-object v0, p0, Ll/᩶۫۬;->֫:Ll/֡ۢ֫;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩶۫۬;->֨:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ۫۬;[Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    aget-object v1, p1, v0

    sget-object v2, Ll/᩶۫۬;->ۡ:Ljava/lang/Object;

    if-eq v1, v2, :cond_c

    aput-object v2, p1, v0

    invoke-interface {p0, v1}, Ll/ᩴ۫۬;->֫(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Ll/᩶۫۬;->֫:Ll/֡ۢ֫;

    invoke-virtual {p1, v0}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/۟ۙۡ;)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Ll/᩶۫۬;->֫:Ll/֡ۢ֫;

    invoke-virtual {p1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ᩴ۫۬;)V
    .registers 5

    iget-object v0, p0, Ll/᩶۫۬;->֫:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֨()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Ll/᩶۫۬;->֨:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰۢ֫;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1}, Ll/۬ۢ֫;->֨(Ll/ܰۢ֫;)V

    iget-object v1, p0, Ll/᩶۫۬;->֨:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_1a
    invoke-virtual {v0}, Ll/۬ۢ֫;->֨()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_27

    :cond_21
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_27
    :goto_27
    new-instance v1, Ll/ۗ۫۬;

    invoke-direct {v1, p2}, Ll/ۗ۫۬;-><init>(Ll/ᩴ۫۬;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ll/᩶۫۬;->֨:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, p1, v1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method
