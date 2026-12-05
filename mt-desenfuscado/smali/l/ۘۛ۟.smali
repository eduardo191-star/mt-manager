.class public final Ll/ۘۛ۟;
.super Ll/ۤ֫۬;
.source "3B3L"


# instance fields
.field public final synthetic ۫:Ll/ܺ᩹۟;

.field public final synthetic ܶ:Ll/ᩴۚ۟;

.field public final synthetic ܿ:Lbin/mt/plugin/api/util/ResultCallback;

.field public final synthetic ᩵:Ll/ܽ᩹۟;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x3e

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Lbin/mt/plugin/api/util/ResultCallback;Ll/ܺ᩹۟;)V
    .registers 5

    iput-object p1, p0, Ll/ۘۛ۟;->᩵:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/ۘۛ۟;->ܶ:Ll/ᩴۚ۟;

    iput-object p3, p0, Ll/ۘۛ۟;->ܿ:Lbin/mt/plugin/api/util/ResultCallback;

    iput-object p4, p0, Ll/ۘۛ۟;->۫:Ll/ܺ᩹۟;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۘۛ۟;->᩵:Ll/ܽ᩹۟;

    invoke-static {v0}, Ll/ܽ᩹۟;->ۧ(Ll/ܽ᩹۟;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1201dd

    goto :goto_f

    :cond_c
    const v0, 0x7f120a91

    :goto_f
    iget-object v1, p0, Ll/ۘۛ۟;->ܶ:Ll/ᩴۚ۟;

    invoke-virtual {p0, v1, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public native ֫()V
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Ll/ۘۛ۟;->ܶ:Ll/ᩴۚ۟;

    iget-object v1, p0, Ll/ۘۛ۟;->۫:Ll/ܺ᩹۟;

    iget-object v2, p0, Ll/ۘۛ۟;->᩵:Ll/ܽ᩹۟;

    invoke-static {v2, p1, v0, v1}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;Ljava/lang/Exception;Ll/ᩴۚ۟;Ll/ܺ᩹۟;)V

    iget-object v0, p0, Ll/ۘۛ۟;->ܿ:Lbin/mt/plugin/api/util/ResultCallback;

    if-eqz v0, :cond_14

    invoke-static {p1}, Ll/֨֨۬;->֨(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/util/ResultCallback;->onFailure(Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public native ۙ()V
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
