.class public final synthetic Lqjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/domain/model/ScheduleSubjectDate;

.field public final synthetic c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjb;->a:Ljava/util/List;

    iput-object p2, p0, Lqjb;->b:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    iput-object p3, p0, Lqjb;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p4, p0, Lqjb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqjb;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lkkb;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lkkb;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Llkb;

    .line 20
    .line 21
    iget-object v4, p0, Lqjb;->b:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 22
    .line 23
    iget-object v5, p0, Lqjb;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 24
    .line 25
    iget-object v6, p0, Lqjb;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4, v5, v6}, Llkb;-><init>(Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lthl;

    .line 31
    .line 32
    const v4, 0x2fd4df92

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
