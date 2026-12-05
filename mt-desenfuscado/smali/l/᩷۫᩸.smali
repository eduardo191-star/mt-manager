.class public Ll/᩷۫᩸;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:[Ll/ۘ۫᩸;

.field public b:Ll/ۘ۫᩸;

.field public c:Ll/ۤ۫᩸;

.field public d:Ll/ۤ۫᩸;

.field public e:I

.field public f:I

.field public g:I

.field public final h:I


# direct methods
.method public constructor <init>([Ll/ۘ۫᩸;III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷۫᩸;->a:[Ll/ۘ۫᩸;

    iput p2, p0, Ll/᩷۫᩸;->h:I

    iput p3, p0, Ll/᩷۫᩸;->e:I

    iput p3, p0, Ll/᩷۫᩸;->f:I

    iput p4, p0, Ll/᩷۫᩸;->g:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩷۫᩸;->b:Ll/ۘ۫᩸;

    return-void
.end method


# virtual methods
.method public final a()Ll/ۘ۫᩸;
    .registers 7

    iget-object v0, p0, Ll/᩷۫᩸;->b:Ll/ۘ۫᩸;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    :cond_6
    :goto_6
    if-eqz v0, :cond_b

    iput-object v0, p0, Ll/᩷۫᩸;->b:Ll/ۘ۫᩸;

    return-object v0

    :cond_b
    iget v0, p0, Ll/᩷۫᩸;->f:I

    iget v1, p0, Ll/᩷۫᩸;->g:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a8

    iget-object v0, p0, Ll/᩷۫᩸;->a:[Ll/ۘ۫᩸;

    if-eqz v0, :cond_a8

    array-length v1, v0

    iget v3, p0, Ll/᩷۫᩸;->e:I

    if-le v1, v3, :cond_a8

    if-gez v3, :cond_1f

    goto/16 :goto_a8

    :cond_1f
    invoke-static {v0, v3}, Ll/֡۫᩸;->k([Ll/ۘ۫᩸;I)Ll/ۘ۫᩸;

    move-result-object v4

    if-eqz v4, :cond_5a

    iget v5, v4, Ll/ۘ۫᩸;->a:I

    if-gez v5, :cond_5a

    instance-of v5, v4, Ll/ᩴ۫᩸;

    if-eqz v5, :cond_4f

    check-cast v4, Ll/ᩴ۫᩸;

    iget-object v4, v4, Ll/ᩴ۫᩸;->e:[Ll/ۘ۫᩸;

    iput-object v4, p0, Ll/᩷۫᩸;->a:[Ll/ۘ۫᩸;

    iget-object v4, p0, Ll/᩷۫᩸;->d:Ll/ۤ۫᩸;

    if-eqz v4, :cond_3c

    iget-object v5, v4, Ll/ۤ۫᩸;->d:Ll/ۤ۫᩸;

    iput-object v5, p0, Ll/᩷۫᩸;->d:Ll/ۤ۫᩸;

    goto :goto_41

    :cond_3c
    new-instance v4, Ll/ۤ۫᩸;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_41
    iput-object v0, v4, Ll/ۤ۫᩸;->c:[Ll/ۘ۫᩸;

    iput v1, v4, Ll/ۤ۫᩸;->a:I

    iput v3, v4, Ll/ۤ۫᩸;->b:I

    iget-object v0, p0, Ll/᩷۫᩸;->c:Ll/ۤ۫᩸;

    iput-object v0, v4, Ll/ۤ۫᩸;->d:Ll/ۤ۫᩸;

    iput-object v4, p0, Ll/᩷۫᩸;->c:Ll/ۤ۫᩸;

    move-object v0, v2

    goto :goto_6

    :cond_4f
    instance-of v0, v4, Ll/ᩳ۫᩸;

    if-eqz v0, :cond_58

    check-cast v4, Ll/ᩳ۫᩸;

    iget-object v0, v4, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_5b

    :cond_58
    move-object v0, v2

    goto :goto_5b

    :cond_5a
    move-object v0, v4

    :goto_5b
    iget-object v4, p0, Ll/᩷۫᩸;->c:Ll/ۤ۫᩸;

    if-eqz v4, :cond_97

    :goto_5f
    iget-object v3, p0, Ll/᩷۫᩸;->c:Ll/ۤ۫᩸;

    if-eqz v3, :cond_82

    iget v4, p0, Ll/᩷۫᩸;->e:I

    iget v5, v3, Ll/ۤ۫᩸;->a:I

    add-int/2addr v4, v5

    iput v4, p0, Ll/᩷۫᩸;->e:I

    if-lt v4, v1, :cond_82

    iget v1, v3, Ll/ۤ۫᩸;->b:I

    iput v1, p0, Ll/᩷۫᩸;->e:I

    iget-object v1, v3, Ll/ۤ۫᩸;->c:[Ll/ۘ۫᩸;

    iput-object v1, p0, Ll/᩷۫᩸;->a:[Ll/ۘ۫᩸;

    iput-object v2, v3, Ll/ۤ۫᩸;->c:[Ll/ۘ۫᩸;

    iget-object v1, v3, Ll/ۤ۫᩸;->d:Ll/ۤ۫᩸;

    iget-object v4, p0, Ll/᩷۫᩸;->d:Ll/ۤ۫᩸;

    iput-object v4, v3, Ll/ۤ۫᩸;->d:Ll/ۤ۫᩸;

    iput-object v1, p0, Ll/᩷۫᩸;->c:Ll/ۤ۫᩸;

    iput-object v3, p0, Ll/᩷۫᩸;->d:Ll/ۤ۫᩸;

    move v1, v5

    goto :goto_5f

    :cond_82
    if-nez v3, :cond_6

    iget v2, p0, Ll/᩷۫᩸;->e:I

    iget v3, p0, Ll/᩷۫᩸;->h:I

    add-int/2addr v2, v3

    iput v2, p0, Ll/᩷۫᩸;->e:I

    if-lt v2, v1, :cond_6

    iget v1, p0, Ll/᩷۫᩸;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩷۫᩸;->f:I

    iput v1, p0, Ll/᩷۫᩸;->e:I

    goto/16 :goto_6

    :cond_97
    iget v2, p0, Ll/᩷۫᩸;->h:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/᩷۫᩸;->e:I

    if-lt v3, v1, :cond_6

    iget v1, p0, Ll/᩷۫᩸;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩷۫᩸;->f:I

    iput v1, p0, Ll/᩷۫᩸;->e:I

    goto/16 :goto_6

    :cond_a8
    :goto_a8
    iput-object v2, p0, Ll/᩷۫᩸;->b:Ll/ۘ۫᩸;

    return-object v2
.end method
