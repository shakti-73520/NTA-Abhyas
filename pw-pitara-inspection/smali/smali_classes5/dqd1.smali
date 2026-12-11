.class public final synthetic Ldqd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldqd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p1, p0, Ldqd1;->b:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    iput-object p2, p0, Ldqd1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldqd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->i()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldqd1;->b:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "testName"

    .line 14
    .line 15
    const-string v4, "test_name"

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v4, v3, [Lkotlin/Pair;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v2, v4, v5

    .line 26
    .line 27
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "test_mode_video"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/penpencil/ts/domain/model/VideoDetails;->setFromModeDescription(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Ldqd1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->k1(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
