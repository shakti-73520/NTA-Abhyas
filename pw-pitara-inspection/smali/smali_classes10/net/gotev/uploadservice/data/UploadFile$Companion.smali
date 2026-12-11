.class public final Lnet/gotev/uploadservice/data/UploadFile$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/persistence/Persistable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/data/UploadFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/data/UploadFile$Companion$CodingKeys;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/gotev/uploadservice/persistence/Persistable$Creator<",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadFile$Companion;",
        "Lnet/gotev/uploadservice/persistence/Persistable$Creator;",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        "()V",
        "successfulUpload",
        "",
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
    invoke-direct {p0}, Lnet/gotev/uploadservice/data/UploadFile$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/data/UploadFile$Companion;->createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadFile;

    move-result-object p1

    return-object p1
.end method

.method public createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadFile;
    .locals 5
    .param p1    # Lnet/gotev/uploadservice/persistence/PersistableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "path"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    const-string v2, "props"

    invoke-virtual {p1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->getData(Ljava/lang/String;)Lnet/gotev/uploadservice/persistence/PersistableData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/gotev/uploadservice/persistence/PersistableData;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "bundle.keySet()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lnet/gotev/uploadservice/data/UploadFile;

    invoke-direct {p1, v0, v1}, Lnet/gotev/uploadservice/data/UploadFile;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object p1
.end method
