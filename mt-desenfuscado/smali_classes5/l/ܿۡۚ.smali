.class public final Ll/ܿۡۚ;
.super Ll/ܺ᩵ۚ;
.source "B5S9"


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ᩹:Ll/ۢۡۚ;


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;I)V
    .registers 3

    iput-object p1, p0, Ll/ܿۡۚ;->᩹:Ll/ۢۡۚ;

    iput p2, p0, Ll/ܿۡۚ;->ۗ:I

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final size()I
    .registers 2

    iget v0, p0, Ll/ܿۡۚ;->ۗ:I

    return v0
.end method

.method public final ֫(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ܿۡۚ;->᩹:Ll/ۢۡۚ;

    iget v1, v0, Ll/ۢۡۚ;->۬:I

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p1, v1

    new-instance v1, Ll/֨᩵ۚ;

    invoke-direct {v1, v0, p1}, Ll/֨᩵ۚ;-><init>(Ll/ۢۡۚ;I)V

    return-object v1
.end method
