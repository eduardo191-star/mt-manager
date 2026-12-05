.class public final Ll/۠᩷ܰ;
.super Ll/᩺᩷ܰ;
.source "X88W"


# instance fields
.field public final ֡:Ll/ۚ᩷ܰ;

.field public final ۢ:I

.field public final ۨ:Ll/ۚ᩷ܰ;

.field public final ۬:I


# direct methods
.method public constructor <init>(Ll/ۚ᩷ܰ;Ll/ۚ᩷ܰ;)V
    .registers 5

    invoke-direct {p0}, Ll/᩺᩷ܰ;-><init>()V

    sget-object v0, Ll/ۛ᩷ܰ;->ۧ:Ll/ۛ᩷ܰ;

    invoke-virtual {p0, v0}, Ll/᩺᩷ܰ;->֫(Ll/ۛ᩷ܰ;)V

    sget-object v0, Ll/᩹᩷ܰ;->ܽ:Ll/᩹᩷ܰ;

    sget-object v1, Ll/᩹᩷ܰ;->ۧ:Ll/᩹᩷ܰ;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺᩷ܰ;->֫(Ljava/util/EnumSet;)V

    const/16 v0, 0x48

    invoke-virtual {p0, v0}, Ll/᩺᩷ܰ;->֫(S)V

    const/16 v0, 0x4000

    iput v0, p0, Ll/۠᩷ܰ;->۬:I

    iput v0, p0, Ll/۠᩷ܰ;->ۢ:I

    iput-object p1, p0, Ll/۠᩷ܰ;->ۨ:Ll/ۚ᩷ܰ;

    iput-object p2, p0, Ll/۠᩷ܰ;->֡:Ll/ۚ᩷ܰ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܽ᩷ܰ;)V
    .registers 4

    invoke-super {p0, p1}, Ll/᩺᩷ܰ;->֫(Ll/ܽ᩷ܰ;)V

    iget v0, p0, Ll/۠᩷ܰ;->۬:I

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    iget v0, p0, Ll/۠᩷ܰ;->ۢ:I

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֨(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->֫(I)V

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֫(I)V

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->֫(I)V

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->֫(I)V

    iget-object v0, p0, Ll/۠᩷ܰ;->ۨ:Ll/ۚ᩷ܰ;

    invoke-virtual {v0}, Ll/ۚ᩷ܰ;->ܶ()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->֫([B)V

    invoke-virtual {v0}, Ll/ۚ᩷ܰ;->֫()S

    move-result v1

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۚ᩷ܰ;->۟()S

    move-result v0

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    iget-object v0, p0, Ll/۠᩷ܰ;->֡:Ll/ۚ᩷ܰ;

    invoke-virtual {v0}, Ll/ۚ᩷ܰ;->ܶ()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->֫([B)V

    invoke-virtual {v0}, Ll/ۚ᩷ܰ;->֫()S

    move-result v1

    invoke-virtual {p1, v1}, Ll/ܽ᩷ܰ;->ۡ(I)V

    invoke-virtual {v0}, Ll/ۚ᩷ܰ;->۟()S

    move-result v0

    invoke-virtual {p1, v0}, Ll/ܽ᩷ܰ;->ۡ(I)V

    return-void
.end method
