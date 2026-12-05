.class public abstract Ll/᩺ۡ᩺;
.super Ljava/lang/Object;
.source "LAYC"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ۗ:Ll/ۚۡ᩺;

.field public ᩹:J


# direct methods
.method public constructor <init>()V
    .registers 4

    const-wide/16 v0, 0x0

    sget-object v2, Ll/᩹ۡ᩺;->᩵:Ll/ۚۡ᩺;

    invoke-direct {p0, v0, v1, v2}, Ll/᩺ۡ᩺;-><init>(JLl/ۚۡ᩺;)V

    return-void
.end method

.method public constructor <init>(JLl/ۚۡ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/᩺ۡ᩺;->᩹:J

    iput-object p3, p0, Ll/᩺ۡ᩺;->ۗ:Ll/ۚۡ᩺;

    return-void
.end method
