.class public final Lutj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.comments.VideosCommentFragment$deleteChat$1"
    f = "VideosCommentFragment.kt"
    l = {
        0x433,
        0x399
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

.field public final synthetic c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lutj1;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lutj1;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 4
    .line 5
    iput p1, p0, Lutj1;->d:I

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
    new-instance p1, Lutj1;

    .line 2
    .line 3
    iget-object v0, p0, Lutj1;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 4
    .line 5
    iget v1, p0, Lutj1;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lutj1;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 8
    .line 9
    invoke-direct {p1, v1, p2, v0, v2}, Lutj1;-><init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lutj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lutj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lutj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lutj1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lutj1;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->f:Lbob0;

    .line 37
    .line 38
    if-eqz p1, :cond_a

    .line 39
    .line 40
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lxhr;

    .line 45
    .line 46
    sget-object v1, Lumr;->a:Lumr;

    .line 47
    .line 48
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 49
    .line 50
    sget-object v1, Ltnt;->a:Lobs;

    .line 51
    .line 52
    sget-object v1, Lr8s;->b:Lr8s;

    .line 53
    .line 54
    new-instance v6, Lutj1$b;

    .line 55
    .line 56
    invoke-direct {v6, p1, v5}, Lutj1$b;-><init>(Lxhr;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v4, p0, Lutj1;->a:I

    .line 60
    .line 61
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lutj1;->c:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/CreatedBy;->get_id()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/CreatedBy;->get_id()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object v4, v5

    .line 109
    :goto_1
    if-nez p1, :cond_7

    .line 110
    .line 111
    const-string p1, ""

    .line 112
    .line 113
    :cond_7
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_8

    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    iget p1, p0, Lutj1;->d:I

    .line 123
    .line 124
    iput p1, v2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 125
    .line 126
    iput-object v1, v2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;

    .line 127
    .line 128
    sget-object p1, Ltnt;->a:Lobs;

    .line 129
    .line 130
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 131
    .line 132
    new-instance v4, Lutj1$a;

    .line 133
    .line 134
    invoke-direct {v4, v2, v1, v5}, Lutj1$a;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lhap;)V

    .line 135
    .line 136
    .line 137
    iput v3, p0, Lutj1;->a:I

    .line 138
    .line 139
    invoke-static {p1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_9

    .line 144
    .line 145
    :goto_2
    return-object v0

    .line 146
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_a
    const-string p1, "dataStoreDefault"

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v5
.end method
