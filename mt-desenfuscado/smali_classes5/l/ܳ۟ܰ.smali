.class public abstract Ll/ܳ۟ܰ;
.super Ll/ۡۙܰ;
.source "N65V"


# instance fields
.field public ۧ:Ll/ۡۙܰ;

.field public ܽ:Ll/ۡۙܰ;


# direct methods
.method public constructor <init>(Ll/֨ۙܰ;Ll/ۡۙܰ;Ll/ۡۙܰ;)V
    .registers 5

    sget-object v0, Ll/ᩳۡܰ;->᩶:Ll/ᩳۡܰ;

    invoke-direct {p0, p1, v0}, Ll/ۡۙܰ;-><init>(Ll/֨ۙܰ;Ll/ᩳۡܰ;)V

    iput-object p2, p0, Ll/ܳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    iput-object p3, p0, Ll/ܳ۟ܰ;->ۧ:Ll/ۡۙܰ;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/ۡۙܰ;->clone()Ll/ۡۙܰ;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۡۙܰ;
    .registers 2

    iget-object v0, p0, Ll/ܳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    return-object v0
.end method

.method public final ֨(Ll/ۡۙܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    return-void
.end method

.method public final ۡ()Ll/ۡۙܰ;
    .registers 2

    iget-object v0, p0, Ll/ܳ۟ܰ;->ۧ:Ll/ۡۙܰ;

    return-object v0
.end method

.method public final ۡ(Ll/ۡۙܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܳ۟ܰ;->ۧ:Ll/ۡۙܰ;

    return-void
.end method
