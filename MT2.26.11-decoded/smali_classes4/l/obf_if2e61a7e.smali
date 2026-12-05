.class public final Ll/ܽᩴ۟;
.super Ljava/lang/Object;
.source "26UL"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/ܿ۠۟;

.field public final ᩹:Ll/᩹ۘ۟;


# direct methods
.method public constructor <init>(Ll/ܿ۠۟;Ll/᩹ۘ۟;)V
    .registers 3

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p2, p0, Ll/ܽᩴ۟;->᩹:Ll/᩹ۘ۟;

    if-nez p2, :cond_8

    goto :goto_c

    .line 133
    :cond_8
    invoke-virtual {p2}, Ll/᩹ۘ۟;->֫()Ll/ܿ۠۟;

    move-result-object p1

    :goto_c
    iput-object p1, p0, Ll/ܽᩴ۟;->ۗ:Ll/ܿ۠۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 138
    iget-object v0, p0, Ll/ܽᩴ۟;->᩹:Ll/᩹ۘ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩹ۘ۟;->close()V

    :cond_7
    return-void
.end method
