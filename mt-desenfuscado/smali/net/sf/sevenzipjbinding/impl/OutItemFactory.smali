.class public Lnet/sf/sevenzipjbinding/impl/OutItemFactory;
.super Ljava/lang/Object;
.source "OutItemFactory.java"


# static fields
.field public static final ZERO:Ljava/lang/Long;


# instance fields
.field public index:I

.field public outArchive:Lnet/sf/sevenzipjbinding/IOutArchive;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->ZERO:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/sf/sevenzipjbinding/IOutArchive;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->outArchive:Lnet/sf/sevenzipjbinding/IOutArchive;

    iput p2, p0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->index:I

    return-void
.end method

.method private createOutItemIntern()Lnet/sf/sevenzipjbinding/impl/OutItem;
    .registers 4

    new-instance v0, Lnet/sf/sevenzipjbinding/impl/OutItem;

    iget-object v1, p0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->outArchive:Lnet/sf/sevenzipjbinding/IOutArchive;

    iget v2, p0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->index:I

    invoke-direct {v0, v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;-><init>(Lnet/sf/sevenzipjbinding/IOutArchive;I)V

    invoke-direct {p0, v0}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->fillDefaultValues(Lnet/sf/sevenzipjbinding/impl/OutItem;)V

    return-object v0
.end method

.method private fillDefaultValues(Lnet/sf/sevenzipjbinding/impl/OutItem;)V
    .registers 5

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->outArchive:Lnet/sf/sevenzipjbinding/IOutArchive;

    invoke-interface {v0}, Lnet/sf/sevenzipjbinding/IOutUpdateArchive;->getConnectedInArchive()Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateOldArchiveItemIndex(Ljava/lang/Integer;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateIsNewData(Ljava/lang/Boolean;)V

    invoke-virtual {p1, v0}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateIsNewProperties(Ljava/lang/Boolean;)V

    :cond_18
    sget-object v0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->ZERO:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setDataSize(Ljava/lang/Long;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyLastModificationTime(Ljava/util/Date;)V

    sget-object v0, Ll/۟ۙ᩺;->֫:[I

    invoke-virtual {p1}, Lnet/sf/sevenzipjbinding/impl/OutItem;->getArchiveFormat()Lnet/sf/sevenzipjbinding/ArchiveFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_69

    const/4 v1, 0x3

    if-eq v0, v1, :cond_65

    const/4 v1, 0x4

    if-eq v0, v1, :cond_61

    const/4 v1, 0x5

    if-ne v0, v1, :cond_44

    invoke-direct {p0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->fillDefaultValuesTar(Lnet/sf/sevenzipjbinding/IOutItemTar;)V

    return-void

    :cond_44
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No default values strategy for the archive format \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/sf/sevenzipjbinding/impl/OutItem;->getArchiveFormat()Lnet/sf/sevenzipjbinding/ArchiveFormat;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    invoke-direct {p0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->fillDefaultValuesGZip(Lnet/sf/sevenzipjbinding/IOutItemGZip;)V

    return-void

    :cond_65
    invoke-direct {p0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->fillDefaultValuesBZip2(Lnet/sf/sevenzipjbinding/IOutItemBZip2;)V

    return-void

    :cond_69
    invoke-direct {p0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->fillDefaultValuesZip(Lnet/sf/sevenzipjbinding/IOutItemZip;)V

    return-void

    :cond_6d
    invoke-direct {p0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->fillDefaultValues7z(Lnet/sf/sevenzipjbinding/IOutItem7z;)V

    return-void
.end method

.method private fillDefaultValues7z(Lnet/sf/sevenzipjbinding/IOutItem7z;)V
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lnet/sf/sevenzipjbinding/IOutItem7z;->setPropertyIsAnti(Ljava/lang/Boolean;)V

    invoke-interface {p1, v0}, Lnet/sf/sevenzipjbinding/IOutItem7z;->setPropertyIsDir(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/sf/sevenzipjbinding/IOutItem7z;->setPropertyAttributes(Ljava/lang/Integer;)V

    return-void
.end method

.method private fillDefaultValuesBZip2(Lnet/sf/sevenzipjbinding/IOutItemBZip2;)V
    .registers 2

    return-void
.end method

.method private fillDefaultValuesGZip(Lnet/sf/sevenzipjbinding/IOutItemGZip;)V
    .registers 2

    return-void
.end method

.method private fillDefaultValuesTar(Lnet/sf/sevenzipjbinding/IOutItemTar;)V
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lnet/sf/sevenzipjbinding/IOutItemTar;->setPropertyIsDir(Ljava/lang/Boolean;)V

    return-void
.end method

.method private fillDefaultValuesZip(Lnet/sf/sevenzipjbinding/IOutItemZip;)V
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lnet/sf/sevenzipjbinding/IOutItemZip;->setPropertyIsDir(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/sf/sevenzipjbinding/IOutItemZip;->setPropertyAttributes(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public createOutItem()Lnet/sf/sevenzipjbinding/IOutItemBase;
    .registers 2

    invoke-direct {p0}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->createOutItemIntern()Lnet/sf/sevenzipjbinding/impl/OutItem;

    move-result-object v0

    return-object v0
.end method

.method public createOutItem(I)Lnet/sf/sevenzipjbinding/IOutItemBase;
    .registers 3

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->outArchive:Lnet/sf/sevenzipjbinding/IOutArchive;

    invoke-interface {v0}, Lnet/sf/sevenzipjbinding/IOutUpdateArchive;->getConnectedInArchive()Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-direct {p0}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->createOutItemIntern()Lnet/sf/sevenzipjbinding/impl/OutItem;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateOldArchiveItemIndex(Ljava/lang/Integer;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateIsNewData(Ljava/lang/Boolean;)V

    invoke-virtual {v0, p1}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateIsNewProperties(Ljava/lang/Boolean;)V

    return-object v0

    :cond_1c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Not an update operation"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createOutItemAndCloneProperties(I)Lnet/sf/sevenzipjbinding/IOutItemBase;
    .registers 5

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->outArchive:Lnet/sf/sevenzipjbinding/IOutArchive;

    invoke-interface {v0}, Lnet/sf/sevenzipjbinding/IOutUpdateArchive;->getConnectedInArchive()Lnet/sf/sevenzipjbinding/IInArchive;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-direct {p0}, Lnet/sf/sevenzipjbinding/impl/OutItemFactory;->createOutItemIntern()Lnet/sf/sevenzipjbinding/impl/OutItem;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateOldArchiveItemIndex(Ljava/lang/Integer;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateIsNewData(Ljava/lang/Boolean;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setUpdateIsNewProperties(Ljava/lang/Boolean;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->PATH:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyPath(Ljava/lang/String;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->ATTRIBUTES:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyAttributes(Ljava/lang/Integer;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->POSIX_ATTRIB:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyPosixAttributes(Ljava/lang/Integer;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->USER:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyUser(Ljava/lang/String;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->GROUP:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyGroup(Ljava/lang/String;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->CREATION_TIME:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyCreationTime(Ljava/util/Date;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->LAST_MODIFICATION_TIME:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyLastModificationTime(Ljava/util/Date;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->LAST_ACCESS_TIME:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyLastAccessTime(Ljava/util/Date;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->IS_ANTI:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyIsAnti(Ljava/lang/Boolean;)V

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->IS_FOLDER:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lnet/sf/sevenzipjbinding/impl/OutItem;->setPropertyIsDir(Ljava/lang/Boolean;)V

    return-object v1

    :cond_8c
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Not an update operation"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
