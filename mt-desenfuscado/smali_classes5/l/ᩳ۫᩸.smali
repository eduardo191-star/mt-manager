.class public final Ll/ᩳ۫᩸;
.super Ll/ۘ۫᩸;
.source "N673"


# static fields
.field public static final h:Ll/᩻ۡ᩸;

.field public static final i:J


# instance fields
.field public e:Ll/ܳ۫᩸;

.field public volatile f:Ll/ܳ۫᩸;

.field public volatile g:Ljava/lang/Thread;

.field public volatile lockState:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ll/֡۫᩸;

    sget-object v0, Ll/᩻ۡ᩸;->b:Ll/᩻ۡ᩸;

    sput-object v0, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    const-class v1, Ll/ᩳ۫᩸;

    const-string v2, "lockState"

    invoke-virtual {v0, v1, v2}, Ll/᩻ۡ᩸;->h(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Ll/ᩳ۫᩸;->i:J

    return-void
.end method

.method public constructor <init>(Ll/ܳ۫᩸;)V
    .registers 11

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Ll/ۘ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    move-object v0, v1

    :goto_8
    if-eqz p1, :cond_6c

    iget-object v2, p1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    check-cast v2, Ll/ܳ۫᩸;

    iput-object v1, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v1, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    iput-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-boolean v3, p1, Ll/ܳ۫᩸;->i:Z

    :goto_19
    move-object v0, p1

    goto :goto_68

    :cond_1b
    iget-object v3, p1, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget v4, p1, Ll/ۘ۫᩸;->a:I

    move-object v5, v0

    move-object v6, v1

    :goto_21
    iget-object v7, v5, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iget v8, v5, Ll/ۘ۫᩸;->a:I

    if-le v8, v4, :cond_29

    const/4 v7, -0x1

    goto :goto_51

    :cond_29
    if-ge v8, v4, :cond_2d

    const/4 v7, 0x1

    goto :goto_51

    :cond_2d
    if-nez v6, :cond_35

    invoke-static {v3}, Ll/֡۫᩸;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_4b

    :cond_35
    sget v8, Ll/֡۫᩸;->g:I

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-eq v8, v6, :cond_40

    goto :goto_48

    :cond_40
    move-object v8, v3

    check-cast v8, Ljava/lang/Comparable;

    invoke-interface {v8, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v8, 0x0

    :goto_49
    if-nez v8, :cond_50

    :cond_4b
    invoke-static {v3, v7}, Ll/ᩳ۫᩸;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    goto :goto_51

    :cond_50
    move v7, v8

    :goto_51
    if-gtz v7, :cond_56

    iget-object v8, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_58

    :cond_56
    iget-object v8, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_58
    if-nez v8, :cond_6a

    iput-object v5, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-gtz v7, :cond_61

    iput-object p1, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_63

    :cond_61
    iput-object p1, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_63
    invoke-static {v0, p1}, Ll/ᩳ۫᩸;->c(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p1

    goto :goto_19

    :goto_68
    move-object p1, v2

    goto :goto_8

    :cond_6a
    move-object v5, v8

    goto :goto_21

    :cond_6c
    iput-object v0, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    return-void
.end method

.method public static b(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 10

    :goto_0
    if-eqz p1, :cond_de

    if-ne p1, p0, :cond_6

    goto/16 :goto_de

    :cond_6
    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    return-object p1

    :cond_e
    iget-boolean v2, p1, Ll/ܳ۫᩸;->i:Z

    if-eqz v2, :cond_15

    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    return-object p0

    :cond_15
    iget-object v2, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, p1, :cond_7d

    iget-object v2, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v2, :cond_33

    iget-boolean v5, v2, Ll/ܳ۫᩸;->i:Z

    if-eqz v5, :cond_33

    iput-boolean v1, v2, Ll/ܳ۫᩸;->i:Z

    iput-boolean v4, v0, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_31

    move-object v2, v3

    goto :goto_33

    :cond_31
    iget-object v2, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :cond_33
    :goto_33
    if-nez v2, :cond_36

    goto :goto_7b

    :cond_36
    iget-object v5, v2, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iget-object v6, v2, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v6, :cond_40

    iget-boolean v7, v6, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_47

    :cond_40
    if-eqz v5, :cond_79

    iget-boolean v7, v5, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_47

    goto :goto_79

    :cond_47
    if-eqz v6, :cond_4d

    iget-boolean v6, v6, Ll/ܳ۫᩸;->i:Z

    if-nez v6, :cond_5f

    :cond_4d
    if-eqz v5, :cond_51

    iput-boolean v1, v5, Ll/ܳ۫᩸;->i:Z

    :cond_51
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v2}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_5c

    goto :goto_5e

    :cond_5c
    iget-object v3, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_5e
    move-object v2, v3

    :cond_5f
    if-eqz v2, :cond_6f

    if-nez v0, :cond_65

    const/4 p1, 0x0

    goto :goto_67

    :cond_65
    iget-boolean p1, v0, Ll/ܳ۫᩸;->i:Z

    :goto_67
    iput-boolean p1, v2, Ll/ܳ۫᩸;->i:Z

    iget-object p1, v2, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz p1, :cond_6f

    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    :cond_6f
    if-eqz v0, :cond_d7

    iput-boolean v1, v0, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    goto/16 :goto_d7

    :cond_79
    :goto_79
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    :goto_7b
    move-object p1, v0

    goto :goto_0

    :cond_7d
    if-eqz v2, :cond_93

    iget-boolean v5, v2, Ll/ܳ۫᩸;->i:Z

    if-eqz v5, :cond_93

    iput-boolean v1, v2, Ll/ܳ۫᩸;->i:Z

    iput-boolean v4, v0, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_91

    move-object v2, v3

    goto :goto_93

    :cond_91
    iget-object v2, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    :cond_93
    :goto_93
    if-nez v2, :cond_96

    goto :goto_7b

    :cond_96
    iget-object v5, v2, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iget-object v6, v2, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v5, :cond_a0

    iget-boolean v7, v5, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_a7

    :cond_a0
    if-eqz v6, :cond_db

    iget-boolean v7, v6, Ll/ܳ۫᩸;->i:Z

    if-nez v7, :cond_a7

    goto :goto_db

    :cond_a7
    if-eqz v5, :cond_ad

    iget-boolean v5, v5, Ll/ܳ۫᩸;->i:Z

    if-nez v5, :cond_bf

    :cond_ad
    if-eqz v6, :cond_b1

    iput-boolean v1, v6, Ll/ܳ۫᩸;->i:Z

    :cond_b1
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v2}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v0, :cond_bc

    goto :goto_be

    :cond_bc
    iget-object v3, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    :goto_be
    move-object v2, v3

    :cond_bf
    if-eqz v2, :cond_cf

    if-nez v0, :cond_c5

    const/4 p1, 0x0

    goto :goto_c7

    :cond_c5
    iget-boolean p1, v0, Ll/ܳ۫᩸;->i:Z

    :goto_c7
    iput-boolean p1, v2, Ll/ܳ۫᩸;->i:Z

    iget-object p1, v2, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz p1, :cond_cf

    iput-boolean v1, p1, Ll/ܳ۫᩸;->i:Z

    :cond_cf
    if-eqz v0, :cond_d7

    iput-boolean v1, v0, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v0}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    :cond_d7
    :goto_d7
    move-object p1, p0

    move-object p0, p1

    goto/16 :goto_0

    :cond_db
    :goto_db
    iput-boolean v4, v2, Ll/ܳ۫᩸;->i:Z

    goto :goto_7b

    :cond_de
    :goto_de
    return-object p0
.end method

.method public static c(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 10

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ܳ۫᩸;->i:Z

    :cond_3
    :goto_3
    iget-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    iput-boolean v2, p1, Ll/ܳ۫᩸;->i:Z

    return-object p1

    :cond_b
    iget-boolean v3, v1, Ll/ܳ۫᩸;->i:Z

    if-eqz v3, :cond_77

    iget-object v3, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v3, :cond_15

    goto/16 :goto_77

    :cond_15
    iget-object v4, v3, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_49

    iget-object v4, v3, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v4, :cond_29

    iget-boolean v6, v4, Ll/ܳ۫᩸;->i:Z

    if-eqz v6, :cond_29

    iput-boolean v2, v4, Ll/ܳ۫᩸;->i:Z

    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    goto :goto_55

    :cond_29
    iget-object v4, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-ne p1, v4, :cond_3c

    invoke-static {p0, v1}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    iget-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez p1, :cond_37

    move-object v3, v5

    goto :goto_39

    :cond_37
    iget-object v3, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :goto_39
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_3c
    if-eqz v1, :cond_3

    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    if-eqz v3, :cond_3

    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v3}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    goto :goto_3

    :cond_49
    if-eqz v4, :cond_57

    iget-boolean v6, v4, Ll/ܳ۫᩸;->i:Z

    if-eqz v6, :cond_57

    iput-boolean v2, v4, Ll/ܳ۫᩸;->i:Z

    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    :goto_55
    move-object p1, v3

    goto :goto_3

    :cond_57
    iget-object v4, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v4, :cond_6a

    invoke-static {p0, v1}, Ll/ᩳ۫᩸;->h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    iget-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez p1, :cond_65

    move-object v3, v5

    goto :goto_67

    :cond_65
    iget-object v3, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :goto_67
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_6a
    if-eqz v1, :cond_3

    iput-boolean v2, v1, Ll/ܳ۫᩸;->i:Z

    if-eqz v3, :cond_3

    iput-boolean v0, v3, Ll/ܳ۫᩸;->i:Z

    invoke-static {p0, v3}, Ll/ᩳ۫᩸;->g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object p0

    goto :goto_3

    :cond_77
    :goto_77
    return-object p0
.end method

.method public static g(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 5

    if-eqz p1, :cond_26

    iget-object v0, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v0, :cond_26

    iget-object v1, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iput-object v1, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v1, :cond_e

    iput-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :cond_e
    iget-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v1, v0, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v1, :cond_19

    const/4 p0, 0x0

    iput-boolean p0, v0, Ll/ܳ۫᩸;->i:Z

    move-object p0, v0

    goto :goto_22

    :cond_19
    iget-object v2, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne v2, p1, :cond_20

    iput-object v0, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_22

    :cond_20
    iput-object v0, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_22
    iput-object p1, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iput-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :cond_26
    return-object p0
.end method

.method public static h(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;
    .registers 5

    if-eqz p1, :cond_26

    iget-object v0, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v0, :cond_26

    iget-object v1, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v1, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v1, :cond_e

    iput-object p1, v1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :cond_e
    iget-object v1, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v1, v0, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v1, :cond_19

    const/4 p0, 0x0

    iput-boolean p0, v0, Ll/ܳ۫᩸;->i:Z

    move-object p0, v0

    goto :goto_22

    :cond_19
    iget-object v2, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-ne v2, p1, :cond_20

    iput-object v0, v1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    goto :goto_22

    :cond_20
    iput-object v0, v1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    :goto_22
    iput-object p1, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :cond_26
    return-object p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    if-eqz p0, :cond_1c

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1c

    :cond_1b
    return v0

    :cond_1c
    :goto_1c
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    if-gt p0, p1, :cond_28

    const/4 p0, -0x1

    return p0

    :cond_28
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Ll/ۘ۫᩸;
    .registers 14

    iget-object v0, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    :cond_2
    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_59

    iget v6, p0, Ll/ᩳ۫᩸;->lockState:I

    and-int/lit8 v2, v6, 0x3

    if-eqz v2, :cond_1f

    iget v1, v0, Ll/ۘ۫᩸;->a:I

    if-ne v1, p1, :cond_1c

    iget-object v1, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v1, p2, :cond_1b

    if-eqz v1, :cond_1c

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    return-object v0

    :cond_1c
    iget-object v0, v0, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    goto :goto_2

    :cond_1f
    sget-object v8, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v9, Ll/ᩳ۫᩸;->i:J

    add-int/lit8 v7, v6, 0x4

    move-object v2, v8

    move-object v3, p0

    move-wide v4, v9

    invoke-virtual/range {v2 .. v7}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x6

    :try_start_2f
    iget-object v2, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v2, :cond_34

    goto :goto_38

    :cond_34
    invoke-virtual {v2, p1, p2, v1}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_46

    :goto_38
    invoke-virtual {v8, p0, v9, v10}, Ll/᩻ۡ᩸;->e(Ll/ᩳ۫᩸;J)I

    move-result p1

    if-ne p1, v0, :cond_45

    iget-object p1, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    if-eqz p1, :cond_45

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_45
    return-object v1

    :catchall_46
    move-exception p1

    sget-object p2, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v1, Ll/ᩳ۫᩸;->i:J

    invoke-virtual {p2, p0, v1, v2}, Ll/᩻ۡ᩸;->e(Ll/ᩳ۫᩸;J)I

    move-result p2

    if-ne p2, v0, :cond_58

    iget-object p2, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    if-eqz p2, :cond_58

    invoke-static {p2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_58
    throw p1

    :cond_59
    return-object v1
.end method

.method public final d()V
    .registers 8

    sget-object v0, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v2, Ll/ᩳ۫᩸;->i:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v0

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :cond_e
    :goto_e
    iget v5, p0, Ll/ᩳ۫᩸;->lockState:I

    and-int/lit8 v1, v5, -0x3

    if-nez v1, :cond_26

    sget-object v1, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/ᩳ۫᩸;->i:J

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v0, :cond_45

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    return-void

    :cond_26
    and-int/lit8 v1, v5, 0x2

    if-nez v1, :cond_3f

    sget-object v1, Ll/ᩳ۫᩸;->h:Ll/᩻ۡ᩸;

    sget-wide v3, Ll/ᩳ۫᩸;->i:J

    or-int/lit8 v6, v5, 0x2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ll/᩻ۡ᩸;->c(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳ۫᩸;->g:Ljava/lang/Thread;

    const/4 v0, 0x1

    goto :goto_e

    :cond_3f
    if-eqz v0, :cond_e

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_e

    :cond_45
    return-void
.end method

.method public final e(ILjava/lang/Object;Ljava/lang/Object;)Ll/ܳ۫᩸;
    .registers 19

    move-object v1, p0

    move/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v2, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v10, v2

    move-object v2, v8

    :goto_c
    if-nez v10, :cond_21

    new-instance v9, Ll/ܳ۫᩸;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v9

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v7}, Ll/ܳ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V

    iput-object v9, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v9, v1, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    return-object v8

    :cond_21
    iget v5, v10, Ll/ۘ۫᩸;->a:I

    const/4 v11, 0x1

    if-le v5, v0, :cond_29

    const/4 v5, -0x1

    const/4 v12, -0x1

    goto :goto_7b

    :cond_29
    if-ge v5, v0, :cond_2e

    const/4 v5, 0x1

    const/4 v12, 0x1

    goto :goto_7b

    :cond_2e
    iget-object v5, v10, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    if-eq v5, v4, :cond_bd

    if-eqz v5, :cond_3c

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    goto/16 :goto_bd

    :cond_3c
    if-nez v2, :cond_44

    invoke-static/range {p2 .. p2}, Ll/֡۫᩸;->c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_5a

    :cond_44
    sget v6, Ll/֡۫᩸;->g:I

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-eq v6, v2, :cond_4f

    goto :goto_57

    :cond_4f
    move-object v6, v4

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    goto :goto_58

    :cond_57
    :goto_57
    const/4 v6, 0x0

    :goto_58
    if-nez v6, :cond_7a

    :cond_5a
    if-nez v3, :cond_74

    iget-object v3, v10, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v3, :cond_68

    invoke-virtual {v3, v0, v4, v2}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v3

    if-nez v3, :cond_67

    goto :goto_68

    :cond_67
    return-object v3

    :cond_68
    :goto_68
    iget-object v3, v10, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v3, :cond_73

    invoke-virtual {v3, v0, v4, v2}, Ll/ܳ۫᩸;->b(ILjava/lang/Object;Ljava/lang/Class;)Ll/ܳ۫᩸;

    move-result-object v3

    if-eqz v3, :cond_73

    return-object v3

    :cond_73
    const/4 v3, 0x1

    :cond_74
    invoke-static {v4, v5}, Ll/ᩳ۫᩸;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move v12, v5

    goto :goto_7b

    :cond_7a
    move v12, v6

    :goto_7b
    if-gtz v12, :cond_80

    iget-object v5, v10, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_82

    :cond_80
    iget-object v5, v10, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_82
    if-nez v5, :cond_ba

    iget-object v13, v1, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    new-instance v14, Ll/ܳ۫᩸;

    move-object v2, v14

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v13

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Ll/ܳ۫᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ll/ۘ۫᩸;Ll/ܳ۫᩸;)V

    iput-object v14, v1, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v13, :cond_9a

    iput-object v14, v13, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    :cond_9a
    if-gtz v12, :cond_9f

    iput-object v14, v10, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_a1

    :cond_9f
    iput-object v14, v10, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_a1
    iget-boolean v0, v10, Ll/ܳ۫᩸;->i:Z

    if-nez v0, :cond_a8

    iput-boolean v11, v14, Ll/ܳ۫᩸;->i:Z

    return-object v8

    :cond_a8
    invoke-virtual {p0}, Ll/ᩳ۫᩸;->d()V

    :try_start_ab
    iget-object v0, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    invoke-static {v0, v14}, Ll/ᩳ۫᩸;->c(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object v0

    iput-object v0, v1, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;
    :try_end_b3
    .catchall {:try_start_ab .. :try_end_b3} :catchall_b6

    iput v9, v1, Ll/ᩳ۫᩸;->lockState:I

    return-object v8

    :catchall_b6
    move-exception v0

    iput v9, v1, Ll/ᩳ۫᩸;->lockState:I

    throw v0

    :cond_ba
    move-object v10, v5

    goto/16 :goto_c

    :cond_bd
    :goto_bd
    return-object v10
.end method

.method public final f(Ll/ܳ۫᩸;)Z
    .registers 12

    iget-object v0, p1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    check-cast v0, Ll/ܳ۫᩸;

    iget-object v1, p1, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    if-nez v1, :cond_b

    iput-object v0, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_d

    :cond_b
    iput-object v0, v1, Ll/ۘ۫᩸;->d:Ll/ۘ۫᩸;

    :goto_d
    if-eqz v0, :cond_11

    iput-object v1, v0, Ll/ܳ۫᩸;->h:Ll/ܳ۫᩸;

    :cond_11
    iget-object v0, p0, Ll/ᩳ۫᩸;->f:Ll/ܳ۫᩸;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    iput-object v2, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    return v1

    :cond_1a
    iget-object v0, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v0, :cond_cc

    iget-object v3, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v3, :cond_cc

    iget-object v3, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v3, :cond_cc

    iget-object v3, v3, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-nez v3, :cond_2c

    goto/16 :goto_cc

    :cond_2c
    invoke-virtual {p0}, Ll/ᩳ۫᩸;->d()V

    const/4 v1, 0x0

    :try_start_30
    iget-object v3, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iget-object v4, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v3, :cond_84

    if-eqz v4, :cond_84

    move-object v5, v4

    :goto_39
    iget-object v6, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-eqz v6, :cond_3f

    move-object v5, v6

    goto :goto_39

    :cond_3f
    iget-boolean v6, v5, Ll/ܳ۫᩸;->i:Z

    iget-boolean v7, p1, Ll/ܳ۫᩸;->i:Z

    iput-boolean v7, v5, Ll/ܳ۫᩸;->i:Z

    iput-boolean v6, p1, Ll/ܳ۫᩸;->i:Z

    iget-object v6, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iget-object v7, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-ne v5, v4, :cond_52

    iput-object v5, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object p1, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    goto :goto_65

    :cond_52
    iget-object v8, v5, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v8, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v8, :cond_61

    iget-object v9, v8, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne v5, v9, :cond_5f

    iput-object p1, v8, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_61

    :cond_5f
    iput-object p1, v8, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :cond_61
    :goto_61
    iput-object v4, v5, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v5, v4, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :goto_65
    iput-object v2, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iput-object v6, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-eqz v6, :cond_6d

    iput-object p1, v6, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    :cond_6d
    iput-object v3, v5, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    iput-object v5, v3, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v7, v5, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v7, :cond_77

    move-object v0, v5

    goto :goto_80

    :cond_77
    iget-object v3, v7, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_7e

    iput-object v5, v7, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_80

    :cond_7e
    iput-object v5, v7, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_80
    if-eqz v6, :cond_8b

    move-object v3, v6

    goto :goto_8c

    :cond_84
    if-eqz v3, :cond_87

    goto :goto_8c

    :cond_87
    if-eqz v4, :cond_8b

    move-object v3, v4

    goto :goto_8c

    :cond_8b
    move-object v3, p1

    :goto_8c
    if-eq v3, p1, :cond_a5

    iget-object v4, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v4, v3, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-nez v4, :cond_96

    move-object v0, v3

    goto :goto_9f

    :cond_96
    iget-object v5, v4, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v5, :cond_9d

    iput-object v3, v4, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_9f

    :cond_9d
    iput-object v3, v4, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :goto_9f
    iput-object v2, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    iput-object v2, p1, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    iput-object v2, p1, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    :cond_a5
    iget-boolean v4, p1, Ll/ܳ۫᩸;->i:Z

    if-eqz v4, :cond_aa

    goto :goto_ae

    :cond_aa
    invoke-static {v0, v3}, Ll/ᩳ۫᩸;->b(Ll/ܳ۫᩸;Ll/ܳ۫᩸;)Ll/ܳ۫᩸;

    move-result-object v0

    :goto_ae
    iput-object v0, p0, Ll/ᩳ۫᩸;->e:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_c5

    iget-object v0, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;

    if-eqz v0, :cond_c5

    iget-object v3, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_bd

    iput-object v2, v0, Ll/ܳ۫᩸;->f:Ll/ܳ۫᩸;

    goto :goto_c3

    :cond_bd
    iget-object v3, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    if-ne p1, v3, :cond_c3

    iput-object v2, v0, Ll/ܳ۫᩸;->g:Ll/ܳ۫᩸;

    :cond_c3
    :goto_c3
    iput-object v2, p1, Ll/ܳ۫᩸;->e:Ll/ܳ۫᩸;
    :try_end_c5
    .catchall {:try_start_30 .. :try_end_c5} :catchall_c8

    :cond_c5
    iput v1, p0, Ll/ᩳ۫᩸;->lockState:I

    return v1

    :catchall_c8
    move-exception p1

    iput v1, p0, Ll/ᩳ۫᩸;->lockState:I

    throw p1

    :cond_cc
    :goto_cc
    return v1
.end method
