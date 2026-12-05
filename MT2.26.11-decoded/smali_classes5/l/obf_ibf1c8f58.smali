.class public final synthetic Ll/ܽۚ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Ll/۫ܰۖ;


# instance fields
.field public final synthetic ۗ:Ll/᩷᩻۟;

.field public final synthetic ᩹:Ll/ܽ᩹۟;


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;Ll/᩷᩻۟;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۚ۟;->᩹:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/ܽۚ۟;->ۗ:Ll/᩷᩻۟;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 3

    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 750
    iget-object p1, p0, Ll/ܽۚ۟;->ۗ:Ll/᩷᩻۟;

    invoke-virtual {p1, p2}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_12

    .line 751
    iget-object p1, p0, Ll/ܽۚ۟;->᩹:Ll/ܽ᩹۟;

    iget-object p1, p1, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    if-eqz p1, :cond_12

    invoke-virtual {p1, p2}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method
