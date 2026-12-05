.class public final Ll/ܺۡۨ;
.super Ljava/lang/Object;
.source "792D"


# instance fields
.field public ֨:Ll/᩸᩹᩵;

.field public ֫:I

.field public ۡ:Ll/۠ۡۨ;


# direct methods
.method public constructor <init>(Ll/ۖ᩹᩵;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ۖ᩹᩵;->֫:Ll/᩻᩹᩵;

    invoke-virtual {v0}, Ll/᩻᩹᩵;->ۡ()I

    move-result v1

    iput v1, p0, Ll/ܺۡۨ;->֫:I

    invoke-static {v0}, Ll/۠ۡۨ;->֫(Ll/᩻᩹᩵;)Ll/۠ۡۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۡۨ;->ۡ:Ll/۠ۡۨ;

    iget-object p1, p1, Ll/ۖ᩹᩵;->᩵:Ll/᩸᩹᩵;

    iput-object p1, p0, Ll/ܺۡۨ;->֨:Ll/᩸᩹᩵;

    return-void
.end method

.method public constructor <init>(Ll/ۖ᩹᩵;I)V
    .registers 4

    sget-object p2, Ll/ۖ᩹᩵;->֨֨:Ll/᩻᩹᩵;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ll/᩻᩹᩵;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܺۡۨ;->֫:I

    invoke-static {p2}, Ll/۠ۡۨ;->֫(Ll/᩻᩹᩵;)Ll/۠ۡۨ;

    move-result-object p2

    iput-object p2, p0, Ll/ܺۡۨ;->ۡ:Ll/۠ۡۨ;

    iget-object p1, p1, Ll/ۖ᩹᩵;->᩵:Ll/᩸᩹᩵;

    iput-object p1, p0, Ll/ܺۡۨ;->֨:Ll/᩸᩹᩵;

    return-void
.end method

.method public constructor <init>(Ll/ܺۡۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ll/ܺۡۨ;->֫:I

    iput v0, p0, Ll/ܺۡۨ;->֫:I

    iget-object v0, p1, Ll/ܺۡۨ;->֨:Ll/᩸᩹᩵;

    iput-object v0, p0, Ll/ܺۡۨ;->֨:Ll/᩸᩹᩵;

    iget-object p1, p1, Ll/ܺۡۨ;->ۡ:Ll/۠ۡۨ;

    iput-object p1, p0, Ll/ܺۡۨ;->ۡ:Ll/۠ۡۨ;

    return-void
.end method
