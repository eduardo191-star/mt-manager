.class public final Ll/ۢۗ۬;
.super Ljava/lang/Object;
.source "MBHU"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/ۨۗ۬;

.field public final ۡ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ll/ۨۗ۬;)V
    .registers 4

    .line 1274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1275
    iput p1, p0, Ll/ۢۗ۬;->ۡ:I

    .line 1276
    iput-object p2, p0, Ll/ۢۗ۬;->֨:Ljava/lang/String;

    .line 1278
    iput-object p3, p0, Ll/ۢۗ۬;->֫:Ll/ۨۗ۬;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    .line 1286
    iget-object v0, p0, Ll/ۢۗ۬;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ll/ۨۗ۬;
    .registers 2

    .line 1294
    iget-object v0, p0, Ll/ۢۗ۬;->֫:Ll/ۨۗ۬;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    .line 1282
    iget v0, p0, Ll/ۢۗ۬;->ۡ:I

    return v0
.end method
