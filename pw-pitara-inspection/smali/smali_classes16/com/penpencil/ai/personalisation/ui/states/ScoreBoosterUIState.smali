.class public final Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008R\u0008\u0087\u0008\u0018\u0000 k2\u00020\u0001:\u0001lB\u00a9\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0007\u0012\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u001b\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0012\u00103\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00083\u00101J\u0012\u00104\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010/J\u0010\u00105\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010(J\u0010\u00106\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010(J\u0018\u00107\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010+J\u0018\u00108\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010+J\u0012\u00109\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010>J\u0016\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010+J\u0016\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010+J\u0016\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010+J\u0016\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010+J\u0010\u0010D\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010>J\u00b2\u0002\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001b2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00072\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\u001bH\u00c6\u0001\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008G\u0010/J\u0010\u0010H\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008H\u0010(J\u001a\u0010J\u001a\u00020\u00022\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008J\u0010KR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010L\u001a\u0004\u0008\u0003\u0010&R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010M\u001a\u0004\u0008N\u0010(R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010M\u001a\u0004\u0008O\u0010(R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010P\u001a\u0004\u0008Q\u0010+R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010R\u001a\u0004\u0008S\u0010-R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010T\u001a\u0004\u0008U\u0010/R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010V\u001a\u0004\u0008W\u00101R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010V\u001a\u0004\u0008X\u00101R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010V\u001a\u0004\u0008Y\u00101R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010T\u001a\u0004\u0008Z\u0010/R\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010M\u001a\u0004\u0008[\u0010(R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010M\u001a\u0004\u0008\\\u0010(R\u001f\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010P\u001a\u0004\u0008]\u0010+R\u001f\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010P\u001a\u0004\u0008^\u0010+R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010_\u001a\u0004\u0008`\u0010:R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010a\u001a\u0004\u0008b\u0010<R\u0017\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010c\u001a\u0004\u0008d\u0010>R\u0017\u0010\u001d\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010c\u001a\u0004\u0008e\u0010>R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010P\u001a\u0004\u0008f\u0010+R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010P\u001a\u0004\u0008g\u0010+R\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010P\u001a\u0004\u0008h\u0010+R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010P\u001a\u0004\u0008i\u0010+R\u0017\u0010\"\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010c\u001a\u0004\u0008j\u0010>\u00a8\u0006m"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;",
        "",
        "",
        "isLoading",
        "",
        "practicePathsPage",
        "practicePathsLimit",
        "",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "subjectFilterList",
        "selectedSubjectFilter",
        "",
        "selectedExam",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "selectedFilter",
        "selectedSorting",
        "selectedExamFilter",
        "cohortName",
        "selectedFilterIndex",
        "selectedTabIndex",
        "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
        "modules",
        "filteredModules",
        "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
        "selectedClass",
        "",
        "subjectProgress",
        "",
        "subjectListError",
        "moduleError",
        "statusFilterList",
        "classesList",
        "examFilterList",
        "sortsFilterList",
        "error",
        "<init>",
        "(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;)V",
        "component1",
        "()Z",
        "component2",
        "()I",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "component6",
        "()Ljava/lang/String;",
        "component7",
        "()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/ai/personalisation/domain/model/Classes;",
        "component16",
        "()F",
        "component17",
        "()Ljava/lang/Throwable;",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;)Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "I",
        "getPracticePathsPage",
        "getPracticePathsLimit",
        "Ljava/util/List;",
        "getSubjectFilterList",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "getSelectedSubjectFilter",
        "Ljava/lang/String;",
        "getSelectedExam",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "getSelectedFilter",
        "getSelectedSorting",
        "getSelectedExamFilter",
        "getCohortName",
        "getSelectedFilterIndex",
        "getSelectedTabIndex",
        "getModules",
        "getFilteredModules",
        "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
        "getSelectedClass",
        "F",
        "getSubjectProgress",
        "Ljava/lang/Throwable;",
        "getSubjectListError",
        "getModuleError",
        "getStatusFilterList",
        "getClassesList",
        "getExamFilterList",
        "getSortsFilterList",
        "getError",
        "Companion",
        "a",
        "ai-personalisation_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final classesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final error:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final examFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filteredModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLoading:Z

.field private final moduleError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final practicePathsLimit:I

.field private final practicePathsPage:I

.field private final selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFilterIndex:I

.field private final selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedTabIndex:I

.field private final sortsFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectListError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;-><init>(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 8
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ai/personalisation/domain/model/Classes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            "F",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    move-object/from16 v4, p21

    move-object/from16 v5, p22

    move-object/from16 v6, p23

    const-string v7, "subjectFilterList"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "subjectListError"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "moduleError"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "statusFilterList"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "classesList"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "examFilterList"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sortsFilterList"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "error"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    .line 4
    iput p2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    .line 5
    iput p3, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    .line 6
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 8
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    move-object/from16 p1, p8

    .line 10
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    move/from16 p1, p11

    .line 13
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    move/from16 p1, p12

    .line 14
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    move/from16 p1, p16

    .line 18
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    .line 19
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    .line 20
    iput-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    .line 21
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    .line 22
    iput-object v3, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    .line 23
    iput-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    .line 24
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    .line 25
    iput-object v6, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/16 v4, 0x32

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 26
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move v13, v2

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v2, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 27
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 28
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v7, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 29
    sget-object v17, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 30
    sget-object v18, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 31
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 32
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 33
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 34
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    .line 35
    sget-object v0, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    move-object/from16 p24, v0

    :goto_16
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p13, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p16, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 36
    :goto_17
    invoke-direct/range {p1 .. p24}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;-><init>(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->copy(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;)Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    return v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/ai/personalisation/domain/model/Classes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    return-object v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    return v0
.end method

.method public final component17()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component18()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    return v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    return-object v0
.end method

.method public final copy(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;)Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;
    .locals 25
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ai/personalisation/domain/model/Classes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            "F",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subjectFilterList"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectListError"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleError"

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusFilterList"

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classesList"

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examFilterList"

    move-object/from16 v6, p21

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortsFilterList"

    move-object/from16 v7, p22

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    move-object/from16 v8, p23

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v24}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;-><init>(ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getClassesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Classes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamFilterList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilteredModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModuleError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPracticePathsLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPracticePathsPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedClass()Lcom/penpencil/ai/personalisation/domain/model/Classes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedExamFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFilterIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedSorting()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTabIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSortsFilterList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusFilterList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectListError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_5
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v3

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    .line 101
    .line 102
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    .line 105
    .line 106
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    move v2, v3

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_7
    add-int/2addr v0, v2

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    .line 121
    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_8

    .line 126
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_8
    add-int/2addr v0, v2

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 133
    .line 134
    if-nez v2, :cond_9

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Classes;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_9
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    .line 150
    .line 151
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    .line 156
    .line 157
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/2addr v1, v0

    .line 192
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading:Z

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsPage:I

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->practicePathsLimit:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectFilterList:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExam:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedSorting:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedExamFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->cohortName:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedFilterIndex:I

    .line 24
    .line 25
    iget v12, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedTabIndex:I

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->modules:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->filteredModules:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->selectedClass:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectProgress:F

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->subjectListError:Ljava/lang/Throwable;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->moduleError:Ljava/lang/Throwable;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->statusFilterList:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->classesList:Ljava/util/List;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->examFilterList:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->sortsFilterList:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->error:Ljava/lang/Throwable;

    .line 64
    .line 65
    const-string v0, ", practicePathsPage="

    .line 66
    .line 67
    move-object/from16 v24, v15

    .line 68
    .line 69
    const-string v15, ", practicePathsLimit="

    .line 70
    .line 71
    move-object/from16 v25, v13

    .line 72
    .line 73
    const-string v13, "ScoreBoosterUIState(isLoading="

    .line 74
    .line 75
    invoke-static {v2, v13, v0, v15, v1}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ", subjectFilterList="

    .line 80
    .line 81
    const-string v2, ", selectedSubjectFilter="

    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0, v4}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", selectedExam="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", selectedFilter="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", selectedSorting="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", selectedExamFilter="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", cohortName="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", selectedFilterIndex="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", selectedTabIndex="

    .line 135
    .line 136
    const-string v2, ", modules="

    .line 137
    .line 138
    invoke-static {v11, v12, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", filteredModules="

    .line 142
    .line 143
    const-string v2, ", selectedClass="

    .line 144
    .line 145
    move-object/from16 v3, v25

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v3, v14}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v16

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", subjectProgress="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move/from16 v1, v17

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", subjectListError="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-object/from16 v1, v18

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", moduleError="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-object/from16 v1, v19

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", statusFilterList="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", classesList="

    .line 191
    .line 192
    const-string v2, ", examFilterList="

    .line 193
    .line 194
    move-object/from16 v3, v20

    .line 195
    .line 196
    move-object/from16 v4, v21

    .line 197
    .line 198
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", sortsFilterList="

    .line 202
    .line 203
    const-string v2, ", error="

    .line 204
    .line 205
    move-object/from16 v3, v22

    .line 206
    .line 207
    move-object/from16 v4, v23

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v24

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ")"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method
