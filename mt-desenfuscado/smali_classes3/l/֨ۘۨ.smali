.class public Ll/֨ۘۨ;
.super Ll/᩵ۘۨ;
.source "V4YV"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ᩴ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ܿۘۨ;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵ۘۨ;-><init>(Ll/ܿۘۨ;)V

    iput-object p2, p0, Ll/֨ۘۨ;->ᩴ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll/֨ۘۨ;->ᩴ:Ljava/lang/String;

    invoke-static {v0}, Ll/᩵ۘۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "331 Send password\r\n"

    iget-object v2, p0, Ll/᩵ۘۨ;->᩹:Ll/ܿۘۨ;

    invoke-virtual {v2, v1}, Ll/ܿۘۨ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ll/ܿۘۨ;->֨(Ljava/lang/String;)V

    return-void
.end method
