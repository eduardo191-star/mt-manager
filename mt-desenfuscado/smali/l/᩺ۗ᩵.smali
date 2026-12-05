.class public final Ll/᩺ۗ᩵;
.super Ljava/lang/Object;
.source "97EU"


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/lang/String;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۗ᩵;->֫:Ljava/lang/String;

    iput p2, p0, Ll/᩺ۗ᩵;->ۡ:I

    iput-boolean p3, p0, Ll/᩺ۗ᩵;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/᩺ۗ᩵;->ۡ:I

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺ۗ᩵;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۗ᩵;->֨:Z

    return v0
.end method
