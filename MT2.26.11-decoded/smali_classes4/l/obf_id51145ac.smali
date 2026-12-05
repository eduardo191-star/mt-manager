.class public final Ll/ۡ᩶֫;
.super Ljava/lang/Object;
.source "V8T2"

# interfaces
.implements Ll/ۜܽ֫;


# instance fields
.field public final synthetic ֫:Ll/ۨ᩶֫;


# direct methods
.method public constructor <init>(Ll/ۨ᩶֫;)V
    .registers 2

    .line 3264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ᩶֫;->֫:Ll/ۨ᩶֫;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 3272
    iget-object v0, p0, Ll/ۡ᩶֫;->֫:Ll/ۨ᩶֫;

    invoke-static {v0}, Ll/ۨ᩶֫;->۟(Ll/ۨ᩶֫;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v0}, Ll/ۨ᩶֫;->֨(Ll/ۨ᩶֫;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    return-void

    .line 3273
    :cond_10
    :goto_10
    invoke-static {v0}, Ll/ۨ᩶֫;->֫(Ll/ۨ᩶֫;)Ll/֫᩺֫;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֨(I)Z

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 3267
    iget-object v0, p0, Ll/ۡ᩶֫;->֫:Ll/ۨ᩶֫;

    invoke-static {v0}, Ll/ۨ᩶֫;->ۡ(Ll/ۨ᩶֫;)V

    return-void
.end method
