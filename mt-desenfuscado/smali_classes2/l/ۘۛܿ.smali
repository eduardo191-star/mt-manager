.class public final Ll/ۘۛܿ;
.super Ljava/lang/Object;
.source "B6ZG"


# instance fields
.field public final ֫:Ll/ܽۛܿ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ܽۛܿ;Ll/ۧۛܿ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "path"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "access"

    invoke-static {p2, p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ll/ۘۛܿ;->֫:Ll/ܽۛܿ;

    const-string p1, "source"

    invoke-static {p3, p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
