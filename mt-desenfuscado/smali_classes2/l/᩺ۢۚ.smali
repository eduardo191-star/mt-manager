.class public final Ll/᩺ۢۚ;
.super Ll/ۙܳ᩺;
.source "L5MW"

# interfaces
.implements Ll/᩹ۢۚ;


# static fields
.field public static final ۗ:Ll/᩺ۢۚ;

.field public static final ᩴ:Ll/᩺ۢۚ;


# instance fields
.field public final ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩺ۢۚ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/᩺ۢۚ;-><init>(Z)V

    sput-object v0, Ll/᩺ۢۚ;->ᩴ:Ll/᩺ۢۚ;

    new-instance v0, Ll/᩺ۢۚ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩺ۢۚ;-><init>(Z)V

    sput-object v0, Ll/᩺ۢۚ;->ۗ:Ll/᩺ۢۚ;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll/᩺ۢۚ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final getValue()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۢۚ;->᩹:Z

    return v0
.end method
