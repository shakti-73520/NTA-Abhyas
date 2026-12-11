.class public final synthetic Lk831;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lk831;->a:I

    iput-object p3, p0, Lk831;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk831;->d:Ljava/lang/Object;

    iput p1, p0, Lk831;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lk831;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk831;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcyi1;

    .line 9
    .line 10
    iget-object v0, p0, Lk831;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 13
    .line 14
    iget-object p1, p1, Lcyi1;->d:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget v2, p0, Lk831;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2, v1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->A0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lk831;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 26
    .line 27
    iget-object v0, p0, Lk831;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;

    .line 30
    .line 31
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ll831;

    .line 36
    .line 37
    iget v3, p0, Lk831;->b:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v0, p1, v3, v4}, Ll831;-><init>(Lcom/penpencil/sarthi/domain/model/ConceptSearchResult;Lcom/penpencil/concept/ui/search_result/SearchResultFragment;ILhap;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
