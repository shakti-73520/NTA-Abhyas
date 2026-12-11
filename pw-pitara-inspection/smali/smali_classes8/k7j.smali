.class public final Lk7j;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassContentScreenNewKt"
    f = "ClassContentScreenNew.kt"
    l = {
        0x462,
        0x465,
        0x4a1,
        0x4a4
    }
    m = "openSearchedClickItem"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;

.field public b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public c:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public f:Ljava/lang/String;

.field public g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lk7j;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk7j;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk7j;->k:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v8, p0

    .line 19
    invoke-static/range {v0 .. v8}, Ll7j;->e(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/kmmclasses/domain/model/SearchContentListingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lehr;ZLlap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
