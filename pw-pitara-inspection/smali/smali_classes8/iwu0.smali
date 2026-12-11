.class public final synthetic Liwu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwu0;->a:Ljava/util/List;

    iput-object p2, p0, Liwu0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Liwu0;->c:Landroid/content/Context;

    iput-object p4, p0, Liwu0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p5, p0, Liwu0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p6, p0, Liwu0;->f:Ljava/lang/String;

    iput-object p7, p0, Liwu0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Liwu0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v9, Lkwu0$b;

    .line 15
    .line 16
    invoke-direct {v9, v2}, Lkwu0$b;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkwu0$c;

    .line 20
    .line 21
    iget-object v3, p0, Liwu0;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Liwu0;->c:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v5, p0, Liwu0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 26
    .line 27
    iget-object v6, p0, Liwu0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 28
    .line 29
    iget-object v7, p0, Liwu0;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Liwu0;->g:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Lkwu0$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lthl;

    .line 37
    .line 38
    const v3, 0x2fd4df92

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {p1, v0, v1, v9, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
