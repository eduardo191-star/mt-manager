.class public final Ll/ܰۘ۬;
.super Ll/֨ۘ۬;
.source "4BHP"


# instance fields
.field public final synthetic ֫:Ll/᩻ۘ۬;


# direct methods
.method public constructor <init>(Ll/᩻ۘ۬;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۘ۬;->֫:Ll/᩻ۘ۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    iget-object v1, p0, Ll/ܰۘ۬;->֫:Ll/᩻ۘ۬;

    invoke-static {v1}, Ll/᩻ۘ۬;->֨(Ll/᩻ۘ۬;)[Ll/ۗ᩶۬;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۗ᩶۬;->֨(I)Ll/ۗ᩶۬;

    move-result-object p1

    return-object p1
.end method
