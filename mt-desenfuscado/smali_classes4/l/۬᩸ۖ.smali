.class public final Ll/۬᩸ۖ;
.super Ll/ܰ᩻ۖ;
.source "K9YL"


# static fields
.field public static final serialVersionUID:J = 0xf52a9538bcf62d4L


# instance fields
.field public final ۘ:Ll/֡᩸ۖ;


# direct methods
.method public constructor <init>(Ll/֡᩸ۖ;)V
    .registers 2

    invoke-direct {p0}, Ll/ܰ᩻ۖ;-><init>()V

    iput-object p1, p0, Ll/۬᩸ۖ;->ۘ:Ll/֡᩸ۖ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩷᩸ۖ;)V
    .registers 2

    iput-object p1, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    iget-object p1, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-nez p1, :cond_b

    iget-object p1, p0, Ll/۬᩸ۖ;->ۘ:Ll/֡᩸ۖ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return-void
.end method

.method public final ֫(Ll/ܳ᩻ۖ;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ܰ᩻ۖ;->֫(Ll/ܳ᩻ۖ;)V

    return-void
.end method
