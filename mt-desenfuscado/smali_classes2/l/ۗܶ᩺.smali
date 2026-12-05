.class public final Ll/ۗܶ᩺;
.super Ljava/lang/RuntimeException;
.source "S4DD"


# instance fields
.field public ۗ:Ljava/io/IOException;

.field public ᩹:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Ll/ۗܶ᩺;->᩹:Ljava/io/IOException;

    iput-object p1, p0, Ll/ۗܶ᩺;->ۗ:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/io/IOException;
    .registers 2

    iget-object v0, p0, Ll/ۗܶ᩺;->ۗ:Ljava/io/IOException;

    return-object v0
.end method

.method public final ֫()Ljava/io/IOException;
    .registers 2

    iget-object v0, p0, Ll/ۗܶ᩺;->᩹:Ljava/io/IOException;

    return-object v0
.end method

.method public final ֫(Ljava/io/IOException;)V
    .registers 3

    iget-object v0, p0, Ll/ۗܶ᩺;->᩹:Ljava/io/IOException;

    invoke-static {v0, p1}, Ll/ۙܶ᩺;->֫(Ljava/lang/Throwable;Ljava/io/IOException;)V

    iput-object p1, p0, Ll/ۗܶ᩺;->ۗ:Ljava/io/IOException;

    return-void
.end method
