.class public final synthetic Ll/ۖܶܶ;
.super Ljava/lang/Object;
.source "Q28R"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ᩹:Ll/ۢۗۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۢۗۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖܶܶ;->᩹:Ll/ۢۗۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p1, p0, Ll/ۖܶܶ;->᩹:Ll/ۢۗۙ;

    iget-object p1, p1, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ll/۬ۗۙ;->֫(Ljava/util/Set;)V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method
