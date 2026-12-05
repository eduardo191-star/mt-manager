.class public final Ll/ۤۗۨ;
.super Ljava/lang/Object;
.source "K1PX"


# static fields
.field public static final ܶ:Ll/ۚܶ;


# instance fields
.field public final ֨:Ll/֨᩺ۙ;

.field public ֫:Z

.field public final ۙ:Z

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/ۚܶ;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۚܶ;

    sget-object v1, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    iget-object v1, v1, Ll/ۖ᩹᩵;->۟:Ll/᩺᩶۫;

    invoke-virtual {v1}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۚܶ;-><init>(Landroid/graphics/drawable/Drawable;)V

    sput-object v0, Ll/ۤۗۨ;->ܶ:Ll/ۚܶ;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۤۗۨ;->֨:Ll/֨᩺ۙ;

    const-string v1, ".."

    iput-object v1, p0, Ll/ۤۗۨ;->᩵:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۤۗۨ;->ۙ:Z

    iput-object v0, p0, Ll/ۤۗۨ;->۟:Ljava/lang/String;

    sget-object v0, Ll/ۤۗۨ;->ܶ:Ll/ۚܶ;

    iput-object v0, p0, Ll/ۤۗۨ;->ۡ:Ll/ۚܶ;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ۤۗۨ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤۗۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۗۨ;->᩵:Ljava/lang/String;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    iput-boolean v0, p0, Ll/ۤۗۨ;->ۙ:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/۟۫۬;->֫(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_33

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۤۗۨ;->۟:Ljava/lang/String;

    if-eqz v0, :cond_40

    sget-object p1, Ll/ۤۗۨ;->ܶ:Ll/ۚܶ;

    iput-object p1, p0, Ll/ۤۗۨ;->ۡ:Ll/ۚܶ;

    return-void

    :cond_40
    new-instance p1, Ll/ۚܶ;

    sget-object v0, Ll/ۖ᩹᩵;->ܿ:Ll/ۖ᩹᩵;

    iget-object v0, v0, Ll/ۖ᩹᩵;->۟:Ll/᩺᩶۫;

    invoke-virtual {v0}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۚܶ;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Ll/ۤۗۨ;->ۡ:Ll/ۚܶ;

    return-void
.end method
