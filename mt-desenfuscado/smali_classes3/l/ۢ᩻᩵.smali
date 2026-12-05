.class public final Ll/ۢ᩻᩵;
.super Ljava/lang/Object;
.source "O6EN"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۢ᩻᩵;->֫:Ljava/util/LinkedHashMap;

    iput p1, p0, Ll/ۢ᩻᩵;->֨:I

    return-void
.end method
