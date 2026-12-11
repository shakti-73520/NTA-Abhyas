.class public final Locy0$c;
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

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/dashboard/domain/model/RecoEngineWidgetsData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locy0$c;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 5
    .line 6
    iput-object p2, p0, Locy0$c;->b:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 7
    .line 8
    iput-object p3, p0, Locy0$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Locy0$c;->d:Ljava/lang/String;

    .line 11
    .line 12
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
    iget-object v3, p0, Locy0$c;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Locy0$c;->b:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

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
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getType()Lcom/dashboard/domain/model/BatchCardType;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v5, Lcom/dashboard/domain/model/BatchCardType;->BOOKS:Lcom/dashboard/domain/model/BatchCardType;

    .line 36
    .line 37
    if-ne p1, v5, :cond_1

    .line 38
    .line 39
    const-string p1, "module"

    .line 40
    .line 41
    :goto_0
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "merchandise"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getDisplayOrder()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v12, 0x200

    .line 68
    .line 69
    const-string v7, "non_batch_reco"

    .line 70
    .line 71
    iget-object v9, p0, Locy0$c;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, p0, Locy0$c;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v1 .. v12}, Lscy0;->e(Lok91;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
