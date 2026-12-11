.class public final synthetic Ls7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lp9i1;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lkqp;Lfti0;Lp9i1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7k0;->a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    iput-object p2, p0, Ls7k0;->b:Lkqp;

    iput-object p3, p0, Ls7k0;->c:Lfti0;

    iput-object p4, p0, Ls7k0;->d:Lp9i1;

    iput-object p5, p0, Ls7k0;->e:Landroid/content/Context;

    iput-object p6, p0, Ls7k0;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p7, p0, Ls7k0;->g:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls7k0;->c:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v7, p0, Ls7k0;->a:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v2, Lz7k0;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Ls7k0;->d:Lp9i1;

    .line 18
    .line 19
    iget-object v4, p0, Ls7k0;->e:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v5, p0, Ls7k0;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 22
    .line 23
    iget-object v6, p0, Ls7k0;->g:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v8}, Lz7k0;-><init>(Lp9i1;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v3, p0, Ls7k0;->b:Lkqp;

    .line 30
    .line 31
    invoke-static {v3, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
