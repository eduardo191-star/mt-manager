.class public final Ll/ۗۜۛ;
.super Ljava/lang/Object;
.source "I3Z4"


# static fields
.field public static final ܶ:Ll/ܳ᩶ۛ;


# instance fields
.field public final ֨:Ll/ᩳۧۛ;

.field public final ֫:Ll/᩵᩹ۜ;

.field public final ۙ:Ll/ۖۗۜ;

.field public final ۟:Ll/֡᩹ۜ;

.field public final ۡ:Ll/᩵ۘۛ;

.field public final ᩵:Ll/ܳۜۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/ۗۜۛ;->ܶ:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۗۜۛ;->ܶ:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v0, p0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ᩳۧۛ;->֫(Ll/֫ܽۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۗۜۛ;->֨:Ll/ᩳۧۛ;

    invoke-static {p1}, Ll/᩵ۘۛ;->֫(Ll/֫ܽۛ;)Ll/᩵ۘۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۗۜۛ;->ۡ:Ll/᩵ۘۛ;

    invoke-static {p1}, Ll/ۖۗۜ;->֫(Ll/֫ܽۛ;)Ll/ۖۗۜ;

    move-result-object v0

    iput-object v0, p0, Ll/ۗۜۛ;->ۙ:Ll/ۖۗۜ;

    invoke-static {p1}, Ll/֡᩹ۜ;->֫(Ll/֫ܽۛ;)Ll/֡᩹ۜ;

    move-result-object v0

    iput-object v0, p0, Ll/ۗۜۛ;->۟:Ll/֡᩹ۜ;

    sget-object v0, Ll/ܳۜۛ;->۟:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳۜۛ;

    if-nez v0, :cond_2f

    new-instance v0, Ll/ܳۜۛ;

    invoke-direct {v0, p1}, Ll/ܳۜۛ;-><init>(Ll/֫ܽۛ;)V

    :cond_2f
    iput-object v0, p0, Ll/ۗۜۛ;->᩵:Ll/ܳۜۛ;

    invoke-static {p1}, Ll/᩵᩹ۜ;->֫(Ll/֫ܽۛ;)Ll/᩵᩹ۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ۗۜۛ;->֫:Ll/᩵᩹ۜ;

    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/ۗۜۛ;
    .registers 2

    sget-object v0, Ll/ۗۜۛ;->ܶ:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۛ;

    if-nez v0, :cond_f

    new-instance v0, Ll/ۗۜۛ;

    invoke-direct {v0, p0}, Ll/ۗۜۛ;-><init>(Ll/֫ܽۛ;)V

    :cond_f
    return-object v0
.end method
