.class public final Ll/ۧܰܰ;
.super Ljava/lang/Object;
.source "H9D2"


# instance fields
.field public final ֨:Ll/ۗ᩸ܰ;

.field public final ֫:Ll/ܽܰܰ;

.field public final ۡ:Ll/۫ܿ۬;


# direct methods
.method public constructor <init>(Ll/۫ܿ۬;Ll/ۗ᩸ܰ;Ll/ܽܰܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧܰܰ;->ۡ:Ll/۫ܿ۬;

    iput-object p2, p0, Ll/ۧܰܰ;->֨:Ll/ۗ᩸ܰ;

    iput-object p3, p0, Ll/ۧܰܰ;->֫:Ll/ܽܰܰ;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ۘܰܰ;
    .registers 2

    iget-object v0, p0, Ll/ۧܰܰ;->֨:Ll/ۗ᩸ܰ;

    return-object v0
.end method

.method public final ֫()Ll/ܽܰܰ;
    .registers 2

    iget-object v0, p0, Ll/ۧܰܰ;->֫:Ll/ܽܰܰ;

    return-object v0
.end method

.method public final ۡ()Ll/۫ܿ۬;
    .registers 2

    iget-object v0, p0, Ll/ۧܰܰ;->ۡ:Ll/۫ܿ۬;

    return-object v0
.end method
