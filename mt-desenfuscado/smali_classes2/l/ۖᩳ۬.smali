.class public final Ll/ۖᩳ۬;
.super Ljava/lang/Object;
.source "TB7B"


# instance fields
.field public ֨:Z

.field public ֫:Landroid/graphics/Paint;

.field public ۙ:Landroid/graphics/Paint;

.field public ۟:Z

.field public ۡ:Z

.field public ܶ:Ll/۫ۤ۬;

.field public ܿ:Ll/۫ۤ۬;

.field public ᩵:Ll/᩻᩷۬;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    const/16 v1, 0xc1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, Ll/᩻᩷۬;->֫()Ll/᩻᩷۬;

    move-result-object v0

    iput-object v0, p0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    return-void
.end method

.method public constructor <init>(Ll/ۖᩳ۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ll/ۖᩳ۬;->֨:Z

    iput-boolean v0, p0, Ll/ۖᩳ۬;->֨:Z

    iget-boolean v0, p1, Ll/ۖᩳ۬;->ۡ:Z

    iput-boolean v0, p0, Ll/ۖᩳ۬;->ۡ:Z

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ll/ۖᩳ۬;->֫:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ll/ۖᩳ۬;->ۙ:Landroid/graphics/Paint;

    iget-object v0, p1, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    if-eqz v0, :cond_28

    new-instance v1, Ll/۫ۤ۬;

    invoke-direct {v1, v0}, Ll/۫ۤ۬;-><init>(Ll/۫ۤ۬;)V

    iput-object v1, p0, Ll/ۖᩳ۬;->ܿ:Ll/۫ۤ۬;

    :cond_28
    iget-object v0, p1, Ll/ۖᩳ۬;->ܶ:Ll/۫ۤ۬;

    if-eqz v0, :cond_33

    new-instance v1, Ll/۫ۤ۬;

    invoke-direct {v1, v0}, Ll/۫ۤ۬;-><init>(Ll/۫ۤ۬;)V

    iput-object v1, p0, Ll/ۖᩳ۬;->ܶ:Ll/۫ۤ۬;

    :cond_33
    iget-boolean v0, p1, Ll/ۖᩳ۬;->۟:Z

    iput-boolean v0, p0, Ll/ۖᩳ۬;->۟:Z

    :try_start_37
    iget-object p1, p1, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    invoke-virtual {p1}, Ll/᩻᩷۬;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩻᩷۬;

    iput-object p1, p0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;
    :try_end_41
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_37 .. :try_end_41} :catch_42

    return-void

    :catch_42
    invoke-static {}, Ll/᩻᩷۬;->֫()Ll/᩻᩷۬;

    move-result-object p1

    iput-object p1, p0, Ll/ۖᩳ۬;->᩵:Ll/᩻᩷۬;

    return-void
.end method
