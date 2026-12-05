.class public final Ll/ۢ۠۟;
.super Ljava/lang/Object;
.source "P7QH"

# interfaces
.implements Lbin/mt/plugin/api/editor/TextEditor;


# instance fields
.field public ֨:Ll/ۘۗ۟;

.field public ֫:Ll/ۧܳ۟;

.field public ۙ:Z

.field public ۟:Z

.field public final ۡ:Ll/ۜᩳ۟;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۢ۠۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۢ۠۟;->۟:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۢ۠۟;)Ll/ۜᩳ۟;
    .registers 1

    iget-object p0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    return-object p0
.end method

.method public static ۡ(Ll/ۢ۠۟;)V
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object p0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {p0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final deleteText(II)V
    .registers 9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, ""

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Ll/ۢ۠۟;->replaceText(IILjava/lang/CharSequence;II)V

    return-void
.end method

.method public final ensurePositionVisible(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۢ۠۟;->ensurePositionVisible(IZ)V

    return-void
.end method

.method public final ensurePositionVisible(IZ)V
    .registers 8

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->֫(IZ)Z

    return-void
.end method

.method public final ensurePositionVisibleInCenter(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۢ۠۟;->ensurePositionVisibleInCenter(IZ)V

    return-void
.end method

.method public final ensurePositionVisibleInCenter(IZ)V
    .registers 8

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->֨(IZ)V

    return-void
.end method

.method public final ensureSelectionVisible()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢ۠۟;->ensureSelectionVisible(Z)V

    return-void
.end method

.method public final ensureSelectionVisible(Z)V
    .registers 7

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֨(Z)V

    return-void
.end method

.method public final ensureSelectionVisibleInCenter()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢ۠۟;->ensureSelectionVisibleInCenter(Z)V

    return-void
.end method

.method public final ensureSelectionVisibleInCenter(Z)V
    .registers 7

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۡ(Z)V

    return-void
.end method

.method public final finishLargeBatchEditingMode()V
    .registers 6

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    iget-boolean v1, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v1, :cond_41

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_9
    iput-boolean v1, p0, Ll/ۢ۠۟;->۟:Z

    iget-object v1, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v1}, Ll/ۘۗ۟;->ۡ()V
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_28

    iput-boolean v3, p0, Ll/ۢ۠۟;->۟:Z

    iput-object v2, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    iput-boolean v3, p0, Ll/ۢ۠۟;->ۙ:Z

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    iget-object v3, p0, Ll/ۢ۠۟;->֫:Ll/ۧܳ۟;

    if-ne v1, v3, :cond_25

    iget-boolean v1, v0, Ll/ۜᩳ۟;->ܿ֨:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۡ֫()V

    :cond_25
    iput-object v2, p0, Ll/ۢ۠۟;->֫:Ll/ۧܳ۟;

    return-void

    :catchall_28
    move-exception v1

    iput-boolean v3, p0, Ll/ۢ۠۟;->۟:Z

    iput-object v2, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    iput-boolean v3, p0, Ll/ۢ۠۟;->ۙ:Z

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    iget-object v4, p0, Ll/ۢ۠۟;->֫:Ll/ۧܳ۟;

    if-ne v3, v4, :cond_3e

    iget-boolean v3, v0, Ll/ۜᩳ۟;->ܿ֨:Z

    if-eqz v3, :cond_3e

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۡ֫()V

    :cond_3e
    iput-object v2, p0, Ll/ۢ۠۟;->֫:Ll/ۧܳ۟;

    throw v1

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final getAnotherBracketPosition()I
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v2

    if-ne v1, v2, :cond_28

    iget-object v0, v0, Ll/ۜᩳ۟;->᩷:Ll/֡۠۟;

    invoke-virtual {v0, v1}, Ll/֡۠۟;->֫(I)I

    move-result v0

    return v0

    :cond_28
    const/4 v0, -0x1

    return v0
.end method

.method public final getBracketPositions()[I
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v2

    if-ne v1, v2, :cond_28

    iget-object v0, v0, Ll/ۜᩳ۟;->᩷:Ll/֡۠۟;

    invoke-virtual {v0, v1}, Ll/֡۠۟;->֨(I)[I

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBufferedText()Lbin/mt/plugin/api/editor/BufferedText;
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    new-instance v0, Ll/ۨ۠۟;

    invoke-direct {v0, p0}, Ll/ۨ۠۟;-><init>(Ll/ۢ۠۟;)V

    return-object v0
.end method

.method public final getCurrentPageIndex()I
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘᩳ۟;->֫()I

    move-result v0

    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘᩳ۟;->֨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘᩳ۟;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHighlightColorAt(I)I
    .registers 6

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v1

    if-ltz p1, :cond_f

    if-ge p1, v1, :cond_f

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->֫(I)I

    move-result p1

    return p1

    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index: "

    const-string v3, ", Length: "

    invoke-static {v2, p1, v1, v3}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLineColumnFromPosition(I[I)Z
    .registers 8

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->֫(I[I)Z

    move-result p1

    return p1
.end method

.method public final getLineColumnFromPosition(I)[I
    .registers 7

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v1, p1, v0}, Ll/ۜᩳ۟;->֫(I[I)Z

    move-result p1

    if-nez p1, :cond_22

    const/4 p1, 0x0

    return-object p1

    :cond_22
    return-object v0
.end method

.method public final getPageCount()I
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘᩳ۟;->۟()I

    move-result v0

    return v0
.end method

.method public final getPositionFromLineColumn(II)I
    .registers 8

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->ۡ(II)I

    move-result p1

    return p1
.end method

.method public final getRawSelectionEnd()I
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    return v0
.end method

.method public final getRawSelectionStart()I
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v0

    return v0
.end method

.method public final getSelectedText()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    if-ne v1, v0, :cond_24

    const-string v0, ""

    return-object v0

    :cond_24
    if-ge v1, v0, :cond_2b

    invoke-virtual {p0, v1, v0}, Ll/ۢ۠۟;->subText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-virtual {p0, v0, v1}, Ll/ۢ۠۟;->subText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectionEnd()I
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getSelectionStart()I
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getSyntaxName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    invoke-virtual {v0}, Ll/۠֡ۙ;->ܿ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSyntaxStyleColor(Ljava/lang/String;)I
    .registers 5

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    iget-object v1, v0, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    iget-object v0, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-boolean v2, v0, Ll/᩹ۡۙ;->֫ۡ:Z

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Ll/۠֡ۙ;->ۨ()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {p1}, Ll/֡ۢۙ;->֫(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1}, Ll/۠֡ۙ;->ܶ()Ll/۬ۨۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۬ۨۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۨۢۙ;->֡()I

    move-result p1

    return p1

    :cond_21
    invoke-virtual {v0}, Ll/ܿܿ۬;->ܰ()I

    move-result p1

    return p1
.end method

.method public final getTabSize()I
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ܿܿ۬;->֡()I

    move-result v0

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->ܳ۟:Ll/᩹ۡۙ;

    iget-object v0, v0, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final hasTextSelected()Z
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v0

    if-eq v1, v0, :cond_23

    const/4 v0, 0x1

    return v0

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method public final insertText(ILjava/lang/CharSequence;)V
    .registers 3

    invoke-virtual {p0, p1, p1, p2}, Ll/ۢ۠۟;->replaceText(IILjava/lang/CharSequence;)V

    return-void
.end method

.method public final isChanged()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘᩳ۟;->ۙ()Z

    move-result v0

    return v0
.end method

.method public final isEditTextView()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    instance-of v0, v0, Ll/᩻ۤ۟;

    return v0
.end method

.method public final isFocused()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    return v0
.end method

.method public final isIndentWithTabs()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۧ֨()Z

    move-result v0

    return v0
.end method

.method public final isPaginationMode()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘᩳ۟;->᩵()Z

    move-result v0

    return v0
.end method

.method public final isReadOnly()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    return v0
.end method

.method public final length()I
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻ۡ()I

    move-result v0

    return v0
.end method

.method public final pushSelectionToUndoBuffer()V
    .registers 6

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->۟(Z)V

    return-void
.end method

.method public final replaceText(IILjava/lang/CharSequence;)V
    .registers 10

    const/4 v4, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ll/ۢ۠۟;->replaceText(IILjava/lang/CharSequence;II)V

    return-void
.end method

.method public final replaceText(IILjava/lang/CharSequence;II)V
    .registers 13

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۘۗ۟;->delete(II)V

    invoke-virtual {v0, p1, p4, p5, p3}, Ll/ۘۗ۟;->֫(IIILjava/lang/CharSequence;)V

    return-void

    :cond_d
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    return-void
.end method

.method public final requestFocus()Z
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    return v0
.end method

.method public final requestFocusAndShowIME()Z
    .registers 3

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_30

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, Ll/ۗ֨ۨ;->ۡ(Landroid/view/View;)V

    goto :goto_2e

    :cond_2b
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :goto_2e
    const/4 v0, 0x1

    return v0

    :cond_30
    :goto_30
    const/4 v0, 0x0

    return v0
.end method

.method public final save(Lbin/mt/plugin/api/util/ResultCallback;)V
    .registers 3

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۘᩳ۟;->֫(Lbin/mt/plugin/api/util/ResultCallback;)V

    return-void
.end method

.method public final setSelection(I)V
    .registers 7

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->᩻(I)V

    return-void
.end method

.method public final setSelection(II)V
    .registers 8

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1, p2}, Ll/ۜᩳ۟;->ۨ(II)V

    return-void
.end method

.method public final showCursor()V
    .registers 2

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->۫۟()V

    return-void
.end method

.method public final showFloatingMenu()V
    .registers 3

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->ۚ(I)V

    return-void
.end method

.method public final showFloatingMenu(I)V
    .registers 3

    const/4 v0, -0x1

    if-ge p1, v0, :cond_4

    const/4 p1, -0x1

    :cond_4
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۚ(I)V

    return-void
.end method

.method public final startLargeBatchEditingMode()V
    .registers 3

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    iput-object v1, p0, Ll/ۢ۠۟;->֫:Ll/ۧܳ۟;

    new-instance v1, Ll/۫۠۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ll/۫۠۟;-><init>(Ll/ۢ۠۟;Ll/ۧܳ۟;)V

    iput-object v1, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final subText(II)Ljava/lang/String;
    .registers 8

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ll/ܺۗ۟;->֨(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final switchToPage(ILbin/mt/plugin/api/util/ResultCallback;)V
    .registers 8

    iget-boolean v0, p0, Ll/ۢ۠۟;->ۙ:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    iget-object v0, p0, Ll/ۢ۠۟;->֨:Ll/ۘۗ۟;

    invoke-virtual {v0}, Ll/ۘۗ۟;->ۡ()V

    :cond_15
    iget-object v0, p0, Ll/ۢ۠۟;->ۡ:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩻֫()Ll/ۘᩳ۟;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ۘᩳ۟;->֫(ILbin/mt/plugin/api/util/ResultCallback;)V

    return-void
.end method
