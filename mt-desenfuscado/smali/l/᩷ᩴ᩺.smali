.class public final Ll/᩷ᩴ᩺;
.super Ll/᩻ᩴ᩺;
.source "P90Y"


# instance fields
.field public ۫:Ljava/lang/String;

.field public ܶ:Ljava/lang/String;

.field public ܿ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/᩻ᩴ᩺;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ll/᩻ᩴ᩺;-><init>()V

    iput-object p1, p0, Ll/᩷ᩴ᩺;->ܿ:Ljava/lang/String;

    iput-object p2, p0, Ll/᩷ᩴ᩺;->ܶ:Ljava/lang/String;

    iput-object p3, p0, Ll/᩷ᩴ᩺;->۫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶᩺;)V
    .registers 2

    invoke-interface {p1, p0}, Ll/֡᩶᩺;->֫(Ll/᩷ᩴ᩺;)V

    return-void
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ᩺;->۫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ᩺;->ܿ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ᩺;->ܶ:Ljava/lang/String;

    return-object v0
.end method
