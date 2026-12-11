.class public final Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008Y\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0003\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008-\u0010.J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u000eH\u00c6\u0003J\t\u0010d\u001a\u00020\u000eH\u00c6\u0003J\t\u0010e\u001a\u00020\u000eH\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\u000eH\u00c6\u0003J\t\u0010l\u001a\u00020\u000eH\u00c6\u0003J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\u000eH\u00c6\u0003J\t\u0010q\u001a\u00020\u000eH\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010u\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0002\u0010OJ\t\u0010v\u001a\u00020\u000eH\u00c6\u0003J\t\u0010w\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u000eH\u00c6\u0003J\t\u0010|\u001a\u00020\u000eH\u00c6\u0003J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010~\u001a\u0004\u0018\u00010+H\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00a0\u0003\u0010\u0080\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020\u000e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020\u000e2\u0008\u0008\u0002\u0010(\u001a\u00020\u000e2\u0008\u0008\u0002\u0010)\u001a\u00020\u00032\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0081\u0001J\u0007\u0010\u0082\u0001\u001a\u00020!J\u0017\u0010\u0083\u0001\u001a\u00020\u000e2\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0086\u0001\u001a\u00020!H\u00d6\u0081\u0004J\u000b\u0010\u0087\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u0088\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u00012\u0007\u0010\u008c\u0001\u001a\u00020!R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00100\"\u0004\u00084\u00105R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00100R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00100R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00100R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00100R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00100\"\u0004\u0008;\u00105R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u00100\"\u0004\u0008=\u00105R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010>R\u0016\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010>R\u001e\u0010\u0010\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010>\"\u0004\u0008?\u0010@R\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00100R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00100R\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00100R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00100R\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00100R\u001e\u0010\u0016\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010>\"\u0004\u0008F\u0010@R\u001e\u0010\u0017\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010>\"\u0004\u0008G\u0010@R\u0016\u0010\u0018\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00100R\u0016\u0010\u0019\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00100R\u0016\u0010\u001a\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00100R\u0016\u0010\u001b\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010>R\u0016\u0010\u001c\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010>R\u0016\u0010\u001d\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00100R\u0016\u0010\u001e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00100R\u0016\u0010\u001f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00100R\u001a\u0010 \u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010P\u001a\u0004\u0008N\u0010OR\u0016\u0010\"\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010>R\u0016\u0010#\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010>R\u0018\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00100R\u0018\u0010%\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00100R\u0016\u0010&\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00100R\u0016\u0010\'\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010>R\u0016\u0010(\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010>R\u0016\u0010)\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00100R\u0018\u0010*\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010WR\u0018\u0010,\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00100\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;",
        "Landroid/os/Parcelable;",
        "testId",
        "",
        "batchId",
        "testMode",
        "source",
        "testType",
        "testModeId",
        "testTitle",
        "testSeriesName",
        "testStatus",
        "userCategory",
        "isFromBatch",
        "",
        "isResumeClicked",
        "isFromDeeplink",
        "satRegId",
        "batchScheduleId",
        "cohortId",
        "qrId",
        "dppSource",
        "isAskSaarthiEnabled",
        "isBatchPurchased",
        "exam",
        "batchClass",
        "subjectName",
        "isFromChatPage",
        "isPremiumCohort",
        "subjectId",
        "batchSubjectId",
        "testCategoryId",
        "totalAttempts",
        "",
        "isPurchased",
        "isReattempted",
        "ottVideoId",
        "ottWidgetId",
        "chapterId",
        "isFromRecentLearning",
        "showXpText",
        "testStartSource",
        "webAnalyticsContext",
        "Lcom/penpencil/core/analytics/WebAnalyticsContext;",
        "satLevel",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)V",
        "getTestId",
        "()Ljava/lang/String;",
        "getBatchId",
        "getTestMode",
        "getSource",
        "setSource",
        "(Ljava/lang/String;)V",
        "getTestType",
        "getTestModeId",
        "getTestTitle",
        "getTestSeriesName",
        "getTestStatus",
        "setTestStatus",
        "getUserCategory",
        "setUserCategory",
        "()Z",
        "setFromDeeplink",
        "(Z)V",
        "getSatRegId",
        "getBatchScheduleId",
        "getCohortId",
        "getQrId",
        "getDppSource",
        "setAskSaarthiEnabled",
        "setBatchPurchased",
        "getExam",
        "getBatchClass",
        "getSubjectName",
        "getSubjectId",
        "getBatchSubjectId",
        "getTestCategoryId",
        "getTotalAttempts",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getOttVideoId",
        "getOttWidgetId",
        "getChapterId",
        "getShowXpText",
        "getTestStartSource",
        "getWebAnalyticsContext",
        "()Lcom/penpencil/core/analytics/WebAnalyticsContext;",
        "getSatLevel",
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
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;",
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
        "test-series_pwProdRelease"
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
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchClass:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchClass"
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field private final batchScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchScheduleId"
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchSubjectId"
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "chapterId"
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "cohortId"
    .end annotation
.end field

.field private final dppSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "dppSource"
    .end annotation
.end field

.field private final exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "exam"
    .end annotation
.end field

.field private isAskSaarthiEnabled:Z
    .annotation runtime Lv741;
        value = "isAskSaarthiEnabled"
    .end annotation
.end field

.field private isBatchPurchased:Z
    .annotation runtime Lv741;
        value = "isBatchPurchased"
    .end annotation
.end field

.field private final isFromBatch:Z
    .annotation runtime Lv741;
        value = "isFromBatch"
    .end annotation
.end field

.field private final isFromChatPage:Z
    .annotation runtime Lv741;
        value = "isFromChatPage"
    .end annotation
.end field

.field private isFromDeeplink:Z
    .annotation runtime Lv741;
        value = "isFromDeeplink"
    .end annotation
.end field

.field private final isFromRecentLearning:Z
    .annotation runtime Lv741;
        value = "isFromRecentLearning"
    .end annotation
.end field

.field private final isPremiumCohort:Z
    .annotation runtime Lv741;
        value = "isPremiumCohort"
    .end annotation
.end field

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final isReattempted:Z
    .annotation runtime Lv741;
        value = "isReattempted"
    .end annotation
.end field

.field private final isResumeClicked:Z
    .annotation runtime Lv741;
        value = "isResumeClicked"
    .end annotation
.end field

.field private final ottVideoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ottVideoId"
    .end annotation
.end field

.field private final ottWidgetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ottWidgetId"
    .end annotation
.end field

.field private final qrId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "qrId"
    .end annotation
.end field

.field private final satLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "satLevel"
    .end annotation
.end field

.field private final satRegId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "satRegId"
    .end annotation
.end field

.field private final showXpText:Z
    .annotation runtime Lv741;
        value = "showXpText"
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "source"
    .end annotation
.end field

.field private final subjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectName"
    .end annotation
.end field

.field private final testCategoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testCategoryId"
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testId"
    .end annotation
.end field

.field private final testMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testMode"
    .end annotation
.end field

.field private final testModeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testModeId"
    .end annotation
.end field

.field private final testSeriesName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testSeriesName"
    .end annotation
.end field

.field private final testStartSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testStartSource"
    .end annotation
.end field

.field private testStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testStatus"
    .end annotation
.end field

.field private final testTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testTitle"
    .end annotation
.end field

.field private final testType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testType"
    .end annotation
.end field

.field private final totalAttempts:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "totalAttempts"
    .end annotation
.end field

.field private userCategory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "userCategory"
    .end annotation
.end field

.field private final webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "webAnalyticsContext"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 43

    .line 1
    const/16 v41, 0x7f

    const/16 v42, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v42}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lcom/penpencil/core/analytics/WebAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "testId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testMode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testModeId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testTitle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSeriesName"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCategory"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "satRegId"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchScheduleId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppSource"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchClass"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCategoryId"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStartSource"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    .line 9
    iput-object v7, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    .line 10
    iput-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    .line 11
    iput-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    .line 12
    iput-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    move/from16 v1, p11

    .line 13
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    move/from16 v1, p12

    .line 14
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    move/from16 v1, p13

    .line 15
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    .line 16
    iput-object v11, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    .line 17
    iput-object v12, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    .line 18
    iput-object v13, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    .line 19
    iput-object v14, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    move/from16 v1, p20

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    move/from16 v1, p25

    .line 27
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    move/from16 v1, p30

    .line 32
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    move/from16 v1, p31

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    move-object/from16 v1, p32

    .line 34
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 35
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 36
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    move/from16 v1, p35

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    move/from16 v1, p36

    .line 38
    iput-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    .line 39
    iput-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 40
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    move-object/from16 v1, p39

    .line 41
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p40

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 43
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 44
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 45
    const-string v4, "TEST_SERIES"

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 46
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 47
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 48
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 49
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 50
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 51
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    const/4 v11, 0x0

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 52
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_e

    .line 53
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_e
    move-object/from16 v12, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 54
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 55
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 56
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 57
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 58
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 59
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    .line 60
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    .line 61
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    .line 62
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    const/16 v30, 0x0

    if-eqz v29, :cond_1c

    move-object/from16 v29, v30

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    const/16 v31, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v31, p30

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v32, p31

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    move-object/from16 v0, v30

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v33, p41, 0x1

    if-eqz v33, :cond_20

    move-object/from16 v33, v30

    goto :goto_20

    :cond_20
    move-object/from16 v33, p33

    :goto_20
    and-int/lit8 v34, p41, 0x2

    if-eqz v34, :cond_21

    .line 63
    sget-object v34, Lzx81;->a:Lzx81;

    invoke-static/range {v34 .. v34}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v34

    goto :goto_21

    :cond_21
    move-object/from16 v34, p34

    :goto_21
    and-int/lit8 v35, p41, 0x4

    if-eqz v35, :cond_22

    const/16 v35, 0x0

    goto :goto_22

    :cond_22
    move/from16 v35, p35

    :goto_22
    and-int/lit8 v36, p41, 0x8

    if-eqz v36, :cond_23

    const/16 v36, 0x0

    goto :goto_23

    :cond_23
    move/from16 v36, p36

    :goto_23
    and-int/lit8 v37, p41, 0x10

    if-eqz v37, :cond_24

    .line 64
    sget-object v37, Lzx81;->a:Lzx81;

    invoke-static/range {v37 .. v37}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v37

    goto :goto_24

    :cond_24
    move-object/from16 v37, p37

    :goto_24
    and-int/lit8 v38, p41, 0x20

    if-eqz v38, :cond_25

    move-object/from16 v38, v30

    goto :goto_25

    :cond_25
    move-object/from16 v38, p38

    :goto_25
    and-int/lit8 v39, p41, 0x40

    if-eqz v39, :cond_26

    move-object/from16 p40, v30

    :goto_26
    move-object/from16 p1, p0

    move-object/from16 p33, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move-object/from16 p16, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move/from16 p31, v31

    move/from16 p32, v32

    move-object/from16 p34, v33

    move-object/from16 p35, v34

    move/from16 p36, v35

    move/from16 p37, v36

    move-object/from16 p38, v37

    move-object/from16 p39, v38

    goto :goto_27

    :cond_26
    move-object/from16 p40, p39

    goto :goto_26

    .line 65
    :goto_27
    invoke-direct/range {p1 .. p40}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p40

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p40, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p40, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p40, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p40, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p40, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p40, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p40, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p40, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p40, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p40, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p40, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p40, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p40, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p40, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p40, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p40, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p41, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p41, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p41, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p41, 0x8

    move/from16 p21, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v16, p41, 0x10

    move/from16 p22, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, p41, 0x20

    move-object/from16 p23, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, p41, 0x40

    if-eqz v16, :cond_26

    move-object/from16 p24, v1

    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    move-object/from16 p39, p24

    move-object/from16 p40, v1

    move/from16 p25, p10

    move/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p16, v2

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    :goto_26
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_27

    :cond_26
    move-object/from16 p40, p39

    move-object/from16 p39, v1

    move-object/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p16, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    goto :goto_26

    :goto_27
    invoke-virtual/range {p1 .. p40}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    return v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    return v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Lcom/penpencil/core/analytics/WebAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
    .locals 41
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lcom/penpencil/core/analytics/WebAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testMode"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testModeId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testTitle"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSeriesName"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCategory"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "satRegId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchScheduleId"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v12, p16

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrId"

    move-object/from16 v13, p17

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppSource"

    move-object/from16 v14, p18

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchClass"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectName"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCategoryId"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStartSource"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    move-object/from16 v16, p15

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v40}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getBatchClass()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOttVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOttWidgetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQrId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSatLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSatRegId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowXpText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestModeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestSeriesName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStartSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAttempts()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    .line 65
    .line 66
    const/16 v3, 0x4d5

    .line 67
    .line 68
    const/16 v4, 0x4cf

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v3

    .line 75
    :goto_0
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, v3

    .line 84
    :goto_1
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, v3

    .line 93
    :goto_2
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    move v2, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v2, v3

    .line 132
    :goto_3
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    move v2, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move v2, v3

    .line 141
    :goto_4
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    move v2, v4

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move v2, v3

    .line 168
    :goto_5
    add-int/2addr v0, v2

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    move v2, v4

    .line 175
    goto :goto_6

    .line 176
    :cond_6
    move v2, v3

    .line 177
    :goto_6
    add-int/2addr v0, v2

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    move v2, v5

    .line 203
    goto :goto_7

    .line 204
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_7
    add-int/2addr v0, v2

    .line 209
    mul-int/2addr v0, v1

    .line 210
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    .line 211
    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    move v2, v4

    .line 215
    goto :goto_8

    .line 216
    :cond_8
    move v2, v3

    .line 217
    :goto_8
    add-int/2addr v0, v2

    .line 218
    mul-int/2addr v0, v1

    .line 219
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    move v2, v4

    .line 224
    goto :goto_9

    .line 225
    :cond_9
    move v2, v3

    .line 226
    :goto_9
    add-int/2addr v0, v2

    .line 227
    mul-int/2addr v0, v1

    .line 228
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    move v2, v5

    .line 233
    goto :goto_a

    .line 234
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    :goto_a
    add-int/2addr v0, v2

    .line 239
    mul-int/2addr v0, v1

    .line 240
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    move v2, v5

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    :goto_b
    add-int/2addr v0, v2

    .line 251
    mul-int/2addr v0, v1

    .line 252
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    .line 259
    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    move v2, v4

    .line 263
    goto :goto_c

    .line 264
    :cond_c
    move v2, v3

    .line 265
    :goto_c
    add-int/2addr v0, v2

    .line 266
    mul-int/2addr v0, v1

    .line 267
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    .line 268
    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    move v3, v4

    .line 272
    :cond_d
    add-int/2addr v0, v3

    .line 273
    mul-int/2addr v0, v1

    .line 274
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 281
    .line 282
    if-nez v2, :cond_e

    .line 283
    .line 284
    move v2, v5

    .line 285
    goto :goto_d

    .line 286
    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/core/analytics/WebAnalyticsContext;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    :goto_d
    add-int/2addr v0, v2

    .line 291
    mul-int/2addr v0, v1

    .line 292
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v1, :cond_f

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    :goto_e
    add-int/2addr v0, v5

    .line 302
    return v0
.end method

.method public final isAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromChatPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromDeeplink()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromRecentLearning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPremiumCohort()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReattempted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isResumeClicked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAskSaarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchPurchased(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromDeeplink(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTestStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserCategory(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-boolean v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    .line 128
    .line 129
    const-string v0, ", batchId="

    .line 130
    .line 131
    move-object/from16 v40, v15

    .line 132
    .line 133
    const-string v15, ", testMode="

    .line 134
    .line 135
    move/from16 v41, v13

    .line 136
    .line 137
    const-string v13, "StartTestEngineArgs(testId="

    .line 138
    .line 139
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, ", source="

    .line 144
    .line 145
    const-string v2, ", testType="

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", testModeId="

    .line 151
    .line 152
    const-string v2, ", testTitle="

    .line 153
    .line 154
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", testSeriesName="

    .line 158
    .line 159
    const-string v2, ", testStatus="

    .line 160
    .line 161
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", userCategory="

    .line 165
    .line 166
    const-string v2, ", isFromBatch="

    .line 167
    .line 168
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", isResumeClicked="

    .line 172
    .line 173
    const-string v2, ", isFromDeeplink="

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", satRegId="

    .line 179
    .line 180
    const-string v2, ", batchScheduleId="

    .line 181
    .line 182
    move/from16 v3, v41

    .line 183
    .line 184
    invoke-static {v1, v14, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", cohortId="

    .line 188
    .line 189
    const-string v2, ", qrId="

    .line 190
    .line 191
    move-object/from16 v3, v16

    .line 192
    .line 193
    move-object/from16 v4, v17

    .line 194
    .line 195
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", dppSource="

    .line 199
    .line 200
    const-string v2, ", isAskSaarthiEnabled="

    .line 201
    .line 202
    move-object/from16 v3, v18

    .line 203
    .line 204
    move-object/from16 v4, v19

    .line 205
    .line 206
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, ", isBatchPurchased="

    .line 210
    .line 211
    const-string v2, ", exam="

    .line 212
    .line 213
    move/from16 v3, v20

    .line 214
    .line 215
    move/from16 v4, v21

    .line 216
    .line 217
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 218
    .line 219
    .line 220
    const-string v1, ", batchClass="

    .line 221
    .line 222
    const-string v2, ", subjectName="

    .line 223
    .line 224
    move-object/from16 v3, v22

    .line 225
    .line 226
    move-object/from16 v4, v23

    .line 227
    .line 228
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v1, ", isFromChatPage="

    .line 232
    .line 233
    const-string v2, ", isPremiumCohort="

    .line 234
    .line 235
    move-object/from16 v3, v24

    .line 236
    .line 237
    move/from16 v4, v25

    .line 238
    .line 239
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", subjectId="

    .line 243
    .line 244
    const-string v2, ", batchSubjectId="

    .line 245
    .line 246
    move/from16 v3, v26

    .line 247
    .line 248
    move-object/from16 v4, v27

    .line 249
    .line 250
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 251
    .line 252
    .line 253
    const-string v1, ", testCategoryId="

    .line 254
    .line 255
    const-string v2, ", totalAttempts="

    .line 256
    .line 257
    move-object/from16 v3, v28

    .line 258
    .line 259
    move-object/from16 v4, v29

    .line 260
    .line 261
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v1, ", isPurchased="

    .line 265
    .line 266
    const-string v2, ", isReattempted="

    .line 267
    .line 268
    move-object/from16 v3, v30

    .line 269
    .line 270
    move/from16 v4, v31

    .line 271
    .line 272
    invoke-static {v0, v3, v1, v4, v2}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v1, ", ottVideoId="

    .line 276
    .line 277
    const-string v2, ", ottWidgetId="

    .line 278
    .line 279
    move/from16 v3, v32

    .line 280
    .line 281
    move-object/from16 v4, v33

    .line 282
    .line 283
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 284
    .line 285
    .line 286
    const-string v1, ", chapterId="

    .line 287
    .line 288
    const-string v2, ", isFromRecentLearning="

    .line 289
    .line 290
    move-object/from16 v3, v34

    .line 291
    .line 292
    move-object/from16 v4, v35

    .line 293
    .line 294
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v1, ", showXpText="

    .line 298
    .line 299
    const-string v2, ", testStartSource="

    .line 300
    .line 301
    move/from16 v3, v36

    .line 302
    .line 303
    move/from16 v4, v37

    .line 304
    .line 305
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, v38

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", webAnalyticsContext="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v39

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", satLevel="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ")"

    .line 329
    .line 330
    move-object/from16 v2, v40

    .line 331
    .line 332
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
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
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testMode:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->source:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testModeId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testTitle:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testSeriesName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStatus:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->userCategory:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isResumeClicked:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satRegId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchScheduleId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->cohortId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->qrId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->dppSource:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isAskSaarthiEnabled:Z

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isBatchPurchased:Z

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->exam:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchClass:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectName:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromChatPage:Z

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort:Z

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->subjectId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->batchSubjectId:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testCategoryId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->totalAttempts:Ljava/lang/Integer;

    .line 147
    .line 148
    if-nez v0, :cond_0

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/4 v1, 0x1

    .line 156
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPurchased:Z

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted:Z

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottVideoId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->ottWidgetId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->chapterId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning:Z

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->showXpText:Z

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->testStartSource:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->webAnalyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 200
    .line 201
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->satLevel:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
