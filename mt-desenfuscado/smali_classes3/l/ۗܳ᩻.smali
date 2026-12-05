.class public Ll/ۗܳ᩻;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩻ܳ᩻;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ll/ܰܳ᩻;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_8

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    return-object p1

    :cond_8
    throw p2
.end method

.method public preVisitDirectory(Ljava/lang/Object;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    return-object p1
.end method

.method public visitFile(Ljava/lang/Object;Ll/᩷ܳ᩻;)Ll/ܰܳ᩻;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ll/ܰܳ᩻;->CONTINUE:Ll/ܰܳ᩻;

    return-object p1
.end method

.method public visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ll/ܰܳ᩻;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    throw p2
.end method
