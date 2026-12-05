.class public final Ll/֨ۗ᩵;
.super Ljava/lang/Object;
.source "J26J"

# interfaces
.implements Ll/ۤᩴۢ;


# instance fields
.field public final synthetic ֫:Ll/ۙۗ᩵;


# direct methods
.method public constructor <init>(Ll/ۙۗ᩵;)V
    .registers 2

    .line 987
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۗ᩵;->֫:Ll/ۙۗ᩵;

    return-void
.end method


# virtual methods
.method public final synthetic ֨(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    .line 990
    iget-object v0, p0, Ll/֨ۗ᩵;->֫:Ll/ۙۗ᩵;

    invoke-virtual {v0}, Ll/ۙۗ᩵;->ܿ()Ll/᩷᩺᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩷᩺᩵;->۠:Ll/۟ۚ᩵;

    .line 991
    invoke-virtual {v0}, Ll/۟ۚ᩵;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 992
    invoke-virtual {v0, p1}, Ll/۟ۚ᩵;->֫(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final ֫(Ll/᩷ᩴۢ;)V
    .registers 3

    .line 998
    invoke-virtual {p1}, Ll/᩷ᩴۢ;->۟()Z

    move-result p1

    if-nez p1, :cond_12

    .line 999
    iget-object p1, p0, Ll/֨ۗ᩵;->֫:Ll/ۙۗ᩵;

    invoke-virtual {p1}, Ll/ۙۗ᩵;->ܿ()Ll/᩷᩺᩵;

    move-result-object p1

    iget-object p1, p1, Ll/᩷᩺᩵;->۠:Ll/۟ۚ᩵;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/۟ۚ᩵;->֫(Z)V

    :cond_12
    return-void
.end method
