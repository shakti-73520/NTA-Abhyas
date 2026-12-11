.class public final Leuj1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.comments.VideosCommentFragment$setViewModelBindingData$11$1"
    f = "VideosCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leuj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;",
            "Lhap<",
            "-",
            "Leuj1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leuj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Leuj1$a;

    .line 2
    .line 3
    iget-object v1, p0, Leuj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Leuj1$a;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Leuj1$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leuj1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leuj1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leuj1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Leuj1$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Leuj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "requireContext(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "context"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ly0k0;->f:Ly0k0;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Ly0k0;->g:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Ly0k0;->f:Ly0k0;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ly0k0;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "getApplicationContext(...)"

    .line 46
    .line 47
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p1}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Ly0k0;->f:Ly0k0;

    .line 54
    .line 55
    sget-object p1, Ly0k0;->f:Ly0k0;

    .line 56
    .line 57
    const-string v1, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object p1, v1

    .line 66
    :goto_0
    monitor-exit v0

    .line 67
    move-object v0, p1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v0

    .line 70
    throw p1

    .line 71
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ly0k0;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Leuj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 78
    .line 79
    sget v0, Lzdx0;->error_response:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    iget-object p1, p0, Leuj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget v1, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    if-ne v1, v2, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->e:Lcyi1;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->isLiked()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v4, p0, Leuj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v4, v3

    .line 124
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Lcyi1;->q(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p1, p0, Leuj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 131
    .line 132
    iput-object v3, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 133
    .line 134
    iput v2, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
