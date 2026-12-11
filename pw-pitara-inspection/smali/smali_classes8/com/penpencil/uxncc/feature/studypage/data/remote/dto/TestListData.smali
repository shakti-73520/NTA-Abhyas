.class public final Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008T\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u0003\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\r\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010&\u001a\u00020\u000b\u0012\u0006\u0010\'\u001a\u00020\u0003\u00a2\u0006\u0004\u0008(\u0010)J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0006H\u00c6\u0003J\t\u0010V\u001a\u00020\u0008H\u00c6\u0003J\t\u0010W\u001a\u00020\u0006H\u00c6\u0003J\t\u0010X\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u00c6\u0003J\t\u0010Z\u001a\u00020\u000bH\u00c6\u0003J\t\u0010[\u001a\u00020\u000bH\u00c6\u0003J\u0010\u0010\\\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u00106J\u0010\u0010]\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u00106J\t\u0010^\u001a\u00020\u000bH\u00c6\u0003J\t\u0010_\u001a\u00020\u0014H\u00c6\u0003J\t\u0010`\u001a\u00020\u0006H\u00c6\u0003J\t\u0010a\u001a\u00020\u0014H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010k\u001a\u0008\u0012\u0004\u0012\u00020!0\rH\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u0010\u0010n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u00106J\t\u0010o\u001a\u00020\u000bH\u00c6\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\u00d0\u0002\u0010q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\r2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010&\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010rJ\u0014\u0010s\u001a\u00020\u000b2\u0008\u0010t\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010u\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010v\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010.R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u00102R\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0016\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u00102R\u0016\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u00102R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00109\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00109\u001a\u0004\u0008:\u00106\"\u0004\u0008;\u00108R\u0016\u0010\u0012\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u00102R\u0016\u0010\u0013\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0016\u0010\u0015\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010.R\u0016\u0010\u0016\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010=R\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010+R\u0016\u0010\u0018\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010+R\u0016\u0010\u0019\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010+R\u0016\u0010\u001a\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010+R\u0016\u0010\u001b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010+R\u0016\u0010\u001c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010+R\u0016\u0010\u001d\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010+R\u0016\u0010\u001e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010+R\u0016\u0010\u001f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010+R\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00104R\u0018\u0010\"\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010KR\"\u0010%\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00109\u001a\u0004\u0008%\u00106\"\u0004\u0008M\u00108R\u001e\u0010&\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u00102\"\u0004\u0008N\u0010OR\u001e\u0010\'\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010+\"\u0004\u0008Q\u0010R\u00a8\u0006w"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;",
        "",
        "_id",
        "",
        "type",
        "displayOrder",
        "",
        "maxDuration",
        "",
        "price",
        "isAvailableFromPoints",
        "",
        "availableFor",
        "",
        "isSubjective",
        "isSpecial",
        "enableNewJeeTestPatter",
        "enableNewNeetTestPatter",
        "isResultScheduleDone",
        "totalQuestions",
        "",
        "totalMarks",
        "difficultyLevel",
        "name",
        "categoryId",
        "startTime",
        "endTime",
        "programId",
        "maxStartTime",
        "minStartTime",
        "createdAt",
        "updatedAt",
        "solutions",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
        "questionFile",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;",
        "questionFileId",
        "isPurchased",
        "isProctoringEnabled",
        "downloadStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getType",
        "getDisplayOrder",
        "()F",
        "getMaxDuration",
        "()J",
        "getPrice",
        "()Z",
        "getAvailableFor",
        "()Ljava/util/List;",
        "getEnableNewJeeTestPatter",
        "()Ljava/lang/Boolean;",
        "setEnableNewJeeTestPatter",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getEnableNewNeetTestPatter",
        "setEnableNewNeetTestPatter",
        "getTotalQuestions",
        "()I",
        "getTotalMarks",
        "getDifficultyLevel",
        "getName",
        "getCategoryId",
        "getStartTime",
        "getEndTime",
        "getProgramId",
        "getMaxStartTime",
        "getMinStartTime",
        "getCreatedAt",
        "getUpdatedAt",
        "getSolutions",
        "getQuestionFile",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;",
        "getQuestionFileId",
        "setPurchased",
        "setProctoringEnabled",
        "(Z)V",
        "getDownloadStatus",
        "setDownloadStatus",
        "(Ljava/lang/String;)V",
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
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final availableFor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "availableFor"
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "categoryId"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final difficultyLevel:I
    .annotation runtime Lv741;
        value = "difficultyLevel"
    .end annotation
.end field

.field private final displayOrder:F
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private downloadStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "downloadStatus"
    .end annotation
.end field

.field private enableNewJeeTestPatter:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enableNewJeeTestPatter"
    .end annotation
.end field

.field private enableNewNeetTestPatter:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enableNewNeetTestPatter"
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final isAvailableFromPoints:Z
    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private isProctoringEnabled:Z
    .annotation runtime Lv741;
        value = "isProctoringEnabled"
    .end annotation
.end field

.field private isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final isResultScheduleDone:Z
    .annotation runtime Lv741;
        value = "isResultScheduleDone"
    .end annotation
.end field

.field private final isSpecial:Z
    .annotation runtime Lv741;
        value = "isSpecial"
    .end annotation
.end field

.field private final isSubjective:Z
    .annotation runtime Lv741;
        value = "isSubjective"
    .end annotation
.end field

.field private final maxDuration:J
    .annotation runtime Lv741;
        value = "maxDuration"
    .end annotation
.end field

.field private final maxStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "maxStartTime"
    .end annotation
.end field

.field private final minStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "minStartTime"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private final price:F
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private final questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "questionFile"
    .end annotation
.end field

.field private final questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "questionFileId"
    .end annotation
.end field

.field private final solutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "solutions"
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private final totalMarks:F
    .annotation runtime Lv741;
        value = "totalMarks"
    .end annotation
.end field

.field private final totalQuestions:I
    .annotation runtime Lv741;
        value = "totalQuestions"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FJFZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "ZIFI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p17

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    move-object/from16 v7, p20

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p23

    move-object/from16 v11, p24

    move-object/from16 v12, p25

    move-object/from16 v13, p26

    move-object/from16 v14, p31

    const-string v15, "_id"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "type"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "availableFor"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "name"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "categoryId"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "startTime"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "endTime"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "programId"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "maxStartTime"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "minStartTime"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "createdAt"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "updatedAt"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "solutions"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "downloadStatus"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    move-wide/from16 v1, p4

    .line 5
    iput-wide v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    move/from16 v1, p6

    .line 6
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    move/from16 v1, p7

    .line 7
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    .line 8
    iput-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    move/from16 v1, p9

    .line 9
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    move/from16 v1, p10

    .line 10
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    move-object/from16 v1, p11

    .line 11
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    move-object/from16 v1, p12

    .line 12
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    move/from16 v1, p13

    .line 13
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    move/from16 v1, p14

    .line 14
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    move/from16 v1, p15

    .line 15
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    move/from16 v1, p16

    .line 16
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    .line 17
    iput-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    .line 18
    iput-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    .line 19
    iput-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    .line 20
    iput-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    .line 21
    iput-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    .line 22
    iput-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    .line 23
    iput-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    .line 24
    iput-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    .line 25
    iput-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    .line 26
    iput-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    move-object/from16 v1, p29

    .line 29
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    move/from16 v1, p30

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    .line 31
    iput-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    const/high16 v0, 0x2000000

    and-int v0, p32, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v28, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    goto :goto_1

    :cond_0
    move-object/from16 v28, p27

    goto :goto_0

    .line 32
    :goto_1
    invoke-direct/range {v1 .. v32}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;-><init>(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p32

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p32, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p32, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p32, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p32, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p32, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p32, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p32, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p32, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p32, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p32, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p32, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p32, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p32, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p32, v16

    if-eqz v16, :cond_1d

    move/from16 p16, v1

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    move/from16 p31, p16

    move-object/from16 p32, v1

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p17, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p16, p2

    :goto_1d
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 p32, p31

    move/from16 p31, v1

    move/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p17, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p32}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->copy(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    return v0
.end method

.method public final component14()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    return v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    return-wide v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FJFZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "ZIFI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableFor"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v6, p20

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxStartTime"

    move-object/from16 v8, p22

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minStartTime"

    move-object/from16 v10, p23

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v11, p24

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v12, p25

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutions"

    move-object/from16 v13, p26

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadStatus"

    move-object/from16 v14, p31

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v32, v14

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v32}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;-><init>(Ljava/lang/String;Ljava/lang/String;FJFZLjava/util/List;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;Ljava/lang/Boolean;ZLjava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAvailableFor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDifficultyLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDownloadStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableNewJeeTestPatter()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableNewNeetTestPatter()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionFile()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionFileId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMarks()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    ushr-long v4, v2, v4

    .line 27
    .line 28
    xor-long/2addr v2, v4

    .line 29
    long-to-int v2, v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    .line 39
    .line 40
    const/16 v3, 0x4d5

    .line 41
    .line 42
    const/16 v4, 0x4cf

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v3

    .line 49
    :goto_0
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v3

    .line 64
    :goto_1
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_2
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_3
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    move v2, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_4
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    move v2, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v2, v3

    .line 107
    :goto_5
    add-int/2addr v0, v2

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    .line 110
    .line 111
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    .line 120
    .line 121
    add-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    .line 184
    .line 185
    if-nez v2, :cond_6

    .line 186
    .line 187
    move v2, v5

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_6
    add-int/2addr v0, v2

    .line 194
    mul-int/2addr v0, v1

    .line 195
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    .line 196
    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    move v2, v5

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_7
    add-int/2addr v0, v2

    .line 206
    mul-int/2addr v0, v1

    .line 207
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    .line 208
    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    :goto_8
    add-int/2addr v0, v5

    .line 217
    mul-int/2addr v0, v1

    .line 218
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    move v3, v4

    .line 223
    :cond_9
    add-int/2addr v0, v3

    .line 224
    mul-int/2addr v0, v1

    .line 225
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v1, v0

    .line 232
    return v1
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isProctoringEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isResultScheduleDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSpecial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubjective()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDownloadStatus(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEnableNewJeeTestPatter(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableNewNeetTestPatter(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setProctoringEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->displayOrder:F

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxDuration:J

    .line 10
    .line 11
    iget v6, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->price:F

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isAvailableFromPoints:Z

    .line 14
    .line 15
    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->availableFor:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSubjective:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isSpecial:Z

    .line 20
    .line 21
    iget-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewJeeTestPatter:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->enableNewNeetTestPatter:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isResultScheduleDone:Z

    .line 26
    .line 27
    iget v14, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalQuestions:I

    .line 28
    .line 29
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->totalMarks:F

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->difficultyLevel:I

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->name:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->categoryId:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->startTime:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v15

    .line 48
    .line 49
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->endTime:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v15

    .line 52
    .line 53
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->programId:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v22, v15

    .line 56
    .line 57
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->maxStartTime:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v23, v15

    .line 60
    .line 61
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->minStartTime:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, v15

    .line 64
    .line 65
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->createdAt:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v25, v15

    .line 68
    .line 69
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->updatedAt:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v26, v15

    .line 72
    .line 73
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->solutions:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v27, v15

    .line 76
    .line 77
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFile:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    .line 78
    .line 79
    move-object/from16 v28, v15

    .line 80
    .line 81
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->questionFileId:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/QuestionFile;

    .line 82
    .line 83
    move-object/from16 v29, v15

    .line 84
    .line 85
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isPurchased:Ljava/lang/Boolean;

    .line 86
    .line 87
    move-object/from16 v30, v15

    .line 88
    .line 89
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->isProctoringEnabled:Z

    .line 90
    .line 91
    move/from16 v31, v15

    .line 92
    .line 93
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TestListData;->downloadStatus:Ljava/lang/String;

    .line 94
    .line 95
    const-string v0, ", type="

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    const-string v15, ", displayOrder="

    .line 100
    .line 101
    move/from16 v33, v14

    .line 102
    .line 103
    const-string v14, "TestListData(_id="

    .line 104
    .line 105
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", maxDuration="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", price="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", isAvailableFromPoints="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", availableFor="

    .line 137
    .line 138
    const-string v2, ", isSubjective="

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v8, v9}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", isSpecial="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", enableNewJeeTestPatter="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", enableNewNeetTestPatter="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", isResultScheduleDone="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", totalQuestions="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move/from16 v1, v33

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", totalMarks="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move/from16 v1, v16

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", difficultyLevel="

    .line 196
    .line 197
    const-string v2, ", name="

    .line 198
    .line 199
    move/from16 v3, v17

    .line 200
    .line 201
    move-object/from16 v4, v18

    .line 202
    .line 203
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 204
    .line 205
    .line 206
    const-string v1, ", categoryId="

    .line 207
    .line 208
    const-string v2, ", startTime="

    .line 209
    .line 210
    move-object/from16 v3, v19

    .line 211
    .line 212
    move-object/from16 v4, v20

    .line 213
    .line 214
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ", endTime="

    .line 218
    .line 219
    const-string v2, ", programId="

    .line 220
    .line 221
    move-object/from16 v3, v21

    .line 222
    .line 223
    move-object/from16 v4, v22

    .line 224
    .line 225
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v1, ", maxStartTime="

    .line 229
    .line 230
    const-string v2, ", minStartTime="

    .line 231
    .line 232
    move-object/from16 v3, v23

    .line 233
    .line 234
    move-object/from16 v4, v24

    .line 235
    .line 236
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, ", createdAt="

    .line 240
    .line 241
    const-string v2, ", updatedAt="

    .line 242
    .line 243
    move-object/from16 v3, v25

    .line 244
    .line 245
    move-object/from16 v4, v26

    .line 246
    .line 247
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, ", solutions="

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v27

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", questionFile="

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v28

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", questionFileId="

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v29

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, ", isPurchased="

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v30

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ", isProctoringEnabled="

    .line 291
    .line 292
    const-string v2, ", downloadStatus="

    .line 293
    .line 294
    move/from16 v3, v31

    .line 295
    .line 296
    move-object/from16 v4, v32

    .line 297
    .line 298
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 299
    .line 300
    .line 301
    const-string v1, ")"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0
.end method
