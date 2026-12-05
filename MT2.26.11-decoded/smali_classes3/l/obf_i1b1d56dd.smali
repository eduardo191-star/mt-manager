.class public final Ll/֨ۗۖ;
.super Ljava/lang/Object;
.source "09TZ"

# interfaces
.implements Ll/ܰۖۖ;


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:I

.field public ۟:Z

.field public ۡ:Ll/ۧ᩹ۖ;


# direct methods
.method public constructor <init>(Ll/ۧ᩹ۖ;I)V
    .registers 3

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    .line 159
    iput p2, p0, Ll/֨ۗۖ;->֫:I

    return-void
.end method

.method public constructor <init>(Ll/ۧ᩹ۖ;II)V
    .registers 4

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    .line 174
    iput p2, p0, Ll/֨ۗۖ;->֫:I

    const/4 p1, 0x1

    .line 182
    iput-boolean p1, p0, Ll/֨ۗۖ;->۟:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eqz p1, :cond_10

    .line 475
    instance-of v0, p1, Ll/֨ۗۖ;

    if-eqz v0, :cond_10

    check-cast p1, Ll/֨ۗۖ;

    iget p1, p1, Ll/֨ۗۖ;->֫:I

    iget v0, p0, Ll/֨ۗۖ;->֫:I

    if-ne p1, v0, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 463
    iget v0, p0, Ll/֨ۗۖ;->֫:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    invoke-virtual {v1}, Ll/ۧ᩹ۖ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֨ۗۖ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    .line 388
    iget-object v0, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    invoke-virtual {v0}, Ll/ۧ᩹ۖ;->֫()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 389
    invoke-virtual {p0}, Ll/֨ۗۖ;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 391
    :cond_d
    iget-object v0, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget-object v0, v0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 5

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/֨ۗۖ;->֫:I

    ushr-int/lit8 v2, v1, 0x18

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v1, 0x8

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۟ۖۖ;)Ljava/lang/String;
    .registers 7

    .line 250
    iget-object v0, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    iget-object v1, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget-object v1, v1, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    const-string v2, "*SMBSERVER     "

    if-ne v0, v1, :cond_d

    .line 251
    iput-object v2, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    goto :goto_4d

    .line 252
    :cond_d
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    .line 256
    :try_start_14
    invoke-interface {p1}, Ll/۟ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object p1

    check-cast p1, Ll/ܳ᩹ۖ;

    .line 53
    invoke-virtual {p1, p0}, Ll/ܳ᩹ۖ;->֫(Ll/֨ۗۖ;)[Ll/֨ۗۖ;

    move-result-object p1

    .line 450
    iget-object v0, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget v0, v0, Ll/ۧ᩹ۖ;->֨:I

    const/16 v2, 0x1d

    if-ne v0, v2, :cond_3d

    const/4 v0, 0x0

    .line 258
    :goto_27
    array-length v2, p1

    if-ge v0, v2, :cond_3c

    .line 259
    aget-object v2, p1, v0

    .line 450
    iget-object v3, v2, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget v3, v3, Ll/ۧ᩹ۖ;->֨:I

    const/16 v4, 0x20

    if-ne v3, v4, :cond_39

    .line 260
    invoke-virtual {v2}, Ll/֨ۗۖ;->֨()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_3c
    return-object v1

    .line 264
    :cond_3d
    iget-boolean p1, p0, Ll/֨ۗۖ;->۟:Z

    if-eqz p1, :cond_4d

    .line 269
    iput-object v1, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    .line 270
    invoke-virtual {p0}, Ll/֨ۗۖ;->֨()Ljava/lang/String;

    move-result-object p1
    :try_end_47
    .catch Ljava/net/UnknownHostException; {:try_start_14 .. :try_end_47} :catch_48

    return-object p1

    .line 273
    :catch_48
    iput-object v1, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    goto :goto_4d

    .line 276
    :cond_4b
    iput-object v1, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    .line 279
    :cond_4d
    :goto_4d
    iget-object p1, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    return-object p1
.end method

.method public final ֫(Ljava/lang/Class;)Ll/ۡۖۖ;
    .registers 3

    .line 194
    const-class v0, Ll/֨ۗۖ;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p0

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۟()Ljava/lang/String;
    .registers 9

    .line 210
    iget-object v0, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget-object v0, v0, Ll/ۧ᩹ۖ;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    const/4 v1, 0x0

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const-string v2, "*SMBSERVER     "

    if-eqz v0, :cond_43

    .line 217
    iget-object v0, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 218
    iget-object v3, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v4, 0x0

    :goto_20
    if-ge v1, v0, :cond_4d

    add-int/lit8 v5, v1, 0x1

    .line 219
    aget-char v6, v3, v1

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_4d

    if-ne v5, v0, :cond_34

    const/4 v6, 0x3

    if-ne v4, v6, :cond_34

    .line 222
    iput-object v2, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    goto :goto_4d

    :cond_34
    if-ge v5, v0, :cond_41

    .line 225
    aget-char v6, v3, v5

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_41

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_20

    :cond_41
    move v1, v5

    goto :goto_20

    .line 231
    :cond_43
    iget-object v0, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget v0, v0, Ll/ۧ᩹ۖ;->֨:I

    packed-switch v0, :pswitch_data_50

    goto :goto_4d

    .line 235
    :pswitch_4b
    iput-object v2, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    .line 239
    :cond_4d
    :goto_4d
    iget-object v0, p0, Ll/֨ۗۖ;->֨:Ljava/lang/String;

    return-object v0

    :pswitch_data_50
    .packed-switch 0x1b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
    .end packed-switch
.end method

.method public final ۡ()I
    .registers 2

    .line 450
    iget-object v0, p0, Ll/֨ۗۖ;->ۡ:Ll/ۧ᩹ۖ;

    iget v0, v0, Ll/ۧ᩹ۖ;->֨:I

    return v0
.end method
