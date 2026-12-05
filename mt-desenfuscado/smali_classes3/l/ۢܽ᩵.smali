.class public final synthetic Ll/ۢܽ᩵;
.super Ljava/lang/Object;
.source "XAJ9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩻ۤ۟;

.field public final synthetic ᩴ:Ll/᩻ۤ۟;

.field public final synthetic ᩹:Ll/ܰܽ᩵;


# direct methods
.method public synthetic constructor <init>(Ll/ܰܽ᩵;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢܽ᩵;->᩹:Ll/ܰܽ᩵;

    iput-object p2, p0, Ll/ۢܽ᩵;->ۗ:Ll/᩻ۤ۟;

    iput-object p3, p0, Ll/ۢܽ᩵;->ᩴ:Ll/᩻ۤ۟;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Ll/ۢܽ᩵;->᩹:Ll/ܰܽ᩵;

    iget-object v0, p1, Ll/ܰܽ᩵;->֫:Ll/ۤ᩸᩵;

    iget-object v1, p1, Ll/ܰܽ᩵;->֨:Ll/ۤ᩸᩵;

    iput-object v1, p1, Ll/ܰܽ᩵;->֫:Ll/ۤ᩸᩵;

    iput-object v0, p1, Ll/ܰܽ᩵;->֨:Ll/ۤ᩸᩵;

    iget-object v0, p1, Ll/ܰܽ᩵;->ۡ:Ljava/lang/String;

    iget-object v1, p1, Ll/ܰܽ᩵;->۟:Ljava/lang/String;

    iput-object v1, p1, Ll/ܰܽ᩵;->ۡ:Ljava/lang/String;

    iput-object v0, p1, Ll/ܰܽ᩵;->۟:Ljava/lang/String;

    iget-object p1, p0, Ll/ۢܽ᩵;->ۗ:Ll/᩻ۤ۟;

    iget-object v2, p0, Ll/ۢܽ᩵;->ᩴ:Ll/᩻ۤ۟;

    invoke-static {v1, v0, p1, v2}, Ll/ۤܿ۟;->֫(Ljava/lang/String;Ljava/lang/String;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    return-void
.end method
