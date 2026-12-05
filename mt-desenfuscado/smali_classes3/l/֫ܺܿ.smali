.class public final Ll/֫ܺܿ;
.super Ljava/lang/Object;
.source "L73O"

# interfaces
.implements Ll/᩵ۜ֫;


# instance fields
.field public final ۗ:Ll/᩵ۜ֫;

.field public final ᩴ:Ll/ۢۤܿ;

.field public final ᩹:Ll/ۖ۟۫;


# direct methods
.method public constructor <init>(Ll/ۢۤܿ;Ll/ۖ۟۫;Ll/᩵ۜ֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ܺܿ;->ᩴ:Ll/ۢۤܿ;

    iput-object p2, p0, Ll/֫ܺܿ;->᩹:Ll/ۖ۟۫;

    iput-object p3, p0, Ll/֫ܺܿ;->ۗ:Ll/᩵ۜ֫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֫ܺܿ;)Ll/᩵ۜ֫;
    .registers 1

    iget-object p0, p0, Ll/֫ܺܿ;->ۗ:Ll/᩵ۜ֫;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֫ܺܿ;)Ll/᩵ۜ֫;
    .registers 1

    iget-object p0, p0, Ll/֫ܺܿ;->᩹:Ll/ۖ۟۫;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֫ܺܿ;)Ll/ۢۤܿ;
    .registers 1

    iget-object p0, p0, Ll/֫ܺܿ;->ᩴ:Ll/ۢۤܿ;

    return-object p0
.end method


# virtual methods
.method public final ֫()Ll/ܶۜ֫;
    .registers 2

    new-instance v0, Ll/ܳ۠ܿ;

    invoke-direct {v0, p0}, Ll/ܳ۠ܿ;-><init>(Ll/֫ܺܿ;)V

    return-object v0
.end method
