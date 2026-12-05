.class public final Ll/᩵᩷֡;
.super Ljava/lang/Object;
.source "W9PP"

# interfaces
.implements Ll/ۙ᩷֡;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll/ۗۤ֡;

    invoke-interface {p1}, Ll/ۗۤ֡;->toBuilder()Ll/᩹ۤ֡;

    move-result-object p1

    invoke-interface {p1}, Ll/᩹ۤ֡;->buildPartial()Ll/ۗۤ֡;

    move-result-object p1

    return-object p1
.end method
