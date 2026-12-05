.class public final synthetic Ll/ۢۜ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:[I

.field public final synthetic ᩹:Ll/ܽ᩹۟;


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;[I)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۜ۟;->᩹:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/ۢۜ۟;->ۗ:[I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 0
    iget-object p2, p0, Ll/ۢۜ۟;->᩹:Ll/ܽ᩹۟;

    iget-object v0, p0, Ll/ۢۜ۟;->ۗ:[I

    invoke-static {p2, v0, p1}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;[ILandroid/content/DialogInterface;)V

    return-void
.end method
