.class public final Ll/᩸ۗۙ;
.super Ljava/lang/Object;
.source "89SC"


# instance fields
.field public final ֨:Ljava/util/concurrent/Callable;

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۗۙ;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/᩸ۗۙ;->֨:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩸ۗۙ;)Ljava/util/concurrent/Callable;
    .registers 1

    iget-object p0, p0, Ll/᩸ۗۙ;->֨:Ljava/util/concurrent/Callable;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩸ۗۙ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩸ۗۙ;->֫:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩸ۗۙ;Ll/ܰ᩶۫;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Ll/᩸ۗۙ;->֨:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    invoke-interface {p1, p0}, Ll/ܰ᩶۫;->֫(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)Ll/᩷ۤۨ;
    .registers 5

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f1204c0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    iget-object v1, p0, Ll/᩸ۗۙ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ܶۜ᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ll/ܶۜ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f120544

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    return-object p1
.end method
