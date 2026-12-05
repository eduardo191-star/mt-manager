.class public final synthetic Ll/ܿ᩶ۡ;
.super Ljava/lang/Object;
.source "28VT"

# interfaces
.implements Ll/۠۠;


# instance fields
.field public final synthetic ֫:Ll/ۜ᩶ۡ;


# direct methods
.method public synthetic constructor <init>(Ll/ۜ᩶ۡ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ᩶ۡ;->֫:Ll/ۜ᩶ۡ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ll/֨᩺ۙ;

    iget-object v0, p0, Ll/ܿ᩶ۡ;->֫:Ll/ۜ᩶ۡ;

    iget-object v0, v0, Ll/ۜ᩶ۡ;->ۗ:Ll/ۛ᩶ۡ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ۛ᩶ۡ;->֨(Ll/ۛ᩶ۡ;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ۛ᩶ۡ;->۬(Ll/ۛ᩶ۡ;)V

    const p1, 0x7f1204b6

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method
