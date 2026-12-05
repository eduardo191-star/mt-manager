.class public abstract Ll/ۧ֫֡;
.super Ll/᩶ܳ۬;
.source "O3OZ"


# instance fields
.field public final ۘ:Ll/֨֫֡;

.field public final ۧ:Ljava/lang/CharSequence;

.field public final ܽ:Z

.field public ᩴ:I

.field public ᩶:I


# direct methods
.method public constructor <init>(Ll/۠֫֡;Ljava/lang/CharSequence;)V
    .registers 5

    invoke-direct {p0}, Ll/᩶ܳ۬;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧ֫֡;->᩶:I

    invoke-static {p1}, Ll/۠֫֡;->֫(Ll/۠֫֡;)Ll/֨֫֡;

    move-result-object v1

    iput-object v1, p0, Ll/ۧ֫֡;->ۘ:Ll/֨֫֡;

    iput-boolean v0, p0, Ll/ۧ֫֡;->ܽ:Z

    invoke-static {p1}, Ll/۠֫֡;->֨(Ll/۠֫֡;)I

    move-result p1

    iput p1, p0, Ll/ۧ֫֡;->ᩴ:I

    iput-object p2, p0, Ll/ۧ֫֡;->ۧ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public abstract ֨(I)I
.end method

.method public abstract ۡ(I)I
.end method
