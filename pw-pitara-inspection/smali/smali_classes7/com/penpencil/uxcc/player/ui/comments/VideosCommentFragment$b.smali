.class public final Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.comments.VideosCommentFragment$reportComment$1"
    f = "VideosCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->A0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->a:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    iput p1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->a:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 8
    .line 9
    invoke-direct {p1, v1, p2, v2, v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;-><init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->a:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->isReported()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget p1, Lzdx0;->comment_already_reported:I

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v1, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;->c:I

    .line 29
    .line 30
    iput v0, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 31
    .line 32
    iput-object p1, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v2, "id"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "text"

    .line 59
    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lkyi1;->q:Lq461;

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lkyi1;->a:Lvhj;

    .line 75
    .line 76
    new-instance v3, Lpyi1;

    .line 77
    .line 78
    invoke-direct {v3, v1, p1, v0, v4}, Lpyi1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkyi1;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v2, v4, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
