.class public final synthetic Ll/ۙۚۨ;
.super Ljava/lang/Object;
.source "SBMC"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic ᩹:Ll/᩺ۚۨ;


# direct methods
.method public synthetic constructor <init>(Ll/᩺ۚۨ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙۚۨ;->᩹:Ll/᩺ۚۨ;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    .line 2
    iget-object v0, p0, Ll/ۙۚۨ;->᩹:Ll/᩺ۚۨ;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    instance-of v0, p1, Ll/ܳ᩻ۨ;

    if-eqz v0, :cond_11

    .line 180
    move-object v1, p1

    check-cast v1, Ll/ܳ᩻ۨ;

    invoke-virtual {v1}, Ll/ܳ᩻ۨ;->ۡ()I

    move-result v1

    goto :goto_24

    .line 182
    :cond_11
    instance-of v1, p1, Ll/۠᩻ۨ;

    if-eqz v1, :cond_1d

    .line 183
    move-object v1, p1

    check-cast v1, Ll/۠᩻ۨ;

    invoke-virtual {v1}, Ll/۠᩻ۨ;->ۙ()I

    move-result v1

    goto :goto_24

    .line 185
    :cond_1d
    move-object v1, p1

    check-cast v1, Ll/ܺ᩻ۨ;

    invoke-virtual {v1}, Ll/ܺ᩻ۨ;->ܶ()I

    move-result v1

    .line 179
    :goto_24
    instance-of v2, p2, Ll/ܳ᩻ۨ;

    if-eqz v2, :cond_30

    .line 180
    move-object v3, p2

    check-cast v3, Ll/ܳ᩻ۨ;

    invoke-virtual {v3}, Ll/ܳ᩻ۨ;->ۡ()I

    move-result v3

    goto :goto_43

    .line 182
    :cond_30
    instance-of v3, p2, Ll/۠᩻ۨ;

    if-eqz v3, :cond_3c

    .line 183
    move-object v3, p2

    check-cast v3, Ll/۠᩻ۨ;

    invoke-virtual {v3}, Ll/۠᩻ۨ;->ۙ()I

    move-result v3

    goto :goto_43

    .line 185
    :cond_3c
    move-object v3, p2

    check-cast v3, Ll/ܺ᩻ۨ;

    invoke-virtual {v3}, Ll/ܺ᩻ۨ;->ܶ()I

    move-result v3

    .line 149
    :goto_43
    invoke-static {v1, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_4a

    return v1

    :cond_4a
    const/4 v1, 0x2

    if-eqz v0, :cond_4f

    const/4 v3, 0x0

    goto :goto_56

    .line 169
    :cond_4f
    instance-of v3, p1, Ll/۠᩻ۨ;

    if-eqz v3, :cond_55

    const/4 v3, 0x1

    goto :goto_56

    :cond_55
    const/4 v3, 0x2

    :goto_56
    if-eqz v2, :cond_5a

    const/4 v1, 0x0

    goto :goto_5f

    :cond_5a
    instance-of v4, p2, Ll/۠᩻ۨ;

    if-eqz v4, :cond_5f

    const/4 v1, 0x1

    .line 153
    :cond_5f
    :goto_5f
    invoke-static {v3, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-eqz v1, :cond_66

    return v1

    :cond_66
    if-eqz v2, :cond_6f

    .line 193
    check-cast p2, Ll/ܳ᩻ۨ;

    invoke-virtual {p2}, Ll/ܳ᩻ۨ;->֫()I

    move-result p2

    goto :goto_80

    .line 195
    :cond_6f
    instance-of v1, p2, Ll/۠᩻ۨ;

    if-eqz v1, :cond_7a

    .line 196
    check-cast p2, Ll/۠᩻ۨ;

    invoke-virtual {p2}, Ll/۠᩻ۨ;->֨()I

    move-result p2

    goto :goto_80

    .line 198
    :cond_7a
    check-cast p2, Ll/ܺ᩻ۨ;

    invoke-virtual {p2}, Ll/ܺ᩻ۨ;->ۡ()I

    move-result p2

    :goto_80
    if-eqz v0, :cond_89

    .line 193
    check-cast p1, Ll/ܳ᩻ۨ;

    invoke-virtual {p1}, Ll/ܳ᩻ۨ;->֫()I

    move-result p1

    goto :goto_9a

    .line 195
    :cond_89
    instance-of v0, p1, Ll/۠᩻ۨ;

    if-eqz v0, :cond_94

    .line 196
    check-cast p1, Ll/۠᩻ۨ;

    invoke-virtual {p1}, Ll/۠᩻ۨ;->֨()I

    move-result p1

    goto :goto_9a

    .line 198
    :cond_94
    check-cast p1, Ll/ܺ᩻ۨ;

    invoke-virtual {p1}, Ll/ܺ᩻ۨ;->ۡ()I

    move-result p1

    .line 157
    :goto_9a
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
