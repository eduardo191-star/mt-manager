.class public final Ll/᩷ᩳ֨;
.super Ljava/lang/Object;
.source "F1OQ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:Ll/ۢۧ֨;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ۢۧ֨;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/᩷ᩳ֨;->᩹:I

    iput-object p1, p0, Ll/᩷ᩳ֨;->ۗ:Ll/ۢۧ֨;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ll/᩷ᩳ֨;->ۗ:Ll/ۢۧ֨;

    iget v1, p0, Ll/᩷ᩳ֨;->᩹:I

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->smoothScrollToPosition(I)V

    return-void
.end method
