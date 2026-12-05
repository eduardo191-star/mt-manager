.class public final Ll/᩹᩻۬;
.super Ljava/lang/Object;
.source "ZAWI"

# interfaces
.implements Ll/ۡ᩸۬;
.implements Ll/᩸᩻۬;


# static fields
.field public static final ֫:Ll/᩹᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩹᩻۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹᩻۬;->֫:Ll/᩹᩻۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p2, p1, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    invoke-virtual {p2}, Ll/ܳܰ۬;->ۛ()I

    move-result p3

    const/4 v0, 0x6

    const/16 v1, 0x10

    if-ne p3, v0, :cond_11

    invoke-virtual {p2, v1}, Ll/ܳܰ۬;->֨(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_11
    const/4 v0, 0x7

    if-ne p3, v0, :cond_1a

    invoke-virtual {p2, v1}, Ll/ܳܰ۬;->֨(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1a
    const/4 v0, 0x2

    if-ne p3, v0, :cond_2d

    invoke-virtual {p2}, Ll/ܳܰ۬;->ۙ()I

    move-result p1

    invoke-virtual {p2, v1}, Ll/ܳܰ۬;->֨(I)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2d
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_35

    return-object p2

    :cond_35
    invoke-static {p1}, Ll/᩸᩸۬;->ۡ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 5

    iget-object p1, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    check-cast p2, Ljava/lang/Boolean;

    const-string p3, "false"

    if-nez p2, :cond_19

    iget p2, p1, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p4, Ll/۫᩸۬;->ܶ֫:Ll/۫᩸۬;

    iget p4, p4, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, p4

    if-eqz p2, :cond_15

    invoke-virtual {p1, p3}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_25

    const-string p2, "true"

    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-virtual {p1, p3}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void
.end method
