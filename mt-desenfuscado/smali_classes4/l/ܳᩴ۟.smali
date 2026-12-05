.class public final Ll/ܳᩴ۟;
.super Ljava/lang/Object;
.source "H6V3"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:I

.field public final ᩴ:Ll/۠ᩴ۟;

.field public final ᩶:Ll/ۡ᩶۟;

.field public final ᩹:[C


# direct methods
.method public constructor <init>([CLl/۠ᩴ۟;ILl/ۡ᩶۟;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll/ܳᩴ۟;->᩶:Ll/ۡ᩶۟;

    iput-object p1, p0, Ll/ܳᩴ۟;->᩹:[C

    iput-object p2, p0, Ll/ܳᩴ۟;->ᩴ:Ll/۠ᩴ۟;

    iput p3, p0, Ll/ܳᩴ۟;->ۗ:I

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ܳᩴ۟;->᩶:Ll/ۡ᩶۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ۡ᩶۟;->close()V

    :cond_7
    return-void
.end method
