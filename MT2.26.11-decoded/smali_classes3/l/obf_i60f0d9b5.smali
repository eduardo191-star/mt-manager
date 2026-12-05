.class public final synthetic Ll/ۜۜ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ᩴ:[Ljava/lang/String;

.field public final synthetic ᩹:Ll/ܽ᩹۟;


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;I[Ljava/lang/String;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۜ۟;->᩹:Ll/ܽ᩹۟;

    iput p2, p0, Ll/ۜۜ۟;->ۗ:I

    iput-object p3, p0, Ll/ۜۜ۟;->ᩴ:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 2977
    iget-object v0, p0, Ll/ۜۜ۟;->᩹:Ll/ܽ᩹۟;

    iget v1, p0, Ll/ۜۜ۟;->ۗ:I

    if-eq p2, v1, :cond_16

    .line 2978
    iget-object v1, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/ۜۜ۟;->ᩴ:[Ljava/lang/String;

    aget-object p2, v2, p2

    invoke-virtual {v1, p2}, Ll/ۜᩳ۟;->ۡ(Ljava/lang/String;)V

    .line 2979
    iget-object p2, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/ۜᩳ۟;->᩵(Z)V

    goto :goto_19

    .line 0
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2981
    :goto_19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
