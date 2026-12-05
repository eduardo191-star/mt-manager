.class public final Ll/ۧ֨ܶ;
.super Ljava/lang/Object;
.source "M2AR"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final ۗ:Z

.field public final ᩹:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Z)V
    .registers 3

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p1, p0, Ll/ۧ֨ܶ;->᩹:Ljava/util/HashMap;

    .line 280
    iput-boolean p2, p0, Ll/ۧ֨ܶ;->ۗ:Z

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 8

    const-string v0, "AndroidManifest.xml"

    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_55

    const-string v0, "resources.arsc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_55

    :cond_12
    const-string v0, "classes"

    .line 326
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    const-string v0, ".dex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v0, 0x7

    const/4 v3, 0x4

    .line 0
    invoke-static {v3, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v0, :cond_53

    .line 329
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x39

    if-nez v3, :cond_48

    if-ne v0, v1, :cond_41

    const/16 v6, 0x32

    if-lt v4, v6, :cond_40

    if-le v4, v5, :cond_4f

    :cond_40
    return v2

    :cond_41
    const/16 v6, 0x31

    if-lt v4, v6, :cond_47

    if-le v4, v5, :cond_4f

    :cond_47
    return v2

    :cond_48
    const/16 v6, 0x30

    if-lt v4, v6, :cond_52

    if-le v4, v5, :cond_4f

    goto :goto_52

    :cond_4f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_52
    :goto_52
    return v2

    :cond_53
    return v1

    :cond_54
    return v2

    :cond_55
    :goto_55
    return v1
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    .line 274
    check-cast p1, Ll/ۤ᩸᩵;

    check-cast p2, Ll/ۤ᩸᩵;

    if-ne p1, p2, :cond_8

    const/4 p1, 0x0

    return p1

    .line 287
    :cond_8
    invoke-interface {p1}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v0

    const v1, -0x3b9aca00

    if-eqz v0, :cond_12

    goto :goto_36

    .line 289
    :cond_12
    invoke-interface {p2}, Ll/ۤ᩸᩵;->᩸֫()Z

    move-result v0

    const v2, 0x3b9aca00

    if-eqz v0, :cond_1c

    goto :goto_3d

    .line 291
    :cond_1c
    invoke-interface {p1}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_3d

    .line 293
    :cond_23
    invoke-interface {p2}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_36

    .line 296
    :cond_2a
    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 297
    invoke-interface {p2}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3e

    :goto_36
    return v1

    .line 300
    :cond_37
    invoke-interface {p2}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_3d
    return v2

    .line 304
    :cond_3e
    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v0

    iget-object v2, p0, Ll/ۧ֨ܶ;->᩹:Ljava/util/HashMap;

    if-nez v0, :cond_7c

    .line 305
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۧ֨ܶ;->֫(Ljava/lang/String;)Z

    move-result v0

    .line 306
    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۧ֨ܶ;->֫(Ljava/lang/String;)Z

    move-result v3

    if-eqz v0, :cond_5b

    if-nez v3, :cond_5b

    goto :goto_94

    :cond_5b
    if-nez v0, :cond_63

    if-eqz v3, :cond_63

    const v1, 0x3b9aca00

    goto :goto_94

    .line 313
    :cond_63
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠֨ܶ;

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠֨ܶ;

    invoke-virtual {p1, p2}, Ll/۠֨ܶ;->֫(Ll/۠֨ܶ;)I

    move-result v1

    goto :goto_94

    .line 317
    :cond_7c
    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠֨ܶ;

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۠֨ܶ;

    invoke-virtual {p1, p2}, Ll/۠֨ܶ;->֫(Ll/۠֨ܶ;)I

    move-result v1

    .line 319
    :goto_94
    iget-boolean p1, p0, Ll/ۧ֨ܶ;->ۗ:Z

    if-eqz p1, :cond_9a

    neg-int p1, v1

    return p1

    :cond_9a
    return v1
.end method
