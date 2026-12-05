.class public final Ll/᩺ܽ;
.super Ljava/lang/Object;
.source "X63W"

# interfaces
.implements Ll/᩻ܽ;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/֨۠;

.field public final ۟:I

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/֨۠;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܽ;->֫:Ll/֨۠;

    iput p2, p0, Ll/᩺ܽ;->֨:I

    iput p3, p0, Ll/᩺ܽ;->۟:I

    iput-object p4, p0, Ll/᩺ܽ;->ۡ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/֨۠;
    .registers 2

    iget-object v0, p0, Ll/᩺ܽ;->֫:Ll/֨۠;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/᩺ܽ;->֨:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩺ܽ;->۟:I

    return v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺ܽ;->ۡ:Ljava/lang/String;

    return-object v0
.end method
