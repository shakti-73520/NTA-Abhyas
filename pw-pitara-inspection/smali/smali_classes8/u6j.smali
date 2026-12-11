.class public final Lu6j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassContentScreenNewKt$ClassContentScreen$2$1"
    f = "ClassContentScreenNew.kt"
    l = {
        0x11d
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic g:Lehr;

.field public final synthetic h:Z

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lehr;ZLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lbob0<",
            "Lp9i1;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Lehr;",
            "Z",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;",
            ">;",
            "Lhap<",
            "-",
            "Lu6j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu6j;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 2
    .line 3
    iput-object p2, p0, Lu6j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lu6j;->d:Lbob0;

    .line 6
    .line 7
    iput-object p4, p0, Lu6j;->e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lu6j;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 10
    .line 11
    iput-object p6, p0, Lu6j;->g:Lehr;

    .line 12
    .line 13
    iput-boolean p7, p0, Lu6j;->h:Z

    .line 14
    .line 15
    iput-object p8, p0, Lu6j;->i:Lfti0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lu6j;

    .line 2
    .line 3
    iget-boolean v7, p0, Lu6j;->h:Z

    .line 4
    .line 5
    iget-object v8, p0, Lu6j;->i:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lu6j;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 8
    .line 9
    iget-object v2, p0, Lu6j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    iget-object v3, p0, Lu6j;->d:Lbob0;

    .line 12
    .line 13
    iget-object v4, p0, Lu6j;->e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lu6j;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 16
    .line 17
    iget-object v6, p0, Lu6j;->g:Lehr;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lu6j;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lehr;ZLfti0;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lu6j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu6j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu6j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu6j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lu6j;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lu6j;->i:Lfti0;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

    .line 36
    .line 37
    iput v2, p0, Lu6j;->a:I

    .line 38
    .line 39
    iget-object v3, p0, Lu6j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 40
    .line 41
    iget-object v4, p0, Lu6j;->d:Lbob0;

    .line 42
    .line 43
    iget-object v5, p0, Lu6j;->e:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 44
    .line 45
    iget-object v6, p0, Lu6j;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 46
    .line 47
    iget-object v7, p0, Lu6j;->g:Lehr;

    .line 48
    .line 49
    iget-boolean v8, p0, Lu6j;->h:Z

    .line 50
    .line 51
    move-object v9, p0

    .line 52
    move-object v2, p1

    .line 53
    invoke-static/range {v1 .. v9}, Ll7j;->e(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lehr;ZLlap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
