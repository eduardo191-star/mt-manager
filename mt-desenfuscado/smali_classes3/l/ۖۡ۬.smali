.class public abstract Ll/ۖۡ۬;
.super Ll/᩸ۡ۬;
.source "UBKO"


# instance fields
.field public ֨:[Ll/ۨۧ;

.field public ֫:I

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩸ۡ۬;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۖۡ۬;->֨:[Ll/ۨۧ;

    iput-object v0, p0, Ll/ۖۡ۬;->ۡ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖۡ۬;->֫:I

    return-void
.end method

.method public constructor <init>(Ll/ۖۡ۬;)V
    .registers 3

    invoke-direct {p0}, Ll/᩸ۡ۬;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۖۡ۬;->֨:[Ll/ۨۧ;

    iput-object v0, p0, Ll/ۖۡ۬;->ۡ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۖۡ۬;->֫:I

    iget-object v0, p1, Ll/ۖۡ۬;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖۡ۬;->۟:Ljava/lang/String;

    iget-object v0, p1, Ll/ۖۡ۬;->֨:[Ll/ۨۧ;

    invoke-static {v0}, Ll/ۢۧ;->֫([Ll/ۨۧ;)[Ll/ۨۧ;

    move-result-object v0

    iput-object v0, p0, Ll/ۖۡ۬;->֨:[Ll/ۨۧ;

    iget-object p1, p1, Ll/ۖۡ۬;->ۡ:Ljava/lang/String;

    iput-object p1, p0, Ll/ۖۡ۬;->ۡ:Ljava/lang/String;

    return-void
.end method
