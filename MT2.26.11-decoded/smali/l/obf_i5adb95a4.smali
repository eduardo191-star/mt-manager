.class public final Ll/֨ܶ;
.super Ljava/lang/Object;
.source "G5FQ"


# static fields
.field public static ֨ۚ᩷:I

.field public static ۟:Ll/֨ܶ;


# instance fields
.field public final ֨:Landroid/location/LocationManager;

.field public final ֫:Landroid/content/Context;

.field public final ۡ:Ll/֫ܶ;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .registers 4

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Ll/֫ܶ;

    .line 196
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object v0, p0, Ll/֨ܶ;->ۡ:Ll/֫ܶ;

    .line 70
    iput-object p1, p0, Ll/֨ܶ;->֫:Landroid/content/Context;

    .line 71
    iput-object p2, p0, Ll/֨ܶ;->֨:Landroid/location/LocationManager;

    return-void
.end method

.method public static ֡֡ۜ(Ljava/lang/Object;)Ll/ۢܺ۟;
    .registers 1

    check-cast p0, Ll/ۤ۫۟;

    invoke-static {p0}, Ll/ۤ۫۟;->۫(Ll/ۤ۫۟;)Ll/ۢܺ۟;

    move-result-object p0

    return-object p0
.end method

.method public static ֡۟ۖ([SIII)Ljava/lang/String;
    .registers 7

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_10

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ֫(Landroid/content/Context;)Ll/֨ܶ;
    .registers 3

    .line 50
    sget-object v0, Ll/֨ܶ;->۟:Ll/֨ܶ;

    if-nez v0, :cond_17

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 52
    new-instance v0, Ll/֨ܶ;

    const-string v1, "location"

    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-direct {v0, p0, v1}, Ll/֨ܶ;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v0, Ll/֨ܶ;->۟:Ll/֨ܶ;

    .line 55
    :cond_17
    sget-object p0, Ll/֨ܶ;->۟:Ll/֨ܶ;

    return-object p0
.end method

.method public static ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ۟ۛۛ(Ljava/lang/Object;)Z
    .registers 1

    check-cast p0, Ll/ۖܿۡ;

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    move-result p0

    return p0
.end method

.method public static ۡۜ֡(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Ll/֡᩶۫;

    check-cast p1, Ll/ܰ᩻;

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    return-void
.end method

.method public static ۨܰܽ()V
    .registers 1

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public static ۨܳ᩺(Ljava/lang/Object;Z)V
    .registers 2

    check-cast p0, Landroid/widget/CompoundButton;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public static ۨᩳܰ(Ljava/lang/Object;)I
    .registers 1

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public static ۫ᩴۜ(Ljava/lang/Object;)V
    .registers 1

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public static ۬᩻ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ܳ᩺֨(Ljava/lang/Object;)V
    .registers 1

    check-cast p0, Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static ܿ۬ۗ()I
    .registers 1

    const v0, 0x432821ba

    return v0
.end method

.method public static ᩴܶܺ(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Ll/ۤۤۨ;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ᩷᩹۠(Ljava/lang/Object;ILjava/lang/Object;Z)Landroid/view/View;
    .registers 4

    check-cast p0, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static ᩺ۢ۟(Ljava/lang/Object;)I
    .registers 1

    check-cast p0, Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result p0

    return p0
.end method

.method public static ᩺ܿܿ(Ljava/lang/Object;I)Landroid/view/MenuItem;
    .registers 2

    check-cast p0, Landroid/view/Menu;

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֫()Z
    .registers 22

    move-object/from16 v0, p0

    .line 144
    iget-object v1, v0, Ll/֨ܶ;->ۡ:Ll/֫ܶ;

    iget-wide v2, v1, Ll/֫ܶ;->֨:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_11

    .line 84
    iget-boolean v1, v1, Ll/֫ܶ;->֫:Z

    return v1

    :cond_11
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 110
    iget-object v3, v0, Ll/֨ܶ;->֫:Landroid/content/Context;

    invoke-static {v3, v2}, Ll/ۚ֡ۜ;->֫(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 112
    iget-object v4, v0, Ll/֨ܶ;->֨:Landroid/location/LocationManager;

    const/4 v5, 0x0

    if-nez v2, :cond_2b

    const-string v2, "network"

    .line 134
    :try_start_20
    invoke-virtual {v4, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 135
    invoke-virtual {v4, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2a} :catch_2b

    goto :goto_2c

    :catch_2b
    :cond_2b
    move-object v2, v5

    :goto_2c
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 116
    invoke-static {v3, v6}, Ll/ۚ֡ۜ;->֫(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_42

    const-string v3, "gps"

    .line 134
    :try_start_36
    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_42

    .line 135
    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v5
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    nop

    :cond_42
    :goto_42
    if-eqz v5, :cond_53

    if-eqz v2, :cond_53

    .line 124
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-lez v8, :cond_56

    goto :goto_55

    :cond_53
    if-eqz v5, :cond_56

    :goto_55
    move-object v2, v5

    :cond_56
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_c6

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 150
    invoke-static {}, Ll/ܳ᩵;->֫()Ll/ܳ᩵;

    move-result-object v14

    const-wide/32 v15, 0x5265c00

    sub-long v10, v12, v15

    .line 154
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    move-object v5, v14

    .line 153
    invoke-virtual/range {v5 .. v11}, Ll/ܳ᩵;->֫(DDJ)V

    .line 157
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    move-wide v10, v12

    invoke-virtual/range {v5 .. v11}, Ll/ܳ᩵;->֫(DDJ)V

    .line 158
    iget v5, v14, Ll/ܳ᩵;->֫:I

    if-ne v5, v4, :cond_84

    const/4 v3, 0x1

    .line 159
    :cond_84
    iget-wide v10, v14, Ll/ܳ᩵;->֨:J

    .line 160
    iget-wide v8, v14, Ll/ܳ᩵;->ۡ:J

    add-long/2addr v15, v12

    .line 164
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    move-object v5, v14

    move-wide/from16 v19, v8

    move-wide/from16 v8, v17

    move-wide/from16 v17, v10

    move-wide v10, v15

    .line 163
    invoke-virtual/range {v5 .. v11}, Ll/ܳ᩵;->֫(DDJ)V

    .line 165
    iget-wide v10, v14, Ll/ܳ᩵;->֨:J

    const-wide/16 v4, -0x1

    cmp-long v2, v17, v4

    if-eqz v2, :cond_bc

    cmp-long v2, v19, v4

    if-nez v2, :cond_a9

    goto :goto_bc

    :cond_a9
    cmp-long v2, v12, v19

    if-lez v2, :cond_ae

    goto :goto_b7

    :cond_ae
    cmp-long v2, v12, v17

    if-lez v2, :cond_b5

    move-wide/from16 v10, v19

    goto :goto_b7

    :cond_b5
    move-wide/from16 v10, v17

    :goto_b7
    const-wide/32 v4, 0xea60

    add-long/2addr v10, v4

    goto :goto_c1

    :cond_bc
    :goto_bc
    const-wide/32 v4, 0x2932e00

    add-long v10, v12, v4

    .line 185
    :goto_c1
    iput-boolean v3, v1, Ll/֫ܶ;->֫:Z

    .line 186
    iput-wide v10, v1, Ll/֫ܶ;->֨:J

    return v3

    .line 100
    :cond_c6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_d9

    const/16 v2, 0x16

    if-lt v1, v2, :cond_d8

    goto :goto_d9

    :cond_d8
    return v3

    :cond_d9
    :goto_d9
    return v4
.end method
