.class public final synthetic Ld6a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lx2a1;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6a1;->a:Lx2a1;

    iput-object p3, p0, Ld6a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p2, p0, Ld6a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p4, p0, Ld6a1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 2
    .line 3
    const-string v0, "studyPageDataArgs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld6a1;->a:Lx2a1;

    .line 9
    .line 10
    iget-object v1, v0, Lx2a1;->a:Lkr91;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lkr91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ld6a1;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Ld6a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 22
    .line 23
    iget-object v3, p0, Ld6a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 24
    .line 25
    invoke-static {p1, v2, v0, v3, v1}, Lt6a1;->d(Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
