.class public final Ll/ܰۡ᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/᩻ۡ᩻;

.field public final synthetic ᩹:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ll/᩻ۡ᩻;Ljava/lang/Runnable;)V
    .registers 3

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۡ᩻;->ۗ:Ll/᩻ۡ᩻;

    iput-object p2, p0, Ll/ܰۡ᩻;->᩹:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 177
    iget-object v0, p0, Ll/ܰۡ᩻;->ۗ:Ll/᩻ۡ᩻;

    :try_start_2
    iget-object v1, p0, Ll/ܰۡ᩻;->᩹:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    .line 179
    invoke-virtual {v0}, Ll/᩻ۡ᩻;->֨()V

    return-void

    :catchall_b
    move-exception v1

    invoke-virtual {v0}, Ll/᩻ۡ᩻;->֨()V

    .line 180
    throw v1
.end method
