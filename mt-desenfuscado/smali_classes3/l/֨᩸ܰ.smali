.class public abstract Ll/֨᩸ܰ;
.super Ljava/lang/Object;
.source "99EG"

# interfaces
.implements Ll/ܳ֡ܰ;


# instance fields
.field public ֨:Ll/ܳ᩻ܰ;

.field public ֫:Ll/ᩳ᩻ܰ;


# direct methods
.method public constructor <init>(Ll/ܳ᩻ܰ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩸ܰ;->֨:Ll/ܳ᩻ܰ;

    return-void
.end method

.method public constructor <init>(Ll/ܳ᩻ܰ;Ll/ᩳ᩻ܰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨᩸ܰ;->֨:Ll/ܳ᩻ܰ;

    iput-object p2, p0, Ll/֨᩸ܰ;->֫:Ll/ᩳ᩻ܰ;

    invoke-interface {p1, p2}, Ll/ܳ᩻ܰ;->֫(Ll/ᩳ᩻ܰ;)V

    return-void
.end method

.method public constructor <init>(Ll/ܳ᩻ܰ;[B)V
    .registers 4

    new-instance v0, Ll/ᩳ᩻ܰ;

    invoke-direct {v0, p2}, Ll/ۢܰܰ;-><init>([B)V

    invoke-direct {p0, p1, v0}, Ll/֨᩸ܰ;-><init>(Ll/ܳ᩻ܰ;Ll/ᩳ᩻ܰ;)V

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܳ᩻ܰ;
    .registers 2

    iget-object v0, p0, Ll/֨᩸ܰ;->֨:Ll/ܳ᩻ܰ;

    return-object v0
.end method

.method public final ֫()Ll/ᩳ᩻ܰ;
    .registers 2

    iget-object v0, p0, Ll/֨᩸ܰ;->֫:Ll/ᩳ᩻ܰ;

    return-object v0
.end method
