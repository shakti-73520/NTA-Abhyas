.class public final Locy0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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
    iput-object p1, p0, Locy0$f;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 5
    .line 6
    iput-object p2, p0, Locy0$f;->b:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 7
    .line 8
    iput-object p3, p0, Locy0$f;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Locy0$f;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageAnalytics()Lok91;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Locy0$f;->b:Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCategoryId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getType()Lcom/dashboard/domain/model/BatchCardType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcom/dashboard/domain/model/BatchCardType;->BOOKS:Lcom/dashboard/domain/model/BatchCardType;

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    const-string v0, "module"

    .line 34
    .line 35
    :goto_1
    move-object v4, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string v0, "merchandise"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v6, p0, Locy0$f;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "non_batch_reco"

    .line 43
    .line 44
    iget-object v2, p0, Locy0$f;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lscy0;->b(Lok91;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
