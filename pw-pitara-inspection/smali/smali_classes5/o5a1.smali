.class public final synthetic Lo5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p1, p0, Lo5a1;->b:Lx2a1;

    iput-object p2, p0, Lo5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p3, p0, Lo5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    iput-object p5, p0, Lo5a1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljava/util/List;

    .line 3
    .line 4
    const-string p1, "cohortIds"

    .line 5
    .line 6
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->A:Lnby0;

    .line 12
    .line 13
    iget-object p1, p0, Lo5a1;->b:Lx2a1;

    .line 14
    .line 15
    iget-object v1, p1, Lx2a1;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p0, Lo5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, p0, Lo5a1;->d:Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 42
    .line 43
    :goto_1
    move-object v7, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    const-string v4, "cross_category"

    .line 53
    .line 54
    const-string v5, "cross_category"

    .line 55
    .line 56
    iget-object v3, p0, Lo5a1;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v8}, Lnby0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
