.class public final Ll/ۤܺܿ;
.super Ljava/lang/Object;
.source "I749"

# interfaces
.implements Ll/᩵ۜ֫;


# static fields
.field public static final ۠:Landroid/net/Uri;


# instance fields
.field public final ۗ:Ll/ۛܺܿ;

.field public final ۘ:Ll/᩵ۜ֫;

.field public final ۧ:Ll/ۢۤܿ;

.field public final ܽ:Ll/ܰۙ۫;

.field public final ᩴ:Ll/ܰ۟۫;

.field public final ᩶:Ll/ۧܺܿ;

.field public final ᩹:Ljava/util/function/LongSupplier;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "memory://hls-playlist"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ll/ۤܺܿ;->۠:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ll/ܰۙ۫;Ll/᩵ۜ֫;Ll/ܰ۟۫;Ll/ۛܺܿ;Ll/ۧܺܿ;Ljava/util/function/LongSupplier;Ll/ۢۤܿ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܺܿ;->ܽ:Ll/ܰۙ۫;

    iput-object p2, p0, Ll/ۤܺܿ;->ۘ:Ll/᩵ۜ֫;

    iput-object p3, p0, Ll/ۤܺܿ;->ᩴ:Ll/ܰ۟۫;

    iput-object p4, p0, Ll/ۤܺܿ;->ۗ:Ll/ۛܺܿ;

    iput-object p5, p0, Ll/ۤܺܿ;->᩶:Ll/ۧܺܿ;

    iput-object p6, p0, Ll/ۤܺܿ;->᩹:Ljava/util/function/LongSupplier;

    if-nez p7, :cond_1b

    sget-object p1, Ll/ۧܺܿ;->ۗ:Ll/ۧܺܿ;

    if-eq p5, p1, :cond_16

    goto :goto_1b

    :cond_16
    new-instance p7, Ll/ۢۤܿ;

    invoke-direct {p7}, Ll/ۢۤܿ;-><init>()V

    :cond_1b
    :goto_1b
    iput-object p7, p0, Ll/ۤܺܿ;->ۧ:Ll/ۢۤܿ;

    return-void
.end method

.method public static bridge synthetic ֨()Landroid/net/Uri;
    .registers 1

    sget-object v0, Ll/ۤܺܿ;->۠:Landroid/net/Uri;

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ۤܺܿ;)Ll/ۛܺܿ;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܿ;->ۗ:Ll/ۛܺܿ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۤܺܿ;)Ljava/util/function/LongSupplier;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܿ;->᩹:Ljava/util/function/LongSupplier;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۤܺܿ;)Ll/ܰۙ۫;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܿ;->ܽ:Ll/ܰۙ۫;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۤܺܿ;)Ll/ۧܺܿ;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܿ;->᩶:Ll/ۧܺܿ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۤܺܿ;)Ll/ܰ۟۫;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܿ;->ᩴ:Ll/ܰ۟۫;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۤܺܿ;)Ll/᩵ۜ֫;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܿ;->ۘ:Ll/᩵ۜ֫;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۤܺܿ;)Ll/ۢۤܿ;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܿ;->ۧ:Ll/ۢۤܿ;

    return-object p0
.end method


# virtual methods
.method public final ֫()Ll/ܶۜ֫;
    .registers 2

    new-instance v0, Ll/ܺܺܿ;

    invoke-direct {v0, p0}, Ll/ܺܺܿ;-><init>(Ll/ۤܺܿ;)V

    return-object v0
.end method
