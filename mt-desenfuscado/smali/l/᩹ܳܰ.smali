.class public final Ll/᩹ܳܰ;
.super Landroid/database/DataSetObserver;
.source "27JF"


# instance fields
.field public final synthetic ֫:Ll/᩺ܳܰ;


# direct methods
.method public constructor <init>(Ll/᩺ܳܰ;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ܳܰ;->֫:Ll/᩺ܳܰ;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 2

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, Ll/᩹ܳܰ;->֫:Ll/᩺ܳܰ;

    invoke-virtual {v0}, Ll/᩺ܳܰ;->֫()Ljava/lang/Object;

    return-void
.end method
