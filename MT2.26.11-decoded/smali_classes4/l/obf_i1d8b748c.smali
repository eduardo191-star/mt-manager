.class public final Ll/ܳۨ۫;
.super Ljava/lang/Object;
.source "V6MU"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Z

.field public ۘ:Z

.field public ۧ:Ll/ܺܿ۫;

.field public ܽ:Ll/ܺ۫۫;

.field public ᩴ:Ljava/lang/Throwable;

.field public ᩶:Ll/᩵۫۫;

.field public ᩹:Ll/᩷۫۫;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 1252
    iput-boolean v0, p0, Ll/ܳۨ۫;->ۘ:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 1264
    iget-object v0, p0, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩷۫۫;->close()V

    :cond_7
    const/4 v0, 0x0

    .line 1265
    iput-object v0, p0, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    .line 1266
    iget-object v1, p0, Ll/ܳۨ۫;->᩶:Ll/᩵۫۫;

    if-eqz v1, :cond_14

    iget-object v2, p0, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    invoke-virtual {v1, v2}, Ll/᩵۫۫;->֫(Ll/ܺܿ۫;)V

    goto :goto_1b

    .line 1267
    :cond_14
    iget-object v1, p0, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ll/ܺܿ۫;->close()V

    .line 1268
    :cond_1b
    :goto_1b
    iput-object v0, p0, Ll/ܳۨ۫;->᩶:Ll/᩵۫۫;

    .line 1269
    iput-object v0, p0, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    return-void
.end method
