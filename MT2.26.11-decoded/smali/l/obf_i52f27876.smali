.class public Ll/᩺ᩴۚ;
.super Ll/ۢᩴۚ;
.source "WBJU"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 19
    invoke-direct {p0}, Ll/ۢᩴۚ;-><init>()V

    .line 20
    iput-object p1, p0, Ll/ۢᩴۚ;->᩶:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ljava/lang/StringBuilder;)Z
    .registers 3

    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_15

    return v1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    .line 12
    invoke-virtual {p0}, Ll/᩺ᩴۚ;->clone()Ll/᩺ᩴۚ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ll/֡ᩴۚ;
    .registers 2

    .line 12
    invoke-virtual {p0}, Ll/᩺ᩴۚ;->clone()Ll/᩺ᩴۚ;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ll/᩺ᩴۚ;
    .registers 2

    .line 118
    invoke-super {p0}, Ll/֡ᩴۚ;->clone()Ll/֡ᩴۚ;

    move-result-object v0

    check-cast v0, Ll/᩺ᩴۚ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 113
    invoke-virtual {p0}, Ll/֡ᩴۚ;->֡()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 4

    return-void
.end method

.method public ֫(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 15

    .line 84
    invoke-virtual {p3}, Ll/ᩳۗۚ;->ܿ()Z

    move-result v0

    .line 85
    iget-object v1, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    instance-of v2, v1, Ll/᩵ᩴۚ;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Ll/᩵ᩴۚ;

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    .line 86
    invoke-static {v1}, Ll/᩵ᩴۚ;->ۙ(Ll/֡ᩴۚ;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_1d

    :cond_1b
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_1d
    if-eqz v8, :cond_99

    .line 91
    iget v0, p0, Ll/֡ᩴۚ;->ۗ:I

    if-nez v0, :cond_2f

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ll/᩵ᩴۚ;->ܿ֫()Ll/ۚ᩶ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚ᩶ۚ;->֨()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_2f
    iget-object v0, p0, Ll/֡ᩴۚ;->᩹:Ll/֡ᩴۚ;

    instance-of v0, v0, Ll/֫ᩴۚ;

    if-eqz v0, :cond_37

    :cond_35
    const/4 v0, 0x1

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    .line 93
    :goto_38
    invoke-virtual {p0}, Ll/֡ᩴۚ;->ۢ()Ll/֡ᩴۚ;

    move-result-object v1

    if-nez v1, :cond_4b

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ll/᩵ᩴۚ;->ܿ֫()Ll/ۚ᩶ۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚ᩶ۚ;->֨()Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v3, 0x0

    .line 96
    :goto_4c
    invoke-virtual {p0}, Ll/֡ᩴۚ;->ۢ()Ll/֡ᩴۚ;

    move-result-object v1

    .line 97
    instance-of v4, v1, Ll/᩵ᩴۚ;

    if-eqz v4, :cond_5d

    move-object v4, v1

    check-cast v4, Ll/᩵ᩴۚ;

    invoke-virtual {v4, p3}, Ll/᩵ᩴۚ;->֫(Ll/ᩳۗۚ;)Z

    move-result v4

    if-nez v4, :cond_6d

    :cond_5d
    instance-of v4, v1, Ll/᩺ᩴۚ;

    if-eqz v4, :cond_78

    check-cast v1, Ll/᩺ᩴۚ;

    .line 59
    invoke-virtual {v1}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_6d
    invoke-virtual {p0}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    return-void

    .line 101
    :cond_78
    iget v1, p0, Ll/֡ᩴۚ;->ۗ:I

    if-nez v1, :cond_96

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Ll/᩵ᩴۚ;->ܿ֫()Ll/ۚ᩶ۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚ᩶ۚ;->֫()Z

    move-result v1

    if-eqz v1, :cond_96

    .line 59
    invoke-virtual {p0}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_93

    goto :goto_96

    .line 103
    :cond_93
    invoke-static {p1, p2, p3}, Ll/֡ᩴۚ;->ۡ(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V

    :cond_96
    :goto_96
    move v9, v0

    move v10, v3

    goto :goto_9d

    :cond_99
    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 106
    :goto_9d
    invoke-virtual {p0}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p3

    invoke-static/range {v4 .. v10}, Ll/۫ᩴۚ;->֫(Ljava/lang/Appendable;Ljava/lang/String;Ll/ᩳۗۚ;ZZZZ)V

    return-void
.end method

.method public final bridge synthetic ۡ()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ۬()Ljava/lang/String;
    .registers 2

    const-string v0, "#text"

    return-object v0
.end method

.method public final ᩵()Ll/֡ᩴۚ;
    .registers 1

    return-object p0
.end method
