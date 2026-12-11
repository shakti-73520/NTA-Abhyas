.class public final Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.comments.VideosCommentFragment$upVoteComment$1"
    f = "VideosCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->B0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;I)V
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;


# direct methods
.method public constructor <init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 2
    .line 3
    iput p1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;

    .line 2
    .line 3
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;-><init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 9
    .line 10
    iput p1, v0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->y0()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCommentType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "DPP_VIDEOS"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string v0, "DPP_VIDEOS_COMMENTS"

    .line 49
    .line 50
    :goto_0
    move-object v5, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCommentType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getRated()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getRated()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    :goto_2
    move v7, p1

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p1, "commentId"

    .line 83
    .line 84
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v8, Lkyi1;->q:Lq461;

    .line 88
    .line 89
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object p1, v8, Lkyi1;->a:Lvhj;

    .line 99
    .line 100
    new-instance v2, Lqyi1;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v2 .. v9}, Lqyi1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkyi1;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
