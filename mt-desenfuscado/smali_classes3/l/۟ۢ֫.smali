.class public final Ll/۟ۢ֫;
.super Ljava/lang/Object;
.source "596F"


# instance fields
.field public ֨:Ll/ۤۨ֫;

.field public ֫:Ll/֫ۢ֫;


# direct methods
.method public constructor <init>(Ll/֨ۢ֫;Ll/ۤۨ֫;)V
    .registers 4

    const-string v0, "initialState"

    invoke-static {p2, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ܶۢ֫;->֫(Ll/֨ۢ֫;)Ll/֫ۢ֫;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۢ֫;->֫:Ll/֫ۢ֫;

    iput-object p2, p0, Ll/۟ۢ֫;->֨:Ll/ۤۨ֫;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۤۨ֫;
    .registers 2

    iget-object v0, p0, Ll/۟ۢ֫;->֨:Ll/ۤۨ֫;

    return-object v0
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 6

    invoke-virtual {p2}, Ll/ܺۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    iget-object v1, p0, Ll/۟ۢ֫;->֨:Ll/ۤۨ֫;

    const-string v2, "state1"

    invoke-static {v1, v2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_14

    move-object v1, v0

    :cond_14
    iput-object v1, p0, Ll/۟ۢ֫;->֨:Ll/ۤۨ֫;

    iget-object v1, p0, Ll/۟ۢ֫;->֫:Ll/֫ۢ֫;

    invoke-interface {v1, p1, p2}, Ll/֫ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V

    iput-object v0, p0, Ll/۟ۢ֫;->֨:Ll/ۤۨ֫;

    return-void
.end method
