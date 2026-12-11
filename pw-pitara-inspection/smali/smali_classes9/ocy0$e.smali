.class public final Locy0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Locy0;->a(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/dashboard/domain/model/RecoEngineWidgetsData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locy0$e;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 5
    .line 6
    iput-object p2, p0, Locy0$e;->b:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 7
    .line 8
    iput-object p3, p0, Locy0$e;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "action"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Locy0$e;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Locy0$e;->b:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "click"

    .line 21
    .line 22
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string p1, "card_click"

    .line 29
    .line 30
    :cond_0
    move-object v4, p1

    .line 31
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getDisplayOrder()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCategoryId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0x600

    .line 53
    .line 54
    const-string v5, "test_series"

    .line 55
    .line 56
    const-string v7, "non_batch_reco"

    .line 57
    .line 58
    iget-object v9, p0, Locy0$e;->c:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v1 .. v12}, Lscy0;->e(Lok91;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
