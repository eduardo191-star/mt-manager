.class public final Ll/ᩴ᩺ۚ;
.super Ll/ۛۢ᩺;
.source "E5I8"


# instance fields
.field public final ۘ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ll/ۛۢ᩺;-><init>()V

    iput-object p3, p0, Ll/ᩴ᩺ۚ;->ۘ:Ljava/lang/String;

    iput p1, p0, Ll/ۛۢ᩺;->᩶:I

    iput p2, p0, Ll/ۛۢ᩺;->ۗ:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/ۛۢ᩺;)V
    .registers 3

    invoke-direct {p0}, Ll/ۛۢ᩺;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩺ۚ;->ۘ:Ljava/lang/String;

    iget p1, p2, Ll/ۛۢ᩺;->᩶:I

    iput p1, p0, Ll/ۛۢ᩺;->᩶:I

    iget p1, p2, Ll/ۛۢ᩺;->ۗ:I

    iput p1, p0, Ll/ۛۢ᩺;->ۗ:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩺ۚ;->ۘ:Ljava/lang/String;

    return-object v0
.end method
