.class public final Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/persistence/Persistable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/data/UploadTaskParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion$CodingKeys;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/gotev/uploadservice/persistence/Persistable$Creator<",
        "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;",
        "Lnet/gotev/uploadservice/persistence/Persistable$Creator;",
        "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "()V",
        "createFromPersistableData",
        "data",
        "Lnet/gotev/uploadservice/persistence/PersistableData;",
        "CodingKeys",
        "uploadservice_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;->createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadTaskParameters;

    move-result-object p1

    return-object p1
.end method

.method public createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadTaskParameters;
    .locals 9
    .param p1    # Lnet/gotev/uploadservice/persistence/PersistableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "taskClass"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    const-string v0, "serverUrl"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    const-string v0, "maxRetries"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 6
    const-string v0, "autoDeleteFiles"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 7
    const-string v0, "files"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getArrayData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 11
    sget-object v8, Lnet/gotev/uploadservice/data/UploadFile;->Companion:Lnet/gotev/uploadservice/data/UploadFile$Companion;

    invoke-virtual {v8, v7}, Lnet/gotev/uploadservice/data/UploadFile$Companion;->createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadFile;

    move-result-object v7

    .line 12
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    const-string v0, "params"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getData(Ljava/lang/String;)Lnet/gotev/uploadservice/persistence/PersistableData;

    move-result-object v8

    .line 15
    new-instance v1, Lnet/gotev/uploadservice/data/UploadTaskParameters;

    invoke-direct/range {v1 .. v8}, Lnet/gotev/uploadservice/data/UploadTaskParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;)V

    return-object v1
.end method
