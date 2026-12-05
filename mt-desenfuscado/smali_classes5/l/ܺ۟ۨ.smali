.class public Ll/ܺ۟ۨ;
.super Ll/ܿ᩹֨;
.source "S54T"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ܿ᩹֨;-><init>()V

    return-void
.end method

.method private ֫(Ll/۬᩹֨;)V
    .registers 7

    invoke-virtual {p1}, Ll/۬᩹֨;->ܿ֫()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_4f

    invoke-virtual {p1, v1}, Ll/۬᩹֨;->᩵(I)Ll/ۛۛ֨;

    move-result-object v2

    instance-of v3, v2, Ll/֨ۛ֨;

    if-eqz v3, :cond_2b

    move-object v3, v2

    check-cast v3, Ll/֨ۛ֨;

    invoke-static {}, Ll/ۤ۟ۨ;->֨֫()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v3}, Ll/֨ۛ֨;->᩻֫()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/֨ۛ֨;->֫(Ljava/lang/CharSequence;)V

    :cond_27
    invoke-virtual {v3, p0}, Ll/ۛۛ֨;->֫(Ll/ܺ۟ۨ;)V

    goto :goto_4c

    :cond_2b
    instance-of v3, v2, Ll/ۙۗ֨;

    if-eqz v3, :cond_33

    invoke-virtual {v2, p0}, Ll/ۛۛ֨;->֫(Ll/ܺ۟ۨ;)V

    goto :goto_4c

    :cond_33
    instance-of v3, v2, Ll/ۘۜ֨;

    if-eqz v3, :cond_3b

    invoke-virtual {v2, p0}, Ll/ۛۛ֨;->֫(Ll/ܺ۟ۨ;)V

    goto :goto_4c

    :cond_3b
    instance-of v3, v2, Ll/ᩳ᩵ۨ;

    if-eqz v3, :cond_43

    invoke-virtual {v2, p0}, Ll/ۛۛ֨;->֫(Ll/ܺ۟ۨ;)V

    goto :goto_4c

    :cond_43
    instance-of v3, v2, Ll/۬᩹֨;

    if-eqz v3, :cond_4c

    check-cast v2, Ll/۬᩹֨;

    invoke-direct {p0, v2}, Ll/ܺ۟ۨ;->֫(Ll/۬᩹֨;)V

    :cond_4c
    :goto_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4f
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛۛ֨;Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object v0

    instance-of v1, v0, Ll/ۤ۟ۨ;

    if-eqz v1, :cond_11

    check-cast v0, Ll/ۤ۟ۨ;

    invoke-virtual {v0, p0, p1, p2}, Ll/ۤ۟ۨ;->֫(Ll/ܺ۟ۨ;Ll/ۛۛ֨;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_36

    :cond_11
    instance-of v0, p1, Ll/֨ۛ֨;

    if-eqz v0, :cond_36

    move-object v0, p1

    check-cast v0, Ll/֨ۛ֨;

    invoke-static {}, Ll/ۤ۟ۨ;->֨֫()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_36

    :cond_27
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ll/֨ۛ֨;->ۡ(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0}, Ll/֨ۛ֨;->ܰ֫()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    :cond_36
    :goto_36
    return-void
.end method

.method public final ۙ()V
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "preferencesName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Ll/ܿ᩹֨;->ۡ()Ll/᩶᩹֨;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩶᩹֨;->֫(Ljava/lang/String;)V

    :cond_17
    const-string v1, "layoutID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Ll/ܿ᩹֨;->֫(I)V

    invoke-virtual {p0}, Ll/ܿ᩹֨;->۟()Ll/ۘ᩹֨;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ܺ۟ۨ;->֫(Ll/۬᩹֨;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object v1

    instance-of v2, v1, Ll/ۤ۟ۨ;

    if-eqz v2, :cond_38

    check-cast v1, Ll/ۤ۟ۨ;

    invoke-virtual {p0}, Ll/ܿ᩹֨;->۟()Ll/ۘ᩹֨;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ll/ۤ۟ۨ;->֫(Ll/ܺ۟ۨ;Ll/ۘ᩹֨;)V

    :cond_38
    const-string v1, "scrollTo"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/ܿ᩹֨;->֨(Ljava/lang/String;)V

    :cond_4a
    return-void
.end method
