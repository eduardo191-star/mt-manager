.class public final Ll/᩹᩵᩵;
.super Ljava/lang/Object;
.source "D70T"


# instance fields
.field public final ֨:Ll/ܳܶ᩵;

.field public ֫:[Ll/۟ܶ᩵;


# direct methods
.method public constructor <init>(Ll/ܳܶ᩵;[Ll/۟ܶ᩵;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹᩵᩵;->֨:Ll/ܳܶ᩵;

    iput-object p2, p0, Ll/᩹᩵᩵;->֫:[Ll/۟ܶ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩹᩵᩵;)Ll/ܳܶ᩵;
    .registers 1

    iget-object p0, p0, Ll/᩹᩵᩵;->֨:Ll/ܳܶ᩵;

    return-object p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Ll/᩹᩵᩵;->֫:[Ll/۟ܶ᩵;

    invoke-static {v0, p1}, Ll/ۧ᩵᩵;->֫([Ll/۟ܶ᩵;Ljava/lang/Throwable;)V

    invoke-static {}, Ll/ۧ᩵᩵;->᩶()[Ll/۟ܶ᩵;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩵᩵;->֫:[Ll/۟ܶ᩵;

    return-void
.end method

.method public final ֫(Ll/᩶᩵᩵;)V
    .registers 3

    iget-object v0, p0, Ll/᩹᩵᩵;->֫:[Ll/۟ܶ᩵;

    invoke-static {p1, v0}, Ll/᩶᩵᩵;->֫(Ll/᩶᩵᩵;[Ll/۟ܶ᩵;)V

    invoke-static {}, Ll/ۧ᩵᩵;->᩶()[Ll/۟ܶ᩵;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩵᩵;->֫:[Ll/۟ܶ᩵;

    return-void
.end method
