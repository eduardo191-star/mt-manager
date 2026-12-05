.class public final Ll/᩸ۘ۬;
.super Ljava/lang/Object;
.source "4BHP"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:I

.field public ۧ:I

.field public final ܽ:[[Ll/ۗ᩶۬;

.field public final ᩴ:Ll/ۢۘ۬;

.field public final ᩶:Ljava/util/ArrayList;

.field public ᩹:I


# direct methods
.method public constructor <init>(ILl/ۢۘ۬;)V
    .registers 3

    .line 166
    invoke-direct {p0, p2}, Ll/᩸ۘ۬;-><init>(Ll/ۢۘ۬;)V

    .line 167
    iput p1, p0, Ll/᩸ۘ۬;->ۧ:I

    return-void
.end method

.method public constructor <init>(Ll/ۢۘ۬;)V
    .registers 5

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-virtual {p1}, Ll/ۢۘ۬;->ܿ()I

    move-result v0

    iput v0, p0, Ll/᩸ۘ۬;->ۗ:I

    .line 116
    iput-object p1, p0, Ll/᩸ۘ۬;->ᩴ:Ll/ۢۘ۬;

    .line 122
    iput v0, p0, Ll/᩸ۘ۬;->᩹:I

    const/4 v1, 0x0

    .line 123
    iput v1, p0, Ll/᩸ۘ۬;->ۧ:I

    .line 124
    invoke-virtual {p1}, Ll/ۢۘ۬;->֨()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [[Ll/ۗ᩶۬;

    iput-object v2, p0, Ll/᩸ۘ۬;->ܽ:[[Ll/ۗ᩶۬;

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/᩸ۘ۬;->᩶:Ljava/util/ArrayList;

    .line 144
    new-array v0, v0, [Ll/ۗ᩶۬;

    .line 145
    :goto_25
    iget v2, p0, Ll/᩸ۘ۬;->ۗ:I

    if-ge v1, v2, :cond_34

    .line 147
    sget-object v2, Ll/֫ۧ۬;->ۤ֫:Ll/֫ۧ۬;

    invoke-static {v1, v2}, Ll/ۗ᩶۬;->֫(ILl/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    .line 155
    :cond_34
    iget-object v1, p0, Ll/᩸ۘ۬;->ܽ:[[Ll/ۗ᩶۬;

    invoke-virtual {p1}, Ll/ۢۘ۬;->۟()I

    move-result p1

    aput-object v0, v1, p1

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩸ۘ۬;)Ll/ۢۘ۬;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩸ۘ۬;->ᩴ:Ll/ۢۘ۬;

    return-object p0
.end method

.method public static ֨(Ll/᩸ۘ۬;I)Ll/᩸᩶۬;
    .registers 3

    .line 228
    iget-object p0, p0, Ll/᩸ۘ۬;->᩶:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_f

    .line 229
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩸᩶۬;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩸ۘ۬;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩸ۘ۬;->᩹:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩸ۘ۬;I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩸ۘ۬;->᩹:I

    return-void
.end method

.method public static ֫(Ll/᩸ۘ۬;Ll/ۗ᩶۬;)V
    .registers 4

    .line 241
    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    .line 242
    invoke-virtual {p1}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object p1

    .line 244
    iget-object p0, p0, Ll/᩸ۘ۬;->᩶:Ljava/util/ArrayList;

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 245
    :goto_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v0, :cond_1a

    const/4 v1, 0x0

    .line 246
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 249
    :cond_1a
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic ۟(Ll/᩸ۘ۬;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/᩸ۘ۬;->ۧ:I

    return p0
.end method

.method public static ۟(Ll/᩸ۘ۬;I)Z
    .registers 2

    .line 273
    iget p0, p0, Ll/᩸ۘ۬;->ۗ:I

    if-ge p1, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ll/᩸ۘ۬;I)Z
    .registers 2

    .line 261
    iget p0, p0, Ll/᩸ۘ۬;->ۧ:I

    if-ge p1, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/᩸ۘ۬;)[[Ll/ۗ᩶۬;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩸ۘ۬;->ܽ:[[Ll/ۗ᩶۬;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 177
    new-instance v0, Ll/۬ۘ۬;

    invoke-direct {v0, p0}, Ll/۬ۘ۬;-><init>(Ll/᩸ۘ۬;)V

    iget-object v1, p0, Ll/᩸ۘ۬;->ᩴ:Ll/ۢۘ۬;

    invoke-virtual {v1, v0}, Ll/ۢۘ۬;->֨(Ll/۟ۘ۬;)V

    .line 185
    iget v0, p0, Ll/᩸ۘ۬;->᩹:I

    invoke-virtual {v1, v0}, Ll/ۢۘ۬;->ۙ(I)V

    .line 186
    invoke-virtual {v1}, Ll/ۢۘ۬;->֡()V

    return-void
.end method
