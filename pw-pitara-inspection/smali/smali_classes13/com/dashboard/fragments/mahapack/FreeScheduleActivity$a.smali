.class public final Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.FreeScheduleActivity$DemoContentVideoItem$1$1$2"
    f = "FreeScheduleActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->c1(Lcom/dashboard/network/response/DemoVideosData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/network/response/DemoVideosData;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/DemoVideosData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/network/response/DemoVideosData;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->d:Lcom/dashboard/network/response/DemoVideosData;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->d:Lcom/dashboard/network/response/DemoVideosData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/DemoVideosData;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->g:Lddh0;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lp8d1;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v0, "\n    {\n        \"name\": \"NEET 12\",\n        \"exam\": \"NEET\",\n        \"class\": \"12\",\n        \"status\": \"Active\",\n        \"createdAt\": \"2022-09-12T07:31:29.888Z\",\n        \"updatedAt\": \"2022-09-12T07:31:29.888Z\",\n        \"__v\": 0,\n        \"language\": \"ENGLISH\",\n        \"filters\": [\n            {\n                \"name\": \"classes\",\n                \"possibleValues\": [\n                    {\n                        \"name\": \"11\",\n                        \"key\": \"11\"\n                    },\n                    {\n                        \"name\": \"12\",\n                        \"key\": \"12\"\n                    }\n                ]\n            },\n            {\n                \"name\": \"boards\",\n                \"possibleValues\": [\n                    {\n                        \"name\": \"CBSE\",\n                        \"key\": \"CBSE\"\n                    },\n                    {\n                        \"name\": \"ICSE\",\n                        \"key\": \"ICSE\"\n                    }\n                ]\n            },\n            {\n                \"name\": \"streams\",\n                \"possibleValues\": [\n                    {\n                        \"name\": \"MECHANICAL\",\n                        \"key\": \"MECHANICAL\"\n                    }\n                ]\n            },\n            {\n                \"name\": \"languages\",\n                \"possibleValues\": []\n            },\n            {\n                \"name\": \"status\",\n                \"possibleValues\": []\n            },\n            {\n                \"name\": \"studyMode\",\n                \"possibleValues\": []\n            },\n            {\n                \"name\": \"courses\",\n                \"possibleValues\": []\n            },\n            {\n                \"name\": \"batchDuration\",\n                \"possibleValues\": []\n            }\n        ],\n        \"relevantCohorts\": [\n            {\n                \"_id\": \"631ee0517624961777434336\",\n                \"cohortId\": \"62c42794f7c59d9c05c2618c\",\n                \"name\": \"NEET 11\",\n                \"priority\": 3\n            }\n        ],\n        \"tags\": [\n           \"online\",\"offline\"\n        ],\n        \"template\": {\n            \"name\": \"template 1\",\n            \"isFiltersEnabled\": true,\n            \"isWalletEnabled\": true,\n            \"isBannersEnabled\": true,\n            \"isSearchEnabled\": true\n        },\n        \"appConfig\": {\n            \"appHamburgerConfig\": {\n                \"isSarthiEnabled\": true,\n                \"isLibraryEnabled\": true,\n                \"isTestSeriesEnabled\": true,\n                \"isHomePageEnabled\": true,\n                \"isStoreEnabled\": true,\n                \"isLearnOSEnabled\": true,\n                \"isProfileEnabled\": true,\n                \"isUpdateAcademicInfoEnabled\": true,\n                \"isNotificationsEnabled\": true,\n                \"isBookmarksEnabled\": true,\n                \"isFeedsEnabled\": true,\n                \"isMyDownloadEnabled\": true,\n                \"isReferAndEarnEnabled\": true,\n                \"isOffersEnabled\": true,\n                \"isWalletEnabled\": true,\n                \"isAboutUsEnabled\": true,\n                \"isContactUsEnabled\": true,\n                \"isTandCEnabled\": true\n            },\n            \"appBottomConfig\": {\n                \"isSarthiEnabled\": true,\n                \"isLibraryEnabled\": true,\n                \"isTestSeriesEnabled\": true,\n                \"isBatchListingEnabled\": true,\n                \"isStoreEnabled\": true\n            }\n        },\n        \"webConfig\": {\n            \"isSarthiEnabled\": true,\n                \"isLibraryEnabled\": true,\n                \"isTestSeriesEnabled\": true,\n                \"isHomePageEnabled\": true,\n                \"isStoreEnabled\": true,\n                \"isLearnOSEnabled\": true,\n                \"isProfileEnabled\": true,\n                \"isUpdateAcademicInfoEnabled\": true,\n                \"isNotificationsEnabled\": true,\n                \"isBookmarksEnabled\": true,\n                \"isFeedsEnabled\": true,\n                \"isMyDownloadEnabled\": true,\n                \"isReferAndEarnEnabled\": true,\n                \"isOffersEnabled\": true,\n                \"isWalletEnabled\": true,\n                \"isAboutUsEnabled\": true,\n                \"isContactUsEnabled\": true,\n                \"isTandCEnabled\": true\n        }\n    }\n"

    .line 15
    .line 16
    const-class v1, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortConfigDto;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortConfigDto;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortConfigDto;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->d:Lcom/dashboard/network/response/DemoVideosData;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v2, v3, v1}, Lddh0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    const-string p1, "moEngageEvents"

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1
.end method
