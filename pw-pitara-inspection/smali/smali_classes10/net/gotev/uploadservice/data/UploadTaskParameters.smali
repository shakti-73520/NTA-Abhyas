.class public final Lnet/gotev/uploadservice/data/UploadTaskParameters;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lnet/gotev/uploadservice/persistence/Persistable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 22\u00020\u00012\u00020\u0002:\u00012BM\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003J\t\u0010 \u001a\u00020\u0004H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\nH\u00c6\u0003J\u0019\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u00c6\u0003J\t\u0010$\u001a\u00020\u0010H\u00c6\u0003J_\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0018\u0008\u0002\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\t\u0010&\u001a\u00020\u0008H\u00d6\u0001J\u0013\u0010\'\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u00d6\u0003J\t\u0010*\u001a\u00020\u0008H\u00d6\u0001J\u0008\u0010+\u001a\u00020\u0010H\u0016J\t\u0010,\u001a\u00020\u0004H\u00d6\u0001J\u0019\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R!\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\u00a8\u00063"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
        "Landroid/os/Parcelable;",
        "Lnet/gotev/uploadservice/persistence/Persistable;",
        "taskClass",
        "",
        "id",
        "serverUrl",
        "maxRetries",
        "",
        "autoDeleteSuccessfullyUploadedFiles",
        "",
        "files",
        "Ljava/util/ArrayList;",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        "Lkotlin/collections/ArrayList;",
        "additionalParameters",
        "Lnet/gotev/uploadservice/persistence/PersistableData;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;)V",
        "getAdditionalParameters",
        "()Lnet/gotev/uploadservice/persistence/PersistableData;",
        "getAutoDeleteSuccessfullyUploadedFiles",
        "()Z",
        "getFiles",
        "()Ljava/util/ArrayList;",
        "getId",
        "()Ljava/lang/String;",
        "getMaxRetries",
        "()I",
        "getServerUrl",
        "getTaskClass",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toPersistableData",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/gotev/uploadservice/data/UploadTaskParameters;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoDeleteSuccessfullyUploadedFiles:Z

.field private final files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxRetries:I

.field private final serverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskClass:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->Companion:Lnet/gotev/uploadservice/data/UploadTaskParameters$Companion;

    new-instance v0, Lnet/gotev/uploadservice/data/UploadTaskParameters$Creator;

    invoke-direct {v0}, Lnet/gotev/uploadservice/data/UploadTaskParameters$Creator;-><init>()V

    sput-object v0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lnet/gotev/uploadservice/persistence/PersistableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;",
            "Lnet/gotev/uploadservice/persistence/PersistableData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "taskClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serverUrl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "files"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "additionalParameters"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput p4, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    .line 36
    .line 37
    iput-boolean p5, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 38
    .line 39
    iput-object p6, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object p7, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic copy$default(Lnet/gotev/uploadservice/data/UploadTaskParameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;ILjava/lang/Object;)Lnet/gotev/uploadservice/data/UploadTaskParameters;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadTaskParameters;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    return v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component7()Lnet/gotev/uploadservice/persistence/PersistableData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;)Lnet/gotev/uploadservice/data/UploadTaskParameters;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lnet/gotev/uploadservice/persistence/PersistableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;",
            "Lnet/gotev/uploadservice/persistence/PersistableData;",
            ")",
            "Lnet/gotev/uploadservice/data/UploadTaskParameters;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalParameters"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/gotev/uploadservice/data/UploadTaskParameters;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lnet/gotev/uploadservice/data/UploadTaskParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;Lnet/gotev/uploadservice/persistence/PersistableData;)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;

    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    iget v3, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    iget-boolean v3, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    iget-object p1, p1, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAdditionalParameters()Lnet/gotev/uploadservice/persistence/PersistableData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoDeleteSuccessfullyUploadedFiles()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    .line 2
    .line 3
    return v0
.end method

.method public final getServerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskClass()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 40
    .line 41
    invoke-virtual {v1}, Lnet/gotev/uploadservice/persistence/PersistableData;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    return v1
.end method

.method public toPersistableData()Lnet/gotev/uploadservice/persistence/PersistableData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/gotev/uploadservice/persistence/PersistableData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "taskClass"

    .line 7
    .line 8
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "serverUrl"

    .line 21
    .line 22
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "maxRetries"

    .line 28
    .line 29
    iget v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "autoDeleteFiles"

    .line 35
    .line 36
    iget-boolean v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lnet/gotev/uploadservice/data/UploadFile;

    .line 69
    .line 70
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/UploadFile;->toPersistableData()Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v1, "files"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->putArrayData(Ljava/lang/String;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "params"

    .line 84
    .line 85
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lnet/gotev/uploadservice/persistence/PersistableData;->putData(Ljava/lang/String;Lnet/gotev/uploadservice/persistence/PersistableData;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 10
    .line 11
    iget-object v5, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 14
    .line 15
    const-string v7, ", id="

    .line 16
    .line 17
    const-string v8, ", serverUrl="

    .line 18
    .line 19
    const-string v9, "UploadTaskParameters(taskClass="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", maxRetries="

    .line 26
    .line 27
    const-string v7, ", autoDeleteSuccessfullyUploadedFiles="

    .line 28
    .line 29
    invoke-static {v3, v2, v1, v7, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", files="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", additionalParameters="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->taskClass:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->serverUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->maxRetries:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->autoDeleteSuccessfullyUploadedFiles:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->files:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0, p1}, Ly7p;->a(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lnet/gotev/uploadservice/data/UploadFile;

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2}, Lnet/gotev/uploadservice/data/UploadFile;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadTaskParameters;->additionalParameters:Lnet/gotev/uploadservice/persistence/PersistableData;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
