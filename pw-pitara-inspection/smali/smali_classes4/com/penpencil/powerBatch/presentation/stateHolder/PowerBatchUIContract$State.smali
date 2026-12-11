.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0093\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0004\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004\u0012\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0004j\u0002`\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0004\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\"\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0016\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010-J\u001a\u00101\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010-J\u0012\u00102\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010+J\u0010\u00105\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010-J\u0016\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010-J\u001a\u00109\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0004j\u0002`\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010-J\u0010\u0010:\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010-J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010+J\u0012\u0010>\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010+J\u0010\u0010A\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010+J\u0012\u0010B\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\"H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010CJ\u0012\u0010E\u001a\u0004\u0018\u00010%H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010+J\u009c\u0002\u0010I\u001a\u00020H2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00042\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0004j\u0002`\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010$\u001a\u00020\"2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008K\u0010CJ\u0010\u0010M\u001a\u00020LH\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010NJ\u001a\u0010Q\u001a\u00020\u00022\u0008\u0010P\u001a\u0004\u0018\u00010OH\u00d6\u0003\u00a2\u0006\u0004\u0008Q\u0010RR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010S\u001a\u0004\u0008\u0003\u0010+R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010T\u001a\u0004\u0008U\u0010-R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010V\u001a\u0004\u0008W\u0010/R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010T\u001a\u0004\u0008X\u0010-R!\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010T\u001a\u0004\u0008Y\u0010-R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010Z\u001a\u0004\u0008[\u00103R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010S\u001a\u0004\u0008\u000f\u0010+R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\\\u001a\u0004\u0008]\u00106R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010T\u001a\u0004\u0008^\u0010-R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010T\u001a\u0004\u0008_\u0010-R!\u0010\u0018\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0004j\u0002`\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010T\u001a\u0004\u0008`\u0010-R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010a\u001a\u0004\u0008b\u0010;R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010T\u001a\u0004\u0008c\u0010-R\u0017\u0010\u001d\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010S\u001a\u0004\u0008\u001d\u0010+R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010d\u001a\u0004\u0008e\u0010?R\u0017\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010S\u001a\u0004\u0008 \u0010+R\u0017\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010S\u001a\u0004\u0008!\u0010+R\u0019\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010f\u001a\u0004\u0008g\u0010CR\u0017\u0010$\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010f\u001a\u0004\u0008h\u0010CR\u0019\u0010&\u001a\u0004\u0018\u00010%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010i\u001a\u0004\u0008j\u0010FR\u0017\u0010\'\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010S\u001a\u0004\u0008\'\u0010+\u00a8\u0006k"
    }
    d2 = {
        "com/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State",
        "Lwyg1;",
        "",
        "isContentLoading",
        "",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
        "powerBatchLandingPageData",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;",
        "scheduleSubjectData",
        "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
        "upcomingSchedulesData",
        "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;",
        "myBookings",
        "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
        "studentSuccessStories",
        "isContactSupportEnable",
        "Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;",
        "contactSupportData",
        "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
        "faqs",
        "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
        "powerBatches",
        "Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;",
        "Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTags;",
        "powerBatchFilterTags",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
        "bottomBarData",
        "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
        "heroSections",
        "isFilterSelectionVisible",
        "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
        "reelSectionData",
        "isDemoBooked",
        "isDemoBookingLoading",
        "",
        "currentPageName",
        "missedClassBookingLanguage",
        "Lzjm0;",
        "openSessionData",
        "isCuriousJrCohort",
        "<init>",
        "(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;Z)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
        "component7",
        "component8",
        "()Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
        "component16",
        "component17",
        "component18",
        "()Ljava/lang/String;",
        "component19",
        "component20",
        "()Lzjm0;",
        "component21",
        "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
        "copy",
        "(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;Z)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/util/List;",
        "getPowerBatchLandingPageData",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;",
        "getScheduleSubjectData",
        "getUpcomingSchedulesData",
        "getMyBookings",
        "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
        "getStudentSuccessStories",
        "Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;",
        "getContactSupportData",
        "getFaqs",
        "getPowerBatches",
        "getPowerBatchFilterTags",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
        "getBottomBarData",
        "getHeroSections",
        "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
        "getReelSectionData",
        "Ljava/lang/String;",
        "getCurrentPageName",
        "getMissedClassBookingLanguage",
        "Lzjm0;",
        "getOpenSessionData",
        "powerBatch_pwProdRelease"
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


# instance fields
.field private final bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final faqs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final heroSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isContactSupportEnable:Z

.field private final isContentLoading:Z

.field private final isCuriousJrCohort:Z

.field private final isDemoBooked:Z

.field private final isDemoBookingLoading:Z

.field private final isFilterSelectionVisible:Z

.field private final missedClassBookingLanguage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final myBookings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final openSessionData:Lzjm0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final powerBatchFilterTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final powerBatchLandingPageData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final powerBatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final upcomingSchedulesData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 1
    const v22, 0x1fffff

    const/16 v23, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;-><init>(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;Z)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lzjm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
            ">;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;",
            ">;",
            "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
            "Z",
            "Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;",
            ">;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;Z",
            "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lzjm0;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p19

    const-string v7, "powerBatchLandingPageData"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "scheduleSubjectData"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "upcomingSchedulesData"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contactSupportData"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "faqs"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "powerBatches"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "powerBatchFilterTags"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "bottomBarData"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "heroSections"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "missedClassBookingLanguage"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    .line 17
    iput-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    .line 18
    iput-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 19
    iput-object p4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    .line 20
    iput-object p5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    .line 21
    iput-object p6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 22
    iput-boolean p7, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    .line 23
    iput-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    .line 24
    iput-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    .line 25
    iput-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    .line 26
    iput-object v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    .line 27
    iput-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 28
    iput-object v5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    move/from16 p1, p14

    .line 29
    iput-boolean p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    move-object/from16 p1, p15

    .line 30
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    move/from16 p1, p16

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    move/from16 p1, p17

    .line 32
    iput-boolean p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    move-object/from16 p1, p18

    .line 33
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    .line 34
    iput-object v6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 35
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    move/from16 p1, p21

    .line 36
    iput-boolean p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 3
    new-instance v4, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    invoke-direct {v4, v6, v6, v5, v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;-><init>(Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 4
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 5
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v6

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 6
    new-instance v11, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    invoke-direct {v11, v6, v6, v5, v6}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;-><init>(Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_8

    .line 7
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_8

    :cond_8
    move-object/from16 v5, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 8
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 9
    sget-object v13, Ld1x;->a:Ld1x;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 10
    new-instance v15, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    const/16 v31, 0x7fff

    const/16 v32, 0x0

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

    invoke-direct/range {v15 .. v32}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportCTA;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 11
    sget-object v14, Ld1x;->a:Ld1x;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v6, p15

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

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 12
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 13
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_14

    const/16 p22, 0x0

    :goto_14
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p15, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p10, v5

    move-object/from16 p16, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p14, v14

    move-object/from16 p13, v15

    move/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    goto :goto_15

    :cond_14
    move/from16 p22, p21

    goto :goto_14

    .line 14
    :goto_15
    invoke-direct/range {p1 .. p22}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;-><init>(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;ZILjava/lang/Object;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-boolean v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    move-object/from16 p21, p6

    move/from16 p22, v1

    :goto_14
    move/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->copy(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;Z)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    return v0
.end method

.method public final component15()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    return-object v0
.end method

.method public final component20()Lzjm0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    return v0
.end method

.method public final component3()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    return v0
.end method

.method public final component8()Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;Z)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;
    .locals 23
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lzjm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
            ">;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;",
            ">;",
            "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
            "Z",
            "Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;",
            ">;",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;Z",
            "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lzjm0;",
            "Z)",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "powerBatchLandingPageData"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleSubjectData"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upcomingSchedulesData"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactSupportData"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqs"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "powerBatches"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "powerBatchFilterTags"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomBarData"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heroSections"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missedClassBookingLanguage"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    move/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    invoke-direct/range {v1 .. v22}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;-><init>(ZLjava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;ZLcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/util/List;ZLcom/penpencil/revenueShared/reel/models/ReelSectionModel;ZZLjava/lang/String;Ljava/lang/String;Lzjm0;Z)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    iget-boolean v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    iget-boolean p1, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactSupportData()Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeroSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMissedClassBookingLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyBookings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenSessionData()Lzjm0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPowerBatchFilterTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPowerBatchLandingPageData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPowerBatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleSubjectData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentSuccessStories()Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpcomingSchedulesData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v0

    .line 28
    mul-int/2addr v4, v3

    .line 29
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_1
    add-int/2addr v0, v4

    .line 47
    mul-int/2addr v0, v3

    .line 48
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_2
    add-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v3

    .line 60
    iget-boolean v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v1

    .line 67
    :goto_3
    add-int/2addr v0, v4

    .line 68
    mul-int/2addr v0, v3

    .line 69
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v0

    .line 76
    mul-int/2addr v4, v3

    .line 77
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v4, v0

    .line 102
    mul-int/2addr v4, v3

    .line 103
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-boolean v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    move v4, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v4, v1

    .line 116
    :goto_4
    add-int/2addr v0, v4

    .line 117
    mul-int/2addr v0, v3

    .line 118
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    move v4, v5

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :goto_5
    add-int/2addr v0, v4

    .line 129
    mul-int/2addr v0, v3

    .line 130
    iget-boolean v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    move v4, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    move v4, v1

    .line 137
    :goto_6
    add-int/2addr v0, v4

    .line 138
    mul-int/2addr v0, v3

    .line 139
    iget-boolean v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    move v4, v2

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move v4, v1

    .line 146
    :goto_7
    add-int/2addr v0, v4

    .line 147
    mul-int/2addr v0, v3

    .line 148
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v4, :cond_8

    .line 151
    .line 152
    move v4, v5

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    :goto_8
    add-int/2addr v0, v4

    .line 159
    mul-int/2addr v0, v3

    .line 160
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    .line 167
    .line 168
    if-nez v4, :cond_9

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :goto_9
    add-int/2addr v0, v5

    .line 176
    mul-int/2addr v0, v3

    .line 177
    iget-boolean v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    .line 178
    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    move v1, v2

    .line 182
    :cond_a
    add-int/2addr v0, v1

    .line 183
    return v0
.end method

.method public final isContactSupportEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isContentLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCuriousJrCohort()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDemoBooked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDemoBookingLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFilterSelectionVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchLandingPageData:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->scheduleSubjectData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->upcomingSchedulesData:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->myBookings:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->studentSuccessStories:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContactSupportEnable:Z

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->contactSupportData:Lcom/penpencil/powerBatch/domain/repository/model/ContactSupportData;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->faqs:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatches:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->powerBatchFilterTags:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->bottomBarData:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->heroSections:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isFilterSelectionVisible:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBooked:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isDemoBookingLoading:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->currentPageName:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->missedClassBookingLanguage:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->openSessionData:Lzjm0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isCuriousJrCohort:Z

    .line 56
    .line 57
    const-string v0, ", powerBatchLandingPageData="

    .line 58
    .line 59
    move/from16 v22, v15

    .line 60
    .line 61
    const-string v15, ", scheduleSubjectData="

    .line 62
    .line 63
    move-object/from16 v23, v13

    .line 64
    .line 65
    const-string v13, "State(isContentLoading="

    .line 66
    .line 67
    invoke-static {v13, v0, v15, v2, v1}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", upcomingSchedulesData="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", myBookings="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", studentSuccessStories="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", isContactSupportEnable="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", contactSupportData="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", faqs="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", powerBatches="

    .line 120
    .line 121
    const-string v2, ", powerBatchFilterTags="

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v9, v10}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", bottomBarData="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", heroSections="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", isFilterSelectionVisible="

    .line 143
    .line 144
    const-string v2, ", reelSectionData="

    .line 145
    .line 146
    move-object/from16 v3, v23

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3, v14}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v16

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", isDemoBooked="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move/from16 v1, v17

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", isDemoBookingLoading="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", currentPageName="

    .line 172
    .line 173
    const-string v2, ", missedClassBookingLanguage="

    .line 174
    .line 175
    move/from16 v3, v18

    .line 176
    .line 177
    move-object/from16 v4, v19

    .line 178
    .line 179
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v20

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", openSessionData="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, v21

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", isCuriousJrCohort="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ")"

    .line 203
    .line 204
    move/from16 v2, v22

    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method
