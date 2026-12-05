.class public Lcom/umeng/analytics/pro/au;
.super Lcom/umeng/analytics/pro/bb;
.source "746V"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4

.field public static final f:I = 0x5

.field public static final g:I = 0x6

.field public static final h:I = 0x7

.field public static final j:Lcom/umeng/analytics/pro/bz;

.field public static final k:Lcom/umeng/analytics/pro/bp;

.field public static final l:Lcom/umeng/analytics/pro/bp;

.field public static final m:J = 0x1L


# instance fields
.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/umeng/analytics/pro/bz;

    const-string v1, "TApplicationException"

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/umeng/analytics/pro/au;->j:Lcom/umeng/analytics/pro/bz;

    new-instance v0, Lcom/umeng/analytics/pro/bp;

    const/16 v1, 0xb

    const/4 v2, 0x1

    const-string v3, "message"

    invoke-direct {v0, v3, v1, v2}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/au;->k:Lcom/umeng/analytics/pro/bp;

    new-instance v0, Lcom/umeng/analytics/pro/bp;

    const/16 v1, 0x8

    const/4 v2, 0x2

    const-string v3, "type"

    invoke-direct {v0, v3, v1, v2}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/au;->l:Lcom/umeng/analytics/pro/bp;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bb;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/umeng/analytics/pro/au;->i:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bb;-><init>()V

    iput p1, p0, Lcom/umeng/analytics/pro/au;->i:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/bb;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/umeng/analytics/pro/au;->i:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/bb;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/umeng/analytics/pro/au;->i:I

    return-void
.end method

.method public static a(Lcom/umeng/analytics/pro/bu;)Lcom/umeng/analytics/pro/au;
    .registers 6

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->j()Lcom/umeng/analytics/pro/bz;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->l()Lcom/umeng/analytics/pro/bp;

    move-result-object v2

    iget-byte v3, v2, Lcom/umeng/analytics/pro/bp;->b:B

    if-nez v3, :cond_16

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->k()V

    new-instance p0, Lcom/umeng/analytics/pro/au;

    invoke-direct {p0, v1, v0}, Lcom/umeng/analytics/pro/au;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_16
    iget-short v2, v2, Lcom/umeng/analytics/pro/bp;->c:S

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_22

    invoke-static {p0, v3}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_3b

    :cond_22
    const/16 v2, 0x8

    if-ne v3, v2, :cond_2b

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->w()I

    move-result v1

    goto :goto_3b

    :cond_2b
    invoke-static {p0, v3}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_3b

    :cond_2f
    const/16 v2, 0xb

    if-ne v3, v2, :cond_38

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    :cond_38
    invoke-static {p0, v3}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    :goto_3b
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->m()V

    goto :goto_5
.end method


# virtual methods
.method public a()I
    .registers 2

    iget v0, p0, Lcom/umeng/analytics/pro/au;->i:I

    return v0
.end method

.method public b(Lcom/umeng/analytics/pro/bu;)V
    .registers 3

    sget-object v0, Lcom/umeng/analytics/pro/au;->j:Lcom/umeng/analytics/pro/bz;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bz;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/umeng/analytics/pro/au;->k:Lcom/umeng/analytics/pro/bp;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_1a
    sget-object v0, Lcom/umeng/analytics/pro/au;->l:Lcom/umeng/analytics/pro/bp;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget v0, p0, Lcom/umeng/analytics/pro/au;->i:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(I)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->d()V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->b()V

    return-void
.end method
