.class public final Ll/᩶ܿ᩺;
.super Ll/֨ܶ᩺;
.source "I4F9"


# instance fields
.field public final synthetic ۗ:Ll/۟۫᩺;

.field public final synthetic ᩴ:I


# direct methods
.method public varargs constructor <init>(Ll/۟۫᩺;[Ljava/lang/Object;ILjava/util/ArrayList;)V
    .registers 5

    .line 915
    iput-object p1, p0, Ll/᩶ܿ᩺;->ۗ:Ll/۟۫᩺;

    iput p3, p0, Ll/᩶ܿ᩺;->ᩴ:I

    const-string p1, "OkHttp %s Push Request[%s]"

    invoke-direct {p0, p1, p2}, Ll/֨ܶ᩺;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    .line 917
    iget-object v0, p0, Ll/᩶ܿ᩺;->ۗ:Ll/۟۫᩺;

    iget-object v0, v0, Ll/۟۫᩺;->۟֫:Ll/᩻۫᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    :try_start_7
    iget-object v0, p0, Ll/᩶ܿ᩺;->ۗ:Ll/۟۫᩺;

    iget-object v0, v0, Ll/۟۫᩺;->ۨ֫:Ll/ۢ۫᩺;

    iget v1, p0, Ll/᩶ܿ᩺;->ᩴ:I

    sget-object v2, Ll/ܰܿ᩺;->ᩴ:Ll/ܰܿ᩺;

    invoke-virtual {v0, v1, v2}, Ll/ۢ۫᩺;->֫(ILl/ܰܿ᩺;)V

    .line 921
    iget-object v0, p0, Ll/᩶ܿ᩺;->ۗ:Ll/۟۫᩺;

    monitor-enter v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_15} :catch_27

    .line 922
    :try_start_15
    iget-object v1, p0, Ll/᩶ܿ᩺;->ۗ:Ll/۟۫᩺;

    iget-object v1, v1, Ll/۟۫᩺;->᩶:Ljava/util/LinkedHashSet;

    iget v2, p0, Ll/᩶ܿ᩺;->ᩴ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 923
    monitor-exit v0

    return-void

    :catchall_24
    move-exception v1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_24

    :try_start_26
    throw v1
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_27} :catch_27

    :catch_27
    return-void
.end method
