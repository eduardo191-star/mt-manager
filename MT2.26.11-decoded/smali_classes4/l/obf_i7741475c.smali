.class public final Ll/ܽܿ֨;
.super Ljava/lang/Object;
.source "K8HG"


# direct methods
.method public static ֨(JLl/ۗ᩺֫;[Ll/֨ۨ֨;)V
    .registers 15

    .line 94
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3b

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    .line 101
    invoke-virtual {p2, v1}, Ll/ۗ᩺֫;->᩵(I)V

    mul-int/lit8 v0, v0, 0x3

    .line 105
    invoke-virtual {p2}, Ll/ۗ᩺֫;->۟()I

    move-result v1

    .line 106
    array-length v9, p3

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v9, :cond_3b

    aget-object v2, p3, v10

    .line 107
    invoke-virtual {p2, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    .line 108
    invoke-interface {v2, v0, p2}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p0, v3

    if-eqz v5, :cond_2c

    const/4 v3, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x0

    .line 109
    :goto_2d
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    move v6, v0

    .line 110
    invoke-interface/range {v2 .. v8}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_3b
    return-void
.end method

.method public static ֫(JLl/ۗ᩺֫;[Ll/֨ۨ֨;)V
    .registers 13

    .line 49
    :goto_0
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_8a

    const/4 v0, 0x0

    .line 131
    :cond_8
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    const/16 v3, 0xff

    const/4 v4, -0x1

    if-nez v2, :cond_14

    const/4 v0, -0x1

    const/4 v2, -0x1

    goto :goto_1c

    .line 134
    :cond_14
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    add-int/2addr v0, v2

    if-eq v2, v3, :cond_8

    move v2, v0

    :goto_1c
    const/4 v0, 0x0

    .line 131
    :cond_1d
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result v5

    if-nez v5, :cond_25

    const/4 v0, -0x1

    goto :goto_2c

    .line 134
    :cond_25
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۚ()I

    move-result v5

    add-int/2addr v0, v5

    if-eq v5, v3, :cond_1d

    .line 52
    :goto_2c
    invoke-virtual {p2}, Ll/ۗ᩺֫;->۟()I

    move-result v3

    add-int/2addr v3, v0

    if-eq v0, v4, :cond_7c

    .line 54
    invoke-virtual {p2}, Ll/ۗ᩺֫;->֫()I

    move-result v4

    if-le v0, v4, :cond_3a

    goto :goto_7c

    :cond_3a
    const/4 v4, 0x4

    if-ne v2, v4, :cond_85

    const/16 v2, 0x8

    if-lt v0, v2, :cond_85

    .line 59
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    .line 60
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ܽ()I

    move-result v2

    const/16 v4, 0x31

    if-ne v2, v4, :cond_52

    .line 63
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ܶ()I

    move-result v5

    goto :goto_53

    :cond_52
    const/4 v5, 0x0

    .line 65
    :goto_53
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۚ()I

    move-result v6

    const/16 v7, 0x2f

    if-ne v2, v7, :cond_5e

    .line 67
    invoke-virtual {p2, v1}, Ll/ۗ᩺֫;->᩵(I)V

    :cond_5e
    const/16 v8, 0xb5

    if-ne v0, v8, :cond_6b

    if-eq v2, v4, :cond_66

    if-ne v2, v7, :cond_6b

    :cond_66
    const/4 v0, 0x3

    if-ne v6, v0, :cond_6b

    const/4 v0, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v0, 0x0

    :goto_6c
    if-ne v2, v4, :cond_76

    const v2, 0x47413934

    if-ne v5, v2, :cond_74

    goto :goto_75

    :cond_74
    const/4 v1, 0x0

    :goto_75
    and-int/2addr v0, v1

    :cond_76
    if-eqz v0, :cond_85

    .line 77
    invoke-static {p0, p1, p2, p3}, Ll/ܽܿ֨;->֨(JLl/ۗ᩺֫;[Ll/֨ۨ֨;)V

    goto :goto_85

    :cond_7c
    :goto_7c
    const-string v0, "Skipping remainder of malformed SEI NAL unit."

    .line 56
    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p2}, Ll/ۗ᩺֫;->ۙ()I

    move-result v3

    .line 80
    :cond_85
    :goto_85
    invoke-virtual {p2, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_0

    :cond_8a
    return-void
.end method
