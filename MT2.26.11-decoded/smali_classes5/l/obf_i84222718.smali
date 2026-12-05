.class public final Ll/ܿ᩹ۜ;
.super Ljava/lang/Object;
.source "67L9"

# interfaces
.implements Ll/᩹ۗۜ;


# instance fields
.field public final synthetic ۗ:Ll/ۤۗۜ;

.field public final synthetic ᩹:Ll/ۢ᩹ۜ;


# direct methods
.method public constructor <init>(Ll/ۢ᩹ۜ;Ll/ۤۗۜ;)V
    .registers 3

    .line 378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ᩹ۜ;->᩹:Ll/ۢ᩹ۜ;

    iput-object p2, p0, Ll/ܿ᩹ۜ;->ۗ:Ll/ۤۗۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "ModuleInfoCompleter"

    return-object v0
.end method

.method public final ֫(Ll/ۨᩴۜ;)V
    .registers 3

    .line 381
    iget-object p1, p0, Ll/ܿ᩹ۜ;->᩹:Ll/ۢ᩹ۜ;

    invoke-static {p1}, Ll/ۢ᩹ۜ;->֫(Ll/ۢ᩹ۜ;)Ll/ۙۛۜ;

    move-result-object p1

    iget-object v0, p0, Ll/ܿ᩹ۜ;->ۗ:Ll/ۤۗۜ;

    iget-object v0, v0, Ll/ۤۗۜ;->֫֫:Ll/ۜۗۜ;

    invoke-virtual {p1, v0}, Ll/ۙۛۜ;->֫(Ll/ۜۗۜ;)V

    return-void
.end method

.method public final synthetic ۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
