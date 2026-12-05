.class public Ll/֨ۙۨ;
.super Ll/ۨۙۨ;
.source "T8VV"


# instance fields
.field public ۘ֫:Ll/ܺᩴ۫;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ll/֨ۙۨ;->ܿ֫()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Ll/֨ۙۨ;->ܿ֫()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Ll/֨ۙۨ;->ܿ֫()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Ll/֨ۙۨ;->ܿ֫()V

    return-void
.end method

.method private ܿ֫()V
    .registers 3

    const v0, 0x7f120808

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " mt.cc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 4

    iget-object v0, p0, Ll/֨ۙۨ;->ۘ֫:Ll/ܺᩴ۫;

    if-nez v0, :cond_b

    new-instance v0, Ll/ܺᩴ۫;

    invoke-direct {v0, p1}, Ll/ܺᩴ۫;-><init>(Ll/֡᩶۫;)V

    iput-object v0, p0, Ll/֨ۙۨ;->ۘ֫:Ll/ܺᩴ۫;

    :cond_b
    iget-object p1, p0, Ll/֨ۙۨ;->ۘ֫:Ll/ܺᩴ۫;

    new-instance v0, Ll/ۡ᩺۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۡ᩺۟;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ll/ܺᩴ۫;->֫(ZLjava/lang/Runnable;)V

    return-void
.end method
