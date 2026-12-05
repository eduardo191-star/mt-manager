.class public Ll/ᩴۡ֡;
.super Ll/ۗ֨֡;
.source "E3QI"


# instance fields
.field public final ۗ:Ljava/lang/Object;

.field public final ᩴ:Ll/۫۟֡;

.field public volatile ᩶:Ll/ۘۡ֡;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILl/۫۟֡;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ܿ۟֡;->ۢ֫:Ll/ۜ֨֡;

    iput-object v0, p0, Ll/ᩴۡ֡;->᩶:Ll/ۘۡ֡;

    iput-object p1, p0, Ll/ᩴۡ֡;->ۗ:Ljava/lang/Object;

    iput p2, p0, Ll/ᩴۡ֡;->᩹:I

    iput-object p3, p0, Ll/ᩴۡ֡;->ᩴ:Ll/۫۟֡;

    return-void
.end method


# virtual methods
.method public final getHash()I
    .registers 2

    iget v0, p0, Ll/ᩴۡ֡;->᩹:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩴۡ֡;->ۗ:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNext()Ll/۫۟֡;
    .registers 2

    iget-object v0, p0, Ll/ᩴۡ֡;->ᩴ:Ll/۫۟֡;

    return-object v0
.end method

.method public final ֫(Ll/ۘۡ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴۡ֡;->᩶:Ll/ۘۡ֡;

    return-void
.end method

.method public final ۙ()Ll/ۘۡ֡;
    .registers 2

    iget-object v0, p0, Ll/ᩴۡ֡;->᩶:Ll/ۘۡ֡;

    return-object v0
.end method
