.class public final Ll/ۢۘ֫;
.super Ljava/lang/Exception;
.source "E8QX"


# instance fields
.field public final ۗ:Ll/᩵᩻֫;

.field public final ᩴ:Z

.field public final ᩹:I


# direct methods
.method public constructor <init>(ILl/᩵᩻֫;Z)V
    .registers 5

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Ll/ۢۘ֫;->ᩴ:Z

    iput p1, p0, Ll/ۢۘ֫;->᩹:I

    iput-object p2, p0, Ll/ۢۘ֫;->ۗ:Ll/᩵᩻֫;

    return-void
.end method
