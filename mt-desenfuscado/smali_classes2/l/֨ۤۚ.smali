.class public final Ll/֨ۤۚ;
.super Ljava/lang/Object;
.source "X598"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:I

.field public ۙ:Ll/֨ۤۚ;

.field public final ۟:Ll/ۡۤۚ;

.field public final ۡ:Ll/ۡۤۚ;

.field public final ᩵:Ll/ۡۤۚ;


# direct methods
.method public constructor <init>(Ll/֨ۤۚ;Ll/ۡۤۚ;Ll/ۡۤۚ;)V
    .registers 10

    iget-object v3, p1, Ll/֨ۤۚ;->۟:Ll/ۡۤۚ;

    iget v4, p1, Ll/֨ۤۚ;->֫:I

    iget-object v5, p1, Ll/֨ۤۚ;->֨:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Ll/֨ۤۚ;-><init>(Ll/ۡۤۚ;Ll/ۡۤۚ;Ll/ۡۤۚ;ILjava/lang/String;)V

    iget-object p1, p1, Ll/֨ۤۚ;->ۙ:Ll/֨ۤۚ;

    iput-object p1, p0, Ll/֨ۤۚ;->ۙ:Ll/֨ۤۚ;

    return-void
.end method

.method public constructor <init>(Ll/ۡۤۚ;Ll/ۡۤۚ;Ll/ۡۤۚ;ILjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۤۚ;->᩵:Ll/ۡۤۚ;

    iput-object p2, p0, Ll/֨ۤۚ;->ۡ:Ll/ۡۤۚ;

    iput-object p3, p0, Ll/֨ۤۚ;->۟:Ll/ۡۤۚ;

    iput p4, p0, Ll/֨ۤۚ;->֫:I

    iput-object p5, p0, Ll/֨ۤۚ;->֨:Ljava/lang/String;

    return-void
.end method
