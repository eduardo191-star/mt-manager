.class public final synthetic Ll/᩻ۢܶ;
.super Ljava/lang/Object;
.source "22BV"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩻ۢܶ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    .line 2
    iget v0, p0, Ll/᩻ۢܶ;->᩹:I

    packed-switch v0, :pswitch_data_3c

    .line 7
    check-cast p1, Ll/ۡ᩷֫;

    .line 9
    check-cast p2, Ll/ۡ᩷֫;

    .line 627
    iget-object p1, p1, Ll/ۡ᩷֫;->֨:Ljava/lang/String;

    iget-object p2, p2, Ll/ۡ᩷֫;->֨:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 0
    :pswitch_12
    check-cast p1, Landroid/content/pm/PackageInfo;

    check-cast p2, Landroid/content/pm/PackageInfo;

    .line 1091
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x81

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    .line 1093
    :goto_23
    iget-object v3, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v3, v3, 0x81

    if-nez v3, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    if-ne v0, v1, :cond_37

    .line 1096
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v2

    goto :goto_3a

    :cond_37
    if-eqz v0, :cond_3a

    const/4 v2, -0x1

    :cond_3a
    :goto_3a
    return v2

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
