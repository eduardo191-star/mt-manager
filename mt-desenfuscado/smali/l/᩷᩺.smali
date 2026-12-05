.class public final Ll/᩷᩺;
.super Ljava/lang/Object;
.source "L1CU"

# interfaces
.implements Ll/ۤ᩺;


# static fields
.field public static ֨:Ll/᩷᩺;


# instance fields
.field public ֫:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩷᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩷᩺;->֨:Ll/᩷᩺;

    return-void
.end method

.method public static ֫()Ll/᩷᩺;
    .registers 2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    sget-object v1, Ll/᩷᩺;->֨:Ll/᩷᩺;

    iput-object v0, v1, Ll/᩷᩺;->֫:Landroid/view/VelocityTracker;

    return-object v1
.end method
