.class public final Ll/֡ۚ᩺;
.super Ljava/lang/Object;
.source "A641"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7d0cc2180c52bb3cL


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ۘ:J

.field public ۠:I

.field public ۧ:Ljava/lang/String;

.field public ܺ:Ljava/lang/String;

.field public final ܽ:[[Z

.field public ᩴ:Ljava/lang/String;

.field public ᩶:Ljava/lang/String;

.field public ᩹:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ll/֡ۚ᩺;->۠:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll/֡ۚ᩺;->ۘ:J

    const-string v1, ""

    iput-object v1, p0, Ll/֡ۚ᩺;->ܺ:Ljava/lang/String;

    iput-object v1, p0, Ll/֡ۚ᩺;->ۗ:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    iput-object v0, p0, Ll/֡ۚ᩺;->ܽ:[[Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ll/֡ۚ᩺;->۠:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/֡ۚ᩺;->ۘ:J

    const-string v0, ""

    iput-object v0, p0, Ll/֡ۚ᩺;->ܺ:Ljava/lang/String;

    iput-object v0, p0, Ll/֡ۚ᩺;->ۗ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֡ۚ᩺;->ܽ:[[Z

    iput-object p1, p0, Ll/֡ۚ᩺;->ۧ:Ljava/lang/String;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Serialization is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Serialization is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡ۚ᩺;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡ۚ᩺;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡ۚ᩺;->ᩴ:Ljava/lang/String;

    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡ۚ᩺;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/֡ۚ᩺;->۠:I

    return-void
.end method

.method public final ֫(IIZ)V
    .registers 5

    iget-object v0, p0, Ll/֡ۚ᩺;->ܽ:[[Z

    aget-object p1, v0, p1

    aput-boolean p3, p1, p2

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/֡ۚ᩺;->ۘ:J

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡ۚ᩺;->ۗ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/util/Calendar;)V
    .registers 2

    iput-object p1, p0, Ll/֡ۚ᩺;->᩹:Ljava/util/Calendar;

    return-void
.end method

.method public final ֫(II)Z
    .registers 4

    iget-object v0, p0, Ll/֡ۚ᩺;->ܽ:[[Z

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    aget-object p1, v0, p1

    aget-boolean p1, p1, p2

    return p1
.end method

.method public final ۙ()J
    .registers 3

    iget-wide v0, p0, Ll/֡ۚ᩺;->ۘ:J

    return-wide v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡ۚ᩺;->ܺ:Ljava/lang/String;

    return-void
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡ۚ᩺;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡ۚ᩺;->ۧ:Ljava/lang/String;

    return-void
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡ۚ᩺;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡ۚ᩺;->᩶:Ljava/lang/String;

    return-void
.end method

.method public final ۢ()Z
    .registers 3

    iget v0, p0, Ll/֡ۚ᩺;->۠:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget v0, p0, Ll/֡ۚ᩺;->۠:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Z
    .registers 3

    iget v0, p0, Ll/֡ۚ᩺;->۠:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/֡ۚ᩺;->۠:I

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡ۚ᩺;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Ljava/util/Calendar;
    .registers 2

    iget-object v0, p0, Ll/֡ۚ᩺;->᩹:Ljava/util/Calendar;

    return-object v0
.end method
