.class public final Lcom/kmmpwpitara/analytics/K8TimelessEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u00083\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 F2\u00020\u0001:\u0001FB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005J=\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011JM\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0018JE\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u001aJ=\u0010\u001b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011JE\u0010\u001d\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u001aJU\u0010\u001f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010 \u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010!JE\u0010\"\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010#\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u001aJE\u0010$\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u001aJE\u0010%\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u001aJE\u0010&\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u001aJM\u0010\'\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0018J\u0085\u0001\u0010)\u001a\u0004\u0018\u00010\u00072\u0006\u0010*\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0008\u0010+\u001a\u0004\u0018\u00010\n2\u0008\u0010,\u001a\u0004\u0018\u00010\u00102\u0008\u0010-\u001a\u0004\u0018\u00010\u00102\u0008\u0010.\u001a\u0004\u0018\u00010\n2\u0008\u0010/\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u00102\u001a\u00020\n\u00a2\u0006\u0002\u00103Js\u00104\u001a\u0004\u0018\u00010\u00072\u0008\u00105\u001a\u0004\u0018\u00010\n2\u0008\u00106\u001a\u0004\u0018\u00010\n2\u0008\u00107\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u00108\u001a\u0004\u0018\u00010\n2\u0008\u00109\u001a\u0004\u0018\u00010\n2\u0006\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u00102\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010:J}\u0010;\u001a\u0004\u0018\u00010\u00072\u0008\u00105\u001a\u0004\u0018\u00010\n2\u0008\u00106\u001a\u0004\u0018\u00010\n2\u0008\u00107\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u00108\u001a\u0004\u0018\u00010\n2\u0008\u00109\u001a\u0004\u0018\u00010\n2\u0008\u0010<\u001a\u0004\u0018\u00010\n2\u0006\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u00102\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010=Jo\u0010>\u001a\u0004\u0018\u00010\u00072\u0008\u00105\u001a\u0004\u0018\u00010\n2\u0008\u00106\u001a\u0004\u0018\u00010\n2\u0008\u00107\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u00108\u001a\u0004\u0018\u00010\n2\u0008\u00109\u001a\u0004\u0018\u00010\n2\u0008\u0010<\u001a\u0004\u0018\u00010\n2\u0008\u0010?\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010@J\u00a5\u0001\u0010A\u001a\u0004\u0018\u00010\u00072\u0008\u00105\u001a\u0004\u0018\u00010\n2\u0008\u00106\u001a\u0004\u0018\u00010\n2\u0008\u00107\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u00108\u001a\u0004\u0018\u00010\n2\u0008\u00109\u001a\u0004\u0018\u00010\n2\u0008\u0010<\u001a\u0004\u0018\u00010\n2\u0008\u0010?\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010B\u001a\u0004\u0018\u00010\n2\u0008\u0010C\u001a\u0004\u0018\u00010D2\u0006\u00100\u001a\u00020\n2\u0006\u00101\u001a\u00020\n2\u0006\u00102\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010ER\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "",
        "<init>",
        "()V",
        "analyticsLogger",
        "Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;",
        "setAnalyticsLogger",
        "",
        "nuggetClick",
        "nuggetId",
        "",
        "nuggetName",
        "batchId",
        "clickName",
        "experienceId",
        "isFromKMM",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "pageLoadClick",
        "progress",
        "totalNuggetCount",
        "screenName",
        "batchName",
        "theme",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "backClick",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "indexSheetClick",
        "cohortId",
        "indexSheetTopicsClick",
        "topicName",
        "indexSheetNuggetClick",
        "nuggetIndex",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "modeSheetClick",
        "ctaType",
        "actionSheetVisit",
        "actionSheetSubmit",
        "actionReportIssue",
        "actionShareClick",
        "platform",
        "pitaraLandingPage",
        "source",
        "currentPlan",
        "isBatchPurchased",
        "isPLusEnabled",
        "userType",
        "userSegment",
        "userId",
        "mobile",
        "userName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;",
        "batchPitaraPageView",
        "cohortClass",
        "cohortExam",
        "cohortName",
        "batchExam",
        "batchClass",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "pitaraChapterPageView",
        "pitaraSubjectName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "pitaraTopicPageView",
        "pitaraChapterName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "experiencePageView",
        "experienceName",
        "nuggetCount",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;",
        "Companion",
        "pitaraShared_pwProdRelease"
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

.field private static final ACTION_REPORT_ISSUE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_SHARE_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_SHEET_SUBMIT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_SHEET_VISIT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_BATCH_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_BATCH_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_COHORT_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_CURRENT_PLAN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_IS_BATCH_PURCHASED:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_IS_PLUS_ENABLED:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SOURCE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USERID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USERNAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_PHONE_CAM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_SEGMENT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_TYPE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BATCH_CLASS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BATCH_EXAM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BATCH_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BATCH_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLICK_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLICK_NAME_DONT_KNOW:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLICK_NAME_HINT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COHORT_CLASS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COHORT_EXAM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COHORT_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COHORT_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CTA_TYPE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPERIENCE_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPERIENCE_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FUNDO_THEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INDEX_SHEET_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INDEX_SHEET_NUGGET_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INDEX_SHEET_TOPIC_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_FROM_KMM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MODE_SHEET_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NUGGET_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NUGGET_INDEX_NUMBER:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NUGGET_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PITARA_CHAPTER:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PITARA_LANDING_PAGE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PITARA_SUBJECT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PITARA_THEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLATFORM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROGRESS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCREEN_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOPIC_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOTAL_NUGGET_COUNT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_BACK_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_BATCH_PITARA_PAGE_VIEW:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_EXPERIENCE_PAGE_VIEW:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_NUGGET_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_PAGE_LOAD_CLICK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_PITARA_CHAPTER_PAGE_VIEW:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_PITARA_TOPIC_PAGE_VIEW:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final USER_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final USER_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final USER_PHONE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->$stable:I

    .line 12
    .line 13
    const-string v0, "batch_pitara_page_view"

    .line 14
    .line 15
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_BATCH_PITARA_PAGE_VIEW:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "batch_pitara_chapter_page_view"

    .line 18
    .line 19
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_PITARA_CHAPTER_PAGE_VIEW:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "batch_pitara_topic_page_view"

    .line 22
    .line 23
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_PITARA_TOPIC_PAGE_VIEW:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "experience_page_view"

    .line 26
    .line 27
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_EXPERIENCE_PAGE_VIEW:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "nugget_clicks"

    .line 30
    .line 31
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_NUGGET_CLICK:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "page_load_click"

    .line 34
    .line 35
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_PAGE_LOAD_CLICK:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "back_click_event"

    .line 38
    .line 39
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_BACK_CLICK:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "indexsheet_clicks"

    .line 42
    .line 43
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->INDEX_SHEET_CLICK:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "indexsheet_topic_clicks"

    .line 46
    .line 47
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->INDEX_SHEET_TOPIC_CLICK:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "indexsheet_nugget_clicks"

    .line 50
    .line 51
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->INDEX_SHEET_NUGGET_CLICK:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "action_sheet_visit"

    .line 54
    .line 55
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_SHEET_VISIT:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "action_sheet_submit"

    .line 58
    .line 59
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_SHEET_SUBMIT:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "action_report_issue"

    .line 62
    .line 63
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_REPORT_ISSUE:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "action_share_click"

    .line 66
    .line 67
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_SHARE_CLICK:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "modesheet_clicks"

    .line 70
    .line 71
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->MODE_SHEET_CLICK:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "pitara_landing_page"

    .line 74
    .line 75
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_LANDING_PAGE:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "user_id"

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_ID:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "username"

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_NAME:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "phone"

    .line 88
    .line 89
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_PHONE:Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "class"

    .line 92
    .line 93
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_CLASS:Ljava/lang/String;

    .line 94
    .line 95
    const-string v0, "exam"

    .line 96
    .line 97
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_EXAM:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "cohort_name"

    .line 100
    .line 101
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_NAME:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "batch_exam"

    .line 104
    .line 105
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_EXAM:Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "batch_class"

    .line 108
    .line 109
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_CLASS:Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "pitara_subject"

    .line 112
    .line 113
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_SUBJECT:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "chapter_name"

    .line 116
    .line 117
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_CHAPTER:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "experience_name"

    .line 120
    .line 121
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_NAME:Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, "nugget_id"

    .line 124
    .line 125
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_ID:Ljava/lang/String;

    .line 126
    .line 127
    const-string v0, "progress"

    .line 128
    .line 129
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PROGRESS:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v0, "total_nugget_count"

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TOTAL_NUGGET_COUNT:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v0, "theme"

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 140
    .line 141
    const-string v0, "nugget_name"

    .line 142
    .line 143
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_NAME:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "batch_id"

    .line 146
    .line 147
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 148
    .line 149
    const-string v0, "batch_name"

    .line 150
    .line 151
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "cohort_id"

    .line 154
    .line 155
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 156
    .line 157
    const-string v0, "click_name"

    .line 158
    .line 159
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CLICK_NAME:Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "experience_id"

    .line 162
    .line 163
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 164
    .line 165
    const-string v0, "screen_name"

    .line 166
    .line 167
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->SCREEN_NAME:Ljava/lang/String;

    .line 168
    .line 169
    const-string v0, "cta_type"

    .line 170
    .line 171
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CTA_TYPE:Ljava/lang/String;

    .line 172
    .line 173
    const-string v0, "nugget_index_number"

    .line 174
    .line 175
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_INDEX_NUMBER:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v0, "topic_name"

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TOPIC_NAME:Ljava/lang/String;

    .line 181
    .line 182
    const-string v0, "platform"

    .line 183
    .line 184
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PLATFORM:Ljava/lang/String;

    .line 185
    .line 186
    const-string v0, "is_from_kmm"

    .line 187
    .line 188
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 189
    .line 190
    const-string v0, "attrib_source"

    .line 191
    .line 192
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_SOURCE:Ljava/lang/String;

    .line 193
    .line 194
    const-string v0, "attrib_batch_id"

    .line 195
    .line 196
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_BATCH_ID:Ljava/lang/String;

    .line 197
    .line 198
    const-string v0, "attrib_batch_name"

    .line 199
    .line 200
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_BATCH_NAME:Ljava/lang/String;

    .line 201
    .line 202
    const-string v0, "attrib_user_phone_cam"

    .line 203
    .line 204
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USER_PHONE_CAM:Ljava/lang/String;

    .line 205
    .line 206
    const-string v0, "attrib_userid"

    .line 207
    .line 208
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USERID:Ljava/lang/String;

    .line 209
    .line 210
    const-string v0, "attrib_username"

    .line 211
    .line 212
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USERNAME:Ljava/lang/String;

    .line 213
    .line 214
    const-string v0, "attrib_current_plan"

    .line 215
    .line 216
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_CURRENT_PLAN:Ljava/lang/String;

    .line 217
    .line 218
    const-string v0, "attrib_is_batch_purchased"

    .line 219
    .line 220
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_IS_BATCH_PURCHASED:Ljava/lang/String;

    .line 221
    .line 222
    const-string v0, "attrib_is_plus_enabled"

    .line 223
    .line 224
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_IS_PLUS_ENABLED:Ljava/lang/String;

    .line 225
    .line 226
    const-string v0, "attrib_user_type"

    .line 227
    .line 228
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USER_TYPE:Ljava/lang/String;

    .line 229
    .line 230
    const-string v0, "attrib_user_segment"

    .line 231
    .line 232
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USER_SEGMENT:Ljava/lang/String;

    .line 233
    .line 234
    const-string v0, "attrib_cohort_id"

    .line 235
    .line 236
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_COHORT_ID:Ljava/lang/String;

    .line 237
    .line 238
    const-string v0, "hint"

    .line 239
    .line 240
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CLICK_NAME_HINT:Ljava/lang/String;

    .line 241
    .line 242
    const-string v0, "dont_know"

    .line 243
    .line 244
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CLICK_NAME_DONT_KNOW:Ljava/lang/String;

    .line 245
    .line 246
    const-string v0, "pitara"

    .line 247
    .line 248
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_THEME:Ljava/lang/String;

    .line 249
    .line 250
    const-string v0, "fundo"

    .line 251
    .line 252
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->FUNDO_THEME:Ljava/lang/String;

    .line 253
    .line 254
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCLICK_NAME_DONT_KNOW$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CLICK_NAME_DONT_KNOW:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCLICK_NAME_HINT$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CLICK_NAME_HINT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFUNDO_THEME$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->FUNDO_THEME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPITARA_THEME$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_THEME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final actionReportIssue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "experienceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "theme"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "nuggetId"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 37
    .line 38
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_REPORT_ISSUE:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p4, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_ID:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p5, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    new-instance p7, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {p7, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    new-array p1, p1, [Lkotlin/Pair;

    .line 95
    .line 96
    const/4 p6, 0x0

    .line 97
    aput-object v4, p1, p6

    .line 98
    .line 99
    const/4 p6, 0x1

    .line 100
    aput-object v3, p1, p6

    .line 101
    .line 102
    const/4 p6, 0x2

    .line 103
    aput-object p2, p1, p6

    .line 104
    .line 105
    const/4 p2, 0x3

    .line 106
    aput-object p3, p1, p2

    .line 107
    .line 108
    const/4 p2, 0x4

    .line 109
    aput-object p4, p1, p2

    .line 110
    .line 111
    const/4 p2, 0x5

    .line 112
    aput-object p5, p1, p2

    .line 113
    .line 114
    const/4 p2, 0x6

    .line 115
    aput-object p7, p1, p2

    .line 116
    .line 117
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_0
    const/4 p1, 0x0

    .line 131
    return-object p1
.end method

.method public final actionShareClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "experienceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "theme"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "nuggetId"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "platform"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 42
    .line 43
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_SHARE_CLICK:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Lkotlin/Pair;

    .line 55
    .line 56
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p2, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 67
    .line 68
    new-instance p3, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p4, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_ID:Ljava/lang/String;

    .line 81
    .line 82
    new-instance p5, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PLATFORM:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p6, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {p6, p1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p7

    .line 100
    new-instance p8, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-direct {p8, p1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x8

    .line 106
    .line 107
    new-array p1, p1, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 p7, 0x0

    .line 110
    aput-object v4, p1, p7

    .line 111
    .line 112
    const/4 p7, 0x1

    .line 113
    aput-object v3, p1, p7

    .line 114
    .line 115
    const/4 p7, 0x2

    .line 116
    aput-object p2, p1, p7

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    aput-object p3, p1, p2

    .line 120
    .line 121
    const/4 p2, 0x4

    .line 122
    aput-object p4, p1, p2

    .line 123
    .line 124
    const/4 p2, 0x5

    .line 125
    aput-object p5, p1, p2

    .line 126
    .line 127
    const/4 p2, 0x6

    .line 128
    aput-object p6, p1, p2

    .line 129
    .line 130
    const/4 p2, 0x7

    .line 131
    aput-object p8, p1, p2

    .line 132
    .line 133
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_0
    const/4 p1, 0x0

    .line 147
    return-object p1
.end method

.method public final actionSheetSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "experienceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "theme"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "nuggetId"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 37
    .line 38
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_SHEET_SUBMIT:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p4, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_ID:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p5, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    new-instance p7, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {p7, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    new-array p1, p1, [Lkotlin/Pair;

    .line 95
    .line 96
    const/4 p6, 0x0

    .line 97
    aput-object v4, p1, p6

    .line 98
    .line 99
    const/4 p6, 0x1

    .line 100
    aput-object v3, p1, p6

    .line 101
    .line 102
    const/4 p6, 0x2

    .line 103
    aput-object p2, p1, p6

    .line 104
    .line 105
    const/4 p2, 0x3

    .line 106
    aput-object p3, p1, p2

    .line 107
    .line 108
    const/4 p2, 0x4

    .line 109
    aput-object p4, p1, p2

    .line 110
    .line 111
    const/4 p2, 0x5

    .line 112
    aput-object p5, p1, p2

    .line 113
    .line 114
    const/4 p2, 0x6

    .line 115
    aput-object p7, p1, p2

    .line 116
    .line 117
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_0
    const/4 p1, 0x0

    .line 131
    return-object p1
.end method

.method public final actionSheetVisit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "experienceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "theme"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "nuggetId"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 37
    .line 38
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ACTION_SHEET_VISIT:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p3, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p4, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_ID:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p5, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    new-instance p7, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {p7, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    new-array p1, p1, [Lkotlin/Pair;

    .line 95
    .line 96
    const/4 p6, 0x0

    .line 97
    aput-object v4, p1, p6

    .line 98
    .line 99
    const/4 p6, 0x1

    .line 100
    aput-object v3, p1, p6

    .line 101
    .line 102
    const/4 p6, 0x2

    .line 103
    aput-object p2, p1, p6

    .line 104
    .line 105
    const/4 p2, 0x3

    .line 106
    aput-object p3, p1, p2

    .line 107
    .line 108
    const/4 p2, 0x4

    .line 109
    aput-object p4, p1, p2

    .line 110
    .line 111
    const/4 p2, 0x5

    .line 112
    aput-object p5, p1, p2

    .line 113
    .line 114
    const/4 p2, 0x6

    .line 115
    aput-object p7, p1, p2

    .line 116
    .line 117
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_0
    const/4 p1, 0x0

    .line 131
    return-object p1
.end method

.method public final backClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "progress"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "totalNuggetCount"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "batchId"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "screenName"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "experienceId"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "theme"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 38
    .line 39
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_BACK_CLICK:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PROGRESS:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TOTAL_NUGGET_COUNT:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p3, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {p3, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->SCREEN_NAME:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p5, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {p5, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p4, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {p4, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    new-instance p7, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {p7, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x7

    .line 95
    new-array p1, p1, [Lkotlin/Pair;

    .line 96
    .line 97
    const/4 p6, 0x0

    .line 98
    aput-object v4, p1, p6

    .line 99
    .line 100
    const/4 p6, 0x1

    .line 101
    aput-object v3, p1, p6

    .line 102
    .line 103
    const/4 p6, 0x2

    .line 104
    aput-object p2, p1, p6

    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    aput-object p3, p1, p2

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    aput-object p5, p1, p2

    .line 111
    .line 112
    const/4 p2, 0x5

    .line 113
    aput-object p4, p1, p2

    .line 114
    .line 115
    const/4 p2, 0x6

    .line 116
    aput-object p7, p1, p2

    .line 117
    .line 118
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_0
    const/4 p1, 0x0

    .line 132
    return-object p1
.end method

.method public final batchPitaraPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    const-string/jumbo v3, "userId"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "mobile"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "userName"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    iget-object v4, v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 27
    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    new-instance v5, Lcom/kmmpwpitara/analytics/K8Event;

    .line 31
    .line 32
    sget-object v6, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_BATCH_PITARA_PAGE_VIEW:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v7, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_ID:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v8, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_PHONE:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v7, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_NAME:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_CLASS:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v9, p1

    .line 64
    .line 65
    :goto_0
    new-instance v10, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_EXAM:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    move-object v9, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v9, p2

    .line 77
    .line 78
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v11, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_NAME:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object/from16 v9, p3

    .line 90
    .line 91
    :goto_2
    new-instance v12, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v12, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p4, :cond_3

    .line 99
    .line 100
    move-object v9, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object/from16 v9, p4

    .line 103
    .line 104
    :goto_3
    new-instance v13, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v13, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p5, :cond_4

    .line 112
    .line 113
    move-object v9, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object/from16 v9, p5

    .line 116
    .line 117
    :goto_4
    new-instance v14, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v14, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_EXAM:Ljava/lang/String;

    .line 123
    .line 124
    if-nez p6, :cond_5

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object/from16 v9, p6

    .line 129
    .line 130
    :goto_5
    new-instance v15, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v15, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_CLASS:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p7, :cond_6

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move-object/from16 v2, p7

    .line 141
    .line 142
    :goto_6
    new-instance v9, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object/from16 p8, v1

    .line 154
    .line 155
    new-instance v1, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0xb

    .line 161
    .line 162
    new-array v0, v0, [Lkotlin/Pair;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    aput-object v8, v0, v2

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    aput-object v7, v0, v2

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    aput-object p8, v0, v2

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    aput-object v10, v0, v2

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    aput-object v11, v0, v2

    .line 178
    .line 179
    const/4 v2, 0x5

    .line 180
    aput-object v12, v0, v2

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    aput-object v13, v0, v2

    .line 184
    .line 185
    const/4 v2, 0x7

    .line 186
    aput-object v14, v0, v2

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    aput-object v15, v0, v2

    .line 191
    .line 192
    const/16 v2, 0x9

    .line 193
    .line 194
    aput-object v9, v0, v2

    .line 195
    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    aput-object v1, v0, v2

    .line 199
    .line 200
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v5, v6, v0}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v5}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logMoEngage(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_7
    const/4 v0, 0x0

    .line 214
    return-object v0
.end method

.method public final experiencePageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p14

    .line 4
    .line 5
    move-object/from16 v2, p15

    .line 6
    .line 7
    const-string/jumbo v3, "userId"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "mobile"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "userName"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    iget-object v4, v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 27
    .line 28
    if-eqz v4, :cond_c

    .line 29
    .line 30
    new-instance v5, Lcom/kmmpwpitara/analytics/K8Event;

    .line 31
    .line 32
    sget-object v6, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_EXPERIENCE_PAGE_VIEW:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v7, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_ID:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v8, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_PHONE:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v7, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_NAME:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_CLASS:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v9, p1

    .line 64
    .line 65
    :goto_0
    new-instance v10, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_EXAM:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    move-object v9, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v9, p2

    .line 77
    .line 78
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v11, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_NAME:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object/from16 v9, p3

    .line 90
    .line 91
    :goto_2
    new-instance v12, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v12, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p4, :cond_3

    .line 99
    .line 100
    move-object v9, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object/from16 v9, p4

    .line 103
    .line 104
    :goto_3
    new-instance v13, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v13, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p5, :cond_4

    .line 112
    .line 113
    move-object v9, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object/from16 v9, p5

    .line 116
    .line 117
    :goto_4
    new-instance v14, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v14, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_EXAM:Ljava/lang/String;

    .line 123
    .line 124
    if-nez p6, :cond_5

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object/from16 v9, p6

    .line 129
    .line 130
    :goto_5
    new-instance v15, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v15, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_CLASS:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p7, :cond_6

    .line 138
    .line 139
    move-object v9, v2

    .line 140
    :goto_6
    move-object/from16 p13, v1

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_6
    move-object/from16 v9, p7

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_7
    new-instance v1, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_SUBJECT:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p8, :cond_7

    .line 154
    .line 155
    move-object v9, v2

    .line 156
    :goto_8
    move-object/from16 p1, v1

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_7
    move-object/from16 v9, p8

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :goto_9
    new-instance v1, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_CHAPTER:Ljava/lang/String;

    .line 168
    .line 169
    if-nez p9, :cond_8

    .line 170
    .line 171
    move-object v9, v2

    .line 172
    :goto_a
    move-object/from16 p2, v1

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_8
    move-object/from16 v9, p9

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :goto_b
    new-instance v1, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 184
    .line 185
    if-nez p10, :cond_9

    .line 186
    .line 187
    move-object v9, v2

    .line 188
    :goto_c
    move-object/from16 p3, v1

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_9
    move-object/from16 v9, p10

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :goto_d
    new-instance v1, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_NAME:Ljava/lang/String;

    .line 200
    .line 201
    if-nez p11, :cond_a

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_a
    move-object/from16 v2, p11

    .line 205
    .line 206
    :goto_e
    new-instance v9, Lkotlin/Pair;

    .line 207
    .line 208
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TOTAL_NUGGET_COUNT:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz p12, :cond_b

    .line 214
    .line 215
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    :goto_f
    const/16 p4, 0x0

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_b
    const/16 v16, 0x0

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 p5, v1

    .line 230
    .line 231
    new-instance v1, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 p6, v1

    .line 243
    .line 244
    new-instance v1, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/16 v0, 0x10

    .line 250
    .line 251
    new-array v0, v0, [Lkotlin/Pair;

    .line 252
    .line 253
    aput-object v8, v0, p4

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    aput-object v7, v0, v2

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    aput-object p13, v0, v2

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    aput-object v10, v0, v2

    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    aput-object v11, v0, v2

    .line 266
    .line 267
    const/4 v2, 0x5

    .line 268
    aput-object v12, v0, v2

    .line 269
    .line 270
    const/4 v2, 0x6

    .line 271
    aput-object v13, v0, v2

    .line 272
    .line 273
    const/4 v2, 0x7

    .line 274
    aput-object v14, v0, v2

    .line 275
    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    aput-object v15, v0, v2

    .line 279
    .line 280
    const/16 v2, 0x9

    .line 281
    .line 282
    aput-object p1, v0, v2

    .line 283
    .line 284
    const/16 v2, 0xa

    .line 285
    .line 286
    aput-object p2, v0, v2

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    aput-object p3, v0, v2

    .line 291
    .line 292
    const/16 v2, 0xc

    .line 293
    .line 294
    aput-object p5, v0, v2

    .line 295
    .line 296
    const/16 v2, 0xd

    .line 297
    .line 298
    aput-object v9, v0, v2

    .line 299
    .line 300
    const/16 v2, 0xe

    .line 301
    .line 302
    aput-object p6, v0, v2

    .line 303
    .line 304
    const/16 v2, 0xf

    .line 305
    .line 306
    aput-object v1, v0, v2

    .line 307
    .line 308
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v5, v6, v0}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, v5}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logMoEngage(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_c
    const/4 v0, 0x0

    .line 322
    return-object v0
.end method

.method public final indexSheetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "experienceId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "theme"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 32
    .line 33
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->INDEX_SHEET_CLICK:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p3, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p4, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    new-instance p6, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p6, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x6

    .line 82
    new-array p1, p1, [Lkotlin/Pair;

    .line 83
    .line 84
    const/4 p5, 0x0

    .line 85
    aput-object v4, p1, p5

    .line 86
    .line 87
    const/4 p5, 0x1

    .line 88
    aput-object v3, p1, p5

    .line 89
    .line 90
    const/4 p5, 0x2

    .line 91
    aput-object p2, p1, p5

    .line 92
    .line 93
    const/4 p2, 0x3

    .line 94
    aput-object p3, p1, p2

    .line 95
    .line 96
    const/4 p2, 0x4

    .line 97
    aput-object p4, p1, p2

    .line 98
    .line 99
    const/4 p2, 0x5

    .line 100
    aput-object p6, p1, p2

    .line 101
    .line 102
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_0
    const/4 p1, 0x0

    .line 116
    return-object p1
.end method

.method public final indexSheetNuggetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "experienceId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "topicName"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "nuggetId"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "nuggetIndex"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "theme"

    .line 38
    .line 39
    .line 40
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 48
    .line 49
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->INDEX_SHEET_NUGGET_CLICK:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p2, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p3, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TOPIC_NAME:Ljava/lang/String;

    .line 80
    .line 81
    new-instance p4, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_ID:Ljava/lang/String;

    .line 87
    .line 88
    new-instance p5, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_INDEX_NUMBER:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p6, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {p6, p1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p7, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {p7, p1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p8

    .line 113
    new-instance p9, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {p9, p1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x9

    .line 119
    .line 120
    new-array p1, p1, [Lkotlin/Pair;

    .line 121
    .line 122
    const/4 p8, 0x0

    .line 123
    aput-object v4, p1, p8

    .line 124
    .line 125
    const/4 p8, 0x1

    .line 126
    aput-object v3, p1, p8

    .line 127
    .line 128
    const/4 p8, 0x2

    .line 129
    aput-object p2, p1, p8

    .line 130
    .line 131
    const/4 p2, 0x3

    .line 132
    aput-object p3, p1, p2

    .line 133
    .line 134
    const/4 p2, 0x4

    .line 135
    aput-object p4, p1, p2

    .line 136
    .line 137
    const/4 p2, 0x5

    .line 138
    aput-object p5, p1, p2

    .line 139
    .line 140
    const/4 p2, 0x6

    .line 141
    aput-object p6, p1, p2

    .line 142
    .line 143
    const/4 p2, 0x7

    .line 144
    aput-object p7, p1, p2

    .line 145
    .line 146
    const/16 p2, 0x8

    .line 147
    .line 148
    aput-object p9, p1, p2

    .line 149
    .line 150
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_0
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method

.method public final indexSheetTopicsClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "experienceId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "topicName"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "theme"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 38
    .line 39
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->INDEX_SHEET_TOPIC_CLICK:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p3, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TOPIC_NAME:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p4, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p5, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    new-instance p7, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {p7, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x7

    .line 95
    new-array p1, p1, [Lkotlin/Pair;

    .line 96
    .line 97
    const/4 p6, 0x0

    .line 98
    aput-object v4, p1, p6

    .line 99
    .line 100
    const/4 p6, 0x1

    .line 101
    aput-object v3, p1, p6

    .line 102
    .line 103
    const/4 p6, 0x2

    .line 104
    aput-object p2, p1, p6

    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    aput-object p3, p1, p2

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    aput-object p4, p1, p2

    .line 111
    .line 112
    const/4 p2, 0x5

    .line 113
    aput-object p5, p1, p2

    .line 114
    .line 115
    const/4 p2, 0x6

    .line 116
    aput-object p7, p1, p2

    .line 117
    .line 118
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_0
    const/4 p1, 0x0

    .line 132
    return-object p1
.end method

.method public final modeSheetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "experienceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "theme"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "ctaType"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 37
    .line 38
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->MODE_SHEET_CLICK:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v3, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_ID:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {p3, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p4, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p2, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p2, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CTA_TYPE:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p5, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    new-instance p7, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {p7, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    new-array p1, p1, [Lkotlin/Pair;

    .line 95
    .line 96
    const/4 p6, 0x0

    .line 97
    aput-object v4, p1, p6

    .line 98
    .line 99
    const/4 p6, 0x1

    .line 100
    aput-object v3, p1, p6

    .line 101
    .line 102
    const/4 p6, 0x2

    .line 103
    aput-object p3, p1, p6

    .line 104
    .line 105
    const/4 p3, 0x3

    .line 106
    aput-object p4, p1, p3

    .line 107
    .line 108
    const/4 p3, 0x4

    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const/4 p2, 0x5

    .line 112
    aput-object p5, p1, p2

    .line 113
    .line 114
    const/4 p2, 0x6

    .line 115
    aput-object p7, p1, p2

    .line 116
    .line 117
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_0
    const/4 p1, 0x0

    .line 131
    return-object p1
.end method

.method public final nuggetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "nuggetId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nuggetName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clickName"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "experienceId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 31
    .line 32
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_NUGGET_CLICK:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_ID:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->NUGGET_NAME:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->CLICK_NAME:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p3, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p4, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    new-instance p6, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {p6, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x6

    .line 81
    new-array p1, p1, [Lkotlin/Pair;

    .line 82
    .line 83
    const/4 p5, 0x0

    .line 84
    aput-object v4, p1, p5

    .line 85
    .line 86
    const/4 p5, 0x1

    .line 87
    aput-object v3, p1, p5

    .line 88
    .line 89
    const/4 p5, 0x2

    .line 90
    aput-object p2, p1, p5

    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    aput-object p3, p1, p2

    .line 94
    .line 95
    const/4 p2, 0x4

    .line 96
    aput-object p4, p1, p2

    .line 97
    .line 98
    const/4 p2, 0x5

    .line 99
    aput-object p6, p1, p2

    .line 100
    .line 101
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_0
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method

.method public final pageLoadClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "progress"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "totalNuggetCount"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "batchId"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "screenName"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "experienceId"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "batchName"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "theme"

    .line 33
    .line 34
    .line 35
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/kmmpwpitara/analytics/K8Event;

    .line 43
    .line 44
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_PAGE_LOAD_CLICK:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PROGRESS:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TOTAL_NUGGET_COUNT:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p2, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->EXPERIENCE_ID:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p3, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {p3, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p5, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->SCREEN_NAME:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p6, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {p6, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->THEME:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p4, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {p4, p1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p7

    .line 101
    new-instance p8, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {p8, p1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 p1, 0x8

    .line 107
    .line 108
    new-array p1, p1, [Lkotlin/Pair;

    .line 109
    .line 110
    const/4 p7, 0x0

    .line 111
    aput-object v4, p1, p7

    .line 112
    .line 113
    const/4 p7, 0x1

    .line 114
    aput-object v3, p1, p7

    .line 115
    .line 116
    const/4 p7, 0x2

    .line 117
    aput-object p2, p1, p7

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    aput-object p3, p1, p2

    .line 121
    .line 122
    const/4 p2, 0x4

    .line 123
    aput-object p5, p1, p2

    .line 124
    .line 125
    const/4 p2, 0x5

    .line 126
    aput-object p6, p1, p2

    .line 127
    .line 128
    const/4 p2, 0x6

    .line 129
    aput-object p4, p1, p2

    .line 130
    .line 131
    const/4 p2, 0x7

    .line 132
    aput-object p8, p1, p2

    .line 133
    .line 134
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_0
    const/4 p1, 0x0

    .line 148
    return-object p1
.end method

.method public final pitaraChapterPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    const-string/jumbo v3, "userId"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "mobile"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "userName"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    iget-object v4, v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 27
    .line 28
    if-eqz v4, :cond_8

    .line 29
    .line 30
    new-instance v5, Lcom/kmmpwpitara/analytics/K8Event;

    .line 31
    .line 32
    sget-object v6, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_PITARA_CHAPTER_PAGE_VIEW:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v7, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_ID:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v8, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_PHONE:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v7, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->USER_NAME:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_CLASS:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v9, p1

    .line 64
    .line 65
    :goto_0
    new-instance v10, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_EXAM:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    move-object v9, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v9, p2

    .line 77
    .line 78
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v11, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_NAME:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object/from16 v9, p3

    .line 90
    .line 91
    :goto_2
    new-instance v12, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v12, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p4, :cond_3

    .line 99
    .line 100
    move-object v9, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object/from16 v9, p4

    .line 103
    .line 104
    :goto_3
    new-instance v13, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v13, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p5, :cond_4

    .line 112
    .line 113
    move-object v9, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-object/from16 v9, p5

    .line 116
    .line 117
    :goto_4
    new-instance v14, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v14, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_EXAM:Ljava/lang/String;

    .line 123
    .line 124
    if-nez p6, :cond_5

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object/from16 v9, p6

    .line 129
    .line 130
    :goto_5
    new-instance v15, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v15, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_CLASS:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p7, :cond_6

    .line 138
    .line 139
    move-object v9, v2

    .line 140
    :goto_6
    move-object/from16 p9, v1

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_6
    move-object/from16 v9, p7

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_7
    new-instance v1, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_SUBJECT:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p8, :cond_7

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_7
    move-object/from16 v2, p8

    .line 157
    .line 158
    :goto_8
    new-instance v9, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v9, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 p1, v1

    .line 170
    .line 171
    new-instance v1, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0xc

    .line 177
    .line 178
    new-array v0, v0, [Lkotlin/Pair;

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    aput-object v8, v0, v2

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    aput-object v7, v0, v2

    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    aput-object p9, v0, v2

    .line 188
    .line 189
    const/4 v2, 0x3

    .line 190
    aput-object v10, v0, v2

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    aput-object v11, v0, v2

    .line 194
    .line 195
    const/4 v2, 0x5

    .line 196
    aput-object v12, v0, v2

    .line 197
    .line 198
    const/4 v2, 0x6

    .line 199
    aput-object v13, v0, v2

    .line 200
    .line 201
    const/4 v2, 0x7

    .line 202
    aput-object v14, v0, v2

    .line 203
    .line 204
    const/16 v2, 0x8

    .line 205
    .line 206
    aput-object v15, v0, v2

    .line 207
    .line 208
    const/16 v2, 0x9

    .line 209
    .line 210
    aput-object p1, v0, v2

    .line 211
    .line 212
    const/16 v2, 0xa

    .line 213
    .line 214
    aput-object v9, v0, v2

    .line 215
    .line 216
    const/16 v2, 0xb

    .line 217
    .line 218
    aput-object v1, v0, v2

    .line 219
    .line 220
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v5, v6, v0}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v5}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logMoEngage(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_8
    const/4 v0, 0x0

    .line 234
    return-object v0
.end method

.method public final pitaraLandingPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    move-object/from16 v2, p12

    .line 6
    .line 7
    move-object/from16 v3, p13

    .line 8
    .line 9
    const-string/jumbo v4, "source"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "userId"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "mobile"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "userName"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p0

    .line 33
    .line 34
    iget-object v5, v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 35
    .line 36
    if-eqz v5, :cond_8

    .line 37
    .line 38
    new-instance v6, Lcom/kmmpwpitara/analytics/K8Event;

    .line 39
    .line 40
    sget-object v7, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_LANDING_PAGE:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v8, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_SOURCE:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v9, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_BATCH_ID:Ljava/lang/String;

    .line 50
    .line 51
    const-string v8, ""

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    move-object v10, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v10, p2

    .line 58
    .line 59
    :goto_0
    new-instance v11, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v11, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_BATCH_NAME:Ljava/lang/String;

    .line 65
    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    move-object v10, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object/from16 v10, p3

    .line 71
    .line 72
    :goto_1
    new-instance v12, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-direct {v12, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USER_PHONE_CAM:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v10, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v10, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USERID:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v2, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USERNAME:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v1, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_CURRENT_PLAN:Ljava/lang/String;

    .line 99
    .line 100
    if-nez p4, :cond_2

    .line 101
    .line 102
    move-object v3, v8

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object/from16 v3, p4

    .line 105
    .line 106
    :goto_2
    new-instance v13, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v13, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_IS_BATCH_PURCHASED:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p5, :cond_3

    .line 114
    .line 115
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/4 v14, 0x0

    .line 121
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    new-instance v15, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_IS_PLUS_ENABLED:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p6, :cond_4

    .line 133
    .line 134
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/4 v14, 0x0

    .line 140
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const/16 p1, 0x0

    .line 145
    .line 146
    new-instance v3, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v3, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USER_TYPE:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p7, :cond_5

    .line 154
    .line 155
    move-object v14, v8

    .line 156
    :goto_5
    move-object/from16 p2, v1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_5
    move-object/from16 v14, p7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_6
    new-instance v1, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_USER_SEGMENT:Ljava/lang/String;

    .line 168
    .line 169
    if-nez p8, :cond_6

    .line 170
    .line 171
    move-object v14, v8

    .line 172
    :goto_7
    move-object/from16 p3, v1

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_6
    move-object/from16 v14, p8

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :goto_8
    new-instance v1, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->ATTRIB_COHORT_ID:Ljava/lang/String;

    .line 184
    .line 185
    if-nez p9, :cond_7

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_7
    move-object/from16 v8, p9

    .line 189
    .line 190
    :goto_9
    new-instance v14, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-direct {v14, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object/from16 p4, v1

    .line 202
    .line 203
    new-instance v1, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0xd

    .line 209
    .line 210
    new-array v0, v0, [Lkotlin/Pair;

    .line 211
    .line 212
    aput-object v9, v0, p1

    .line 213
    .line 214
    const/4 v8, 0x1

    .line 215
    aput-object v11, v0, v8

    .line 216
    .line 217
    const/4 v8, 0x2

    .line 218
    aput-object v12, v0, v8

    .line 219
    .line 220
    const/4 v8, 0x3

    .line 221
    aput-object v10, v0, v8

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    aput-object v2, v0, v8

    .line 225
    .line 226
    const/4 v2, 0x5

    .line 227
    aput-object p2, v0, v2

    .line 228
    .line 229
    const/4 v2, 0x6

    .line 230
    aput-object v13, v0, v2

    .line 231
    .line 232
    const/4 v2, 0x7

    .line 233
    aput-object v15, v0, v2

    .line 234
    .line 235
    const/16 v2, 0x8

    .line 236
    .line 237
    aput-object v3, v0, v2

    .line 238
    .line 239
    const/16 v2, 0x9

    .line 240
    .line 241
    aput-object p3, v0, v2

    .line 242
    .line 243
    const/16 v2, 0xa

    .line 244
    .line 245
    aput-object p4, v0, v2

    .line 246
    .line 247
    const/16 v2, 0xb

    .line 248
    .line 249
    aput-object v14, v0, v2

    .line 250
    .line 251
    const/16 v2, 0xc

    .line 252
    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {v6, v7, v0}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5, v6}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logFireBaseEvent(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_8
    const/4 v0, 0x0

    .line 269
    return-object v0
.end method

.method public final pitaraTopicPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    new-instance v2, Lcom/kmmpwpitara/analytics/K8Event;

    .line 8
    .line 9
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->TYPE_PITARA_TOPIC_PAGE_VIEW:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_CLASS:Ljava/lang/String;

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v6, p1

    .line 20
    .line 21
    :goto_0
    new-instance v7, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_EXAM:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v6, p2

    .line 33
    .line 34
    :goto_1
    new-instance v8, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->COHORT_NAME:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v6, p3

    .line 46
    .line 47
    :goto_2
    new-instance v9, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_NAME:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    move-object v6, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v6, p4

    .line 59
    .line 60
    :goto_3
    new-instance v10, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_ID:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p5, :cond_4

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object/from16 v6, p5

    .line 72
    .line 73
    :goto_4
    new-instance v11, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v11, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_EXAM:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p6, :cond_5

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object/from16 v6, p6

    .line 85
    .line 86
    :goto_5
    new-instance v12, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v12, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->BATCH_CLASS:Ljava/lang/String;

    .line 92
    .line 93
    if-nez p7, :cond_6

    .line 94
    .line 95
    move-object v6, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move-object/from16 v6, p7

    .line 98
    .line 99
    :goto_6
    new-instance v13, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v13, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_SUBJECT:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p8, :cond_7

    .line 107
    .line 108
    move-object v6, v5

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    move-object/from16 v6, p8

    .line 111
    .line 112
    :goto_7
    new-instance v14, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v14, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->PITARA_CHAPTER:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p9, :cond_8

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    move-object/from16 v5, p9

    .line 123
    .line 124
    :goto_8
    new-instance v6, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->IS_FROM_KMM:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v15, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v15, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v4, 0xa

    .line 141
    .line 142
    new-array v4, v4, [Lkotlin/Pair;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    aput-object v7, v4, v5

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    aput-object v8, v4, v5

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    aput-object v9, v4, v5

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    aput-object v10, v4, v5

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    aput-object v11, v4, v5

    .line 158
    .line 159
    const/4 v5, 0x5

    .line 160
    aput-object v12, v4, v5

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    aput-object v13, v4, v5

    .line 164
    .line 165
    const/4 v5, 0x7

    .line 166
    aput-object v14, v4, v5

    .line 167
    .line 168
    const/16 v5, 0x8

    .line 169
    .line 170
    aput-object v6, v4, v5

    .line 171
    .line 172
    const/16 v5, 0x9

    .line 173
    .line 174
    aput-object v15, v4, v5

    .line 175
    .line 176
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v2, v3, v4}, Lcom/kmmpwpitara/analytics/K8Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v2}, Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;->logMoEngage(Lcom/kmmpwpitara/analytics/K8Event;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_9
    const/4 v1, 0x0

    .line 190
    return-object v1
.end method

.method public final setAnalyticsLogger(Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->analyticsLogger:Lcom/kmmpwpitara/analytics/AnalyticsLoggerInterface;

    .line 7
    .line 8
    return-void
.end method
