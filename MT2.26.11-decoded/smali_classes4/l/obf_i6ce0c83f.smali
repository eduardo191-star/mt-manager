.class public final synthetic Ll/ۤۜۡ;
.super Ljava/lang/Object;
.source "Q151"

# interfaces
.implements Ll/ܳۜۡ;


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۤۜۡ;->᩹:I

    iput p2, p0, Ll/ۤۜۡ;->ۗ:I

    return-void
.end method


# virtual methods
.method public final ֫(II)I
    .registers 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_d

    .line 190
    :cond_6
    iget p1, p0, Ll/ۤۜۡ;->᩹:I

    if-ne p2, p1, :cond_d

    .line 0
    iget p1, p0, Ll/ۤۜۡ;->ۗ:I

    return p1

    :cond_d
    return p2
.end method
