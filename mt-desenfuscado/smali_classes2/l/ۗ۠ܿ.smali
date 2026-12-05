.class public final Ll/ۗ۠ܿ;
.super Ljava/lang/Object;
.source "Q8FL"


# instance fields
.field public final ֨:Ll/ۘ۠ܿ;

.field public final ֫:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/ۤ᩸᩵;


# direct methods
.method public constructor <init>(Ll/ۘ۠ܿ;Ll/ۤ᩸᩵;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗ۠ܿ;->֨:Ll/ۘ۠ܿ;

    iput-object p2, p0, Ll/ۗ۠ܿ;->ۡ:Ll/ۤ᩸᩵;

    iput-object p3, p0, Ll/ۗ۠ܿ;->֫:Ljava/lang/String;

    iput-object p4, p0, Ll/ۗ۠ܿ;->۟:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۗ۠ܿ;)Ll/ۤ᩸᩵;
    .registers 1

    iget-object p0, p0, Ll/ۗ۠ܿ;->ۡ:Ll/ۤ᩸᩵;

    return-object p0
.end method


# virtual methods
.method public final ֨()Ll/ᩴ۠ܿ;
    .registers 4

    iget-object v0, p0, Ll/ۗ۠ܿ;->ۡ:Ll/ۤ᩸᩵;

    iget-object v1, p0, Ll/ۗ۠ܿ;->֫:Ljava/lang/String;

    iget-object v2, p0, Ll/ۗ۠ܿ;->֨:Ll/ۘ۠ܿ;

    invoke-virtual {v2, v0, v1}, Ll/ۘ۠ܿ;->֫(Ll/ۤ᩸᩵;Ljava/lang/String;)Ll/ᩴ۠ܿ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۗ۠ܿ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ll/۠۬۫;
    .registers 4

    iget-object v0, p0, Ll/ۗ۠ܿ;->ۡ:Ll/ۤ᩸᩵;

    iget-object v1, p0, Ll/ۗ۠ܿ;->֫:Ljava/lang/String;

    iget-object v2, p0, Ll/ۗ۠ܿ;->֨:Ll/ۘ۠ܿ;

    invoke-virtual {v2, v0, v1}, Ll/ۘ۠ܿ;->֨(Ll/ۤ᩸᩵;Ljava/lang/String;)Ll/۠۬۫;

    move-result-object v0

    return-object v0
.end method
