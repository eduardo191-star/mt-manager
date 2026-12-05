.class public final Ll/ܽ᩺ۚ;
.super Ll/ۛۢ᩺;
.source "75MN"


# instance fields
.field public ۘ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۤۢ᩺;Ljava/lang/Exception;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۛۢ᩺;-><init>(Ll/۬ۢ᩺;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩺ۚ;->ۘ:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ll/۬ۢ᩺;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۛۢ᩺;-><init>(Ll/۬ۢ᩺;)V

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩺ۚ;->ۘ:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ll/۬ۢ᩺;Ll/ܺۢ᩺;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ll/ۛۢ᩺;-><init>()V

    iput-object p1, p0, Ll/ۛۢ᩺;->ᩴ:Ll/۬ۢ᩺;

    iget-object p1, p2, Ll/ܺۢ᩺;->᩵:Ll/ۗۢ᩺;

    iput-object p1, p0, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-interface {p1}, Ll/ۗۢ᩺;->getLine()I

    move-result p1

    iput p1, p0, Ll/ۛۢ᩺;->᩶:I

    iget-object p1, p0, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    invoke-interface {p1}, Ll/ۗۢ᩺;->֫()I

    move-result p1

    iput p1, p0, Ll/ۛۢ᩺;->ۗ:I

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩺ۚ;->ۘ:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ll/ܿۢ᩺;Ll/ۗۢ᩺;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ll/ۛۢ᩺;-><init>()V

    iput-object p1, p0, Ll/ۛۢ᩺;->ᩴ:Ll/۬ۢ᩺;

    iput-object p2, p0, Ll/ۛۢ᩺;->ۧ:Ll/ۗۢ᩺;

    move-object p1, p2

    check-cast p1, Ll/ܶۢ᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ll/ۗۢ᩺;->getLine()I

    move-result p1

    iput p1, p0, Ll/ۛۢ᩺;->᩶:I

    invoke-interface {p2}, Ll/ۗۢ᩺;->֫()I

    move-result p1

    iput p1, p0, Ll/ۛۢ᩺;->ۗ:I

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩺ۚ;->ۘ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩺ۚ;->ۘ:Ljava/lang/String;

    return-object v0
.end method
