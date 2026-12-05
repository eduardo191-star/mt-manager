.class public final Ll/ܶۡܰ;
.super Ll/᩵ۡܰ;
.source "95NS"


# instance fields
.field public final ۙ:Ll/᩻֫ܰ;

.field public final ۟:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/۠ۡܰ;IILl/᩻֫ܰ;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/᩵ۡܰ;-><init>(Ll/۠ۡܰ;)V

    iput p2, p0, Ll/ܶۡܰ;->ۡ:I

    iput p3, p0, Ll/ܶۡܰ;->۟:I

    iput-object p4, p0, Ll/ܶۡܰ;->ۙ:Ll/᩻֫ܰ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡ܿ۬;)V
    .registers 6

    iget v0, p0, Ll/ܶۡܰ;->۟:I

    iget-object v1, p0, Ll/ܶۡܰ;->ۙ:Ll/᩻֫ܰ;

    iget-object v2, p0, Ll/᩵ۡܰ;->֨:Ll/۠ۡܰ;

    iget v3, p0, Ll/ܶۡܰ;->ۡ:I

    invoke-virtual {p1, v2, v3, v0, v1}, Ll/֡ܿ۬;->֫(Ll/۠ۡܰ;IILl/᩻֫ܰ;)V

    return-void
.end method
