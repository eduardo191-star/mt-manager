.class public final Ll/᩹᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public final ֨:Ll/᩸᩻֫;

.field public final ֫:Ll/۬᩻֫;

.field public final ۙ:Ll/᩶᩻֫;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/ۖ᩻֫;

.field public final ᩵:Ll/᩺᩻֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/۫᩻֫;

    invoke-direct {v0}, Ll/۫᩻֫;-><init>()V

    invoke-virtual {v0}, Ll/۫᩻֫;->֫()Ll/᩹᩻֫;

    const/4 v0, 0x0

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/۬᩻֫;Ll/ۖ᩻֫;Ll/᩸᩻֫;Ll/᩶᩻֫;Ll/᩺᩻֫;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹᩻֫;->۟:Ljava/lang/String;

    iput-object p3, p0, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    iput-object p4, p0, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    iput-object p5, p0, Ll/᩹᩻֫;->ۙ:Ll/᩶᩻֫;

    iput-object p2, p0, Ll/᩹᩻֫;->֫:Ll/۬᩻֫;

    iput-object p6, p0, Ll/᩹᩻֫;->᩵:Ll/᩺᩻֫;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, Ll/᩹᩻֫;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Ll/᩹᩻֫;

    iget-object v0, p0, Ll/᩹᩻֫;->۟:Ljava/lang/String;

    iget-object v1, p1, Ll/᩹᩻֫;->۟:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Ll/᩹᩻֫;->֫:Ll/۬᩻֫;

    iget-object v1, p1, Ll/᩹᩻֫;->֫:Ll/۬᩻֫;

    invoke-virtual {v0, v1}, Ll/ۢ᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    iget-object v1, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    iget-object v1, p1, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    invoke-virtual {v0, v1}, Ll/᩸᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Ll/᩹᩻֫;->ۙ:Ll/᩶᩻֫;

    iget-object v1, p1, Ll/᩹᩻֫;->ۙ:Ll/᩶᩻֫;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Ll/᩹᩻֫;->᩵:Ll/᩺᩻֫;

    iget-object p1, p1, Ll/᩹᩻֫;->᩵:Ll/᩺᩻֫;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    :goto_46
    const/4 p1, 0x1

    return p1

    :cond_48
    :goto_48
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/᩹᩻֫;->۟:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ll/ۖ᩻֫;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    invoke-virtual {v1}, Ll/᩸᩻֫;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/᩹᩻֫;->֫:Ll/۬᩻֫;

    invoke-virtual {v0}, Ll/ۢ᩻֫;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩹᩻֫;->ۙ:Ll/᩶᩻֫;

    invoke-virtual {v1}, Ll/᩶᩻֫;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll/᩹᩻֫;->᩵:Ll/᩺᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final ֫()Ll/۫᩻֫;
    .registers 2

    new-instance v0, Ll/۫᩻֫;

    invoke-direct {v0, p0}, Ll/۫᩻֫;-><init>(Ll/᩹᩻֫;)V

    return-object v0
.end method
