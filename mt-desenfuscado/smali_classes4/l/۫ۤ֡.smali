.class public final Ll/۫ۤ֡;
.super Ljava/lang/Object;
.source "89PP"

# interfaces
.implements Ll/ܿۤ֡;


# instance fields
.field public final ֫:Ll/᩵ۤ֡;


# direct methods
.method public constructor <init>(Ll/᩵ۤ֡;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۤ֡;->֫:Ll/᩵ۤ֡;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩵ۤ֡;
    .registers 2

    iget-object v0, p0, Ll/۫ۤ֡;->֫:Ll/᩵ۤ֡;

    return-object v0
.end method

.method public final ֫()Ll/ۗۤ֡;
    .registers 2

    iget-object v0, p0, Ll/۫ۤ֡;->֫:Ll/᩵ۤ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
