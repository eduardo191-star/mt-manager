.class public Ll/۠᩹۟;
.super Ll/ܶ۬֫;
.source "7B3O"


# instance fields
.field public final ۗ:Ll/֡ۢ֫;

.field public ᩴ:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܶ۬֫;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠᩹۟;->ᩴ:Z

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    iput-object v0, p0, Ll/۠᩹۟;->ۗ:Ll/֡ۢ֫;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Ll/۠᩹۟;->ۗ:Ll/֡ۢ֫;

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V
    .registers 4

    iget-object v0, p0, Ll/۠᩹۟;->ۗ:Ll/֡ۢ֫;

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method
