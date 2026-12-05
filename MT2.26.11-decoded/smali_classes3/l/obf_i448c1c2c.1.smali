.class public final Ll/ۧۙ֨;
.super Ljava/lang/Object;
.source "763M"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ᩹:Ll/ܽۙ֨;


# direct methods
.method public constructor <init>(Ll/ܽۙ֨;)V
    .registers 2

    .line 570
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 571
    iput-object p1, p0, Ll/ۧۙ֨;->᩹:Ll/ܽۙ֨;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 576
    iget-object v0, p0, Ll/ۧۙ֨;->᩹:Ll/ܽۙ֨;

    invoke-interface {v0}, Ll/ܽۙ֨;->۟()V

    return-void
.end method
