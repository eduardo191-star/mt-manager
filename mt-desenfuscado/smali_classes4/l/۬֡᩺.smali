.class public abstract Ll/۬֡᩺;
.super Ljava/lang/Object;
.source "9ARP"


# static fields
.field public static final ۡ:Ll/ܰ᩻᩺;


# instance fields
.field public final ֨:Ll/ۚܰ᩺;

.field public final ֫:Ll/ۡ֡᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ܰ᩻᩺;

    new-instance v1, Ll/ܿ֡᩺;

    invoke-direct {v1}, Ll/ܿ֡᩺;-><init>()V

    invoke-direct {v0, v1}, Ll/ܰ᩻᩺;-><init>(Ll/ܿ֡᩺;)V

    sput-object v0, Ll/۬֡᩺;->ۡ:Ll/ܰ᩻᩺;

    const v1, 0x7fffffff

    iput v1, v0, Ll/ܰ᩻᩺;->ܿ:I

    return-void
.end method

.method public constructor <init>(Ll/ۡ֡᩺;Ll/ۚܰ᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬֡᩺;->֫:Ll/ۡ֡᩺;

    iput-object p2, p0, Ll/۬֡᩺;->֨:Ll/ۚܰ᩺;

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩺ܰ᩺;)Ll/᩺ܰ᩺;
    .registers 5

    iget-object v0, p0, Ll/۬֡᩺;->֨:Ll/ۚܰ᩺;

    if-nez v0, :cond_5

    return-object p1

    :cond_5
    monitor-enter v0

    :try_start_6
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v2, p0, Ll/۬֡᩺;->֨:Ll/ۚܰ᩺;

    invoke-static {p1, v2, v1}, Ll/᩺ܰ᩺;->֫(Ll/᩺ܰ᩺;Ll/ۚܰ᩺;Ljava/util/IdentityHashMap;)Ll/᩺ܰ᩺;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public abstract ֫()V
.end method
