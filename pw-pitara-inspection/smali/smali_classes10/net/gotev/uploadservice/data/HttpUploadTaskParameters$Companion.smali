.class public final Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/persistence/Persistable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion$CodingKeys;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/gotev/uploadservice/persistence/Persistable$Creator<",
        "Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J \u0010\u0007\u001a\u0010\u0012\u000c\u0012\n \n*\u0004\u0018\u00010\t0\t0\u0008*\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;",
        "Lnet/gotev/uploadservice/persistence/Persistable$Creator;",
        "Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;",
        "()V",
        "createFromPersistableData",
        "data",
        "Lnet/gotev/uploadservice/persistence/PersistableData;",
        "toNameValueArrayList",
        "Ljava/util/ArrayList;",
        "Lnet/gotev/uploadservice/data/NameValue;",
        "kotlin.jvm.PlatformType",
        "",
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
    invoke-direct {p0}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;-><init>()V

    return-void
.end method

.method private final toNameValueArrayList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/gotev/uploadservice/persistence/PersistableData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/NameValue;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 29
    .line 30
    sget-object v2, Lnet/gotev/uploadservice/data/NameValue;->Companion:Lnet/gotev/uploadservice/data/NameValue$Companion;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lnet/gotev/uploadservice/data/NameValue$Companion;->createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/NameValue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method


# virtual methods
.method public bridge synthetic createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;->createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    move-result-object p1

    return-object p1
.end method

.method public createFromPersistableData(Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;
    .locals 4
    .param p1    # Lnet/gotev/uploadservice/persistence/PersistableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "method"

    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/persistence/PersistableData;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "fixedLength"

    invoke-virtual {p1, v1}, Lnet/gotev/uploadservice/persistence/PersistableData;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 4
    :try_start_0
    const-string v2, "headers"

    invoke-virtual {p1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->getArrayData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;->toNameValueArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    :try_start_1
    const-string v3, "params"

    invoke-virtual {p1, v3}, Lnet/gotev/uploadservice/persistence/PersistableData;->getArrayData(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters$Companion;->toNameValueArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 7
    :catchall_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :goto_1
    new-instance v3, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    invoke-direct {v3, v0, v1, v2, p1}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v3
.end method
