.class public final Ll/֡ۤۖ;
.super Ljava/lang/Object;
.source "NAWS"

# interfaces
.implements Ll/۫ۤۖ;


# instance fields
.field public final synthetic ֫:Ll/ۜ۠ۖ;


# direct methods
.method public constructor <init>(Ll/ۜ۠ۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ۤۖ;->֫:Ll/ۜ۠ۖ;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ll/ۨۤۖ;

    invoke-direct {v0}, Ll/ۢۤۖ;-><init>()V

    iget-object v1, p0, Ll/֡ۤۖ;->֫:Ll/ۜ۠ۖ;

    invoke-static {v1, v0, v0}, Ll/ܳۨۡ;->֫(Ll/ۜ۠ۖ;Ljava/lang/Object;Ll/֫ۘۖ;)Ll/֫ۘۖ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۨۤۖ;->֫(Ll/֫ۘۖ;)V

    return-object v0
.end method
