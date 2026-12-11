.class public final synthetic Lwro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic b:Llww;

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p2, p0, Lwro0;->b:Llww;

    iput-object p3, p0, Lwro0;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput p4, p0, Lwro0;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lwro0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Llso0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v2, p0, Lwro0;->b:Llww;

    .line 13
    .line 14
    iget-object v3, p0, Lwro0;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 15
    .line 16
    iget v4, p0, Lwro0;->d:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Llso0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;ILhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
