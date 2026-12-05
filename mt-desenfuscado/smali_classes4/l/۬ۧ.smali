.class public final Ll/۬ۧ;
.super Ll/ۢ۠;
.source "857F"


# instance fields
.field public ֫:Ll/ܽܽ;


# direct methods
.method public constructor <init>(Ll/ܽܽ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ۧ;->֫:Ll/ܽܽ;

    return-void
.end method


# virtual methods
.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/۬ۧ;->֫:Ll/ܽܽ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ܽܽ;->onFontRetrievalFailed(I)V

    :cond_7
    return-void
.end method

.method public final ֫(Landroid/graphics/Typeface;)V
    .registers 3

    iget-object v0, p0, Ll/۬ۧ;->֫:Ll/ܽܽ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ll/ܽܽ;->onFontRetrieved(Landroid/graphics/Typeface;)V

    :cond_7
    return-void
.end method
