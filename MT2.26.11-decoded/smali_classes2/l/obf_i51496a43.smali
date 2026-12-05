.class public final Ll/֫ܿۡ;
.super Ljava/util/AbstractList;
.source "R537"


# instance fields
.field public final synthetic ᩹:Ll/᩷ܶۡ;


# direct methods
.method public constructor <init>(Ll/᩷ܶۡ;)V
    .registers 2

    .line 113
    iput-object p1, p0, Ll/֫ܿۡ;->᩹:Ll/᩷ܶۡ;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 4

    .line 116
    iget-object v0, p0, Ll/֫ܿۡ;->᩹:Ll/᩷ܶۡ;

    invoke-virtual {v0}, Ll/᩷ܶۡ;->size()I

    move-result v1

    if-lt p1, v1, :cond_16

    const/16 v0, 0xa

    if-ge p1, v0, :cond_f

    const-string v0, "type0"

    goto :goto_11

    :cond_f
    const-string v0, "type"

    .line 0
    :goto_11
    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 119
    :cond_16
    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    .line 124
    iget-object v0, p0, Ll/֫ܿۡ;->᩹:Ll/᩷ܶۡ;

    invoke-virtual {v0}, Ll/᩷ܶۡ;->size()I

    move-result v0

    return v0
.end method
