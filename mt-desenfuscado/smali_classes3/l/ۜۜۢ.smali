.class public final Ll/ۜۜۢ;
.super Ll/ۘܽ֨;
.source "H1KB"


# instance fields
.field public final synthetic ֨:Ll/᩹ۜۢ;

.field public ֫:Ljava/lang/String;

.field public final synthetic ۡ:Ll/۫ܽ۟;


# direct methods
.method public constructor <init>(Ll/᩹ۜۢ;Ll/۫ܽ۟;)V
    .registers 3

    iput-object p1, p0, Ll/ۜۜۢ;->֨:Ll/᩹ۜۢ;

    iput-object p2, p0, Ll/ۜۜۢ;->ۡ:Ll/۫ܽ۟;

    invoke-direct {p0}, Ll/ۘܽ֨;-><init>()V

    const-string p1, "//"

    iput-object p1, p0, Ll/ۜۜۢ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onScrolled(Ll/ۢۧ֨;II)V
    .registers 4

    iget-object p1, p0, Ll/ۜۜۢ;->֨:Ll/᩹ۜۢ;

    invoke-virtual {p1}, Ll/᩹ۜۢ;->۬()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۜۜۢ;->֫:Ljava/lang/String;

    invoke-static {p2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    iput-object p1, p0, Ll/ۜۜۢ;->֫:Ljava/lang/String;

    iget-object p2, p0, Ll/ۜۜۢ;->ۡ:Ll/۫ܽ۟;

    invoke-virtual {p2, p1}, Ll/۫ܽ۟;->accept(Ljava/lang/Object;)V

    :cond_15
    return-void
.end method
