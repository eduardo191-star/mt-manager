.class public final Ll/ۢۖ۬;
.super Ljava/lang/Object;
.source "GBH1"


# instance fields
.field public final ֨:Ll/۠ܽ۬;

.field public final ֫:I

.field public final ۟:Ll/۠ܽ۬;

.field public final ۡ:Ll/ۘܽ۬;


# direct methods
.method public constructor <init>(Ll/۠ܽ۬;Ll/۠ܽ۬;Ll/ۘܽ۬;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_e

    iput-object p1, p0, Ll/ۢۖ۬;->֨:Ll/۠ܽ۬;

    iput-object p2, p0, Ll/ۢۖ۬;->۟:Ll/۠ܽ۬;

    iput-object p3, p0, Ll/ۢۖ۬;->ۡ:Ll/ۘܽ۬;

    iput p4, p0, Ll/ۢۖ۬;->֫:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "innerClass == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Ll/۠ܽ۬;
    .registers 2

    iget-object v0, p0, Ll/ۢۖ۬;->֨:Ll/۠ܽ۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۢۖ۬;->֫:I

    return v0
.end method

.method public final ۟()Ll/۠ܽ۬;
    .registers 2

    iget-object v0, p0, Ll/ۢۖ۬;->۟:Ll/۠ܽ۬;

    return-object v0
.end method

.method public final ۡ()Ll/ۘܽ۬;
    .registers 2

    iget-object v0, p0, Ll/ۢۖ۬;->ۡ:Ll/ۘܽ۬;

    return-object v0
.end method
