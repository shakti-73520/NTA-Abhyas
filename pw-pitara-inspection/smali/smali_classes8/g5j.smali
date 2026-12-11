.class public final synthetic Lg5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic g:Lehr;

.field public final synthetic h:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Lkqp;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lehr;Lbob0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Lg5j;->b:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    iput-object p3, p0, Lg5j;->c:Lkqp;

    iput-object p4, p0, Lg5j;->d:Landroid/content/Context;

    iput-object p5, p0, Lg5j;->e:Ljava/lang/String;

    iput-object p6, p0, Lg5j;->f:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    iput-object p7, p0, Lg5j;->g:Lehr;

    iput-object p8, p0, Lg5j;->h:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v4, p0, Lg5j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 2
    .line 3
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lg5j;->d:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v2, p0, Lg5j;->b:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v9

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v0, Lj7j;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v3, p0, Lg5j;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lg5j;->f:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 37
    .line 38
    iget-object v6, p0, Lg5j;->g:Lehr;

    .line 39
    .line 40
    iget-object v7, p0, Lg5j;->h:Lbob0;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lj7j;-><init>(Landroid/content/Context;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lehr;Lbob0;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    iget-object v2, p0, Lg5j;->c:Lkqp;

    .line 47
    .line 48
    invoke-static {v2, v9, v9, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    sget v0, Laex0;->sorry_this_item_is_currently_unavailable:I

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget v0, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
