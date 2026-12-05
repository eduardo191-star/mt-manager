.class public final Ll/ᩴ᩻ۨ;
.super Ljava/lang/Exception;
.source "41IC"


# instance fields
.field public ۗ:Ljava/lang/String;

.field public final ᩴ:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۛۢ᩺;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ll/ᩴ᩻ۨ;->ۗ:Ljava/lang/String;

    iget p1, p2, Ll/ۛۢ᩺;->᩶:I

    iput p1, p0, Ll/ᩴ᩻ۨ;->ᩴ:I

    iget p1, p2, Ll/ۛۢ᩺;->ۗ:I

    iput p1, p0, Ll/ᩴ᩻ۨ;->᩹:I

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩻ۨ;->ۗ:Ljava/lang/String;

    return-object v0
.end method
