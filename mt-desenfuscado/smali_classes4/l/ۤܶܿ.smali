.class public final Ll/ۤܶܿ;
.super Ljava/lang/Object;
.source "4778"

# interfaces
.implements Ll/֨ܿܿ;


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:Ll/᩷ܶܿ;


# direct methods
.method public constructor <init>(Ll/᩷ܶܿ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤܶܿ;->֫:Ll/᩷ܶܿ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۤܶܿ;->֨:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-object v0, p0, Ll/ۤܶܿ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, Ll/ۤܶܿ;->֫:Ll/᩷ܶܿ;

    invoke-virtual {v1, v0, p1}, Ll/᩷ܶܿ;->֫(Ljava/lang/String;Z)V

    :cond_9
    return-void
.end method
