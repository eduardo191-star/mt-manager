.class public final Ll/۫᩻ۨ;
.super Ljava/lang/Object;
.source "Z1GQ"


# instance fields
.field public final ֨:Ljava/lang/StringBuilder;

.field public ֫:I

.field public ۡ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/۫᩻ۨ;->֨:Ljava/lang/StringBuilder;

    iput-object p2, p0, Ll/۫᩻ۨ;->ۡ:Ljava/lang/CharSequence;

    iput p1, p0, Ll/۫᩻ۨ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 8

    :goto_0
    iget v0, p0, Ll/۫᩻ۨ;->֫:I

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x9

    const/16 v4, 0x20

    iget-object v5, p0, Ll/۫᩻ۨ;->ۡ:Ljava/lang/CharSequence;

    if-ltz v0, :cond_21

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_1a

    if-eq v0, v3, :cond_1a

    if-eq v0, v2, :cond_1a

    if-ne v0, v1, :cond_21

    :cond_1a
    iget v0, p0, Ll/۫᩻ۨ;->֫:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۫᩻ۨ;->֫:I

    goto :goto_0

    :cond_21
    const/4 v0, 0x0

    iget-object v6, p0, Ll/۫᩻ۨ;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_27
    iget v0, p0, Ll/۫᩻ۨ;->֫:I

    if-ltz v0, :cond_4b

    invoke-interface {v5, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_42

    if-eq v0, v3, :cond_42

    if-eq v0, v2, :cond_42

    if-ne v0, v1, :cond_38

    goto :goto_42

    :cond_38
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/۫᩻ۨ;->֫:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/۫᩻ۨ;->֫:I

    goto :goto_27

    :cond_42
    :goto_42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
