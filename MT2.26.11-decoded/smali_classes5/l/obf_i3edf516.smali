.class public final Ll/ᩳ֨᩵;
.super Ljava/lang/Object;
.source "ZIPT"

# interfaces
.implements Ll/۟ܶ᩵;


# instance fields
.field public final synthetic ᩹:Ll/ᩳ᩵᩵;


# direct methods
.method public constructor <init>(Ll/ᩳ᩵᩵;)V
    .registers 2

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ֨᩵;->᩹:Ll/ᩳ᩵᩵;

    return-void
.end method


# virtual methods
.method public final synthetic close()V
    .registers 1

    return-void
.end method

.method public final length()I
    .registers 2

    .line 188
    iget-object v0, p0, Ll/ᩳ֨᩵;->᩹:Ll/ᩳ᩵᩵;

    invoke-virtual {v0}, Ll/ᩳ᩵᩵;->length()I

    move-result v0

    return v0
.end method

.method public final ֫(I[BII)V
    .registers 6

    .line 190
    iget-object v0, p0, Ll/ᩳ֨᩵;->᩹:Ll/ᩳ᩵᩵;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ᩳ᩵᩵;->֫(I[BII)V

    return-void
.end method

.method public final synthetic ۘ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ᩷֨()Ll/۟ܶ᩵;
    .registers 1

    return-object p0
.end method
