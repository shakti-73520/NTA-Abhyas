.class public final synthetic La5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lehr;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic g:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Lehr;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lbob0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5j;->a:Lvqi0;

    iput-object p2, p0, La5j;->b:Lkqp;

    iput-object p3, p0, La5j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, La5j;->d:Landroid/content/Context;

    iput-object p5, p0, La5j;->e:Lehr;

    iput-object p6, p0, La5j;->f:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-object p7, p0, La5j;->g:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "homeworksId"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "batchSubjectId"

    .line 13
    .line 14
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "multipleEventsCutter"

    .line 18
    .line 19
    iget-object v9, p0, La5j;->a:Lvqi0;

    .line 20
    .line 21
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "scope"

    .line 25
    .line 26
    iget-object v3, p0, La5j;->b:Lkqp;

    .line 27
    .line 28
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "batchData"

    .line 32
    .line 33
    iget-object v1, p0, La5j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 34
    .line 35
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "context"

    .line 39
    .line 40
    iget-object v4, p0, La5j;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "dataStoreDefault"

    .line 46
    .line 47
    iget-object v7, p0, La5j;->e:Lehr;

    .line 48
    .line 49
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "activity"

    .line 53
    .line 54
    iget-object v6, p0, La5j;->f:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 55
    .line 56
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "activityIntentInteractor"

    .line 60
    .line 61
    iget-object v8, p0, La5j;->g:Lbob0;

    .line 62
    .line 63
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lg5j;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v8}, Lg5j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Lkqp;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lehr;Lbob0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
