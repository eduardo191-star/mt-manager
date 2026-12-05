.class public final Ll/᩶ܿ֡;
.super Ll/ۛۢ֡;
.source "I5ZF"


# instance fields
.field public final ۗ:Ljava/lang/Object;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ll/ۛۢ֡;-><init>()V

    iput-object p1, p0, Ll/᩶ܿ֡;->ۗ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶ܿ֡;->᩹:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Ll/᩶ܿ֡;->᩹:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩶ܿ֡;->᩹:Z

    iget-object v0, p0, Ll/᩶ܿ֡;->ۗ:Ljava/lang/Object;

    return-object v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
