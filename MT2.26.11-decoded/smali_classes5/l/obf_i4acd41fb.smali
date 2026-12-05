.class public final Ll/᩶ۙۨ;
.super Ll/ۤ֫۬;
.source "8AHX"


# instance fields
.field public final synthetic ۨ:Ljava/lang/String;

.field public final synthetic ۫:Ll/֨᩺ۙ;

.field public final synthetic ܶ:Ll/ۧۙۨ;

.field public final synthetic ܿ:Ll/֡᩶۫;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۧۙۨ;Ll/֡᩶۫;Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 5

    .line 73
    iput-object p1, p0, Ll/᩶ۙۨ;->ܶ:Ll/ۧۙۨ;

    iput-object p2, p0, Ll/᩶ۙۨ;->ܿ:Ll/֡᩶۫;

    iput-object p3, p0, Ll/᩶ۙۨ;->۫:Ll/֨᩺ۙ;

    iput-object p4, p0, Ll/᩶ۙۨ;->ۨ:Ljava/lang/String;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Ll/᩶ۙۨ;->᩵:Z

    return-void
.end method

.method public static synthetic ֫(Ll/᩶ۙۨ;Ll/֡᩶۫;)V
    .registers 3

    .line 79
    iget-boolean v0, p0, Ll/᩶ۙۨ;->᩵:Z

    if-nez v0, :cond_a

    const v0, 0x7f120966

    .line 80
    invoke-virtual {p0, p1, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 78
    new-instance v0, Ll/ᩴۙۨ;

    iget-object v1, p0, Ll/᩶ۙۨ;->ܿ:Ll/֡᩶۫;

    invoke-direct {v0, p0, v1}, Ll/ᩴۙۨ;-><init>(Ll/᩶ۙۨ;Ll/֡᩶۫;)V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v0}, Ll/ۗ֨ۨ;->֫(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final ֫()V
    .registers 7

    .line 112
    iget-object v0, p0, Ll/᩶ۙۨ;->ܶ:Ll/ۧۙۨ;

    invoke-static {v0}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽۙۨ;->֫()V

    .line 113
    invoke-static {v0}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ܽۙۨ;->֫:[Ljava/lang/String;

    invoke-static {v0}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v2

    iget v2, v2, Ll/ܽۙۨ;->ۡ:I

    invoke-static {v0}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v3

    .line 301
    iget-object v3, v3, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    if-eqz v3, :cond_1e

    goto :goto_25

    :cond_1e
    const v3, 0x7f1208bd

    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v3

    :goto_25
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const v3, 0x7f120219

    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 113
    aput-object v3, v1, v2

    .line 114
    invoke-static {v0}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v0

    iget-object v0, v0, Ll/ܽۙۨ;->᩵:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->֨()Ll/᩻ۙ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 119
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_b

    .line 120
    iget-object v0, p0, Ll/᩶ۙۨ;->ܿ:Ll/֡᩶۫;

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_b
    const p1, 0x7f1204f5

    .line 122
    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void
.end method

.method public final ۙ()V
    .registers 8

    .line 87
    iget-object v0, p0, Ll/᩶ۙۨ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۖ()Z

    move-result v1

    const v2, 0x7f1204f5

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ll/᩶ۙۨ;->ܶ:Ll/ۧۙۨ;

    if-eqz v1, :cond_31

    .line 88
    iget-object v1, p0, Ll/᩶ۙۨ;->ۨ:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 89
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eq v1, v6, :cond_2b

    .line 92
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    .line 516
    invoke-virtual {v0, v1, v4, v4}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;Ll/᩻ᩴۙ;)V

    .line 93
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iput-boolean v3, v1, Ll/ܽۙۨ;->ܶ:Z

    goto :goto_54

    .line 90
    :cond_2b
    new-instance v0, Ll/ܶۢ۬;

    invoke-direct {v0, v2}, Ll/ܶۢ۬;-><init>(I)V

    throw v0

    .line 95
    :cond_31
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    .line 516
    invoke-virtual {v0, v1, v4, v4}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;Ll/᩻ᩴۙ;)V

    .line 96
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iput-boolean v3, v1, Ll/ܽۙۨ;->ܶ:Z

    .line 97
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_b4

    .line 98
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eq v1, v3, :cond_b4

    .line 102
    :goto_54
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    .line 199
    :try_start_5a
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v1
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5e} :catch_94

    .line 200
    :try_start_5e
    invoke-static {v1}, Ll/ܽۛܰ;->֫(Ljava/io/InputStream;)Ll/ܽۛܰ;

    move-result-object v2

    .line 201
    invoke-virtual {v5}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v6, 0x4

    invoke-virtual {v2, v6, v3}, Ll/ܽۛܰ;->֫(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_79
    .catchall {:try_start_5e .. :try_end_79} :catchall_88

    if-nez v3, :cond_82

    if-eqz v1, :cond_80

    .line 206
    :try_start_7d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_80
    move-object v4, v2

    goto :goto_95

    :cond_82
    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_87} :catch_94

    goto :goto_95

    :catchall_88
    move-exception v2

    if-eqz v1, :cond_93

    .line 199
    :try_start_8b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_8f

    goto :goto_93

    :catchall_8f
    move-exception v1

    :try_start_90
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_93
    :goto_93
    throw v2
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_94} :catch_94

    :catch_94
    nop

    :cond_95
    :goto_95
    if-nez v4, :cond_9b

    .line 104
    invoke-virtual {v0}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v4

    .line 106
    :cond_9b
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v0

    iput-object v4, v0, Ll/ܽۙۨ;->ۙ:Ljava/lang/String;

    .line 107
    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v0

    invoke-static {v5}, Ll/ۧۙۨ;->۟(Ll/ۧۙۨ;)Ll/ܽۙۨ;

    move-result-object v1

    iget-object v1, v1, Ll/ܽۙۨ;->۫:Ll/֨᩺ۙ;

    const-string v2, "MD5"

    invoke-static {v1, v2}, Ll/۫۫۬;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll/ܽۙۨ;->۟:Ljava/lang/String;

    return-void

    .line 99
    :cond_b4
    new-instance v0, Ll/ܶۢ۬;

    invoke-direct {v0, v2}, Ll/ܶۢ۬;-><init>(I)V

    throw v0
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Ll/᩶ۙۨ;->᩵:Z

    .line 129
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
