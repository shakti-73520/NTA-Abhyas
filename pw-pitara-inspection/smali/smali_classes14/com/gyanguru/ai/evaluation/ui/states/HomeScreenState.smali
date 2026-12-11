.class public final Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008&\u0008\u0087\u0008\u0018\u0000 k2\u00020\u0001:\u0001lB\u00ef\u0001\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\u001c\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u001c\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\'J\u001c\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\'J\u001c\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\'J\u0010\u0010+\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u001c\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\'J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0012\u00101\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010/J\u0010\u0010<\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u009c\u0002\u0010D\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"H\u00c6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008F\u0010:J\u0010\u0010H\u001a\u00020GH\u00d6\u0001\u00a2\u0006\u0004\u0008H\u0010IJ\u001a\u0010K\u001a\u00020\u001d2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008K\u0010LR#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010M\u001a\u0004\u0008N\u0010\'R#\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010M\u001a\u0004\u0008O\u0010\'R#\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010M\u001a\u0004\u0008P\u0010\'R#\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010M\u001a\u0004\u0008Q\u0010\'R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010R\u001a\u0004\u0008S\u0010,R#\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010M\u001a\u0004\u0008T\u0010\'R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010U\u001a\u0004\u0008V\u0010/R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010U\u001a\u0004\u0008W\u0010/R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010X\u001a\u0004\u0008Y\u00102R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010Z\u001a\u0004\u0008[\u00104R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\\\u001a\u0004\u0008]\u00106R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010^\u001a\u0004\u0008_\u00108R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010`\u001a\u0004\u0008a\u0010:R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010U\u001a\u0004\u0008b\u0010/R\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010c\u001a\u0004\u0008d\u0010=R\u0017\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010e\u001a\u0004\u0008f\u0010?R\u0019\u0010!\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010g\u001a\u0004\u0008h\u0010AR\u0019\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010i\u001a\u0004\u0008j\u0010C\u00a8\u0006m"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
        "",
        "Los00;",
        "Landroidx/paging/w0;",
        "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
        "liveTests",
        "upcomingTests",
        "previousTests",
        "completedTests",
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
        "stats",
        "allTests",
        "",
        "Lcom/gyanguru/ai/evaluation/ui/states/StreakInfo;",
        "streaksInfo",
        "Lcom/gyanguru/ai/evaluation/ui/states/Quote;",
        "quotes",
        "Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;",
        "lastResumedTest",
        "Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;",
        "subjectSelectionState",
        "Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;",
        "previewQuestion",
        "Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
        "multiLang",
        "",
        "batchId",
        "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
        "featureList",
        "",
        "featureLoading",
        "",
        "featureError",
        "selectedFeature",
        "Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
        "lastTestInEvaluation",
        "<init>",
        "(Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;)V",
        "component1",
        "()Los00;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
        "component6",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "component9",
        "()Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;",
        "component10",
        "()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;",
        "component11",
        "()Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;",
        "component12",
        "()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
        "component13",
        "()Ljava/lang/String;",
        "component14",
        "component15",
        "()Z",
        "component16",
        "()Ljava/lang/Throwable;",
        "component17",
        "()Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
        "component18",
        "()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
        "copy",
        "(Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;)Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Los00;",
        "getLiveTests",
        "getUpcomingTests",
        "getPreviousTests",
        "getCompletedTests",
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
        "getStats",
        "getAllTests",
        "Ljava/util/List;",
        "getStreaksInfo",
        "getQuotes",
        "Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;",
        "getLastResumedTest",
        "Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;",
        "getSubjectSelectionState",
        "Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;",
        "getPreviewQuestion",
        "Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
        "getMultiLang",
        "Ljava/lang/String;",
        "getBatchId",
        "getFeatureList",
        "Z",
        "getFeatureLoading",
        "Ljava/lang/Throwable;",
        "getFeatureError",
        "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
        "getSelectedFeature",
        "Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
        "getLastTestInEvaluation",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allTests:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final completedTests:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureLoading:Z

.field private final lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final liveTests:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final previousTests:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Quote;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streaksInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/StreakInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upcomingTests:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;)V
    .locals 9
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/ai/evaluation/domain/model/Feature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/StreakInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Quote;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;",
            "Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;",
            "Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;Z",
            "Ljava/lang/Throwable;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            "Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p5

    .line 2
    move-object v1, p6

    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v4, p10

    .line 8
    .line 9
    move-object/from16 v5, p12

    .line 10
    .line 11
    move-object/from16 v6, p14

    .line 12
    .line 13
    move-object/from16 v7, p16

    .line 14
    .line 15
    const-string v8, "liveTests"

    .line 16
    .line 17
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v8, "upcomingTests"

    .line 21
    .line 22
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v8, "previousTests"

    .line 26
    .line 27
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v8, "completedTests"

    .line 31
    .line 32
    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v8, "stats"

    .line 36
    .line 37
    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v8, "allTests"

    .line 41
    .line 42
    invoke-static {p6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v8, "streaksInfo"

    .line 46
    .line 47
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v8, "quotes"

    .line 51
    .line 52
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v8, "subjectSelectionState"

    .line 56
    .line 57
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "multiLang"

    .line 61
    .line 62
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "featureList"

    .line 66
    .line 67
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "featureError"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    .line 83
    .line 84
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    .line 91
    .line 92
    iput-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    .line 93
    .line 94
    move-object/from16 p1, p9

    .line 95
    .line 96
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    .line 97
    .line 98
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 99
    .line 100
    move-object/from16 p1, p11

    .line 101
    .line 102
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 103
    .line 104
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 105
    .line 106
    move-object/from16 p1, p13

    .line 107
    .line 108
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    .line 111
    .line 112
    move/from16 p1, p15

    .line 113
    .line 114
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    .line 115
    .line 116
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    .line 117
    .line 118
    move-object/from16 p1, p17

    .line 119
    .line 120
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 121
    .line 122
    move-object/from16 p1, p18

    .line 123
    .line 124
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 125
    .line 126
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->copy(Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;)Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    return-object v0
.end method

.method public final component11()Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    return-object v0
.end method

.method public final component12()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    return v0
.end method

.method public final component16()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component17()Lcom/gyanguru/ai/evaluation/domain/model/Feature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    return-object v0
.end method

.method public final component18()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    return-object v0
.end method

.method public final component2()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    return-object v0
.end method

.method public final component6()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/StreakInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Quote;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    return-object v0
.end method

.method public final copy(Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;)Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;
    .locals 20
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/ai/evaluation/domain/model/Feature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/StreakInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Quote;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;",
            "Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;",
            "Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;Z",
            "Ljava/lang/Throwable;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            "Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;",
            ")",
            "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "liveTests"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "upcomingTests"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "previousTests"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "completedTests"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "stats"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "allTests"

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "streaksInfo"

    .line 44
    .line 45
    move-object/from16 v8, p7

    .line 46
    .line 47
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "quotes"

    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "subjectSelectionState"

    .line 58
    .line 59
    move-object/from16 v11, p10

    .line 60
    .line 61
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "multiLang"

    .line 65
    .line 66
    move-object/from16 v13, p12

    .line 67
    .line 68
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "featureList"

    .line 72
    .line 73
    move-object/from16 v15, p14

    .line 74
    .line 75
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "featureError"

    .line 79
    .line 80
    move-object/from16 v1, p16

    .line 81
    .line 82
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 86
    .line 87
    move-object/from16 v10, p9

    .line 88
    .line 89
    move-object/from16 v12, p11

    .line 90
    .line 91
    move-object/from16 v14, p13

    .line 92
    .line 93
    move/from16 v16, p15

    .line 94
    .line 95
    move-object/from16 v17, p16

    .line 96
    .line 97
    move-object/from16 v18, p17

    .line 98
    .line 99
    move-object/from16 v19, p18

    .line 100
    .line 101
    invoke-direct/range {v1 .. v19}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;-><init>(Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;)V

    .line 102
    .line 103
    .line 104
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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAllTests()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompletedTests()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastResumedTest()Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastTestInEvaluation()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveTests()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewQuestion()Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousTests()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Quote;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreaksInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/StreakInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpcomingTests()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_0
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v0

    .line 82
    mul-int/2addr v2, v1

    .line 83
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    move v0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_1
    add-int/2addr v2, v0

    .line 94
    mul-int/2addr v2, v1

    .line 95
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    move v2, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_2
    add-int/2addr v0, v2

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    const/16 v2, 0x4cf

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/16 v2, 0x4d5

    .line 129
    .line 130
    :goto_3
    add-int/2addr v0, v2

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    .line 133
    .line 134
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    move v2, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_4
    add-int/2addr v0, v2

    .line 149
    mul-int/2addr v0, v1

    .line 150
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_5
    add-int/2addr v0, v3

    .line 160
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->liveTests:Los00;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->upcomingTests:Los00;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previousTests:Los00;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->completedTests:Los00;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->stats:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->allTests:Los00;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->streaksInfo:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->quotes:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastResumedTest:Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->subjectSelectionState:Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->previewQuestion:Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->multiLang:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->batchId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureList:Ljava/util/List;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureLoading:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->featureError:Ljava/lang/Throwable;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->selectedFeature:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->lastTestInEvaluation:Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    move-object/from16 v19, v15

    .line 48
    .line 49
    const-string v15, "HomeScreenState(liveTests="

    .line 50
    .line 51
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", upcomingTests="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", previousTests="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", completedTests="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", stats="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", allTests="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", streaksInfo="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", quotes="

    .line 103
    .line 104
    const-string v2, ", lastResumedTest="

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v7, v8}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", subjectSelectionState="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", previewQuestion="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", multiLang="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", batchId="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", featureList="

    .line 142
    .line 143
    const-string v2, ", featureLoading="

    .line 144
    .line 145
    invoke-static {v13, v1, v2, v0, v14}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    move/from16 v1, v16

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", featureError="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-object/from16 v1, v17

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", selectedFeature="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-object/from16 v1, v18

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", lastTestInEvaluation="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v19

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ")"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
