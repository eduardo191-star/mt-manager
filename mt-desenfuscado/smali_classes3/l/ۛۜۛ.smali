.class public final Ll/ۛۜۛ;
.super Ljava/lang/Object;
.source "D3ZV"


# static fields
.field public static final ܿ:Ll/ܳ᩶ۛ;


# instance fields
.field public final ֨:Ll/ᩳۧۛ;

.field public final ֫:Ll/ܰ᩶ۛ;

.field public final ۙ:Ll/֡᩹ۜ;

.field public final ۟:Ll/ܶۘۛ;

.field public final ۡ:Ll/᩵ۘۛ;

.field public final ܶ:Ll/ۖۗۜ;

.field public final ᩵:Ll/ۗۜۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/ۛۜۛ;->ܿ:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۛۜۛ;->ܿ:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v0, p0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ܰ᩶ۛ;->֫(Ll/֫ܽۛ;)Ll/ܰ᩶ۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۛ;->֫:Ll/ܰ᩶ۛ;

    invoke-static {p1}, Ll/ܿ᩹ۛ;->֫(Ll/֫ܽۛ;)V

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۛ;->֨:Ll/ᩳۧۛ;

    invoke-static {p1}, Ll/᩵ۘۛ;->֫(Ll/֫ܽۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۛ;->ۡ:Ll/᩵ۘۛ;

    sget-object v0, Ll/ܳۜۛ;->۟:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳۜۛ;

    if-nez v0, :cond_2c

    new-instance v0, Ll/ܳۜۛ;

    invoke-direct {v0, p1}, Ll/ܳۜۛ;-><init>(Ll/֫ܽۛ;)V

    :cond_2c
    invoke-static {p1}, Ll/ۖۗۜ;->֫(Ll/֫ܽۛ;)Ll/ۖۗۜ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۛ;->ܶ:Ll/ۖۗۜ;

    invoke-static {p1}, Ll/֡᩹ۜ;->֫(Ll/֫ܽۛ;)Ll/֡᩹ۜ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۛ;->ۙ:Ll/֡᩹ۜ;

    invoke-static {p1}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۛ;->۟:Ll/ܶۘۛ;

    invoke-static {p1}, Ll/ۗۜۛ;->֫(Ll/֫ܽۛ;)Ll/ۗۜۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛۜۛ;->᩵:Ll/ۗۜۛ;

    const-class v0, Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Locale;

    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/ۛۜۛ;
    .registers 2

    sget-object v0, Ll/ۛۜۛ;->ܿ:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛۜۛ;

    if-nez v0, :cond_f

    new-instance v0, Ll/ۛۜۛ;

    invoke-direct {v0, p0}, Ll/ۛۜۛ;-><init>(Ll/֫ܽۛ;)V

    :cond_f
    return-object v0
.end method


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;ZZZZ)Ll/᩻ۜۛ;
    .registers 15

    iget-object v0, p0, Ll/ۛۜۛ;->᩵:Ll/ۗۜۛ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/nio/CharBuffer;

    if-eqz v1, :cond_23

    check-cast p1, Ljava/nio/CharBuffer;

    if-eqz p2, :cond_18

    new-instance v1, Ll/᩹ۜۛ;

    new-instance v2, Ll/᩺ۜۛ;

    invoke-direct {v2, v0, p1}, Ll/᩺ۜۛ;-><init>(Ll/ۗۜۛ;Ljava/nio/CharBuffer;)V

    invoke-direct {v1, v0, v2}, Ll/᩹ۜۛ;-><init>(Ll/ۗۜۛ;Ll/ܳۚۛ;)V

    goto :goto_44

    :cond_18
    new-instance v1, Ll/᩹ۜۛ;

    new-instance v2, Ll/ܳۚۛ;

    invoke-direct {v2, v0, p1}, Ll/ܳۚۛ;-><init>(Ll/ۗۜۛ;Ljava/nio/CharBuffer;)V

    invoke-direct {v1, v0, v2}, Ll/᩹ۜۛ;-><init>(Ll/ۗۜۛ;Ll/ܳۚۛ;)V

    goto :goto_44

    :cond_23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v1, p1

    if-eqz p2, :cond_39

    new-instance v2, Ll/᩹ۜۛ;

    new-instance v3, Ll/᩺ۜۛ;

    invoke-direct {v3, v0, p1, v1}, Ll/᩺ۜۛ;-><init>(Ll/ۗۜۛ;[CI)V

    invoke-direct {v2, v0, v3}, Ll/᩹ۜۛ;-><init>(Ll/ۗۜۛ;Ll/ܳۚۛ;)V

    goto :goto_43

    :cond_39
    new-instance v2, Ll/᩹ۜۛ;

    new-instance v3, Ll/ܳۚۛ;

    invoke-direct {v3, v0, p1, v1}, Ll/ܳۚۛ;-><init>(Ll/ۗۜۛ;[CI)V

    invoke-direct {v2, v0, v3}, Ll/᩹ۜۛ;-><init>(Ll/ۗۜۛ;Ll/ܳۚۛ;)V

    :goto_43
    move-object v1, v2

    :goto_44
    move-object v4, v1

    new-instance p1, Ll/᩻ۜۛ;

    move-object v2, p1

    move-object v3, p0

    move v5, p2

    move v6, p4

    move v7, p3

    move v8, p5

    invoke-direct/range {v2 .. v8}, Ll/᩻ۜۛ;-><init>(Ll/ۛۜۛ;Ll/᩹ۜۛ;ZZZZ)V

    return-object p1
.end method
