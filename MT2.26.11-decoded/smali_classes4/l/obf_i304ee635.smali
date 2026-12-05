.class public final synthetic Ll/ܽ۟ۡ;
.super Ljava/lang/Object;
.source "J63D"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܽ۟ۡ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .line 2
    iget v0, p0, Ll/ܽ۟ۡ;->᩹:I

    packed-switch v0, :pswitch_data_96

    .line 7
    check-cast p1, Ll/ۚ֨ܶ;

    .line 9
    check-cast p2, Ll/ۚ֨ܶ;

    .line 1557
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eq v0, v1, :cond_3d

    .line 1558
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result p1

    if-eqz p1, :cond_86

    goto :goto_84

    .line 0
    :pswitch_1a
    check-cast p1, Ll/ۢܶۡ;

    check-cast p2, Ll/ۢܶۡ;

    .line 96
    iget v0, p1, Ll/ۢܶۡ;->֨:I

    iget v1, p2, Ll/ۢܶۡ;->֨:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_3c

    .line 99
    :cond_29
    iget v0, p2, Ll/ۢܶۡ;->֫:I

    iget v1, p1, Ll/ۢܶۡ;->֫:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_3c

    .line 102
    :cond_34
    iget-object p1, p1, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    iget-object p2, p2, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_3c
    return v0

    .line 1561
    :cond_3d
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 1562
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_94

    .line 1565
    :cond_50
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v0

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v1

    if-eq v0, v1, :cond_61

    .line 1566
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result p1

    if-nez p1, :cond_86

    goto :goto_84

    .line 1569
    :cond_61
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v0

    if-nez v0, :cond_74

    .line 1570
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_94

    .line 1573
    :cond_74
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩻()Z

    move-result v0

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->᩻()Z

    move-result v1

    if-eq v0, v1, :cond_88

    .line 1574
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩻()Z

    move-result p1

    if-nez p1, :cond_86

    :goto_84
    const/4 p1, -0x1

    goto :goto_94

    :cond_86
    const/4 p1, 0x1

    goto :goto_94

    .line 1577
    :cond_88
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    :goto_94
    return p1

    nop

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
