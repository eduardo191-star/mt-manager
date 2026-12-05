.class public abstract Ll/ۤۡۖ;
.super Ljava/lang/Object;
.source "S6G0"


# instance fields
.field public final ֫:Ll/۠ۡۖ;


# direct methods
.method public constructor <init>(Ll/۠ۡۖ;)V
    .registers 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Ll/ۤۡۖ;->֫:Ll/۠ۡۖ;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/۠ۡۖ;
    .registers 2

    .line 18
    iget-object v0, p0, Ll/ۤۡۖ;->֫:Ll/۠ۡۖ;

    return-object v0
.end method

.method public final ֫()Ll/ܽۡۖ;
    .registers 2

    .line 22
    iget-object v0, p0, Ll/ۤۡۖ;->֫:Ll/۠ۡۖ;

    invoke-virtual {v0}, Ll/۠ۡۖ;->ۡ()Ll/ܽۡۖ;

    move-result-object v0

    return-object v0
.end method
