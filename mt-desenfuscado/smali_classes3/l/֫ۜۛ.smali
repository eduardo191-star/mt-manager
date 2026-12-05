.class public final synthetic Ll/֫ۜۛ;
.super Ljava/lang/Object;
.source "K434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ᩹:Ll/᩻ۜۛ;


# direct methods
.method public synthetic constructor <init>(Ll/᩻ۜۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ۜۛ;->᩹:Ll/᩻ۜۛ;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ll/֡᩹ۛ;

    iget-object v0, p0, Ll/֫ۜۛ;->᩹:Ll/᩻ۜۛ;

    iget-object v1, v0, Ll/᩻ۜۛ;->֫:Ll/ܰ᩶ۛ;

    iget v2, p1, Ll/ܽᩴۛ;->᩹:I

    iput v2, v1, Ll/ܰ᩶ۛ;->ۡ:I

    iget-object v2, p1, Ll/֡᩹ۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v3, p1, Ll/֡᩹ۛ;->ۧ:Ll/᩹ۧۛ;

    invoke-virtual {v1, v2, v3}, Ll/ܰ᩶ۛ;->ۡ(Ll/ܽᩴۛ;Ll/᩹ۧۛ;)Ll/֡᩹ۛ;

    move-result-object v1

    iget-object v0, v0, Ll/᩻ۜۛ;->ۢ:Ll/ۡۜۛ;

    invoke-interface {v0, p1, v1}, Ll/۫᩹ۛ;->֫(Ll/ܽᩴۛ;Ll/ܽᩴۛ;)I

    return-object v1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
