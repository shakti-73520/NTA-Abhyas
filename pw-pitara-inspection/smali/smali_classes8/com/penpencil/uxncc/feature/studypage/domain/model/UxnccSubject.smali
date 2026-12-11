.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u00083\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a9\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0011\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bH\u00c6\u0003J\u000f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u00c6\u0003J\t\u0010=\u001a\u00020\u0010H\u00c6\u0003J\t\u0010>\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0014H\u00c6\u0003J\t\u0010A\u001a\u00020\u0010H\u00c6\u0003J\t\u0010B\u001a\u00020\u0010H\u00c6\u0003J\t\u0010C\u001a\u00020\u0014H\u00c6\u0003J\u00ab\u0001\u0010D\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014H\u00c6\u0001J\u0006\u0010E\u001a\u00020\u0014J\u0014\u0010F\u001a\u00020\u00102\u0008\u0010G\u001a\u0004\u0018\u00010HH\u00d6\u0083\u0004J\n\u0010I\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010J\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u0014R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001b\"\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R \u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u001e\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010)\"\u0004\u0008*\u0010+R\u001e\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010)\"\u0004\u0008,\u0010+R \u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001b\"\u0004\u0008.\u0010\u001fR\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001e\u0010\u0015\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010)\"\u0004\u00083\u0010+R\u001e\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010)\"\u0004\u00084\u0010+R\u0016\u0010\u0017\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00100\u00a8\u0006P"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "subject",
        "subjectId",
        "fileId",
        "Lcom/penpencil/uxncc/feature/dppomr/data/FileId;",
        "imageId",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
        "schedules",
        "",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;",
        "teacherIds",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;",
        "isDownClickable",
        "",
        "isLayoutClickable",
        "slug",
        "tagCount",
        "",
        "isSelected",
        "isResources",
        "lectureCount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)V",
        "get_id",
        "()Ljava/lang/String;",
        "getSubject",
        "getSubjectId",
        "setSubjectId",
        "(Ljava/lang/String;)V",
        "getFileId",
        "()Lcom/penpencil/uxncc/feature/dppomr/data/FileId;",
        "getImageId",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
        "setImageId",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;)V",
        "getSchedules",
        "()Ljava/util/List;",
        "getTeacherIds",
        "()Z",
        "setDownClickable",
        "(Z)V",
        "setLayoutClickable",
        "getSlug",
        "setSlug",
        "getTagCount",
        "()I",
        "setTagCount",
        "(I)V",
        "setSelected",
        "setResources",
        "getLectureCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fileId"
    .end annotation
.end field

.field private imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private isDownClickable:Z
    .annotation runtime Lv741;
        value = "isDownClickable"
    .end annotation
.end field

.field private isLayoutClickable:Z
    .annotation runtime Lv741;
        value = "isLayoutClickable"
    .end annotation
.end field

.field private isResources:Z
    .annotation runtime Lv741;
        value = "isResources"
    .end annotation
.end field

.field private isSelected:Z
    .annotation runtime Lv741;
        value = "isSelected"
    .end annotation
.end field

.field private final lectureCount:I
    .annotation runtime Lv741;
        value = "lectureCount"
    .end annotation
.end field

.field private final schedules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "schedules"
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "slug"
    .end annotation
.end field

.field private final subject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subject"
    .end annotation
.end field

.field private subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field private tagCount:I
    .annotation runtime Lv741;
        value = "tagCount"
    .end annotation
.end field

.field private final teacherIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "teacherIds"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/dppomr/data/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/dppomr/data/FileId;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;",
            ">;ZZ",
            "Ljava/lang/String;",
            "IZZI)V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedules"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherIds"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 10
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 11
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    .line 12
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    .line 13
    iput-boolean p8, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    .line 14
    iput-boolean p9, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    .line 15
    iput-object p10, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    .line 16
    iput p11, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    .line 17
    iput-boolean p12, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    .line 18
    iput-boolean p13, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    .line 19
    iput p14, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 2
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 3
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    const/4 v10, 0x1

    if-eqz v9, :cond_7

    move v9, v10

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v4, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    move v11, v12

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v12

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move v14, v12

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move/from16 p15, v12

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p11, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p12, v11

    move/from16 p13, v13

    move/from16 p14, v14

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    .line 4
    :goto_e
    invoke-direct/range {p1 .. p15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-boolean v9, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-boolean v13, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    move/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/uxncc/feature/dppomr/data/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/dppomr/data/FileId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/dppomr/data/FileId;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;",
            ">;ZZ",
            "Ljava/lang/String;",
            "IZZI)",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedules"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherIds"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/FileId;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZI)V

    return-object v1
.end method

.method public final describeContents()I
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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    iget p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getFileId()Lcom/penpencil/uxncc/feature/dppomr/data/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSchedules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTeacherIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    .line 66
    .line 67
    const/16 v4, 0x4d5

    .line 68
    .line 69
    const/16 v5, 0x4cf

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move v2, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v2, v4

    .line 76
    :goto_3
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    move v2, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v2, v4

    .line 85
    :goto_4
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_5
    add-int/2addr v0, v3

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    .line 99
    .line 100
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    move v2, v5

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v2, v4

    .line 109
    :goto_6
    add-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    move v4, v5

    .line 116
    :cond_7
    add-int/2addr v0, v4

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    .line 119
    .line 120
    add-int/2addr v0, v1

    .line 121
    return v0
.end method

.method public final isDownClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLayoutClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isResources()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDownClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setImageId(Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResources(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubjectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTagCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    .line 30
    .line 31
    const-string v15, ", subject="

    .line 32
    .line 33
    const-string v0, ", subjectId="

    .line 34
    .line 35
    move/from16 v16, v13

    .line 36
    .line 37
    const-string v13, "UxnccSubject(_id="

    .line 38
    .line 39
    invoke-static {v13, v1, v15, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", fileId="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", imageId="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", schedules="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", teacherIds="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", isDownClickable="

    .line 76
    .line 77
    const-string v2, ", isLayoutClickable="

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v7, v8}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", slug="

    .line 83
    .line 84
    const-string v2, ", tagCount="

    .line 85
    .line 86
    invoke-static {v1, v10, v2, v0, v9}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", isSelected="

    .line 90
    .line 91
    const-string v2, ", isResources="

    .line 92
    .line 93
    invoke-static {v11, v1, v2, v0, v12}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", lectureCount="

    .line 97
    .line 98
    const-string v2, ")"

    .line 99
    .line 100
    move/from16 v3, v16

    .line 101
    .line 102
    invoke-static {v14, v1, v2, v0, v3}, Ljqk;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subject:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->subjectId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->fileId:Lcom/penpencil/uxncc/feature/dppomr/data/FileId;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/dppomr/data/FileId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->imageId:Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->schedules:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Schedule;->writeToParcel(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->teacherIds:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;

    .line 99
    .line 100
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TeacherIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isDownClickable:Z

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isLayoutClickable:Z

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->slug:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->tagCount:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected:Z

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources:Z

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    iget p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->lectureCount:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
