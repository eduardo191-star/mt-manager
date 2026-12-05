.class public final Ll/ۘܿ᩺;
.super Ll/֨ܶ᩺;
.source "I4F9"


# instance fields
.field public final synthetic ۗ:Ll/۟۫᩺;

.field public final synthetic ᩴ:I


# direct methods
.method public varargs constructor <init>(Ll/۟۫᩺;[Ljava/lang/Object;ILl/ܰܿ᩺;)V
    .registers 5

    .line 983
    iput-object p1, p0, Ll/ۘܿ᩺;->ۗ:Ll/۟۫᩺;

    iput p3, p0, Ll/ۘܿ᩺;->ᩴ:I

    const-string p1, "OkHttp %s Push Reset[%s]"

    invoke-direct {p0, p1, p2}, Ll/֨ܶ᩺;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    .line 985
    iget-object v0, p0, Ll/ۘܿ᩺;->ۗ:Ll/۟۫᩺;

    iget-object v0, v0, Ll/۟۫᩺;->۟֫:Ll/᩻۫᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    iget-object v0, p0, Ll/ۘܿ᩺;->ۗ:Ll/۟۫᩺;

    monitor-enter v0

    .line 987
    :try_start_a
    iget-object v1, p0, Ll/ۘܿ᩺;->ۗ:Ll/۟۫᩺;

    iget-object v1, v1, Ll/۟۫᩺;->᩶:Ljava/util/LinkedHashSet;

    iget v2, p0, Ll/ۘܿ᩺;->ᩴ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 988
    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_a .. :try_end_1b} :catchall_19

    throw v1
.end method
