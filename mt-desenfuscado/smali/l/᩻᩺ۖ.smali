.class public final Ll/᩻᩺ۖ;
.super Ll/ۚ᩺ۖ;
.source "9A0K"


# instance fields
.field public ֨:I

.field public ֫:[Ll/֡᩺ۖ;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩸᩺ۖ;)V
    .registers 5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget v0, p0, Ll/᩻᩺ۖ;->֨:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget-object v0, p0, Ll/᩻᩺ۖ;->֫:[Ll/֡᩺ۖ;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/᩻᩺ۖ;->֫:[Ll/֡᩺ۖ;

    if-eqz v0, :cond_31

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iget v0, p0, Ll/᩻᩺ۖ;->֨:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    mul-int/lit8 v2, v0, 0xc

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->֫(I)V

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v0, :cond_31

    iget-object v2, p0, Ll/᩻᩺ۖ;->֫:[Ll/֡᩺ۖ;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ll/֡᩺ۖ;->֨(Ll/᩸᩺ۖ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_31
    return-void
.end method

.method public final ֫(Ll/᩸᩺ۖ;)V
    .registers 6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    iput v0, p0, Ll/᩻᩺ۖ;->֨:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    if-eqz v0, :cond_51

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    mul-int/lit8 v2, v0, 0xc

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->֫(I)V

    iget-object v2, p0, Ll/᩻᩺ۖ;->֫:[Ll/֡᩺ۖ;

    if-nez v2, :cond_35

    if-ltz v0, :cond_2d

    const v2, 0xffff

    if-gt v0, v2, :cond_2d

    new-array v2, v0, [Ll/֡᩺ۖ;

    iput-object v2, p0, Ll/᩻᩺ۖ;->֫:[Ll/֡᩺ۖ;

    goto :goto_35

    :cond_2d
    new-instance p1, Ll/ۖ᩺ۖ;

    const-string v0, "invalid array conformance"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    :goto_35
    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v0, :cond_51

    iget-object v2, p0, Ll/᩻᩺ۖ;->֫:[Ll/֡᩺ۖ;

    aget-object v3, v2, v1

    if-nez v3, :cond_49

    new-instance v3, Ll/֡᩺ۖ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v2, v1

    :cond_49
    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ll/֡᩺ۖ;->֫(Ll/᩸᩺ۖ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_51
    return-void
.end method
