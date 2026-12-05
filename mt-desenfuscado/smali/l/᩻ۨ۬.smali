.class public final Ll/᩻ۨ۬;
.super Ljava/lang/Object;
.source "91U1"

# interfaces
.implements Ll/֡ۨ۬;


# instance fields
.field public final ۗ:Ll/ܰۨ۬;

.field public final ᩴ:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ܰۨ۬;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۨ۬;->ۗ:Ll/ܰۨ۬;

    iput p2, p0, Ll/᩻ۨ۬;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 8

    iget v0, p0, Ll/᩻ۨ۬;->᩹:I

    if-eq v0, p1, :cond_28

    iput p1, p0, Ll/᩻ۨ۬;->᩹:I

    iget-object p1, p0, Ll/᩻ۨ۬;->ۗ:Ll/ܰۨ۬;

    iget-object v0, p1, Ll/ܰۨ۬;->ۡ:[Ll/᩻ۨ۬;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v2, v1, :cond_1b

    aget-object v4, v0, v2

    iget v5, v4, Ll/᩻ۨ۬;->᩹:I

    iget v4, v4, Ll/᩻ۨ۬;->ᩴ:I

    mul-int v5, v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    div-int/lit16 v3, v3, 0x2710

    iget v0, p1, Ll/ܰۨ۬;->֨:I

    if-eq v0, v3, :cond_28

    iput v3, p1, Ll/ܰۨ۬;->֨:I

    iget-object p1, p1, Ll/ܰۨ۬;->֫:Ll/֡ۨ۬;

    invoke-interface {p1, v3}, Ll/֡ۨ۬;->֫(I)V

    :cond_28
    return-void
.end method
