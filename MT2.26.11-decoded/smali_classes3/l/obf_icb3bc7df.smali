.class public final Ll/֨֡ۢ;
.super Ljava/lang/Object;
.source "N6PY"

# interfaces
.implements Ll/֡۬᩺;


# instance fields
.field public ֨:I

.field public final ֫:Ll/֫֡ۢ;

.field public final ۡ:Ll/۬۬᩺;


# direct methods
.method public constructor <init>(Ll/۬۬᩺;Ll/֫֡ۢ;)V
    .registers 3

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p1, p0, Ll/֨֡ۢ;->ۡ:Ll/۬۬᩺;

    .line 278
    iput-object p2, p0, Ll/֨֡ۢ;->֫:Ll/֫֡ۢ;

    return-void
.end method


# virtual methods
.method public final index()I
    .registers 2

    .line 298
    iget-object v0, p0, Ll/֨֡ۢ;->ۡ:Ll/۬۬᩺;

    invoke-virtual {v0}, Ll/۬۬᩺;->index()I

    move-result v0

    return v0
.end method

.method public final size()I
    .registers 2

    .line 302
    iget-object v0, p0, Ll/֨֡ۢ;->ۡ:Ll/۬۬᩺;

    invoke-virtual {v0}, Ll/۬۬᩺;->size()I

    move-result v0

    return v0
.end method

.method public final ֨(I)I
    .registers 3

    .line 289
    iget v0, p0, Ll/֨֡ۢ;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֨֡ۢ;->֨:I

    and-int/lit16 v0, v0, 0x3ff

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/֨֡ۢ;->֫:Ll/֫֡ۢ;

    invoke-virtual {v0}, Ll/֫֡ۢ;->֫()V

    .line 290
    :cond_f
    iget-object v0, p0, Ll/֨֡ۢ;->ۡ:Ll/۬۬᩺;

    invoke-virtual {v0, p1}, Ll/۬۬᩺;->֨(I)I

    move-result p1

    return p1
.end method

.method public final ֨()V
    .registers 2

    .line 283
    iget v0, p0, Ll/֨֡ۢ;->֨:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֨֡ۢ;->֨:I

    and-int/lit16 v0, v0, 0x3ff

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/֨֡ۢ;->֫:Ll/֫֡ۢ;

    invoke-virtual {v0}, Ll/֫֡ۢ;->֫()V

    .line 284
    :cond_f
    iget-object v0, p0, Ll/֨֡ۢ;->ۡ:Ll/۬۬᩺;

    invoke-virtual {v0}, Ll/۬۬᩺;->֨()V

    return-void
.end method

.method public final ֫()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final ֫(Ll/ۛ᩻᩺;)Ljava/lang/String;
    .registers 3

    .line 306
    iget-object v0, p0, Ll/֨֡ۢ;->ۡ:Ll/۬۬᩺;

    invoke-virtual {v0, p1}, Ll/۬۬᩺;->֫(Ll/ۛ᩻᩺;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)V
    .registers 3

    .line 300
    iget-object v0, p0, Ll/֨֡ۢ;->ۡ:Ll/۬۬᩺;

    invoke-virtual {v0, p1}, Ll/۬۬᩺;->֫(I)V

    return-void
.end method

.method public final ۡ(I)V
    .registers 2

    return-void
.end method
