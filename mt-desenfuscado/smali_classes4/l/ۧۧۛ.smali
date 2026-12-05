.class public final Ll/ۧۧۛ;
.super Ll/۠ۧۛ;
.source "93Z4"


# instance fields
.field public final synthetic ֨:Ll/ᩳۧۛ;


# direct methods
.method public constructor <init>(Ll/ᩳۧۛ;)V
    .registers 2

    iput-object p1, p0, Ll/ۧۧۛ;->֨:Ll/ᩳۧۛ;

    invoke-direct {p0}, Ll/۠ۧۛ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۬ۧۛ;)V
    .registers 6

    iget-object v0, p0, Ll/ۧۧۛ;->֨:Ll/ᩳۧۛ;

    iget-object v1, v0, Ll/ᩳۧۛ;->۬:Ljava/util/HashSet;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ll/۬ۧۛ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, Ll/ܽۧۛ;->֫:[I

    invoke-virtual {p1}, Ll/۬ۧۛ;->۬()Ll/֨ۧۛ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_84

    const/4 v3, 0x2

    if-eq v1, v3, :cond_68

    const/4 v3, 0x3

    if-eq v1, v3, :cond_49

    const/4 v3, 0x4

    if-eq v1, v3, :cond_26

    goto :goto_79

    :cond_26
    sget-object v1, Ll/ᩳܽۛ;->ۗ:Ll/ᩳܽۛ;

    invoke-virtual {p1, v1}, Ll/۬ۧۛ;->֫(Ll/ᩳܽۛ;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v0, p1}, Ll/ᩳۧۛ;->֫(Ll/ᩳۧۛ;Ll/۬ۧۛ;)Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_34
    iget v1, v0, Ll/ᩳۧۛ;->ܰ:I

    iget v3, v0, Ll/ᩳۧۛ;->۟:I

    if-ge v1, v3, :cond_43

    invoke-virtual {v0, p1}, Ll/ᩳۧۛ;->֨(Ll/۬ۧۛ;)V

    iget v1, v0, Ll/ᩳۧۛ;->ܰ:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/ᩳۧۛ;->ܰ:I

    goto :goto_79

    :cond_43
    iget v1, v0, Ll/ᩳۧۛ;->᩻:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/ᩳۧۛ;->᩻:I

    goto :goto_79

    :cond_49
    iget-boolean v1, v0, Ll/ᩳۧۛ;->ۢ:Z

    if-nez v1, :cond_53

    invoke-virtual {p1}, Ll/۬ۧۛ;->֡()Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_53
    iget v1, v0, Ll/ᩳۧۛ;->ۖ:I

    iget v3, v0, Ll/ᩳۧۛ;->ۙ:I

    if-ge v1, v3, :cond_62

    invoke-virtual {v0, p1}, Ll/ᩳۧۛ;->֨(Ll/۬ۧۛ;)V

    iget v1, v0, Ll/ᩳۧۛ;->ۖ:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/ᩳۧۛ;->ۖ:I

    goto :goto_79

    :cond_62
    iget v1, v0, Ll/ᩳۧۛ;->᩸:I

    add-int/2addr v1, v2

    iput v1, v0, Ll/ᩳۧۛ;->᩸:I

    goto :goto_79

    :cond_68
    iget-boolean v1, v0, Ll/ᩳۧۛ;->ۢ:Z

    if-nez v1, :cond_72

    invoke-virtual {p1}, Ll/۬ۧۛ;->֡()Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_72
    iget-boolean v1, v0, Ll/ᩳۧۛ;->ۛ:Z

    if-nez v1, :cond_79

    invoke-virtual {v0, p1}, Ll/ᩳۧۛ;->֨(Ll/۬ۧۛ;)V

    :cond_79
    :goto_79
    sget-object v1, Ll/ᩳܽۛ;->ᩴ:Ll/ᩳܽۛ;

    invoke-virtual {p1, v1}, Ll/۬ۧۛ;->֫(Ll/ᩳܽۛ;)Z

    move-result p1

    if-eqz p1, :cond_83

    iput-boolean v2, v0, Ll/ᩳۧۛ;->᩵:Z

    :cond_83
    return-void

    :cond_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
