.class public Ll/֡۫ۜ;
.super Ll/ۗ۫ۜ;
.source "P44J"


# instance fields
.field public ܽ֫:Ll/᩶ܿۜ;

.field public ᩶֫:Ll/۬۫ۜ;


# direct methods
.method public constructor <init>(Ll/᩶ܿۜ;Ll/۬۫ۜ;)V
    .registers 4

    iget-object v0, p1, Ll/ۗ۫ۜ;->ۖ֫:Ll/ܳᩳۚ;

    invoke-direct {p0, v0}, Ll/ۗ۫ۜ;-><init>(Ll/ܳᩳۚ;)V

    iput-object p1, p0, Ll/֡۫ۜ;->ܽ֫:Ll/᩶ܿۜ;

    iput-object p2, p0, Ll/֡۫ۜ;->᩶֫:Ll/۬۫ۜ;

    return-void
.end method


# virtual methods
.method public ۙ()I
    .registers 2

    iget-object v0, p0, Ll/֡۫ۜ;->᩶֫:Ll/۬۫ۜ;

    iget v0, v0, Ll/ۗ۫ۜ;->ᩴ:I

    return v0
.end method
