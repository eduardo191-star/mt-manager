.class public final Ll/ܽۘ۟;
.super Ljava/lang/Object;
.source "66UB"


# instance fields
.field public final ֨:I

.field public final ֫:J

.field public final ۙ:I

.field public final ۟:Z

.field public final ۡ:J

.field public volatile ܶ:J

.field public final ܿ:Ll/ۘۘ۟;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ۘۘ۟;JJIIIZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۘ۟;->ܿ:Ll/ۘۘ۟;

    iput-wide p2, p0, Ll/ܽۘ۟;->ۡ:J

    iput-wide p4, p0, Ll/ܽۘ۟;->ܶ:J

    iput p6, p0, Ll/ܽۘ۟;->֨:I

    iput p7, p0, Ll/ܽۘ۟;->ۙ:I

    iput p8, p0, Ll/ܽۘ۟;->᩵:I

    iput-boolean p9, p0, Ll/ܽۘ۟;->۟:Z

    invoke-static {p6, p8, p9}, Ll/ܿ۠۟;->֫(IIZ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܽۘ۟;->֫:J

    return-void
.end method


# virtual methods
.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/ܽۘ۟;->ܶ:J

    return-wide v0
.end method
