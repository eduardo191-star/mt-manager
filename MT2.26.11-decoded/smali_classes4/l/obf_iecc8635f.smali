.class public final Ll/ۤ᩵᩺;
.super Ll/᩷᩵᩺;
.source "F4CH"


# instance fields
.field public final synthetic ۗ:J

.field public final synthetic ᩴ:Ll/ܰ᩵᩺;

.field public final synthetic ᩹:Ll/۫ۨ᩺;


# direct methods
.method public constructor <init>(Ll/ܰ᩵᩺;JLl/۫ۨ᩺;)V
    .registers 5

    .line 224
    iput-object p1, p0, Ll/ۤ᩵᩺;->ᩴ:Ll/ܰ᩵᩺;

    iput-wide p2, p0, Ll/ۤ᩵᩺;->ۗ:J

    iput-object p4, p0, Ll/ۤ᩵᩺;->᩹:Ll/۫ۨ᩺;

    invoke-direct {p0}, Ll/᩷᩵᩺;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۡ()J
    .registers 3

    .line 230
    iget-wide v0, p0, Ll/ۤ᩵᩺;->ۗ:J

    return-wide v0
.end method

.method public final ܶ()Ll/ۢۨ᩺;
    .registers 2

    .line 234
    iget-object v0, p0, Ll/ۤ᩵᩺;->᩹:Ll/۫ۨ᩺;

    return-object v0
.end method

.method public final ᩵()Ll/ܰ᩵᩺;
    .registers 2

    .line 226
    iget-object v0, p0, Ll/ۤ᩵᩺;->ᩴ:Ll/ܰ᩵᩺;

    return-object v0
.end method
