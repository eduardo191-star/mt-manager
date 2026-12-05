.class public final Ll/ܽ᩹᩺;
.super Ljava/lang/Object;
.source "M8XF"


# instance fields
.field public final ֨:I

.field public final ֫:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܽ᩹᩺;->ۡ:I

    iput p2, p0, Ll/ܽ᩹᩺;->֨:I

    iput-boolean p3, p0, Ll/ܽ᩹᩺;->֫:Z

    return-void
.end method

.method public static ֫(I)Ll/ܽ᩹᩺;
    .registers 4

    new-instance v0, Ll/ܽ᩹᩺;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ll/ܽ᩹᩺;-><init>(IIZ)V

    return-object v0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܽ᩹᩺;->ۡ:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܽ᩹᩺;->֨:I

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܽ᩹᩺;->֫:Z

    return v0
.end method
