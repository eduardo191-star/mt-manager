.class public final Ll/ܶۧ۟;
.super Ljava/lang/Object;
.source "N6TT"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/ᩴۘ۟;

.field public final ᩴ:I

.field public final ᩹:Ll/ۖܿۡ;


# direct methods
.method public constructor <init>(Ll/ۖܿۡ;ILl/ᩴۘ۟;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۧ۟;->᩹:Ll/ۖܿۡ;

    iput p2, p0, Ll/ܶۧ۟;->ᩴ:I

    iput-object p3, p0, Ll/ܶۧ۟;->ۗ:Ll/ᩴۘ۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ܶۧ۟;->ۗ:Ll/ᩴۘ۟;

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    return-void
.end method
