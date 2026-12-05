.class public final synthetic Ll/ۧᩳۚ;
.super Ljava/lang/Object;
.source "S7CW"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic ᩹:Ll/۠ᩳۚ;


# direct methods
.method public synthetic constructor <init>(Ll/۠ᩳۚ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧᩳۚ;->᩹:Ll/۠ᩳۚ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Ll/ۧᩳۚ;->᩹:Ll/۠ᩳۚ;

    invoke-static {v0}, Ll/۠ᩳۚ;->֫(Ll/۠ᩳۚ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
