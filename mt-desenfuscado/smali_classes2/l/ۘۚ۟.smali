.class public final synthetic Ll/ۘۚ۟;
.super Ljava/lang/Object;
.source "3B3L"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:J

.field public final synthetic ᩹:Ll/ܽ᩹۟;


# direct methods
.method public synthetic constructor <init>(Ll/ܽ᩹۟;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘۚ۟;->᩹:Ll/ܽ᩹۟;

    iput-wide p2, p0, Ll/ۘۚ۟;->ۗ:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    iget-object p1, p0, Ll/ۘۚ۟;->᩹:Ll/ܽ᩹۟;

    iget-object p2, p1, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/ۜᩳ۟;->᩵(Z)V

    invoke-virtual {p1, v0}, Ll/ᩳ֡۟;->֫(Z)Z

    iget-wide v0, p0, Ll/ۘۚ۟;->ۗ:J

    invoke-virtual {p1, v0, v1}, Ll/ᩳ֡۟;->֫(J)V

    return-void
.end method
