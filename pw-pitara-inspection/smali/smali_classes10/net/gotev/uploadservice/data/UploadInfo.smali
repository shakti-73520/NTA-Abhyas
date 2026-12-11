.class public final Lnet/gotev/uploadservice/data/UploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0002\u0010\rJ\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\tH\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003JK\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0001J\t\u00100\u001a\u00020\tH\u00d6\u0001J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u000104H\u00d6\u0003J\t\u00105\u001a\u00020\tH\u00d6\u0001J\t\u00106\u001a\u00020\u0003H\u00d6\u0001J\u0019\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\tH\u00d6\u0001R\u0017\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0018\u001a\u00020\t8F\u00a2\u0006\u000c\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\u00020\t8F\u00a2\u0006\u000c\u0012\u0004\u0008\u001e\u0010\u0011\u001a\u0004\u0008\u001f\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0017\u0010#\u001a\u00020$8F\u00a2\u0006\u000c\u0012\u0004\u0008%\u0010\u0011\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001c\u00a8\u0006<"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadInfo;",
        "Landroid/os/Parcelable;",
        "uploadId",
        "",
        "startTime",
        "",
        "uploadedBytes",
        "totalBytes",
        "numberOfRetries",
        "",
        "files",
        "Ljava/util/ArrayList;",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        "(Ljava/lang/String;JJJILjava/util/ArrayList;)V",
        "elapsedTime",
        "Lnet/gotev/uploadservice/data/UploadElapsedTime;",
        "getElapsedTime$annotations",
        "()V",
        "getElapsedTime",
        "()Lnet/gotev/uploadservice/data/UploadElapsedTime;",
        "getFiles",
        "()Ljava/util/ArrayList;",
        "getNumberOfRetries",
        "()I",
        "progressPercent",
        "getProgressPercent$annotations",
        "getProgressPercent",
        "getStartTime",
        "()J",
        "successfullyUploadedFiles",
        "getSuccessfullyUploadedFiles$annotations",
        "getSuccessfullyUploadedFiles",
        "getTotalBytes",
        "getUploadId",
        "()Ljava/lang/String;",
        "uploadRate",
        "Lnet/gotev/uploadservice/data/UploadRate;",
        "getUploadRate$annotations",
        "getUploadRate",
        "()Lnet/gotev/uploadservice/data/UploadRate;",
        "getUploadedBytes",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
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
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field private final numberOfRetries:I

.field private final startTime:J

.field private final totalBytes:J

.field private final uploadId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadedBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/gotev/uploadservice/data/UploadInfo$Creator;

    invoke-direct {v0}, Lnet/gotev/uploadservice/data/UploadInfo$Creator;-><init>()V

    sput-object v0, Lnet/gotev/uploadservice/data/UploadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v12}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v12}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJI)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v12}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJILjava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJI",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    .line 9
    iput-wide p4, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    .line 10
    iput-wide p6, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    .line 11
    iput p8, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    .line 12
    iput-object p9, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x2

    const-wide/16 v0, 0x0

    if-eqz p11, :cond_0

    move-wide p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    move-wide p4, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move-wide p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_4

    .line 13
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    move-object p10, p9

    move p9, p8

    move-wide p7, p6

    move-wide p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p10}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/String;JJJILjava/util/ArrayList;ILjava/lang/Object;)Lnet/gotev/uploadservice/data/UploadInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p6, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p8, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    iget-object p9, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    :cond_5
    move p10, p8

    move-object p11, p9

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lnet/gotev/uploadservice/data/UploadInfo;->copy(Ljava/lang/String;JJJILjava/util/ArrayList;)Lnet/gotev/uploadservice/data/UploadInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getElapsedTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProgressPercent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSuccessfullyUploadedFiles$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUploadRate$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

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

    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJJILjava/util/ArrayList;)Lnet/gotev/uploadservice/data/UploadInfo;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJI",
            "Ljava/util/ArrayList<",
            "Lnet/gotev/uploadservice/data/UploadFile;",
            ">;)",
            "Lnet/gotev/uploadservice/data/UploadInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uploadId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "files"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/gotev/uploadservice/data/UploadInfo;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lnet/gotev/uploadservice/data/UploadInfo;-><init>(Ljava/lang/String;JJJILjava/util/ArrayList;)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/gotev/uploadservice/data/UploadInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/gotev/uploadservice/data/UploadInfo;

    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    iget-object v3, p1, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    iget-wide v5, p1, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    iget-wide v5, p1, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    iget-wide v5, p1, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    iget v3, p1, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    iget-object p1, p1, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getElapsedTime()Lnet/gotev/uploadservice/data/UploadElapsedTime;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    div-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    div-int/lit8 v1, v0, 0x3c

    .line 19
    .line 20
    mul-int/lit8 v2, v1, 0x3c

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    new-instance v2, Lnet/gotev/uploadservice/data/UploadElapsedTime;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, Lnet/gotev/uploadservice/data/UploadElapsedTime;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object v2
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
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNumberOfRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgressPercent()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v2, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    .line 12
    .line 13
    const/16 v4, 0x64

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    mul-long/2addr v2, v4

    .line 17
    div-long/2addr v2, v0

    .line 18
    long-to-int v0, v2

    .line 19
    return v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSuccessfullyUploadedFiles()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lnet/gotev/uploadservice/data/UploadFile;

    .line 28
    .line 29
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadFile;->getSuccessfullyUploaded()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    if-ltz v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0

    .line 45
    :cond_3
    return v1
.end method

.method public final getTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUploadId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadRate()Lnet/gotev/uploadservice/data/UploadRate;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/data/UploadInfo;->getElapsedTime()Lnet/gotev/uploadservice/data/UploadElapsedTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/gotev/uploadservice/data/UploadElapsedTime;->getTotalSeconds()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v3, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    .line 18
    .line 19
    long-to-double v3, v3

    .line 20
    int-to-double v5, v2

    .line 21
    div-double/2addr v3, v5

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    int-to-double v5, v1

    .line 25
    mul-double/2addr v3, v5

    .line 26
    int-to-double v0, v0

    .line 27
    div-double v0, v3, v0

    .line 28
    .line 29
    :goto_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    cmpg-double v3, v0, v3

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Lnet/gotev/uploadservice/data/UploadRate;

    .line 36
    .line 37
    int-to-double v4, v2

    .line 38
    mul-double/2addr v0, v4

    .line 39
    double-to-int v0, v0

    .line 40
    sget-object v1, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->BitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Lnet/gotev/uploadservice/data/UploadRate;-><init>(ILnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpl-double v3, v0, v3

    .line 52
    .line 53
    if-ltz v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Lnet/gotev/uploadservice/data/UploadRate;

    .line 56
    .line 57
    int-to-double v4, v2

    .line 58
    div-double/2addr v0, v4

    .line 59
    double-to-int v0, v0

    .line 60
    sget-object v1, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->MegabitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 61
    .line 62
    invoke-direct {v3, v0, v1}, Lnet/gotev/uploadservice/data/UploadRate;-><init>(ILnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    new-instance v2, Lnet/gotev/uploadservice/data/UploadRate;

    .line 67
    .line 68
    double-to-int v0, v0

    .line 69
    sget-object v1, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->KilobitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lnet/gotev/uploadservice/data/UploadRate;-><init>(ILnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public final getUploadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v4, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v4

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    .line 21
    .line 22
    ushr-long v4, v1, v3

    .line 23
    .line 24
    xor-long/2addr v1, v4

    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    .line 30
    .line 31
    ushr-long v3, v1, v3

    .line 32
    .line 33
    xor-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    .line 4
    .line 5
    iget-wide v3, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    .line 6
    .line 7
    iget-wide v5, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    .line 8
    .line 9
    iget v7, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    .line 10
    .line 11
    iget-object v8, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v9, "UploadInfo(uploadId="

    .line 14
    .line 15
    const-string v10, ", startTime="

    .line 16
    .line 17
    invoke-static {v1, v2, v9, v0, v10}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", uploadedBytes="

    .line 22
    .line 23
    const-string v2, ", totalBytes="

    .line 24
    .line 25
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", numberOfRetries="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", files="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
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
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->startTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->uploadedBytes:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->totalBytes:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->numberOfRetries:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lnet/gotev/uploadservice/data/UploadInfo;->files:Ljava/util/ArrayList;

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
    return-void
.end method
