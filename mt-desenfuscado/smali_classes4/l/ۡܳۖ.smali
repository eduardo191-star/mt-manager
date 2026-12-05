.class public final Ll/ۡܳۖ;
.super Ll/֨ܳۖ;
.source "HAYQ"


# instance fields
.field public final ۘ:Ljava/lang/Object;

.field public final ۠:Ll/۟ܳۖ;

.field public final ۧ:Ll/᩵ܳۖ;

.field public final ܽ:Ll/᩸᩷ۖ;


# direct methods
.method public constructor <init>(Ll/᩵ܳۖ;Ll/۟ܳۖ;Ll/᩸᩷ۖ;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ll/֨ܳۖ;-><init>()V

    iput-object p1, p0, Ll/ۡܳۖ;->ۧ:Ll/᩵ܳۖ;

    iput-object p2, p0, Ll/ۡܳۖ;->۠:Ll/۟ܳۖ;

    iput-object p3, p0, Ll/ۡܳۖ;->ܽ:Ll/᩸᩷ۖ;

    iput-object p4, p0, Ll/ۡܳۖ;->ۘ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p1, p0, Ll/ۡܳۖ;->ܽ:Ll/᩸᩷ۖ;

    iget-object v0, p0, Ll/ۡܳۖ;->ۘ:Ljava/lang/Object;

    iget-object v1, p0, Ll/ۡܳۖ;->ۧ:Ll/᩵ܳۖ;

    iget-object v2, p0, Ll/ۡܳۖ;->۠:Ll/۟ܳۖ;

    invoke-static {v1, v2, p1, v0}, Ll/᩵ܳۖ;->֫(Ll/᩵ܳۖ;Ll/۟ܳۖ;Ll/᩸᩷ۖ;Ljava/lang/Object;)V

    return-void
.end method
