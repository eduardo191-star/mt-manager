.class public Ll/ۧۙۨ;
.super Ll/ۨۙۨ;
.source "8AHX"


# instance fields
.field public final ۘ֫:Ll/ܽۙۨ;

.field public ۠֫:I

.field public ܺ֫:Ll/ۗ۠۫;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;)V

    new-instance p1, Ll/ܽۙۨ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۧۙۨ;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ll/ܽۙۨ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    invoke-direct {p0, p2}, Ll/ۧۙۨ;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/ܽۙۨ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    invoke-direct {p0, p2}, Ll/ۧۙۨ;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ll/ܽۙۨ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    invoke-direct {p0, p2}, Ll/ۧۙۨ;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static ֨(Ll/ۧۙۨ;)V
    .registers 2

    iget-object p0, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iget-boolean v0, p0, Ll/ܽۙۨ;->ܶ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽۙۨ;->ܶ:Z

    :cond_e
    return-void
.end method

.method private ֫(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p0}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Ll/ۧۙۨ;->۠֫:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_1c

    const v0, 0x7f120c6c

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :cond_1c
    array-length v1, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v3, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iput-object v1, v3, Ll/ܽۙۨ;->֫:[Ljava/lang/String;

    array-length v0, v0

    iput v0, v3, Ll/ܽۙۨ;->ۡ:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2e
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_32
    .catch Ljava/lang/ClassCastException; {:try_start_2e .. :try_end_32} :catch_33

    goto :goto_53

    :catch_33
    :try_start_33
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, p2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_46} :catch_47

    goto :goto_53

    :catch_47
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x0

    :goto_53
    iput v4, v3, Ll/ܽۙۨ;->ܿ:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_custom"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_custom_md5"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Ll/ܽۙۨ;->۟:Ljava/lang/String;

    sget-object p1, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_custom.dat"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    iput-object v4, v3, Ll/ܽۙۨ;->֨:Ll/֨᩺ۙ;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_custom.dat.tmp"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, v3, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    iput-boolean v0, v3, Ll/ܽۙۨ;->ܶ:Z

    iget-object p1, v3, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    if-eqz p1, :cond_c9

    iget-object p1, v3, Ll/ܽۙۨ;->۟:Ljava/lang/String;

    if-eqz p1, :cond_c5

    iget-object p1, v3, Ll/ܽۙۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result p1

    if-nez p1, :cond_c9

    :cond_c5
    iput-object v1, v3, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    iput-object v1, v3, Ll/ܽۙۨ;->۟:Ljava/lang/String;

    :cond_c9
    iget-object p1, v3, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    if-nez p1, :cond_da

    iget-object p1, v3, Ll/ܽۙۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result p1

    if-eqz p1, :cond_da

    iget-object p1, v3, Ll/ܽۙۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۘ()Z

    :cond_da
    iget p1, v3, Ll/ܽۙۨ;->ܿ:I

    if-ltz p1, :cond_e2

    iget p2, v3, Ll/ܽۙۨ;->ۡ:I

    if-le p1, p2, :cond_e4

    :cond_e2
    iput v0, v3, Ll/ܽۙۨ;->ܿ:I

    :cond_e4
    iget-object p1, v3, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    if-nez p1, :cond_f0

    iget p2, v3, Ll/ܽۙۨ;->ܿ:I

    iget v1, v3, Ll/ܽۙۨ;->ۡ:I

    if-ne p2, v1, :cond_f0

    iput v0, v3, Ll/ܽۙۨ;->ܿ:I

    :cond_f0
    iget-object p2, v3, Ll/ܽۙۨ;->֫:[Ljava/lang/String;

    iget v1, v3, Ll/ܽۙۨ;->ۡ:I

    if-eqz p1, :cond_f7

    goto :goto_fe

    :cond_f7
    const p1, 0x7f1208bd

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    :goto_fe
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const p1, 0x7f120219

    invoke-static {p1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    return-void
.end method

.method private ֫(Landroid/util/AttributeSet;)V
    .registers 5

    const v0, 0x7f030025

    if-nez p1, :cond_6

    goto :goto_18

    :cond_6
    invoke-virtual {p0}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ll/᩸֨ۨ;->ۡ:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_11
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_33

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_18
    iput v0, p0, Ll/ۧۙۨ;->۠֫:I

    invoke-virtual {p0}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/֡᩶۫;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۗۙۨ;

    invoke-direct {v0, p0, p1}, Ll/ۗۙۨ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ll/ۨܺ۫;->֫(Ll/֡᩶۫;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۙۨ;->ܺ֫:Ll/ۗ۠۫;

    return-void

    :catchall_33
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static ֫(Ll/ۧۙۨ;)V
    .registers 2

    iget-object p0, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iget-boolean v0, p0, Ll/ܽۙۨ;->ܶ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽۙۨ;->ܶ:Z

    :cond_e
    return-void
.end method

.method public static synthetic ֫(Ll/ۧۙۨ;I)V
    .registers 2

    iget-object p0, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iput p1, p0, Ll/ܽۙۨ;->ܿ:I

    invoke-virtual {p0}, Ll/ܽۙۨ;->֫()V

    return-void
.end method

.method public static ֫(Ll/ۧۙۨ;Ll/֡᩶۫;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iget v1, v0, Ll/ܽۙۨ;->ܿ:I

    iget v2, v0, Ll/ܽۙۨ;->ۡ:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4f

    iget-object v1, v0, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    if-nez v1, :cond_17

    iget-object p0, v0, Ll/ܽۙۨ;->᩵:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_17
    iget-boolean v1, v0, Ll/ܽۙۨ;->ܶ:Z

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    :try_start_1c
    iget-object v2, v0, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    iget-object v3, v0, Ll/ܽۙۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {v2, v3, v1}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_23} :catch_24

    goto :goto_29

    :catch_24
    move-exception p0

    invoke-virtual {p1, p0, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_29
    :goto_29
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget p2, v0, Ll/ܽۙۨ;->ܿ:I

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "_custom"

    invoke-static {p3, p2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "_custom_md5"

    invoke-static {p3, p2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Ll/ܽۙۨ;->۟:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_67

    :cond_4f
    iget-boolean p1, v0, Ll/ܽۙۨ;->ܶ:Z

    if-eqz p1, :cond_5a

    iget-object p1, v0, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۘ()Z

    iput-boolean v3, v0, Ll/ܽۙۨ;->ܶ:Z

    :cond_5a
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget p2, v0, Ll/ܽۙۨ;->ܿ:I

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_67
    iget-object p1, v0, Ll/ܽۙۨ;->֫:[Ljava/lang/String;

    iget p2, v0, Ll/ܽۙۨ;->ܿ:I

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Ll/ܽۙۨ;->᩵:Ll/᩷ۤۨ;

    invoke-virtual {p0}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧۙۨ;Ll/֡᩶۫;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iget-object v0, v0, Ll/ܽۙۨ;->᩵:Ll/᩷ۤۨ;

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p2, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sget-object v1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v1

    const-string v2, "ffpp"

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧ۫۬;->apply()V

    new-instance v1, Ll/᩶ۙۨ;

    invoke-direct {v1, p0, p1, v0, p2}, Ll/᩶ۙۨ;-><init>(Ll/ۧۙۨ;Ll/֡᩶۫;Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;
    .registers 1

    iget-object p0, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    return-object p0
.end method

.method public static ۡ(Ll/ۧۙۨ;)V
    .registers 6

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "ffpp"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    :cond_15
    iget-object p0, p0, Ll/ۧۙۨ;->ܺ֫:Ll/ۗ۠۫;

    const-string v1, "otf"

    const-string v2, "woff"

    const-string v3, "ttf"

    const-string v4, "ttc"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    const v3, 0x7f12021a

    invoke-static {p0, v3, v0, v1, v2}, Ll/ۗ۠۫;->֫(Ll/ۗ۠۫;ILjava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 10

    invoke-virtual {p0}, Ll/ۨۙۨ;->ܶ֫()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ll/ۧۙۨ;->֫(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۛۛ֨;->ۚ()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iget-object v4, v3, Ll/ܽۙۨ;->֫:[Ljava/lang/String;

    iget v5, v3, Ll/ܽۙۨ;->ܿ:I

    new-instance v6, Ll/ܶۗۡ;

    const/4 v7, 0x3

    invoke-direct {v6, v7, p0}, Ll/ܶۗۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4, v5, v6}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const v4, 0x7f1208c9

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Ll/ܿۗۡ;

    const/4 v6, 0x4

    invoke-direct {v4, v6, p0}, Ll/ܿۗۡ;-><init>(ILjava/lang/Object;)V

    const v6, 0x7f120161

    invoke-virtual {v2, v6, v4}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v4, 0x7f120aea

    invoke-virtual {v2, v4, v5}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Ll/ۜۙۨ;

    invoke-direct {v4, p0}, Ll/ۜۙۨ;-><init>(Ll/ۧۙۨ;)V

    invoke-virtual {v2, v4}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v2

    iput-object v2, v3, Ll/ܽۙۨ;->᩵:Ll/᩷ۤۨ;

    invoke-virtual {v3}, Ll/ܽۙۨ;->֫()V

    iget-object v2, v3, Ll/ܽۙۨ;->᩵:Ll/᩷ۤۨ;

    invoke-virtual {v2}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v2

    new-instance v4, Ll/ۛۙۨ;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Ll/ۛۙۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, Ll/ܽۙۨ;->᩵:Ll/᩷ۤۨ;

    invoke-virtual {v2}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Ll/᩹ۙۨ;

    invoke-direct {v3, p0, p1, v0, v1}, Ll/᩹ۙۨ;-><init>(Ll/ۧۙۨ;Ll/֡᩶۫;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ۘ()V
    .registers 3

    invoke-super {p0}, Ll/ۛۛ֨;->ۘ()V

    invoke-virtual {p0}, Ll/ۨۙۨ;->ܶ֫()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ll/ۧۙۨ;->֫(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۧۙۨ;->ۘ֫:Ll/ܽۙۨ;

    iget-object v1, v0, Ll/ܽۙۨ;->֫:[Ljava/lang/String;

    iget v0, v0, Ll/ܽۙۨ;->ܿ:I

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ll/ۛۛ֨;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method
