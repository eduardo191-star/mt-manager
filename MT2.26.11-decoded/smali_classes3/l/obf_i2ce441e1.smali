.class public final Ll/ۚ۟ܰ;
.super Ll/ۨ۟ܰ;
.source "95AM"


# instance fields
.field public ۧ:Ll/᩸֫ܰ;


# direct methods
.method public constructor <init>(Ll/֨ۙܰ;[Ll/ۡۙܰ;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 31
    invoke-direct {p0, p1, p2}, Ll/֫ۙܰ;-><init>(Ll/֨ۙܰ;[Ll/ۡۙܰ;)V

    .line 55
    new-instance p1, Ll/᩸֫ܰ;

    invoke-direct {p1, p3, p4, p5, p6}, Ll/᩸֫ܰ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۚ۟ܰ;->ۧ:Ll/᩸֫ܰ;

    return-void
.end method

.method public constructor <init>(Ll/֨ۙܰ;[Ll/ۡۙܰ;Ll/᩸֫ܰ;)V
    .registers 4

    .line 31
    invoke-direct {p0, p1, p2}, Ll/֫ۙܰ;-><init>(Ll/֨ۙܰ;[Ll/ۡۙܰ;)V

    .line 60
    iput-object p3, p0, Ll/ۚ۟ܰ;->ۧ:Ll/᩸֫ܰ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    .line 37
    invoke-virtual {p0}, Ll/ۚ۟ܰ;->clone()Ll/ۡۙܰ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ۡۙܰ;
    .registers 5

    .line 65
    new-instance v0, Ll/ۚ۟ܰ;

    invoke-virtual {p0}, Ll/֫ۙܰ;->ܿ()[Ll/ۡۙܰ;

    move-result-object v1

    iget-object v2, p0, Ll/ۚ۟ܰ;->ۧ:Ll/᩸֫ܰ;

    iget-object v3, p0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    invoke-direct {v0, v3, v1, v2}, Ll/ۚ۟ܰ;-><init>(Ll/֨ۙܰ;[Ll/ۡۙܰ;Ll/᩸֫ܰ;)V

    return-object v0
.end method

.method public final ֫(Ll/֫۟ܰ;)Ll/ۡۙܰ;
    .registers 5

    .line 70
    new-instance v0, Ll/ۚ۟ܰ;

    invoke-virtual {p0, p1}, Ll/֫ۙܰ;->֨(Ll/֫۟ܰ;)[Ll/ۡۙܰ;

    move-result-object p1

    iget-object v1, p0, Ll/ۚ۟ܰ;->ۧ:Ll/᩸֫ܰ;

    iget-object v2, p0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    invoke-direct {v0, v2, p1, v1}, Ll/ۚ۟ܰ;-><init>(Ll/֨ۙܰ;[Ll/ۡۙܰ;Ll/᩸֫ܰ;)V

    return-object v0
.end method

.method public final ۫()Ll/᩺֫ܰ;
    .registers 2

    .line 49
    iget-object v0, p0, Ll/ۚ۟ܰ;->ۧ:Ll/᩸֫ܰ;

    invoke-virtual {v0}, Ll/᩸֫ܰ;->ۙ()Ll/᩺֫ܰ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 8

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    sget-object v1, Ll/֨ۙܰ;->֡֫:Ll/֨ۙܰ;

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۚ۟ܰ;->ۧ:Ll/᩸֫ܰ;

    const/4 v4, 0x0

    iget-object v5, p0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    if-ne v5, v1, :cond_20

    const-string v1, "new "

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫۟ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3b

    .line 80
    :cond_20
    sget-object v1, Ll/֨ۙܰ;->᩸֫:Ll/֨ۙܰ;

    const/16 v6, 0x2e

    if-ne v5, v1, :cond_3d

    .line 81
    invoke-virtual {v3}, Ll/᩸֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫۟ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v3}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3b
    const/4 v1, 0x0

    goto :goto_4f

    .line 84
    :cond_3d
    iget-object v1, p0, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ll/᩸֫ܰ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_4f
    const/16 v3, 0x28

    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    :goto_54
    iget-object v3, p0, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    array-length v3, v3

    if-ge v1, v3, :cond_6c

    if-eqz v2, :cond_5d

    const/4 v2, 0x0

    goto :goto_62

    :cond_5d
    const/16 v3, 0x2c

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    :goto_62
    iget-object v3, p0, Ll/֫ۙܰ;->ܽ:[Ll/ۡۙܰ;

    aget-object v3, v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6c
    const/16 v1, 0x29

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
