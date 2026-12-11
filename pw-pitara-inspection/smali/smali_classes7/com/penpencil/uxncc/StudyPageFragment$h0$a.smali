.class public final Lcom/penpencil/uxncc/StudyPageFragment$h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln38;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$h0$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$h0$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/model/batch/BatchData;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$h0$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageFragment;->Q0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 14
    .line 15
    invoke-virtual {v0}, Laz6;->hideProgress()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$h0$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/uxncc/StudyPageFragment;->o1(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final b()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$h0$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Laz6;->hideProgress()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$h0$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/penpencil/uxncc/StudyPageFragment;->o1(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
