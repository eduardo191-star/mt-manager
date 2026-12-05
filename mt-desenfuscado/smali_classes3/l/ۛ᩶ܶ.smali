.class public final Ll/ۛ᩶ܶ;
.super Ljava/lang/Object;
.source "R8AK"


# instance fields
.field public final ֨:Ljava/io/InputStream;

.field public final ֫:Ll/ۘᩴܶ;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ll/ۘᩴܶ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ᩶ܶ;->֨:Ljava/io/InputStream;

    iput-object p2, p0, Ll/ۛ᩶ܶ;->֫:Ll/ۘᩴܶ;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Ll/ۛ᩶ܶ;->֨:Ljava/io/InputStream;

    return-object v0
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۛ᩶ܶ;->֫:Ll/ۘᩴܶ;

    invoke-virtual {v0}, Ll/ۘᩴܶ;->run()V

    return-void
.end method
