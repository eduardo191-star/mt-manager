.class public final synthetic Ll/᩵֨ۙ;
.super Ljava/lang/Object;
.source "66R4"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Runnable;

.field public final synthetic ᩹:Ll/ܶ֨ۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ܶ֨ۙ;Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵֨ۙ;->᩹:Ll/ܶ֨ۙ;

    iput-object p2, p0, Ll/᩵֨ۙ;->ۗ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/᩵֨ۙ;->᩹:Ll/ܶ֨ۙ;

    iget-object v1, p0, Ll/᩵֨ۙ;->ۗ:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ll/֫ᩴ۟;->֨(Ljava/lang/Runnable;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
