.class public final Ll/᩺֡ܶ;
.super Ljava/lang/Object;
.source "195F"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ۗ:Z

.field public ۘ:I

.field public ۠:Z

.field public ۤ:Z

.field public ۧ:I

.field public ܳ:Z

.field public ܺ:I

.field public ܽ:I

.field public ᩳ:I

.field public ᩴ:Z

.field public ᩶:I

.field public ᩷:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩺֡ܶ;->ۘ:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩺֡ܶ;->ᩴ:Z

    iput-boolean v0, p0, Ll/᩺֡ܶ;->۠:Z

    iput-boolean v0, p0, Ll/᩺֡ܶ;->ۗ:Z

    const/16 v2, 0xa

    iput v2, p0, Ll/᩺֡ܶ;->ܽ:I

    const/4 v3, 0x2

    iput v3, p0, Ll/᩺֡ܶ;->ۧ:I

    iput v2, p0, Ll/᩺֡ܶ;->᩶:I

    const/16 v2, 0x3e8

    iput v2, p0, Ll/᩺֡ܶ;->ܺ:I

    iput-boolean v1, p0, Ll/᩺֡ܶ;->ۤ:Z

    const-string v2, "\\n"

    iput-object v2, p0, Ll/᩺֡ܶ;->᩷:Ljava/lang/String;

    iput v0, p0, Ll/᩺֡ܶ;->ᩳ:I

    iput-boolean v1, p0, Ll/᩺֡ܶ;->ܳ:Z

    const-string v0, ""

    iput-object v0, p0, Ll/᩺֡ܶ;->᩹:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    iget v2, p0, Ll/᩺֡ܶ;->ۘ:I

    if-nez v2, :cond_11

    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    iput-boolean v2, p0, Ll/᩺֡ܶ;->ᩴ:Z

    iget-boolean v3, p0, Ll/᩺֡ܶ;->۠:Z

    if-eqz v3, :cond_1a

    or-int/lit8 v2, v2, 0x2

    :cond_1a
    iget-boolean v3, p0, Ll/᩺֡ܶ;->ۗ:Z

    if-eqz v3, :cond_20

    or-int/lit8 v2, v2, 0x4

    :cond_20
    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeByte(I)V

    iget v2, p0, Ll/᩺֡ܶ;->ܽ:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v2, p0, Ll/᩺֡ܶ;->ۧ:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v2, p0, Ll/᩺֡ܶ;->᩶:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v2, p0, Ll/᩺֡ܶ;->ۘ:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v2, p0, Ll/᩺֡ܶ;->ܺ:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget-boolean v2, p0, Ll/᩺֡ܶ;->ۤ:Z

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v2, p0, Ll/᩺֡ܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget v2, p0, Ll/᩺֡ܶ;->ᩳ:I

    invoke-static {v2}, Ll/֫ܰܶ;->֨(I)I

    move-result v2

    iput v2, p0, Ll/᩺֡ܶ;->ᩳ:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget-boolean v2, p0, Ll/᩺֡ܶ;->ܳ:Z

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v2, p0, Ll/᩺֡ܶ;->᩹:Ljava/lang/String;

    if-nez v2, :cond_5c

    const-string v2, ""

    :cond_5c
    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "smfa"

    invoke-interface {v0, v2, v1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {v0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public final ֫()V
    .registers 10

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "smfa"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_89

    :try_start_f
    new-instance v1, Ll/ۖܿۡ;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v1}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_24

    const/4 v2, 0x1

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    iput-boolean v2, p0, Ll/᩺֡ܶ;->ᩴ:Z

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    iput-boolean v2, p0, Ll/᩺֡ܶ;->۠:Z

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    iput-boolean v0, p0, Ll/᩺֡ܶ;->ۗ:Z

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/᩺֡ܶ;->ܽ:I

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/᩺֡ܶ;->ۧ:I

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/᩺֡ܶ;->᩶:I

    iget-boolean v0, p0, Ll/᩺֡ܶ;->ᩴ:Z

    xor-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩺֡ܶ;->ۘ:I

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    invoke-virtual {v1}, Ll/ۖܿۡ;->᩵()Z

    move-result v4

    invoke-virtual {v1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-static {v6}, Ll/֫ܰܶ;->֨(I)I

    move-result v6

    invoke-virtual {v1}, Ll/ۖܿۡ;->᩵()Z

    move-result v7

    invoke-virtual {v1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_7d

    const/4 v8, 0x3

    if-gt v0, v8, :cond_7d

    iput v0, p0, Ll/᩺֡ܶ;->ۘ:I

    if-nez v0, :cond_7b

    const/4 v3, 0x1

    :cond_7b
    iput-boolean v3, p0, Ll/᩺֡ܶ;->ᩴ:Z

    :cond_7d
    iput v2, p0, Ll/᩺֡ܶ;->ܺ:I

    iput-boolean v4, p0, Ll/᩺֡ܶ;->ۤ:Z

    iput-object v5, p0, Ll/᩺֡ܶ;->᩷:Ljava/lang/String;

    iput v6, p0, Ll/᩺֡ܶ;->ᩳ:I

    iput-boolean v7, p0, Ll/᩺֡ܶ;->ܳ:Z

    iput-object v1, p0, Ll/᩺֡ܶ;->᩹:Ljava/lang/String;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_89} :catch_89

    :catch_89
    :cond_89
    return-void
.end method
