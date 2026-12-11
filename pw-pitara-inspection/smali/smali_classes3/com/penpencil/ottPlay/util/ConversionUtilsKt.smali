.class public final Lcom/penpencil/ottPlay/util/ConversionUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/util/ConversionUtilsKt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0017\u0010 \u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010!\u001a\u0017\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008#\u0010\u0019\u001a\u001f\u0010\'\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u0015\u0010*\u001a\u00020$2\u0006\u0010)\u001a\u00020\u000b\u00a2\u0006\u0004\u0008*\u0010+\u001a\u0017\u0010,\u001a\u00020$2\u0006\u0010\u0007\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008,\u0010+\u001a\u001f\u0010/\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u000b2\u0008\u0008\u0002\u0010.\u001a\u00020\u0010\u00a2\u0006\u0004\u0008/\u00100\u001a\u0017\u00103\u001a\u0002022\u0006\u00101\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u00083\u00104\u001a\u0017\u00106\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u000205H\u0002\u00a2\u0006\u0004\u00086\u00107\u001a\u0017\u00109\u001a\u00020\u000b2\u0006\u00108\u001a\u00020$H\u0000\u00a2\u0006\u0004\u00089\u0010:\u001a\u0015\u0010<\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u0004\u00a2\u0006\u0004\u0008<\u0010!\u001a\u0015\u0010>\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u000b\u00a2\u0006\u0004\u0008>\u0010\u0019\u001a\u0019\u0010?\u001a\u0004\u0018\u00010\u000b2\u0008\u0010=\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008?\u0010\u0019\u001a\u001f\u0010A\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u000b2\u0008\u0008\u0002\u0010@\u001a\u00020\u0010\u00a2\u0006\u0004\u0008A\u00100\u001a\u001b\u0010D\u001a\u0004\u0018\u00010C2\u0008\u0010B\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0004\u0008D\u0010E\u001a\u0015\u0010G\u001a\u00020F2\u0006\u0010)\u001a\u00020\u000b\u00a2\u0006\u0004\u0008G\u0010H\u001a\u0015\u0010I\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u000b\u00a2\u0006\u0004\u0008I\u0010J\u001a\u0017\u0010K\u001a\u00020$2\u0006\u0010)\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008K\u0010+\u001a\u0017\u0010M\u001a\u00020\u001a2\u0006\u0010L\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008M\u0010N\u001a\u0017\u0010R\u001a\u00020Q2\u0006\u0010P\u001a\u00020OH\u0000\u00a2\u0006\u0004\u0008R\u0010S\u001a\u001f\u0010U\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008U\u0010V\u001a!\u0010Z\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020\u001c2\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0000\u00a2\u0006\u0004\u0008Z\u0010[\u001a\u0015\u0010]\u001a\u00020\u000b*\u0004\u0018\u00010\\H\u0000\u00a2\u0006\u0004\u0008]\u0010^\u001a\u001f\u0010]\u001a\u00020\u000b*\u0004\u0018\u00010X2\u0008\u0008\u0002\u0010_\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008]\u0010`\u001a\u001b\u0010b\u001a\u00020\u000b*\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010aH\u0000\u00a2\u0006\u0004\u0008b\u0010c\u001a\u0017\u0010e\u001a\u00020\u00102\u0006\u0010d\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008e\u0010J\u001a%\u0010h\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0g*\u0008\u0012\u0004\u0012\u00020f0aH\u0000\u00a2\u0006\u0004\u0008h\u0010i\u001a3\u0010m\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u000b2\u0006\u0010k\u001a\u00020\u00042\u0012\u0010l\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0gH\u0000\u00a2\u0006\u0004\u0008m\u0010n\u001a\u0017\u0010p\u001a\u00020\u000b2\u0006\u0010o\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008p\u0010q\u001a\u001f\u0010t\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008t\u0010u\u001a\u0017\u0010w\u001a\u00020v2\u0006\u0010L\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008w\u0010x\u001a\u001b\u0010z\u001a\u0004\u0018\u00010y2\u0008\u0010L\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0004\u0008z\u0010{\u001a\u001b\u0010}\u001a\u0004\u0018\u00010|2\u0008\u0010L\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0004\u0008}\u0010~\u001a\u001f\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u00012\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u001d\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u0006\u0010L\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0019\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u000b*\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0019\u001aD\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0087\u0001*\u00030\u0087\u00012\t\u0010\u000c\u001a\u0005\u0018\u00010\u0080\u00012\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010y2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u008b\u0001\u001a\u00030\u0083\u0001H\u0000\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a&\u0010\u0090\u0001\u001a\u00030\u008f\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u008e\u0001\u001a\u00020\u0010H\u0000\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a8\u0010\u0092\u0001\u001a\u00030\u0087\u0001*\u00030\u0087\u00012\t\u0010\u000c\u001a\u0005\u0018\u00010\u0080\u00012\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010y2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0000\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a8\u0010\u0094\u0001\u001a\u00030\u0087\u0001*\u00030\u0087\u00012\t\u0010\u000c\u001a\u0005\u0018\u00010\u0080\u00012\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010y2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0000\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0093\u0001\u001a8\u0010\u0095\u0001\u001a\u00030\u0087\u0001*\u00030\u0087\u00012\t\u0010\u000c\u001a\u0005\u0018\u00010\u0080\u00012\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010y2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0000\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0093\u0001\u001a8\u0010\u0096\u0001\u001a\u00030\u0087\u0001*\u00030\u0087\u00012\t\u0010\u000c\u001a\u0005\u0018\u00010\u0080\u00012\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010y2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0000\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0093\u0001\u001a\u0019\u0010\u0097\u0001\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u000bH\u0000\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u0019\u001a*\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u000b2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00102\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u001d\u0010\u009d\u0001\u001a\u0004\u0018\u0001052\u0007\u0010\u009c\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u001e\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a0\u00012\u0007\u0010\u009f\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u001d\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u00042\u0007\u0010\u00a3\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0013\u0010\u00a6\u0001\u001a\u00020\u000b*\u00020\u0004\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010!\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "",
        "actualPrice",
        "Ls0r0;",
        "discount",
        "",
        "getDiscountAmount",
        "(FLs0r0;)I",
        "duration",
        "Lcom/penpencil/ottPlay/domain/models/b;",
        "getDurationType",
        "(I)Lcom/penpencil/ottPlay/domain/models/b;",
        "",
        "status",
        "Lb6r0;",
        "getPlanStatus",
        "(Ljava/lang/String;)Lb6r0;",
        "",
        "isUserSubscribed",
        "(Lb6r0;)Z",
        "isTrialPlan",
        "Lsph1;",
        "convertToUserAccessType",
        "(Lb6r0;Z)Lsph1;",
        "date",
        "getFormattedDate",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ltbl1;",
        "widgetType",
        "Ladl1;",
        "getWidgetLayoutType",
        "(Ltbl1;)Ladl1;",
        "hour24",
        "getAmOrPm",
        "(I)Ljava/lang/String;",
        "input",
        "getFormattedDateTime",
        "",
        "totalSeconds",
        "isSecondsIncluded",
        "formatSeconds",
        "(JZ)Ljava/lang/String;",
        "dateString",
        "getElapsedSecondsFromDate",
        "(Ljava/lang/String;)J",
        "parseDurationToSeconds",
        "releaseDate",
        "isSuffixPresent",
        "dayAndMonthDateFormat",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "modifiedAt",
        "Lyca1;",
        "getSubHeaderFromModifiedAt",
        "(Ljava/lang/String;)Lyca1;",
        "Lcvd0;",
        "toDayMonthApostropheYear",
        "(Lcvd0;)Ljava/lang/String;",
        "epochMillis",
        "toDayMonthString",
        "(J)Ljava/lang/String;",
        "daysToAdd",
        "getFutureDateString",
        "isoDate",
        "formatPlanEndDate",
        "formatAnalyticsIsoDate",
        "isSpaceAdded",
        "timeOnlyFormat",
        "deeplink",
        "Lemy0;",
        "getRedirectionDeeplinkType",
        "(Ljava/lang/String;)Lemy0;",
        "Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;",
        "getDayTypeFromDate",
        "(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;",
        "hasTimePassed",
        "(Ljava/lang/String;)Z",
        "getTimeDifferenceInSeconds",
        "type",
        "getWidgetContentType",
        "(Ljava/lang/String;)Ltbl1;",
        "Lxqn0;",
        "dto",
        "Lncl1;",
        "getGroupingType",
        "(Lxqn0;)Lncl1;",
        "contentType",
        "getLayoutType",
        "(Ljava/lang/String;Ltbl1;)Ladl1;",
        "layout",
        "Lx6p;",
        "thumbnailDto",
        "getImageUrl",
        "(Ladl1;Lx6p;)Ljava/lang/String;",
        "Ltw60;",
        "toImageUrl",
        "(Ltw60;)Ljava/lang/String;",
        "preferPortrait",
        "(Lx6p;Z)Ljava/lang/String;",
        "",
        "toCommaSeparatedString",
        "(Ljava/util/List;)Ljava/lang/String;",
        "timestamp",
        "isInFuture",
        "Lusj1;",
        "",
        "toLatestAvailabilityMap",
        "(Ljava/util/List;)Ljava/util/Map;",
        "contentId",
        "remainingQuota",
        "availableOttVideos",
        "isQuotaAvailable",
        "(Ljava/lang/String;ILjava/util/Map;)Z",
        "value",
        "getYesOrNoString",
        "(Z)Ljava/lang/String;",
        "startDate",
        "endDate",
        "calculateDateDifferenceInDays",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lx9o0;",
        "getOttVideoSourceType",
        "(Ljava/lang/String;)Lx9o0;",
        "Lf9c1;",
        "getTestSeriesAttemptState",
        "(Ljava/lang/String;)Lf9c1;",
        "Lg9c1;",
        "getTestSeriesAttendModeType",
        "(Ljava/lang/String;)Lg9c1;",
        "tag1",
        "Laee1;",
        "getTestSeriesState",
        "(Ljava/lang/String;)Laee1;",
        "Lv8d1;",
        "getTestModeType",
        "(Ljava/lang/String;)Lv8d1;",
        "toNullIfEmpty",
        "Lc5d1;",
        "attemptState",
        "Lb5d1;",
        "testItemDates",
        "testModeType",
        "updateTestItemDetailsBasedOnTestMode",
        "(Lc5d1;Laee1;Lf9c1;Lb5d1;Lv8d1;)Lc5d1;",
        "isResultAwaiting",
        "Lwhe1;",
        "getTestTimePhase",
        "(Lb5d1;Z)Lwhe1;",
        "updateTestItemDetailsForObjectiveMockAndRegular",
        "(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;",
        "updateTestItemDetailsForObjectiveMock",
        "updateTestItemDetailsForObjectiveRegular",
        "updateTestItemDetailsForSubjectiveRegular",
        "dayMonthTimeFormat",
        "enableSyllabus",
        "isSubjective",
        "getSyllabusCTAText",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;",
        "dateStr",
        "parseFormattedDate",
        "(Ljava/lang/String;)Lcvd0;",
        "shortName",
        "Lkci0;",
        "parseMonth",
        "(Ljava/lang/String;)Lkci0;",
        "formattedDate",
        "getDateDifferenceInDays",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "toOrdinal",
        "ottPlay_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final calculateDateDifferenceInDays(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "startDate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endDate"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Lkotlin/time/d;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    sub-long/2addr v0, p0

    .line 45
    const p0, 0x5265c00

    .line 46
    .line 47
    .line 48
    int-to-long p0, p0

    .line 49
    div-long/2addr v0, p0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p0

    .line 55
    :catch_0
    :cond_0
    const-string p0, "0"

    .line 56
    .line 57
    return-object p0
.end method

.method public static final convertToUserAccessType(Lb6r0;Z)Lsph1;
    .locals 1
    .param p0    # Lb6r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb6r0;->a:Lb6r0;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lsph1;->b:Lsph1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p0, Lsph1;->c:Lsph1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p1, Lb6r0;->d:Lb6r0;

    .line 23
    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    sget-object p0, Lsph1;->d:Lsph1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p1, Lb6r0;->b:Lb6r0;

    .line 30
    .line 31
    if-ne p0, p1, :cond_3

    .line 32
    .line 33
    sget-object p0, Lsph1;->e:Lsph1;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p1, Lb6r0;->c:Lb6r0;

    .line 37
    .line 38
    if-ne p0, p1, :cond_4

    .line 39
    .line 40
    sget-object p0, Lsph1;->c:Lsph1;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lsph1;->a:Lsph1;

    .line 44
    .line 45
    return-object p0
.end method

.method public static final dayAndMonthDateFormat(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "releaseDate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 29
    .line 30
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v0, p0, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Ljvd0;->e()Lkci0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v2, "toLowerCase(...)"

    .line 59
    .line 60
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x1

    .line 68
    if-lez v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v4, "toUpperCase(...)"

    .line 94
    .line 95
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v1, "substring(...)"

    .line 106
    .line 107
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :cond_1
    const/16 v1, 0xb

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    const-string v4, "th"

    .line 121
    .line 122
    if-gt v1, v0, :cond_2

    .line 123
    .line 124
    const/16 v1, 0xe

    .line 125
    .line 126
    if-ge v0, v1, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :try_start_1
    rem-int/lit8 v1, v0, 0xa

    .line 130
    .line 131
    if-ne v1, v3, :cond_3

    .line 132
    .line 133
    const-string v4, "st"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    rem-int/lit8 v1, v0, 0xa

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    if-ne v1, v3, :cond_4

    .line 140
    .line 141
    const-string v4, "nd"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    rem-int/lit8 v1, v0, 0xa

    .line 145
    .line 146
    if-ne v1, v2, :cond_5

    .line 147
    .line 148
    const-string v4, "rd"

    .line 149
    .line 150
    :cond_5
    :goto_0
    invoke-static {v2, p0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    const-string v1, " "

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 191
    return-object p0

    .line 192
    :catch_0
    sget-object p0, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public static synthetic dayAndMonthDateFormat$default(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->dayAndMonthDateFormat(Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final dayMonthTimeFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dateString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->dayAndMonthDateFormat(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->timeOnlyFormat(Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const-string v1, " "

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, ""

    .line 36
    .line 37
    return-object p0
.end method

.method public static final formatAnalyticsIsoDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "Z"

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    .line 13
    .line 14
    const-string v2, "\\+00:00$"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lkotlin/text/Regex;

    .line 24
    .line 25
    const-string v2, "\\.\\d{3}Z$"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 44
    .line 45
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v0, p0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x2d

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcvd0;->e()Lkci0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Loci0;->a(Lkci0;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    return-object p0

    .line 119
    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public static final formatPlanEndDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Z"

    .line 2
    .line 3
    const-string v1, "isoDate"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v2, "\\+00:00$"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v1, Lkotlin/text/Regex;

    .line 33
    .line 34
    const-string v2, "\\.\\d{3}Z$"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 53
    .line 54
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toDayMonthApostropheYear(Lcvd0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    sget-object p0, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final formatSeconds(JZ)Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string v0, "0s"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "0m"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const/16 v2, 0xe10

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    div-long v4, p0, v2

    .line 19
    .line 20
    rem-long v2, p0, v2

    .line 21
    .line 22
    const/16 v6, 0x3c

    .line 23
    .line 24
    int-to-long v6, v6

    .line 25
    div-long v8, v2, v6

    .line 26
    .line 27
    rem-long/2addr v2, v6

    .line 28
    new-instance v10, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v0

    .line 34
    .line 35
    if-lez v6, :cond_2

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "h"

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    if-nez p2, :cond_3

    .line 58
    .line 59
    cmp-long v4, v2, v0

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    const-wide/16 v4, 0x1

    .line 64
    .line 65
    add-long/2addr v8, v4

    .line 66
    :cond_3
    cmp-long v4, v8, v0

    .line 67
    .line 68
    if-lez v4, :cond_4

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v5, "m"

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    if-nez v6, :cond_5

    .line 92
    .line 93
    cmp-long v4, v2, v0

    .line 94
    .line 95
    if-lez v4, :cond_5

    .line 96
    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    const-string v0, "1m"

    .line 100
    .line 101
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v15, 0x3e

    .line 106
    .line 107
    const-string v11, " "

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_5
    :goto_0
    if-eqz p2, :cond_7

    .line 117
    .line 118
    cmp-long v0, v2, v0

    .line 119
    .line 120
    if-gtz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, "s"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_7
    const/4 v14, 0x0

    .line 149
    const/16 v15, 0x3e

    .line 150
    .line 151
    const-string v11, " "

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public static synthetic formatSeconds$default(JZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatSeconds(JZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final getAmOrPm(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AM"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "PM"

    .line 9
    .line 10
    return-object p0
.end method

.method public static final getDateDifferenceInDays(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "formattedDate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 7
    .line 8
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->parseFormattedDate(Ljava/lang/String;)Lcvd0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v1, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 21
    .line 22
    sget-object v2, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v2, Lr780;->a:Lkgj;

    .line 38
    .line 39
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lgvd0;->c:I

    .line 63
    .line 64
    const-string v1, "<this>"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "other"

    .line 70
    .line 71
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 75
    .line 76
    iget-object p0, p0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 77
    .line 78
    sget-object v1, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1}, Lj$/time/LocalDate;->until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/32 v2, 0x7fffffff

    .line 85
    .line 86
    .line 87
    cmp-long p0, v0, v2

    .line 88
    .line 89
    if-lez p0, :cond_2

    .line 90
    .line 91
    const p0, 0x7fffffff

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-wide/32 v2, -0x80000000

    .line 96
    .line 97
    .line 98
    cmp-long p0, v0, v2

    .line 99
    .line 100
    if-gez p0, :cond_3

    .line 101
    .line 102
    const/high16 p0, -0x80000000

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    long-to-int p0, v0

    .line 106
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static final getDayTypeFromDate(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dateString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_0
    const-string v0, "serverDate"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const p0, 0x3b9ac9ff

    .line 40
    .line 41
    .line 42
    int-to-long v0, p0

    .line 43
    const-wide v2, -0x2ed378be301L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lkotlin/time/d$a;->b(JJ)Lkotlin/time/d;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 53
    .line 54
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v1, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 67
    .line 68
    sget-object v2, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v2, Lr780;->a:Lkgj;

    .line 84
    .line 85
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object p0, p0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 109
    .line 110
    invoke-virtual {p0}, Lj$/time/LocalDate;->toEpochDay()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    iget-object p0, v0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 115
    .line 116
    invoke-virtual {p0}, Lj$/time/LocalDate;->toEpochDay()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    sub-long/2addr v1, v3

    .line 121
    const-wide/16 v3, 0x0

    .line 122
    .line 123
    cmp-long p0, v1, v3

    .line 124
    .line 125
    if-nez p0, :cond_2

    .line 126
    .line 127
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->TODAY:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_2
    const-wide/16 v3, 0x1

    .line 131
    .line 132
    cmp-long p0, v1, v3

    .line 133
    .line 134
    if-nez p0, :cond_3

    .line 135
    .line 136
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->TOMORROW:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_3
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    .line 141
    return-object p0

    .line 142
    :catch_1
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 143
    .line 144
    return-object p0
.end method

.method public static final getDiscountAmount(FLs0r0;)I
    .locals 2
    .param p1    # Ls0r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "discount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ls0r0;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "PERCENTAGE"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Ls0r0;->b:Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    mul-float/2addr v0, p0

    .line 29
    iget-object p1, p1, Ls0r0;->c:Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_0
    sub-float/2addr p0, v0

    .line 42
    :goto_0
    float-to-int p0, p0

    .line 43
    return p0

    .line 44
    :cond_1
    float-to-int p0, p0

    .line 45
    return p0

    .line 46
    :cond_2
    const-string v1, "FLAT"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object p1, p1, Ls0r0;->d:Ljava/lang/Float;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    cmpl-float v0, p1, p0

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    float-to-int p0, p0

    .line 67
    return p0

    .line 68
    :cond_3
    sub-float/2addr p0, p1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    float-to-int p0, p0

    .line 71
    return p0

    .line 72
    :cond_5
    float-to-int p0, p0

    .line 73
    return p0
.end method

.method public static final getDurationType(I)Lcom/penpencil/ottPlay/domain/models/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x5a

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0xb4

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x168

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/b;->b:Lcom/penpencil/ottPlay/domain/models/b;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/b;->f:Lcom/penpencil/ottPlay/domain/models/b;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/b;->e:Lcom/penpencil/ottPlay/domain/models/b;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/b;->d:Lcom/penpencil/ottPlay/domain/models/b;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object p0, Lcom/penpencil/ottPlay/domain/models/b;->c:Lcom/penpencil/ottPlay/domain/models/b;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final getElapsedSecondsFromDate(Ljava/lang/String;)J
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dateString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lr780;->a:Lkgj;

    .line 38
    .line 39
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    :goto_0
    invoke-static {v0, v1}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0}, Lkotlin/time/d;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long/2addr v0, v2

    .line 66
    const/16 p0, 0x3e8

    .line 67
    .line 68
    int-to-long v2, p0

    .line 69
    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-wide v0

    .line 71
    :catch_0
    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    return-wide v0
.end method

.method public static final getFormattedDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, "date"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Lpjf1;->b:Lbm00;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, p0, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Ljvd0;->e()Lkci0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v4, "toLowerCase(...)"

    .line 53
    .line 54
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_0

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "null cannot be cast to non-null type java.lang.String"

    .line 78
    .line 79
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v5, "toUpperCase(...)"

    .line 87
    .line 88
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v3, "substring(...)"

    .line 100
    .line 101
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_0
    const/4 v3, 0x3

    .line 112
    invoke-static {v3, p0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getYear()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    return-object p0

    .line 149
    :catch_0
    const-string p0, ""

    .line 150
    .line 151
    return-object p0
.end method

.method public static final getFormattedDateTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const-string v0, "\\+00:00$"

    .line 15
    .line 16
    const-string v1, "Z"

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "\\.\\d{3}Z$"

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 29
    .line 30
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    sget-object v0, Lt101;->b:Lt101$a;

    .line 42
    .line 43
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    check-cast p0, Lkotlin/time/d;

    .line 54
    .line 55
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 56
    .line 57
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 70
    .line 71
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcvd0;->e()Lkci0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Loci0;->a(Lkci0;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0}, Ljvd0;->g()Lo3e0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lo3e0;->a:Lj$/time/LocalTime;

    .line 109
    .line 110
    invoke-virtual {v3}, Lj$/time/LocalTime;->getHour()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p0}, Ljvd0;->g()Lo3e0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p0, p0, Lo3e0;->a:Lj$/time/LocalTime;

    .line 119
    .line 120
    invoke-virtual {p0}, Lj$/time/LocalTime;->getMinute()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getAmOrPm(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    rem-int/2addr v3, v5

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move v5, v3

    .line 143
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "/"

    .line 152
    .line 153
    const-string v5, ", "

    .line 154
    .line 155
    invoke-static {v0, v3, v2, v5, v1}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, ":"

    .line 160
    .line 161
    const-string v2, " "

    .line 162
    .line 163
    invoke-static {v0, v1, p0, v2, v4}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_2
    :goto_2
    const-string p0, ""

    .line 169
    .line 170
    return-object p0
.end method

.method public static final getFutureDateString(I)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 2
    .line 3
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 8
    .line 9
    sget-object v2, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lr780;->a:Lkgj;

    .line 25
    .line 26
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lgsr;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v2, v2, p0}, Lgsr;-><init>(III)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lgvd0;->c(Lcvd0;Lgsr;)Lcvd0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toDayMonthApostropheYear(Lcvd0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final getGroupingType(Lxqn0;)Lncl1;
    .locals 21
    .param p0    # Lxqn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxqn0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lxqn0;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "PLAYLIST"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v1, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_e

    .line 20
    .line 21
    new-instance v5, Lncl1$b;

    .line 22
    .line 23
    iget-object v0, v0, Lxqn0;->D:Loq5;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Loq5;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Loq5;->b:Ljava/lang/String;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v7, v1

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Loq5;->c:Ljava/lang/String;

    .line 43
    .line 44
    move-object v8, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v8, v1

    .line 47
    :goto_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v2, v0, Loq5;->d:Ljava/lang/String;

    .line 50
    .line 51
    move-object v9, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v9, v1

    .line 54
    :goto_3
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-boolean v3, v0, Loq5;->e:Z

    .line 58
    .line 59
    move v10, v3

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v10, v2

    .line 62
    :goto_4
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-boolean v3, v0, Loq5;->f:Z

    .line 65
    .line 66
    move v11, v3

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move v11, v2

    .line 69
    :goto_5
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-boolean v2, v0, Loq5;->g:Z

    .line 72
    .line 73
    :cond_6
    move v12, v2

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    iget-object v2, v0, Loq5;->h:Ljava/lang/String;

    .line 77
    .line 78
    move-object v13, v2

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move-object v13, v1

    .line 81
    :goto_6
    if-eqz v0, :cond_8

    .line 82
    .line 83
    iget-wide v2, v0, Loq5;->i:J

    .line 84
    .line 85
    :goto_7
    move-wide v14, v2

    .line 86
    goto :goto_8

    .line 87
    :cond_8
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :goto_8
    if-eqz v0, :cond_9

    .line 91
    .line 92
    iget-object v2, v0, Loq5;->j:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object/from16 v16, v1

    .line 98
    .line 99
    :goto_9
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-object v2, v0, Loq5;->k:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v17, v2

    .line 104
    .line 105
    goto :goto_a

    .line 106
    :cond_a
    move-object/from16 v17, v1

    .line 107
    .line 108
    :goto_a
    if-eqz v0, :cond_b

    .line 109
    .line 110
    iget-object v2, v0, Loq5;->l:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v18, v2

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v18, v1

    .line 116
    .line 117
    :goto_b
    if-eqz v0, :cond_c

    .line 118
    .line 119
    iget-object v2, v0, Loq5;->m:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v19, v2

    .line 122
    .line 123
    goto :goto_c

    .line 124
    :cond_c
    move-object/from16 v19, v1

    .line 125
    .line 126
    :goto_c
    if-eqz v0, :cond_d

    .line 127
    .line 128
    iget-object v1, v0, Loq5;->n:Ljava/lang/String;

    .line 129
    .line 130
    :cond_d
    move-object/from16 v20, v1

    .line 131
    .line 132
    invoke-direct/range {v5 .. v20}, Lncl1$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_e
    const-string v1, "Redirection"

    .line 137
    .line 138
    invoke-static {v2, v1, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    sget-object v0, Lncl1$c;->INSTANCE:Lncl1$c;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_f
    const-string v1, "Teacher"

    .line 148
    .line 149
    invoke-static {v2, v1, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_10

    .line 154
    .line 155
    sget-object v0, Lncl1$d;->INSTANCE:Lncl1$d;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_10
    new-instance v1, Lncl1$e;

    .line 159
    .line 160
    iget-object v0, v0, Lxqn0;->C:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lncl1$e;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method

.method public static final getImageUrl(Ladl1;Lx6p;)Ljava/lang/String;
    .locals 1
    .param p0    # Ladl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lx6p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/ottPlay/util/ConversionUtilsKt$a;->b:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lx6p;->c:Ltw60;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-static {p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Ltw60;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Ltok0;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    invoke-static {p1, p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Lx6p;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    invoke-static {p1, v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Lx6p;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final getLayoutType(Ljava/lang/String;Ltbl1;)Ladl1;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ladl1;->b:Ladl1;

    .line 12
    .line 13
    const-string v1, "landscape"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v0, Ladl1;->a:Ladl1;

    .line 23
    .line 24
    const-string v1, "portrait"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, Ladl1;->c:Ladl1;

    .line 34
    .line 35
    const-string v1, "square"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-static {p1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getWidgetLayoutType(Ltbl1;)Ladl1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final getOttVideoSourceType(Ljava/lang/String;)Lx9o0;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx9o0;->b:Lx9o0;

    .line 7
    .line 8
    const-string v1, "awsVideo"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object p0, Lx9o0;->c:Lx9o0;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final getPlanStatus(Ljava/lang/String;)Lb6r0;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "RENEW_PENDING"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lb6r0;->g:Lb6r0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lb6r0;->valueOf(Ljava/lang/String;)Lb6r0;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    sget-object p0, Lb6r0;->e:Lb6r0;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final getRedirectionDeeplinkType(Ljava/lang/String;)Lemy0;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lemy0;->a:Lemy0;

    .line 2
    .line 3
    const-string v1, "TEST_SERIES"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lemy0;->b:Lemy0;

    .line 13
    .line 14
    const-string v1, "AI_GRADER"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lemy0;->c:Lemy0;

    .line 24
    .line 25
    const-string v1, "AI_QUIZ"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-nez p0, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_3
    sget-object p0, Lemy0;->d:Lemy0;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final getSubHeaderFromModifiedAt(Ljava/lang/String;)Lyca1;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "modifiedAt"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lyca1;->g:Lyca1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 25
    .line 26
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lr780;->a:Lkgj;

    .line 35
    .line 36
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcvd0;->a:Lj$/time/LocalDate;

    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/time/LocalDate;->toEpochDay()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lcvd0;->a:Lj$/time/LocalDate;

    .line 63
    .line 64
    invoke-virtual {v3}, Lj$/time/LocalDate;->toEpochDay()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    sub-long/2addr v1, v3

    .line 69
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v3, v3, Lcvd0;->a:Lj$/time/LocalDate;

    .line 74
    .line 75
    invoke-virtual {v3}, Lj$/time/LocalDate;->getYear()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lcvd0;->a:Lj$/time/LocalDate;

    .line 84
    .line 85
    invoke-virtual {v4}, Lj$/time/LocalDate;->getYear()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-int/2addr v3, v4

    .line 90
    mul-int/lit8 v3, v3, 0xc

    .line 91
    .line 92
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcvd0;->e()Lkci0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Loci0;->a(Lkci0;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcvd0;->e()Lkci0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Loci0;->a(Lkci0;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sub-int/2addr v0, p0

    .line 117
    add-int/2addr v0, v3

    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    cmp-long p0, v1, v3

    .line 121
    .line 122
    if-nez p0, :cond_1

    .line 123
    .line 124
    sget-object p0, Lyca1;->a:Lyca1;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_1
    const-wide/16 v3, 0x1

    .line 128
    .line 129
    cmp-long p0, v1, v3

    .line 130
    .line 131
    if-nez p0, :cond_2

    .line 132
    .line 133
    sget-object p0, Lyca1;->b:Lyca1;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_2
    const-wide/16 v3, 0x2

    .line 137
    .line 138
    cmp-long p0, v3, v1

    .line 139
    .line 140
    const-wide/16 v3, 0x7

    .line 141
    .line 142
    if-gtz p0, :cond_3

    .line 143
    .line 144
    cmp-long p0, v1, v3

    .line 145
    .line 146
    if-gez p0, :cond_3

    .line 147
    .line 148
    sget-object p0, Lyca1;->c:Lyca1;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_3
    cmp-long p0, v3, v1

    .line 152
    .line 153
    if-gtz p0, :cond_4

    .line 154
    .line 155
    const-wide/16 v3, 0xe

    .line 156
    .line 157
    cmp-long p0, v1, v3

    .line 158
    .line 159
    if-gez p0, :cond_4

    .line 160
    .line 161
    sget-object p0, Lyca1;->d:Lyca1;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_4
    if-nez v0, :cond_5

    .line 165
    .line 166
    sget-object p0, Lyca1;->e:Lyca1;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_5
    const/4 p0, 0x1

    .line 170
    if-ne v0, p0, :cond_6

    .line 171
    .line 172
    sget-object p0, Lyca1;->f:Lyca1;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_6
    sget-object p0, Lyca1;->g:Lyca1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    return-object p0

    .line 178
    :catch_0
    sget-object p0, Lyca1;->g:Lyca1;

    .line 179
    .line 180
    return-object p0
.end method

.method public static final getSyllabusCTAText(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lt41;->a:Lt41;

    .line 18
    .line 19
    const-string p0, "Syllabus & Resources"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lt41;->a:Lt41;

    .line 23
    .line 24
    const-string p0, "Syllabus"

    .line 25
    .line 26
    return-object p0
.end method

.method public static final getTestModeType(Ljava/lang/String;)Lv8d1;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv8d1;->c:Lv8d1;

    .line 7
    .line 8
    const-string v1, "MockAndRegular"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lv8d1;->d:Lv8d1;

    .line 18
    .line 19
    const-string v1, "Regular"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lv8d1;->b:Lv8d1;

    .line 29
    .line 30
    const-string v1, "Mock"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final getTestSeriesAttemptState(Ljava/lang/String;)Lf9c1;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lf9c1;->b:Lf9c1;

    .line 2
    .line 3
    const-string v1, "Start"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lf9c1;->c:Lf9c1;

    .line 13
    .line 14
    const-string v1, "Resume"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lf9c1;->d:Lf9c1;

    .line 24
    .line 25
    const-string v1, "Reattempt"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v0, Lf9c1;->e:Lf9c1;

    .line 35
    .line 36
    const-string v1, "Attempted"

    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static final getTestSeriesAttendModeType(Ljava/lang/String;)Lg9c1;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lg9c1;->a:Lg9c1;

    .line 2
    .line 3
    const-string v1, "Online"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lg9c1;->b:Lg9c1;

    .line 13
    .line 14
    const-string v1, "Offline"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final getTestSeriesState(Ljava/lang/String;)Laee1;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Laee1;->f:Laee1;

    .line 2
    .line 3
    const-string v1, "Upcoming"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Laee1;->e:Laee1;

    .line 13
    .line 14
    const-string v1, "Live"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Laee1;->g:Laee1;

    .line 24
    .line 25
    const-string v1, "Expired"

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v0, Laee1;->d:Laee1;

    .line 35
    .line 36
    const-string v1, "Missed"

    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    sget-object v0, Laee1;->b:Laee1;

    .line 46
    .line 47
    const-string v1, "ResultAwaiting"

    .line 48
    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    sget-object v0, Laee1;->c:Laee1;

    .line 57
    .line 58
    const-string v1, "ResultDeclared"

    .line 59
    .line 60
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static final getTestTimePhase(Lb5d1;Z)Lwhe1;
    .locals 7
    .param p0    # Lb5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "testItemDates"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lr780;->a:Lkgj;

    .line 22
    .line 23
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :goto_0
    const v2, 0xea60

    .line 32
    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    div-long/2addr v0, v2

    .line 36
    iget-object v2, p0, Lb5d1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase$parseMinute(Ljava/lang/String;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lb5d1;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase$parseMinute(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lb5d1;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase$parseMinute(Ljava/lang/String;)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object p0, p0, Lb5d1;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase$parseMinute(Ljava/lang/String;)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v2, v0, v5

    .line 67
    .line 68
    if-gez v2, :cond_1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    if-eqz v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    cmp-long v2, v0, v2

    .line 78
    .line 79
    if-gtz v2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    cmp-long v2, v0, v2

    .line 89
    .line 90
    if-gtz v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    cmp-long p0, v0, v2

    .line 100
    .line 101
    if-gez p0, :cond_5

    .line 102
    .line 103
    :cond_4
    if-eqz p1, :cond_5

    .line 104
    .line 105
    sget-object p0, Lwhe1;->d:Lwhe1;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    sget-object p0, Lwhe1;->e:Lwhe1;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    :goto_1
    sget-object p0, Lwhe1;->c:Lwhe1;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_7
    :goto_2
    sget-object p0, Lwhe1;->b:Lwhe1;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    :goto_3
    sget-object p0, Lwhe1;->a:Lwhe1;

    .line 118
    .line 119
    return-object p0
.end method

.method private static final getTestTimePhase$parseMinute(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lkotlin/time/d;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const p0, 0xea60

    .line 15
    .line 16
    .line 17
    int-to-long v2, p0

    .line 18
    div-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final getTimeDifferenceInSeconds(Ljava/lang/String;)J
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dateString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lkotlin/time/d;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-object p0, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Lr780;->a:Lkgj;

    .line 42
    .line 43
    invoke-interface {p0}, Lkgj;->a()Lkotlin/time/d;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lkotlin/time/d;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    :goto_0
    sub-long/2addr v0, v2

    .line 52
    const/16 p0, 0x3e8

    .line 53
    .line 54
    int-to-long v2, p0

    .line 55
    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-wide v0

    .line 57
    :catch_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    return-wide v0
.end method

.method public static final getWidgetContentType(Ljava/lang/String;)Ltbl1;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltbl1;->u:Lihx;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ltbl1;

    .line 24
    .line 25
    iget-object v2, v2, Ltbl1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Ltbl1;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object p0, Ltbl1;->g:Ltbl1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
.end method

.method public static final getWidgetLayoutType(Ltbl1;)Ladl1;
    .locals 1
    .param p0    # Ltbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "widgetType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ladl1;->a:Ladl1;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ladl1;->b:Ladl1;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Ladl1;->c:Ladl1;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final getYesOrNoString(Z)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "yes"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "no"

    .line 7
    .line 8
    return-object p0
.end method

.method public static final hasTimePassed(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dateString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lr780;->a:Lkgj;

    .line 38
    .line 39
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    :goto_0
    invoke-static {v0, v1}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-ltz p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :catch_0
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static final isInFuture(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "timestamp"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lr780;->a:Lkgj;

    .line 31
    .line 32
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    :goto_0
    invoke-static {v0, v1}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-gez p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final isQuotaAvailable(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "contentId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "availableOttVideos"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->isInFuture(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    return p1
.end method

.method public static final isUserSubscribed(Lb6r0;)Z
    .locals 1
    .param p0    # Lb6r0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/penpencil/ottPlay/util/ConversionUtilsKt$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    new-instance p0, Ltok0;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :pswitch_2
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final parseDurationToSeconds(Ljava/lang/String;)J
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eq p0, v1, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x3c

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    if-eq p0, v4, :cond_2

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    if-eq p0, v5, :cond_1

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    return-wide v0

    .line 75
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const/16 p0, 0xe10

    .line 86
    .line 87
    int-to-long v7, p0

    .line 88
    mul-long/2addr v5, v7

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    int-to-long v7, v3

    .line 100
    mul-long/2addr v1, v7

    .line 101
    add-long/2addr v1, v5

    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    add-long/2addr v3, v1

    .line 113
    return-wide v3

    .line 114
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    int-to-long v2, v3

    .line 125
    mul-long/2addr v4, v2

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    add-long/2addr v0, v4

    .line 137
    return-wide v0

    .line 138
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    return-wide v0
.end method

.method public static final parseFormattedDate(Ljava/lang/String;)Lcvd0;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "dateStr"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, " "

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->parseMonth(Ljava/lang/String;)Lkci0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x2

    .line 59
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    new-instance v2, Lcvd0;

    .line 70
    .line 71
    const-string v3, "month"

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Loci0;->a(Lkci0;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {v2, p0, v1, v0}, Lcvd0;-><init>(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public static final parseMonth(Ljava/lang/String;)Lkci0;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "shortName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkci0;->b:Lihx;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lkci0;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v3, v2}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, p0, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    check-cast v1, Lkci0;

    .line 44
    .line 45
    return-object v1
.end method

.method public static final timeOnlyFormat(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const-string v1, "dateString"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    :try_start_0
    const-string v1, "serverDate"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    sget-object v1, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const p0, 0x3b9ac9ff

    .line 46
    .line 47
    .line 48
    int-to-long v1, p0

    .line 49
    const-wide v3, -0x2ed378be301L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2}, Lkotlin/time/d$a;->b(JJ)Lkotlin/time/d;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    sget-object v1, Lpjf1;->b:Lbm00;

    .line 59
    .line 60
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p0, v1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v1, p0, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 69
    .line 70
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getHour()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 75
    .line 76
    invoke-virtual {p0}, Lj$/time/LocalDateTime;->getMinute()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getAmOrPm(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v3, 0xc

    .line 85
    .line 86
    rem-int/2addr v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v3, v1

    .line 91
    :goto_1
    const-string v1, ""

    .line 92
    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    move-object p0, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :try_start_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_2
    if-eqz p1, :cond_3

    .line 119
    .line 120
    const-string v1, " "

    .line 121
    .line 122
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 143
    return-object p0

    .line 144
    :catch_1
    sget-object p0, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public static synthetic timeOnlyFormat$default(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->timeOnlyFormat(Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final toCommaSeparatedString(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3e

    .line 5
    .line 6
    const-string v1, ","

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    sget-object p0, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final toDayMonthApostropheYear(Lcvd0;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcvd0;->e()Lkci0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "toLowerCase(...)"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v4, "toUpperCase(...)"

    .line 56
    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const-string v5, "substring(...)"

    .line 62
    .line 63
    invoke-static {v4, v2, v1, v5, v3}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_0
    const/4 v2, 0x3

    .line 68
    invoke-static {v2, v1}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p0, p0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v2, p0}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, " "

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "\u2019"

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final toDayMonthString(J)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lpjf1;->b:Lbm00;

    .line 11
    .line 12
    invoke-static {}, Lpjf1$a;->b()Lpjf1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljvd0;->a()Lcvd0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcvd0;->e()Lkci0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "toLowerCase(...)"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "toUpperCase(...)"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const-string v3, "substring(...)"

    .line 79
    .line 80
    invoke-static {v2, v0, p1, v3, v1}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_0
    const/4 v0, 0x3

    .line 85
    invoke-static {v0, p1}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 90
    .line 91
    invoke-virtual {p0}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const-string v0, " "

    .line 96
    .line 97
    invoke-static {p0, v0, p1}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final toImageUrl(Ltw60;)Ljava/lang/String;
    .locals 2
    .param p0    # Ltw60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lzx81;->a:Lzx81;

    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Ltw60;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object p0, p0, Ltw60;->b:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toImageUrl(Lx6p;Z)Ljava/lang/String;
    .locals 3
    .param p0    # Lx6p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    .line 6
    sget-object p0, Lzx81;->a:Lzx81;

    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lx6p;->b:Ltw60;

    iget-object v1, p0, Lx6p;->a:Ltw60;

    if-eqz p1, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 8
    :goto_1
    invoke-static {v2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Ltw60;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_6

    .line 10
    invoke-static {v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Ltw60;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, p1

    :cond_4
    if-nez v2, :cond_5

    .line 11
    iget-object p0, p0, Lx6p;->c:Ltw60;

    .line 12
    invoke-static {p0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Ltw60;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    return-object p1
.end method

.method public static synthetic toImageUrl$default(Lx6p;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Lx6p;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final toLatestAvailabilityMap(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lusj1;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lusj1;

    .line 27
    .line 28
    iget-object v2, v2, Lusj1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {v2, v0}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lusj1;

    .line 109
    .line 110
    iget-object v4, v4, Lusj1;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    :goto_3
    move-object v1, v3

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-object v4, v3

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v5, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v6, v5

    .line 159
    check-cast v6, Ljava/lang/String;

    .line 160
    .line 161
    sget-object v7, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-gez v7, :cond_7

    .line 178
    .line 179
    move-object v3, v5

    .line 180
    move-object v4, v6

    .line 181
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_8
    return-object p0
.end method

.method public static final toNullIfEmpty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public static final toOrdinal(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    rem-int/lit8 v0, p0, 0x64

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const-string v2, "th"

    .line 6
    .line 7
    if-gt v1, v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    rem-int/lit8 v0, p0, 0xa

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const-string v2, "st"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    const-string v2, "nd"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    const-string v2, "rd"

    .line 32
    .line 33
    :cond_3
    :goto_0
    invoke-static {p0, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final updateTestItemDetailsBasedOnTestMode(Lc5d1;Laee1;Lf9c1;Lb5d1;Lv8d1;)Lc5d1;
    .locals 2
    .param p0    # Lc5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laee1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf9c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lb5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lv8d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testItemDates"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testModeType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lc5d1;->l:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/penpencil/ottPlay/util/ConversionUtilsKt$a;->c:[I

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    aget p4, v0, p4

    .line 28
    .line 29
    if-ne p4, v1, :cond_0

    .line 30
    .line 31
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->updateTestItemDetailsForSubjectiveRegular(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lcom/penpencil/ottPlay/util/ConversionUtilsKt$a;->c:[I

    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    aget p4, v0, p4

    .line 45
    .line 46
    if-eq p4, v1, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p4, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-ne p4, v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->updateTestItemDetailsForObjectiveMockAndRegular(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance p0, Ltok0;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->updateTestItemDetailsForObjectiveMock(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->updateTestItemDetailsForObjectiveRegular(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final updateTestItemDetailsForObjectiveMock(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;
    .locals 9
    .param p0    # Lc5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laee1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf9c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lb5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testItemDates"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lc5d1;->t:Z

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase(Lb5d1;Z)Lwhe1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v0, Lf9c1;->c:Lf9c1;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lt41;->b:Lt41;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lt41;->c:Lt41;

    .line 25
    .line 26
    :goto_0
    sget-object v2, Lf9c1;->d:Lf9c1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p2, v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lf9c1;->e:Lf9c1;

    .line 33
    .line 34
    if-ne p2, v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v2, v4

    .line 40
    :goto_2
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v5, Lt41;->a:Lt41;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 v5, 0x0

    .line 46
    :goto_3
    const/4 v6, 0x4

    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x2

    .line 49
    if-eqz v2, :cond_e

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_c

    .line 56
    .line 57
    if-eq p2, v4, :cond_9

    .line 58
    .line 59
    if-eq p2, v8, :cond_7

    .line 60
    .line 61
    if-eq p2, v7, :cond_6

    .line 62
    .line 63
    if-ne p2, v6, :cond_5

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Laee1;->c:Laee1;

    .line 68
    .line 69
    :cond_4
    sget-object p2, Lt41;->a:Lt41;

    .line 70
    .line 71
    invoke-static {p0, p1, p2, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    new-instance p0, Ltok0;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_6
    sget-object p1, Laee1;->b:Laee1;

    .line 83
    .line 84
    sget-object p2, Lt41;->a:Lt41;

    .line 85
    .line 86
    invoke-static {p0, p1, p2, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_7
    if-nez p1, :cond_8

    .line 92
    .line 93
    sget-object p1, Laee1;->e:Laee1;

    .line 94
    .line 95
    :cond_8
    sget-object p2, Lt41;->a:Lt41;

    .line 96
    .line 97
    invoke-static {p0, p1, p2, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_9
    if-nez p1, :cond_a

    .line 103
    .line 104
    sget-object p1, Laee1;->e:Laee1;

    .line 105
    .line 106
    :cond_a
    if-nez v5, :cond_b

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_b
    move-object v1, v5

    .line 110
    :goto_4
    invoke-static {p0, p1, v1, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_c
    if-nez p1, :cond_d

    .line 116
    .line 117
    sget-object p1, Laee1;->f:Laee1;

    .line 118
    .line 119
    :cond_d
    sget-object p2, Lt41;->c:Lt41;

    .line 120
    .line 121
    invoke-static {p0, p1, p2, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_e
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_18

    .line 131
    .line 132
    if-eq v2, v4, :cond_16

    .line 133
    .line 134
    if-eq v2, v8, :cond_13

    .line 135
    .line 136
    if-eq v2, v7, :cond_11

    .line 137
    .line 138
    if-ne v2, v6, :cond_10

    .line 139
    .line 140
    if-nez p1, :cond_f

    .line 141
    .line 142
    sget-object p1, Laee1;->g:Laee1;

    .line 143
    .line 144
    :cond_f
    sget-object p2, Lt41;->c:Lt41;

    .line 145
    .line 146
    invoke-static {p0, p1, p2, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_10
    new-instance p0, Ltok0;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_11
    if-nez p1, :cond_12

    .line 158
    .line 159
    sget-object p1, Laee1;->g:Laee1;

    .line 160
    .line 161
    :cond_12
    sget-object p2, Lt41;->c:Lt41;

    .line 162
    .line 163
    invoke-static {p0, p1, p2, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_13
    if-nez p1, :cond_14

    .line 169
    .line 170
    sget-object p1, Laee1;->e:Laee1;

    .line 171
    .line 172
    :cond_14
    if-ne p2, v0, :cond_15

    .line 173
    .line 174
    move v3, v4

    .line 175
    :cond_15
    invoke-static {p0, p1, v1, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_16
    if-nez p1, :cond_17

    .line 181
    .line 182
    sget-object p1, Laee1;->e:Laee1;

    .line 183
    .line 184
    :cond_17
    invoke-static {p0, p1, v1, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_18
    if-nez p1, :cond_19

    .line 190
    .line 191
    sget-object p1, Laee1;->f:Laee1;

    .line 192
    .line 193
    :cond_19
    sget-object p2, Lt41;->c:Lt41;

    .line 194
    .line 195
    invoke-static {p0, p1, p2, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method public static final updateTestItemDetailsForObjectiveMockAndRegular(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;
    .locals 9
    .param p0    # Lc5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laee1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf9c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lb5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testItemDates"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lc5d1;->t:Z

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase(Lb5d1;Z)Lwhe1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v0, Lf9c1;->c:Lf9c1;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lt41;->b:Lt41;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lt41;->c:Lt41;

    .line 25
    .line 26
    :goto_0
    sget-object v2, Lf9c1;->d:Lf9c1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p2, v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Lf9c1;->e:Lf9c1;

    .line 33
    .line 34
    if-ne p2, v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v2, v4

    .line 40
    :goto_2
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v5, Lt41;->a:Lt41;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 v5, 0x0

    .line 46
    :goto_3
    const/4 v6, 0x4

    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x2

    .line 49
    if-eqz v2, :cond_e

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_c

    .line 56
    .line 57
    if-eq p2, v4, :cond_9

    .line 58
    .line 59
    if-eq p2, v8, :cond_7

    .line 60
    .line 61
    if-eq p2, v7, :cond_6

    .line 62
    .line 63
    if-ne p2, v6, :cond_5

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Laee1;->c:Laee1;

    .line 68
    .line 69
    :cond_4
    sget-object p2, Lt41;->a:Lt41;

    .line 70
    .line 71
    invoke-static {p0, p1, p2, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    new-instance p0, Ltok0;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_6
    sget-object p1, Laee1;->b:Laee1;

    .line 83
    .line 84
    sget-object p2, Lt41;->a:Lt41;

    .line 85
    .line 86
    invoke-static {p0, p1, p2, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_7
    if-nez p1, :cond_8

    .line 92
    .line 93
    sget-object p1, Laee1;->e:Laee1;

    .line 94
    .line 95
    :cond_8
    sget-object p2, Lt41;->a:Lt41;

    .line 96
    .line 97
    invoke-static {p0, p1, p2, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_9
    if-nez p1, :cond_a

    .line 103
    .line 104
    sget-object p1, Laee1;->e:Laee1;

    .line 105
    .line 106
    :cond_a
    if-nez v5, :cond_b

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_b
    move-object v1, v5

    .line 110
    :goto_4
    invoke-static {p0, p1, v1, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_c
    if-nez p1, :cond_d

    .line 116
    .line 117
    sget-object p1, Laee1;->f:Laee1;

    .line 118
    .line 119
    :cond_d
    sget-object p2, Lt41;->c:Lt41;

    .line 120
    .line 121
    invoke-static {p0, p1, p2, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_e
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_17

    .line 131
    .line 132
    if-eq v2, v4, :cond_15

    .line 133
    .line 134
    if-eq v2, v8, :cond_12

    .line 135
    .line 136
    if-eq v2, v7, :cond_11

    .line 137
    .line 138
    if-ne v2, v6, :cond_10

    .line 139
    .line 140
    if-nez p1, :cond_f

    .line 141
    .line 142
    sget-object p1, Laee1;->d:Laee1;

    .line 143
    .line 144
    :cond_f
    invoke-static {p0, p1, v1, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_10
    new-instance p0, Ltok0;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_11
    sget-object p1, Laee1;->b:Laee1;

    .line 156
    .line 157
    sget-object p2, Lt41;->c:Lt41;

    .line 158
    .line 159
    invoke-static {p0, p1, p2, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_12
    if-nez p1, :cond_13

    .line 165
    .line 166
    sget-object p1, Laee1;->e:Laee1;

    .line 167
    .line 168
    :cond_13
    if-ne p2, v0, :cond_14

    .line 169
    .line 170
    move v3, v4

    .line 171
    :cond_14
    invoke-static {p0, p1, v1, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_15
    if-nez p1, :cond_16

    .line 177
    .line 178
    sget-object p1, Laee1;->e:Laee1;

    .line 179
    .line 180
    :cond_16
    invoke-static {p0, p1, v1, v4, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_17
    if-nez p1, :cond_18

    .line 186
    .line 187
    sget-object p1, Laee1;->f:Laee1;

    .line 188
    .line 189
    :cond_18
    sget-object p2, Lt41;->c:Lt41;

    .line 190
    .line 191
    invoke-static {p0, p1, p2, v3, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public static final updateTestItemDetailsForObjectiveRegular(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;
    .locals 8
    .param p0    # Lc5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laee1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf9c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lb5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testItemDates"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lc5d1;->t:Z

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase(Lb5d1;Z)Lwhe1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v0, Lf9c1;->c:Lf9c1;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lt41;->b:Lt41;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lt41;->c:Lt41;

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lf9c1;->d:Lf9c1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq p2, v1, :cond_8

    .line 35
    .line 36
    sget-object v1, Lf9c1;->e:Lf9c1;

    .line 37
    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_6

    .line 46
    .line 47
    if-eq p2, v7, :cond_5

    .line 48
    .line 49
    if-eq p2, v6, :cond_4

    .line 50
    .line 51
    if-eq p2, v5, :cond_3

    .line 52
    .line 53
    if-ne p2, v4, :cond_2

    .line 54
    .line 55
    invoke-static {p0, v3, v0, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Ltok0;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    invoke-static {p0, v3, v0, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    invoke-static {p0, v3, v0, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    invoke-static {p0, v3, v0, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_6
    if-nez p1, :cond_7

    .line 82
    .line 83
    sget-object p1, Laee1;->f:Laee1;

    .line 84
    .line 85
    :cond_7
    sget-object p2, Lt41;->c:Lt41;

    .line 86
    .line 87
    invoke-static {p0, p1, p2, v2, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_8
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_d

    .line 97
    .line 98
    if-eq p2, v7, :cond_c

    .line 99
    .line 100
    if-eq p2, v6, :cond_b

    .line 101
    .line 102
    if-eq p2, v5, :cond_a

    .line 103
    .line 104
    if-ne p2, v4, :cond_9

    .line 105
    .line 106
    sget-object p1, Lt41;->a:Lt41;

    .line 107
    .line 108
    invoke-static {p0, v3, p1, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_9
    new-instance p0, Ltok0;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_a
    sget-object p1, Laee1;->b:Laee1;

    .line 120
    .line 121
    sget-object p2, Lt41;->a:Lt41;

    .line 122
    .line 123
    invoke-static {p0, p1, p2, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_b
    sget-object p1, Lt41;->a:Lt41;

    .line 129
    .line 130
    invoke-static {p0, v3, p1, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_c
    sget-object p1, Lt41;->a:Lt41;

    .line 136
    .line 137
    invoke-static {p0, v3, p1, v7, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_d
    if-nez p1, :cond_e

    .line 143
    .line 144
    sget-object p1, Laee1;->f:Laee1;

    .line 145
    .line 146
    :cond_e
    sget-object p2, Lt41;->c:Lt41;

    .line 147
    .line 148
    invoke-static {p0, p1, p2, v2, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public static final updateTestItemDetailsForSubjectiveRegular(Lc5d1;Laee1;Lf9c1;Lb5d1;)Lc5d1;
    .locals 4
    .param p0    # Lc5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Laee1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lf9c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lb5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testItemDates"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lc5d1;->t:Z

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getTestTimePhase(Lb5d1;Z)Lwhe1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v0, Lf9c1;->d:Lf9c1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lf9c1;->e:Lf9c1;

    .line 24
    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v2

    .line 31
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    if-eq v0, v2, :cond_9

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v0, v3, :cond_5

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    if-eq v0, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    if-ne v0, p1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance p0, Ltok0;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 56
    .line 57
    sget-object p1, Laee1;->c:Laee1;

    .line 58
    .line 59
    sget-object p2, Lt41;->a:Lt41;

    .line 60
    .line 61
    invoke-static {p0, p1, p2, v2, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p1, Laee1;->g:Laee1;

    .line 67
    .line 68
    sget-object p2, Lt41;->c:Lt41;

    .line 69
    .line 70
    invoke-static {p0, p1, p2, v1, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    if-nez p2, :cond_6

    .line 76
    .line 77
    sget-object p1, Laee1;->d:Laee1;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    iget-boolean p2, p0, Lc5d1;->t:Z

    .line 81
    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    sget-object p2, Laee1;->b:Laee1;

    .line 85
    .line 86
    if-ne p1, p2, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    sget-object p1, Laee1;->c:Laee1;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    :goto_3
    sget-object p1, Laee1;->b:Laee1;

    .line 93
    .line 94
    :goto_4
    sget-object p2, Lt41;->a:Lt41;

    .line 95
    .line 96
    invoke-static {p0, p1, p2, v2, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_9
    if-nez p1, :cond_a

    .line 102
    .line 103
    sget-object p1, Laee1;->e:Laee1;

    .line 104
    .line 105
    :cond_a
    if-eqz p2, :cond_b

    .line 106
    .line 107
    sget-object p2, Lt41;->a:Lt41;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_b
    sget-object p2, Lt41;->c:Lt41;

    .line 111
    .line 112
    :goto_5
    invoke-static {p0, p1, p2, v2, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_c
    if-nez p1, :cond_d

    .line 118
    .line 119
    sget-object p1, Laee1;->f:Laee1;

    .line 120
    .line 121
    :cond_d
    sget-object p2, Lt41;->c:Lt41;

    .line 122
    .line 123
    invoke-static {p0, p1, p2, v1, p3}, Lc5d1;->a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
